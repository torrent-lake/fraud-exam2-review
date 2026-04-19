---
tags: [fraud, exam2, 索引, MOC]
aliases: [Exam2主页, Fraud Exam 2 MOC]
---

# 📚 Fraud Examination — Exam 2 复习主页

> [!info] 考试基本信息
> - **考试日期**: 2026年4月20日（周一），课堂内
> - **考试时长**: 70 分钟
> - **考试结构**:
>   - 40% Multiple Choice (~20 题，以 conceptual 为主)
>   - 60% Problems & Case Analysis (3-5 题)
> - **考试范围**: Chapter 6 Supplement + Chapter 7-13 + Short Sellers Supplement
> - **工具**: 需带铅笔/笔（会有计算题）

> [!tip] 老师原话（0415 复习课）
> "This exam is definitely much less right than the last exam" — 意思是本次考试相比 Exam 1 涉及更多**判断/分析**，不是纯粹背诵。allocation（题型分配）与上次类似。

---

## 🗺️ 章节导航

| 章节 | 主题 | 易读性笔记 | 考试占比感知 |
|------|------|------|------|
| Ch 6 Supplement | Common-size / Vertical / Horizontal 定量分析 | [[01_Ch6_定量分析方法]] | 🔥🔥 必考计算 |
| Ch 7 | Investigating Theft Acts（调查 theft） | [[02_Ch7_Theft调查]] | 🔥🔥🔥 |
| Ch 8 | Investigating Concealment（documentary evidence） | [[03_Ch8_Concealment调查]] | 🔥🔥🔥 |
| Ch 9 | Conversion Investigation Methods（净值法） | [[04_Ch9_Conversion调查]] | 🔥🔥🔥 必考计算 |
| Ch 10 | Inquiry Methods & Fraud Reports（interview） | [[05_Ch10_Inquiry方法与报告]] | 🔥🔥🔥🔥 |
| Ch 11 | Financial Statement Fraud + Materiality | [[06_Ch11_财报舞弊基础]] | 🔥🔥🔥🔥 重头戏 |
| Ch 12 | Revenue- & Inventory-Related FSF | [[07_Ch12_Revenue与Inventory舞弊]] | 🔥🔥🔥🔥 重头戏 |
| Ch 13 | Liability / Asset / Disclosure + Short Sellers | [[08_Ch13_Liability_Asset_Disclosure舞弊]] | 🔥🔥🔥 |
| 案例 | Avon / Overstock / Enron / Carvana / Leslie Fay | [[09_案例整合]] | 🔥🔥 必出 case analysis |
| 总结 | 易混点 + 记忆锚点 | [[10_易混点与记忆锚点]] | ⭐ 冲刺必读 |
| 题库 | 高频自测题 | [[11_高频考点自测题]] | ⭐ 最后2小时 |

---

## 🧠 全局记忆框架（Exam 2 的"大心智图"）

### 🔍 Part 1 · Fraud Investigation Cycle（舞弊调查循环）

```mermaid
flowchart TD
    A["🔍 Fraud Investigation Cycle<br/>舞弊调查循环"]
    A --> B["<b>Ch 7</b> · Theft Act<br/>偷窃行为本身"]
    A --> C["<b>Ch 8</b> · Concealment<br/>掩盖手段"]
    A --> D["<b>Ch 9</b> · Conversion<br/>把赃款变购买力"]
    A --> E["<b>Ch 10</b> · Inquiry<br/>问话（嫌疑人最后问）"]
    B --> B1["Surveillance 监视"]
    B --> B2["Invigilation 严控观察"]
    B --> B3["Physical Evidence 物证"]
    B --> B4["Electronic Evidence 电子证据"]
    C --> C1["Documentary evidence<br/>(manipulation)"]
    C --> C2["Chain of custody"]
    C --> C3["Discovery sampling"]
    D --> D1["Gov / Private / Online /<br/>Internet sources"]
    D --> D2["Net Worth Method 净值法"]
    E --> E1["5 stages of crisis"]
    E --> E2["4 types of questions"]
    E --> E3["Inhibitors vs Facilitators"]
    E --> E4["Signed statements"]
    E --> E5["Fraud reports"]
    classDef root fill:#284b63,stroke:#1a2f3e,color:#fff,stroke-width:2px
    classDef chapter fill:#84a59d,stroke:#4a6b62,color:#000,stroke-width:2px
    class A root
    class B,C,D,E chapter
```

### 💼 Part 2 · Financial Statement Fraud（财报舞弊）

