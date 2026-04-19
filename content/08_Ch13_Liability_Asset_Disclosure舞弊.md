---
tags: [fraud, exam2, ch13, liability-fraud, asset-fraud, disclosure-fraud, short-sellers, carvana]
aliases: [Ch13, Liability, Asset, Disclosure, 第十三章]
---

# ⚖️ Ch 13 · Liability, Asset, and Inadequate Disclosure Frauds + Short Sellers

> [!info] 本章地位
> Ch 13 = Ch 12 的"跟进章节"。Revenue/Inventory fraud 在 Income Statement 留痕，**Balance Sheet 上就是 Ch 13 的内容**。三大块:
>
> 1. **Liability Fraud** — 低估负债
> 2. **Asset Fraud** — 高估资产
> 3. **Inadequate Disclosure** — 信息披露不充分 / 失实
>
> 外加 **Supplement: Short Sellers**（Hindenburg, Carvana）

> [!tip] 核心命题（0408 老师）
> **Baseline 动机**: Managers prefer to **understate liabilities + overstate assets**（支撑 I/S 舞弊）
>
> **但反向例外**: 超额 beat 预期时反向操作 — 建 cookie jar 存未来 bad year

---

## 📑 目录

1. [Learning Objectives](#1-learning-objectives)
2. [Liability Fraud](#2-liability-fraud)
3. [Asset Fraud](#3-asset-fraud)
4. [Inadequate Disclosure Fraud](#4-inadequate-disclosure-fraud)
5. [Short Sellers Supplement](#5-short-sellers-supplement)
6. [🚗 Carvana / Hindenburg 案例](#6-carvana--hindenburg-案例)
7. [易混点 & 自测题](#7-易混点--自测题)

---

## 1. Learning Objectives

- 识别 **低估负债** 的舞弊方案
- 讨论 understatement of liabilities fraud
- 描述 **高估资产** 的方案
- 理解 overstatement of assets fraud
- 列出 **inadequate disclosure** 的方案
- 解释 inadequate disclosure fraud

---

## 2. Liability Fraud

### 🧃 Reserve / Cookie Jar 机制（Slide 3）

- 公司用 reserves 做 **earnings management**
- 一期 over-accrue（建 excess reserve）→ 下一期 release（充业绩）
- 目的: 看起来"turning around" 或达到预期

> [!example] 0408 老师解释
> 当 earnings 超预期很多（diminishing marginal utility of beats），managers **over-accrue** bad debt / warranty / litigation reserves，存到下年用。

### 📋 Table 13.1 — 6 类 Liability Transactions（必背）

| Transaction | Accounts | Fraud Schemes |
|-------------|----------|---------------|
| **Purchase inventory** | Inventory, A/P | 下期记 AP; 不记 purchases; 多报退货/discount; 延后记付款; **kiting** |
| **Payroll & accrued** | 工资费用, 工资应付, 应付税, 各类 accrued | **不记** accrued liabilities; 延后到下期 |
| **Sell products** | A/R, Revenue, Unearned Revenue | Unearned 当 earned 记（反向: 建 cookie jar） |
| **Future commitments** | Warranty Expense/Liability | 不记/低记 warranty; deposits 当 revenue; 不记 repurchase agreements |
| **Borrow money** | Cash, Notes Payable, Mortgages | 从关联方非 arm's-length 借; 不记; 以资产 equity 做二次抵押借; 声称 forgiven; 声称个人债 |
| **Contingent liabilities** | Loss, Losses Payable | 不记 probable; 记得太低 |

### 🎯 Understating AP（Slide 7）
通过组合:
- 不记 purchases 或延到年后记
- 多报 purchase returns / discounts
- 虚假"已还/已豁免"负债

👉 Purchases understate → NI overstate（走 inventory equation）

### 🎯 Understating Accrued Liabilities（Slide 8）
常见: salaries payable, payroll taxes, rent payable, utilities payable, interest payable
→ 对应 debit 面通常是 expense → NI 上升

### 🎯 Recognizing Unearned as Earned（Slide 9）
Collect cash in advance → **立刻记 revenue** instead of defer
→ Understate liability + Overstate revenue + Overstate NI

### 🎯 Underrecording Future Obligations（Slide 10）
Warranty / service obligations — 最常见，因为:
- 高自由裁量
- 需要 probability 估计
- 藏在 footnotes
- 无 public benchmark

### 🎯 Not Recording Debt（Slide 11）
方法:
- 对资产 equity 未授权借款
- 不披露关联方债
- 在现有授信额度下借了但不披露
- 不记贷款
- 声称"已被 creditor forgiven"
- 声称债是 owner 个人债，不是公司债

### 🚨 Contingent Liabilities 决策矩阵（⭐ 必考）

#### US GAAP 概率阈值
- **Probable**（≥~70%）
- **Reasonably possible**（~31-70%）
- **Remote**（<30%）

#### IFRS 阈值
- **Probable** = "more likely than not" ≈ **50%**

#### 分类处理

| 概率 × 可估计性 | 披露方式 |
|:---:|:---:|
| **Probable + Estimable** | **面额上账**（accrue） |
| Probable + Not Estimable | **Footnote only** |
| Reasonably Possible | **Footnote only** |
| Remote | **No disclosure** |

### 🔧 操纵点
1. **操纵 probability**（找咨询说 50%）
2. **操纵 estimability**（"我不知道多少"）

### 💡 Dominos India 例子（老师 0408）
Dominos India 输了一审 + 二审（~$150M 给印度政府）仍分类为 "reasonably possible" **未 accrue**（理由: 要上诉到 Supreme Court）。另有 $4B IRS 诉讼也未 accrue。

### 📊 Table 13.3 — 检测 Liability Fraud 的 Key Ratios（Slide 23-25）

**Underrecording AP:**
- Acid-test ratio (quick assets/CL)
- Current ratio (CA/CL)
- AP/Purchases
- AP/COGS
- AP/Total liabilities
- AP/Inventory

🎯 **诊断**: 前 2 个**上升** + 后 4 个**下降** = 最强 fraud 信号

**Underrecording Accrued Liabilities:**
- Accruals/number of days 与往年对比
- Accruals/related expenses（payroll tax / salary expense）

**Underrecording Unearned Revenue:**
- Unearned revenue/Revenue（ratio 难用 — 需看合同本身）

**Underrecording Warranty/Deposits/Repurchase:**
- Warranty expense/Sales（应与销量稳定相关）

**Underrecording Notes/Mortgages/Leases/Pensions:**
- Interest expense/Notes payable
- Long-term debt/SE
- Various debt/Total assets
- Total liabilities/Total assets
- Pension expense/Salary expense
- Lease expense/Total fixed assets

**Contingent Liabilities:**
- Ratios 基本无用 — 看 documentary symptoms

### 📋 Table 13.4 — Documentary Symptoms（Slide 29-31）

**AP**:
- 期后付款给期末前未记的负债
- 盘点数 > 采购/存货记录
- Receiving reports 无对应 PO
- Vendor statement 有未记为 purchase 的金额
- Cutoff 差异

**Accrued**:
- **贷款但无利息 expense**
- **租楼但无 rent expense**
- 1099s 无 withholding
- Vendor statement 有但未记负债

**Unearned Revenue**:
- 期末 reclassification（unearned→earned）
- 客户 confirmation vs 公司记录有差异

**Warranty / Deposits / Repurchase**:
- 客户协议 vs 记账不一致
- **Warranty payments > Warranty liabilities**
- **Deposits 被记为 revenues**

**Debt**:
- **Liens 在应该已付清的资产上**
- 董事会批准贷款但未列负债
- Bank confirmation 上有但未入账
- 缺乏 pension accrual
- Lease payment 无 lease liability
- Conservative 假设计算 pension
- 银行账户大额 credit 未解释

**Contingent**:
- **Board minutes 讨论**
- Footnote 讨论
- **大额付给 lawyers**
- Attorney letter 首次提到的诉讼
- **Letters from OSHA / EPA / SEC / IRS**

### 🎯 Liability Risk Ranking（老师 0408，高 → 低）
1. **Warranty / service / contingent** — 最高（自由裁量 + 概率估计 + footnote）
2. **Reserves 总体** — 最常被操纵（cookie jar）
3. **Accrued liabilities** — 中 (bonus 高于基础 wage)
4. **AP** — 中 (外部难 back into)
5. **Deferred revenue** — 中 (简单 JE 就能挪)
6. **Notes/bonds/mortgages** — **最低**（有合同、利息可验证、AI 可检）

---

## 3. Asset Fraud

### 📋 Figure 13.1 / Table 13.5 — 5 大 Asset Overstatement 类型

| # | 类型 | 账户 | Schemes |
|:---:|------|------|---------|
| 1 | **Improperly capitalize costs** | Deferred charges, Intangibles | 资本化 start-up costs / 广告 / R&D / 销售 / 工资 — 应 expense |
| 2 | **M&A / Restructuring / Intercompany** | Any asset | 用 market 不用 book; 错主体做 purchaser; Allocation 错; 虚构或 inflate intercompany 资产 |
| 3 | **Overstate Fixed Assets / Natural Resources** | Land, Buildings, Equipment | **Sham purchases (straw buyers)**; Related-party inflate; 少折旧; **与外方合谋 allocate inventory 成本到 fixed** |
| 4 | **Misstate Cash & Marketable Securities** | Cash, Marketable Sec | 伪造 confirmations; **Restricted 当 unrestricted**; **Enron SPE** 转移 troubled assets |
| 5 | **Overstate AR / Inventory** | AR, Inventory | **掩盖 cash theft**（不是为了推高 income） |

### 💡 Slippery Slope of Capitalization（WorldCom 套路）
- 一开始资本化 "legitimate" 小额
- 慢慢扩展到 supplies / repairs / maintenance
- **WorldCom** 最终资本化了完全应该 expense 的 O&M → $11B fraud

### 🎯 Asset Risk Ranking（老师 0408）
**最高风险**:
- **M&A / intercompany / Transfer Pricing**（"never seen a transfer pricing engagement come back with a bad answer"）
- **Intangibles + Goodwill**（PPA 分配极度主观）
- **Fair Value / Level 3 assets**（"the number the firm wanted"）

**较低风险**:
- Fixed assets（有 title / 文件）
- Cash（可 confirm）

### 🔬 Specific Issues
- **R&D 资本化**: GAAP 强制 expense（未来收益不确定）。公司想重分类为 capitalizable software dev
- **Improper residual values** → 老资产留在 books
- **Natural resources**: overstate reserves
- **Trump Organization** fraud trial: 对 Fair Value 的"insane measures"

### 🪣 Cash 为什么难 overstate（Slide 39, 46）
- 易 confirm with banks
- 通常相对 AR/inventory/PP&E 较小
- **但可以** 伪造 confirmation / 把 restricted 当 unrestricted / Enron 式 SPE 转移

### 🚿 AR/Inventory 覆盖 cash theft（Slide 40, 47）
常规: 高估 AR → 高估 revenue; 高估 inventory → 低估 COGS
**例外**: 高估 AR / inventory **不是为了推高 income，而是为了掩盖 cash theft**。

---

## 4. Inadequate Disclosure Fraud

### 📖 Slide 48 定义
Financial statements = (1) 面上的 line items + (2) **Disclosures in footnotes or related documents**

**Inadequate Disclosure Fraud** = 
- 误导性 / fraudulent 声明在 disclosures 中
- Annual report / press release / media 中错误但不改动数字
- 或**该披露而未披露** = **fraud by omission**

### 🔢 Slide 49 — 3 类 Disclosure Fraud

1. **Misrepresentations about nature of company or products**
   - News, interviews, annual reports
2. **Misrepresentations / omissions in MD&A** 
   - 或 nonfinancial sections 10-K, 10-Q
   - ⚠️ MD&A **NOT audited**（与 footnotes 不同）
3. **Misrepresentations / omissions in FOOTNOTES**
   - 尤其 **related-party transactions**

### ⭐ 老师 0413 的第 4 类（添加）
4. **Failing to file Form 8-K** 当 material event 发生
   - 例: CFO 或 Chief Accounting Officer 离职
   - Macy's Q3 2024: $150M 员工舞弊 + **延迟披露数周** → market 惩罚**延迟**而非金额本身

### 🎯 High-Quality Information 的 3 特征
- Accurate（准确）
- **Timely**（及时）
- Complete（完整）

延迟披露 = inadequate disclosure。

### 🔍 Slide 50-52 — 如何检测

**对整体公司/产品夸大**:
- 类似 Ponzi scheme 信号
- Unrealistic growth + short history + unknown management

**对 footnote / MD&A**:
- 找 disclosures 与其他信息之间的 **inconsistencies**
- 质询 related-party, contingent liabilities, commitments
- 审 SEC filings 看高管有无在其他公司兼职

### 🗒️ 其他 FSF 形式（Slide 53）
- Nonmonetary transactions 不当处理
- **Roundtrip transactions**
- FCPA 违反的海外付款
- **Improper use of non-GAAP measures**
- **Improper off-balance-sheet arrangements**

---

## 5. Short Sellers Supplement

### 📈 Slide 2-3 — 什么是 Short Selling？

机制:
1. **Borrow** shares from a broker
2. **Sell** the borrowed shares at market price
3. **Wait** for the price to drop
4. **Buy back** the shares (lower price)
5. **Return** 给 lender; **pocket the difference**

### 🎯 Slide 4 — Why Short Selling Matters
- 促进 **price discovery**
- 增加 liquidity
- 揭露 overvalued / fraudulent 公司
- 对冲其他仓位

### ⚠️ Slide 5 — 风险
- **Unlimited losses**（股票可无限涨）
- **Short squeezes**（被迫 cover）
- 市场操纵争议
- 触发 panic selling

### 📜 Slide 6 — 监管框架

**SEC Rule 10b-5**:
- 禁止 fraudulent 行为（覆盖 purchase 和 sale 所有参与者，包括 managers）
- Managers 用 **10b-5 plans** 提前 schedule 股票卖出

**Regulation SHO**:
- 要求 brokers **定位 shares 才能 short**
- 打击 **naked short selling**

**Short interest disclosures**:
- 2025 年初 SEC 新规: 日 short position ≥ $10M 必须报告
- 每月末后 ~30 天公布 aggregate

### 🕵️ Slide 7-8 — 与 Fraud 的关系 + 知名 short sellers

| Short Seller | 代表作 | 现状 |
|-------------|-------|------|
| **Jim Chanos** | Enron（用 M-score） | 2024 年关闭 Kynikos |
| **Carson Block (Muddy Waters)** | 中国概念股 fraud | 仍活跃 |
| **Andrew Left (Citron Research)** | 激进 short reports | **2024 被 SEC 起诉** |
| **Nate Anderson (Hindenburg Research)** | Nikola, Adani, Carvana | **2025-01 关闭** |

### 📝 Slide 9 — Enron 案例
- Short interest **pre-collapse rose**
- Chanos 公开警告 accounting red flags
- Forensic accounting 后证实 **SPEs + hidden debt**

### 🌍 Slide 10 — Wirecard
- FT + short sellers 举报
- **€1.9B 余额从 balance sheet 消失**
- 短期研究先于监管行动

### 🎮 Slide 11 — GameStop
- Hedge funds 重仓 short
- Reddit 推动散户 buying → **short squeeze**
- 2008 **Volkswagen** 类似: 短暂成为全球最值钱公司

### 🚩 Slide 12 — Short Seller 常用 Red Flags
- **Cash flow vs Net income 差距**（accrual-driven wedge）
- **Auditor changes**（怀疑舞弊）
- **High receivables**
- **Off-balance-sheet entities**
- **Unverifiable customer/supplier relationships**

### 🔨 Slide 13 — Monitoring Tools
- 监控 short interest 数据
- 分析 activist short reports
- Financial ratio analysis
- Cross-reference whistleblower tips
- 追踪 regulatory filings + insider trades

### ⚖️ Slide 14 — 结论 + 道德问题
- Short sellers 能早发现 fraud
- **但 not all shorts are ethical** — motive vs method
- 问题: forensic accountants 该 collaborate with shorts 吗？
- 合法底线在哪里？

---

## 6. Carvana / Hindenburg 案例

### 📰 报告背景
- 标题: **"Carvana: A Father-Son Accounting Grift For The Ages"**
- **2025-01-02** 发布（Hindenburg 关闭前最后一份 major report）
- 研究 4 个月 + 49 次访谈

### 👥 关键人物
- **Carvana** (NYSE: CVNA) — $44B 在线二手车商，2012 创立
- **Ernest Garcia III** — Carvana CEO / co-founder
- **Ernest "Ernie" Garcia II** — 父亲，运营 **DriveTime**（私人次贷车行）
  - **1990 认罪 bank fraud felony** — 帮 Charles Keating 报假收入 + 签假 letter 给审计师
- **Dan Quayle** — Carvana 董事（自 2017 IPO）; **Cerberus Global Investments 主席**; 前美国副总统
- **Greg Sullivan** — "独立" 审计委员会成员; 曾被 NYSE **禁止** 后给 Garcia 父亲汇款
- **Grant Thornton** — Carvana 审计师（中档），与 DriveTime 有关系

### 💥 Hindenburg 10 大核心发现

#### 1️⃣ 内幕套现 / 股票操纵
- 父亲 Ernie II 2020.8-2021.8 卖了 **$3.6B** Carvana 股票；之后股价崩 99%
- 反弹后父亲又卖 **$1.4B**
- 2023-2024 Carvana 3 季度小幅盈利（累积 $245M NI）→ **每 $1 NI 换 $139 market cap**（+$34B）

#### 2️⃣ ⭐ **未披露关联方** — $800M 贷款出售
- Ally Financial 曾占 Carvana 贷款 60% (2023 年 $3.6B)；2024 削减到 35%
- 2024 Q2 + Q3: Carvana 把 **$800M 贷款卖给新 "unrelated third party"**
- Arizona 留置记录: 买方是两个新 "Towd Point Auto" 信托
- Maryland 企业记录: 两信托主办公室位于 **875 Third Avenue 10th Floor, NY** = **Cerberus 总部**
- Cerberus 用 cerberusswaps@cerberus.com 注册 "Towd Point Auto Trust 2024-A3"
- **董事 Dan Quayle 是 Cerberus Global Investments 主席**
- 👉 Quayle 在第一笔 Towd Point 交易同月（2024-05）卖了近一半 Carvana 持仓

#### 3️⃣ 松散审贷 / 有毒贷款组合
- 前董事: "approved **100%** of applicants we didn't decline for compliance"
- 官网: 2 分钟批准，99% 通过
- 最低要求: 年入 $5,100 + 18 岁 + 无 active bankruptcy
- **44% (~$6.8B)** 贷款是 non-prime; >80% 近期 non-prime ABS 加权 FICO 在 "deep subprime" (<580)
- 前董事类比: "**early 2000s mortgage-backed securities**"
- 60 天逾期 "prime" 借款人是行业 **4 倍以上**
- 借款人 **"extensions"** 同比翻倍，同行业减少 → **DriveTime 在延期而非报违约**

#### 4️⃣ 关联方 DriveTime 肥厚
- 2023: $145M "other revenue"（占 gross profit 8.4%）来自关联方，其中 $138M 是 **DriveTime commissions + profit-share**
- **Extended warranty scheme**: Carvana 把 unreported warranty costs 扔给 DriveTime → 每车 warranty income **虚高 ~58%**
- 前主管: "[Selling cars to DriveTime is] a lever that's not talked about. It's kind of like **Fight Club**... we don't talk about DriveTime"
- 2024 332 页集体诉讼 (2 养老基金 + 12 保密证人) 指控 "sham" deals

#### 5️⃣ 冲突的董事会
- "独立" 审计委员会有 **2 人曾任 DriveTime 董事**
- Greg Sullivan 曾被 NYSE suspended

#### 6️⃣ 内幕买入的精确时机
- 2023-05-04: Q1 贷款销量 -41% 负 EBITDA
- **2023-07-17**: Garcias 签协议**买入 $126M Carvana stock**
- 2 天后: Carvana 宣布 "**best quarter in company history**"（大幅超预期）
- Garcias 赚 ~$427M

#### 7️⃣ GPU 虚高（Gross Profit per Unit）
- Q3 2024 retail GPU = $3,497（CarMax $2,269）
- Hindenburg: 虚高 34.5% 靠**把 $390M selling costs 塞进 SG&A**（违背同行做法）

#### 8️⃣ 留存贷款不提损失准备
- CEO 声称: "We don't end up taking the credit risk"
- **2021 以来留存贷款 +50%** → Q3 2024 $553M
- **Carvana 用不计提 loss reserves 的会计处理**
- Carvana 发行 >$15.4B ABS 仍通过 VIE 保留 ≥5% 权益

#### 9️⃣ 翻新质量偷工
前 reconditioning 主管: 为 "economy line" **降低翻新标准**（对外不说）

#### 🔟 未披露 SEC 调查
FOIA 公司 Disclosure Insight: Carvana 被 SEC 秘密调查中

### 🎯 映射到 Ch 13 的舞弊类型

| Carvana 问题 | Ch 13 对应类型 |
|-------------|---------------|
| 未披露 Cerberus/Quayle 关联方买家 | **Inadequate disclosure**（footnote 未披露关联）+ **Liability hiding**（信用风险转移） |
| 留存贷款无 loss reserves | **Liability understatement** + **Asset overstatement**（贷款公允估值过高） |
| DriveTime 扩展保修补偿 | **Disclosure fraud**（关联方）+ Revenue 虚高 + Warranty 负债低估 |
| 以溢价卖给 DriveTime 避免减值 | **Asset overstatement**（inventory 估值过高） |
| 延期掩盖违约 | **Contingent liability / loan loss reserve 低估** |
| 销售费用塞进 SG&A 抬高 GPU | Classification manipulation / misleading non-GAAP |
| 季末挑选贷款销售时机 | Earnings management via revenue timing |
| 冲突的审计委员会 | Governance red flag（Slide 52）|
| CEO 父亲 1990 felony | **Management integrity red flag** |
| Grant Thornton 与 DriveTime 关系 | **Auditor independence red flag** |

---

## 7. 易混点 & 自测题

### 🎯 易混点

| 易混点 | 区分 |
|--------|------|
| Baseline liability/asset 动机 | Managers 想**低估 liabilities + 高估 assets** |
| 但为什么有时反向 | 超额 beat 预期 → 建 cookie jar **over-accrue** 存未来 |
| Contingent Liability 3 层 | Probable (>70%) / Reasonably possible (31-70%) / Remote (<30%) |
| Probable + Estimable | **上账** |
| Probable + 不 Estimable | Footnote only |
| Reasonably possible | Footnote only |
| Remote | No disclosure |
| IFRS Probable 阈值 | **50%** ("more likely than not") |
| Asset fraud 5 类 | Capitalize / M&A / Fixed / Cash-Securities / AR-Inventory cover cash theft |
| WorldCom 套路 | Slippery slope of capitalization |
| Enron 套路 | **SPE** 把 troubled assets / 负债 off-BS |
| Disclosure fraud 3(+1) 类 | Nature-company / MD&A / Footnotes（+ 未及时 8-K） |
| MD&A 是否 audited | **NO** (footnotes yes) |
| Short selling 机制 | Borrow → Sell → Wait → Buy back → Return → Profit |
| Short squeeze | 股价暴涨 → shorts 被迫 cover → 进一步推高 |
| Hindenburg 关闭 | **2025-01** "wear and tear" |
| Carvana 父子 | Ernie III (CEO) + Ernie II (父，1990 bank fraud felony) |

### ❓ 自测题

<details>
<summary>Q1: Baseline liability/asset 动机 + 为什么反向</summary>

**Baseline**: Understate liabilities + Overstate assets → 支撑 I/S 舞弊（推高 revenue / 压低 expense）

**反向**: 当超额 beat 预期时（**diminishing marginal utility of beats**），managers 反向 **over-accrue** 建 cookie jar 存下年用。
</details>

<details>
<summary>Q2: Contingent liability 决策矩阵？</summary>

| 概率 × 可估计性 | 处理 |
|:---:|:---:|
| Probable + Estimable | **面额上账** |
| Probable + 不 Estimable | **Footnote only** |
| Reasonably Possible | **Footnote only** |
| Remote | **No disclosure** |

- US GAAP: Probable ≥ 70%
- IFRS: Probable = 50% ("more likely than not")

操纵点: 操纵 **probability** 或 **estimability**。
</details>

<details>
<summary>Q3: Asset fraud 5 大类型？</summary>

1. **Improperly capitalize costs** (WorldCom)
2. **M&A / Restructuring / Intercompany** manipulation
3. **Overstate Fixed Assets / Natural Resources** (sham buyers)
4. **Misstate Cash & Marketable Securities** (Enron SPE)
5. **Overstate AR / Inventory** to cover **cash theft**
</details>

<details>
<summary>Q4: 3 + 1 类 Inadequate Disclosure Fraud？</summary>

1. Misrepresentations about **nature of company / products**
2. Misrepresentations / omissions in **MD&A**（⚠️ 未被审计）
3. Misrepresentations / omissions in **footnotes**（尤其 related-party）
4. (老师补加) **Failing to file Form 8-K** for material events（Overstock; Macy's）
</details>

<details>
<summary>Q5: Short selling 的机制？</summary>

1. **Borrow** shares from broker
2. **Sell** at market price
3. **Wait** for price to drop
4. **Buy back** at lower price
5. **Return** to lender
6. **Pocket** the difference
</details>

<details>
<summary>Q6: Hindenburg 针对 Carvana 的 2 大核心发现？</summary>

1. **$800M 贷款卖给"unrelated third party"** 实际是 **Cerberus**（董事 Dan Quayle 是 Cerberus 主席）→ **未披露关联方**
2. **Extended warranty scheme** + 卖车给 DriveTime 避免减值 → 通过关联方 DriveTime 肥厚业绩
</details>

<details>
<summary>Q7: 4 个检测 Liability Fraud 的经典 ratios？</summary>

- **Acid-test ratio**（上升 = 红旗）
- **Current ratio**（上升 = 红旗）
- **AP/Purchases**（下降 = 红旗）
- **AP/COGS**（下降 = 红旗）
- 前 2 上升 + 后 4 下降 = 最强信号
</details>

<details>
<summary>Q8: Known Short Seller 和他们的代表作？</summary>

- **Jim Chanos** → Enron（用 M-score）
- **Carson Block (Muddy Waters)** → 中国概念股
- **Andrew Left (Citron)** → 激进报告（**2024 被 SEC 起诉**）
- **Nate Anderson (Hindenburg)** → Nikola, Adani, Carvana（**2025-01 关闭**）
</details>

<details>
<summary>Q9: 监管 short-selling 的 2 大规则？</summary>

- **SEC Rule 10b-5** — 反 fraudulent 活动（覆盖所有参与者包括 manager 的 10b-5 plans）
- **Regulation SHO** — brokers 必须**locate shares 才能 short**（打击 naked short）
</details>

<details>
<summary>Q10: 为什么 auditor change 是 short seller 的 red flag？</summary>

常见原因:
- 未付款
- 审计师-客户冲突
- 怀疑 fraud
- 审计费过高

👉 前 3 项都是 fraud 信号。短 seller 看到频繁换审计师 → 立即怀疑。
</details>

---

> [!success] Ch 13 核心三句话总结
> 1. **Liability**: Baseline 低估负债（但 super-beat 时反向建 cookie jar）; contingent liability 按 probable/possible/remote + estimable 决定披露
> 2. **Asset**: 5 大高估类型（Capitalize / M&A / Fixed / Cash-Sec / AR-Inv 掩 cash theft）; WorldCom 资本化 + Enron SPE
> 3. **Disclosure**: 3(+1) 类（Nature / MD&A / Footnotes + 未及时 8-K）; Short sellers 是 fraud 的早期发现者（Chanos Enron, Hindenburg Carvana）

🔗 **下一章**: [[09_案例整合]]
🔗 **返回**: [[00_主页_Exam2总览]]
