#!/usr/bin/env bash
# 查询 Fraud Exam 2 站点访问统计（无需账号，数据来自 counterapi.dev）
# 用法: ./stats.sh

NS="torrent-lake"

echo "═════════════════════════════════════"
echo "📊 Fraud Exam 2 站点访问统计"
echo "═════════════════════════════════════"
echo ""

# 获取某个 counter 的当前值（每次查询会 +1，所以结果减 1）
query() {
  curl -s "https://api.counterapi.dev/v1/${NS}/$1/up" 2>/dev/null | python3 -c "
import sys, json
try:
    d = json.load(sys.stdin)
    print(max(0, d['count'] - 1))
except:
    print('-')
" 2>/dev/null
}

total=$(query "fraud-total")
echo "🔥 全站总访问量: $total"
echo ""

echo "📄 各页面访问量（Top 页面）:"
# 格式: counter-name|label
pages=(
  "p-index|🏠 首页 /"
  "p-00---Exam2--|📚 Ch 0 主页"
  "p-01-Ch6-------|📊 Ch 6 定量分析"
  "p-02-Ch7-Theft--|🕵️  Ch 7 Theft 调查"
  "p-03-Ch8-Concealment--|📄 Ch 8 Concealment"
  "p-04-Ch9-Conversion--|💸 Ch 9 Conversion"
  "p-05-Ch10-Inquiry-----|🎤 Ch 10 Inquiry"
  "p-06-Ch11--------|🏢 Ch 11 FSF"
  "p-07-Ch12-Revenue-Inventory--|💰 Ch 12 Rev/Inv"
  "p-08-Ch13-Liability-Asset-Disclosure--|⚖️  Ch 13 L/A/D"
  "p-09------|📁 案例整合"
  "p-10---------|🧠 易混点"
  "p-11---------|📝 自测题"
)

for entry in "${pages[@]}"; do
  counter="${entry%%|*}"
  label="${entry##*|}"
  count=$(query "$counter")
  printf "  %-30s %s\n" "$label" "$count"
done

echo ""
echo "💡 每次运行脚本会算作 1 次查询（也会 +1 计数）"
echo "   真实访客打开网页会自动 +1"
echo "═════════════════════════════════════"