```mermaid
flowchart TD
    F["💼 Financial Statement Fraud<br/>财报舞弊"]
    F --> G["<b>Ch 11</b> · 基础理论"]
    F --> H["<b>Ch 12</b> · I/S 舞弊"]
    F --> I["<b>Ch 13</b> · B/S + Disclosure"]
    G --> G1["Fraud Exposure Rectangle<br/>（4 象限）"]
    G --> G2["Materiality<br/>（不同监管者定义）"]
    G --> G3["FCPA 反海外腐败法"]
    H --> H1["Revenue manipulation<br/>（时间 / 金额 / 虚构）"]
    H --> H2["Inventory manipulation<br/>（虚增 / 少报 COGS）"]
    I --> I1["Liability understatement"]
    I --> I2["Asset overstatement"]
    I --> I3["Inadequate disclosure"]
    I --> I4["Short sellers（反面侦探）"]
    classDef root2 fill:#b07156,stroke:#6f4636,color:#fff,stroke-width:2px
    classDef chapter2 fill:#e9b384,stroke:#b07156,color:#000,stroke-width:2px
    class F root2
    class G,H,I chapter2
```

---

## 🎯 必杀知识点清单（老师 0415 明确强调）

> [!warning] 这些点出现率最高，刻进 DNA
> 1. **Figure 7.2 "concentric circles"** — 调查从外到内，最后 interview 嫌疑人
> 2. **Vulnerability Chart 的目的** — coordinate elements of fraud, prove intent
> 3. **Invigilation 的本质** — 短期极严格 controls 当做 hypothesis test（fraud 消失 = 证实）
> 4. **Chain of custody 为啥关键** — 有未信任人 10 分钟 → 证据不可采信
> 5. **Discovery sampling 两种风险** — sampling risk (↑size + randomize) vs non-sampling risk
> 6. **获取 hard-to-get 文档的 4 种合法途径** — Subpoena / Search warrant / Voluntary consent (onboarding!) / FOIA
> 7. **Net Worth Method 5 步公式** — NW→ΔNW→+Living Exp→Income→−Known→Unknown
> 8. **Interview 嫌疑人是"最后"** — 先文档→友好证人→中性→敌对→嫌疑人
> 9. **5 stages of crisis 顺序与 interview 时机** — Anger 期别面谈（会冲动终止员工）；Depression 期无用
> 10. **4 types of questions** — Intro（建立关系）→ Informational（收集事实）→ Assessment（测谎 baseline）→ Admission-seeking（认罪或留证据）
> 11. **Fraud Exposure Rectangle 4 象限** — Mgmt/Directors + Relationship + Org/Industry + Financial Results
> 12. **FSF 是 manager 的舞弊，不是公司的** — pay price 落在个人
> 13. **Lawyers = riskier than Auditors** — attorney-client privilege 让律师不太能作证
> 14. **Revenue fraud 最难证的是 Channel Stuffing** — 辩护"customer 买了"不好推翻
> 15. **Inventory fraud 基本等式** — Beginning + Purchases − Ending = COGS；想低 COGS 就高 Ending Inventory
> 16. **B/S 舞弊传统动机** — Understate Liabilities + Overstate Assets → 支撑 I/S 舞弊
> 17. **Notes payable vs Revenue/Allowance** — 机械账户 vs 可操纵账户，后者更危险
> 18. **Inadequate disclosure 两类问题** — 财报内 omission + 财报外 misrepresentation（conference calls, forward-looking）

---

## 📋 考试技巧小贴士

> [!tip] 来自老师 0415 隐含信息
> - **Multiple Choice 多是 concept** → 背定义的精确措辞、区分易混概念
> - **Problems 会有计算**（common-size, net worth method, symptoms 判断）→ 带笔/铅笔
> - **Case analysis** 3-5 题，考点会融合多章节 → 看到 case 先想 fraud triangle
> - **Time pressure 70min** → MC 约 1min 一题，留 50min 给 problems

> [!warning] 答题顺序建议
> 1. 快速浏览全卷 → 估时
> 2. 先写 MC（锁定简单分）
> 3. 再做计算题（带数字的先做）
> 4. 最后 case analysis（时间可伸可缩）
> 5. 留 5min 检查

---

## 🔗 快速跳转

- [[10_易混点与记忆锚点]] — 考前 24 小时重点
- [[11_高频考点自测题]] — 考前 4 小时过一遍
- [[09_案例整合]] — 需要提前熟读的 cases

---

> [!note] 本笔记编写原则
> 1. **中文讲解**为主，**结构化知识点保留英文原术语**（尊重讲义）
> 2. 关键概念都有 Obsidian Callout 标注（`note/tip/warning/example`）
> 3. 所有 slides 内容 100% 覆盖，附老师口头解释
> 4. 每章末有"记忆口诀"和"自测题"
> 5. 看完这份笔记 = 看完所有讲义和转写
