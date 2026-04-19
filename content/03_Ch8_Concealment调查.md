---
tags: [fraud, exam2, ch8, concealment, documentary-evidence]
aliases: [Ch8, Concealment, 第八章]
---

# 📄 Ch 8 · Investigating Concealment（掩盖调查）

> [!info] 本章地位
> Ch 8 是调查三阶段的第二阶段：**Theft Act (Ch 7) → Concealment (Ch 8) → Conversion (Ch 9)**。核心是文件证据（documentary evidence）的取得、维护、分析。

> [!tip] 老师核心命题（0309 + 0415）
> **"Concealment is generally accomplished by the manipulation of documentary evidence"** — 任何掩盖都靠操纵文件（纸质或电子）。
>
> 即便有完美内控，只要能篡改 documentary evidence，就能"让舞弊看起来从未发生"。

---

## 📑 目录

1. [Learning Objectives](#1-learning-objectives)
2. [Concealment 的本质（manipulating documentary evidence）](#2-concealment-的本质)
3. [Documentary Evidence 5 个核心 Aspects](#3-documentary-evidence-5-个核心-aspects)
4. [Chain of Custody 证据链](#4-chain-of-custody-证据链)
5. [Marking of Evidence 证据标记](#5-marking-of-evidence)
6. [Evidence Database 证据数据库](#6-evidence-database)
7. [Coordination & Link Analysis](#7-coordination--link-analysis)
8. [Original vs Copies（4 种例外）](#8-original-vs-copies)
9. [Obtaining Documentary Evidence（7 types + discovery sampling）](#9-obtaining-documentary-evidence)
10. [Discovery Sampling 深入](#10-discovery-sampling-深入)
11. [Hard-to-Get 文件与 3 种获取方式](#11-hard-to-get-文件)
12. [Document Experts 文件专家](#12-document-experts)
13. [Warning Signs + Handwriting](#13-warning-signs--handwriting)
14. [Dixon / Rita Crundwell 锚点案例](#14-dixon-rita-crundwell-案例)
15. [易混点 & 自测题](#15-易混点--自测题)

---

## 1. Learning Objectives

> [!abstract] Slide 2 原文
> 1. Describe **concealment investigation methods** and list how they relate to fraud
> 2. Understand the value of **physical documents and electronic records**
> 3. List the different methods of **obtaining documentary evidence**
> 4. Understand how to perform **discovery sampling**
> 5. Explain extended procedures for **hard-to-get documentary evidence**

---

## 2. Concealment 的本质

> [!note] Slide 3 原文
> - After the theft, additional evidential tracks occur as perpetrators conceal their fraud by **covering their actions, obscuring evidence, and removing red flags**
> - Concealment generally is accomplished by **manipulating documentary evidence**
> - From electronic perspective: **modifying or deleting records in corporate databases, logs, and communications**

### 🎯 老师的核心论点
- 一个 paper trail（纸质/电子轨迹）里只要混入一张假 invoice → 整个 packet 失效
- **Documents can't change their mind** — 文件不会改口
- 但 documents **无法 establish intent** — 证明 intent 还需要 testimony

### 📎 Concealment 的常见手法
- 伪造 invoice（Rita Crundwell 的 RSCDA 账户 22 年只写假单）
- 篡改数字（金额、日期）
- 销毁原件（"意外"丢失）
- 伪造签名
- 修改/删除数据库记录
- 挤进 email 删除

---

## 3. Documentary Evidence 5 个核心 Aspects

> [!abstract] Slide 7 原文（必背）
> Investigators must understand the following aspects of documentary evidence:
> 1. **Chain of custody of documents** 证据保管链
> 2. **Marking of evidence** 证据标记
> 3. **Organization of documentary evidence** 证据组织
> 4. **Coordination of evidence** 证据协调
> 5. **Rules concerning original versus copies of documents** 原件 vs 复印件规则

---

## 4. Chain of Custody 证据链

### 📖 Slide 8 原文
- 记录文件**何时被接收**以及**受理后发生的一切**
- 任何文件**离开 examiner 的保管/控制**时都要仔细记录
- 电子证据用 **EnCase + Forensic Toolkit** 计算 **checksums** 来支持证据链

### ⚖️ 为什么关键 — Legal Admissibility

> [!warning] 老师 0309 经典抗辩
> 被告最容易的抗辩：**"That wasn't like that when you took it from me."**
> → 如果 chain of custody 有漏洞（10 分钟 untrusted person 拿过），证据在法庭**不可采信**。

### 📝 必须记录的信息
- **Who** has what
- **Who** has had it at what time
- **When** did we collect the evidence
- **When** did it leave our care
- **When** did it come back
- **Who** had it / **why** did they have it

### 🔄 流程特征
- 起点 = **Fraud investigation unit 接收文件的那一刻**（0415 再次强调）
- 文件送 specialist（笔迹专家）→ 离开公司 → 回来，每一步都要记录
- 电子证据：**retain original + 发送 copies**（clearinghouse 模式）

---

## 5. Marking of Evidence

### 📖 Slide 9 原文
- 收到 documentary evidence 时应 **uniquely marked** 以便后期识别
- 存放 **transparent envelope**
- 信封外写 **date received + examiner's initials**
- 做一份 **copy**，**original** 存放 secure place

### 🌐 Bates Numbers（国际通用）

> [!tip] 学生 Marla 补充（0309）
> "We do use **Bates numbers** in terms of marking evidence. That is actually international."
>
> Bates number = 唯一证据标识符，跨国通用，法律场景标准。

### 📋 标记要素总结表

| 要素 | 内容 |
|------|-----|
| Unique marking | 每份文件唯一 ID（Bates#） |
| Storage | Transparent envelope |
| 封面信息 | Date received + Examiner's initials |
| Copy | 做一份复印件（用于操作） |
| Original | 存放 secure place |

---

## 6. Evidence Database

> [!info] Slide 11 原文 — Evidence database 必含 6 项
> 1. **Creation dates** of documents
> 2. **Sources** of documents
> 3. **Dates when the documents were obtained**
> 4. **Brief descriptions** of document contents
> 5. **Subjects** of documents
> 6. **Identifying or Bates number**

### 🧠 老师补充
- **Creation date ≠ 系统录入时间**。是文件**实际创建时间**。核心问题: "Did this fall in the time when the fraud may have occurred?"
- **Source 的可信度问题**: "Certain documents might come from less credible sources. We need to be honest about that." 尽量从更可信的来源拿同一份证据。

---

## 7. Coordination & Link Analysis

### 📖 Slide 12 原文
- 简单案件 → coordination straightforward
- 大案件涉及 investigators, legal counsel, accountants, expert witnesses → **much more difficult**
- **Investigation analysis software** 用 **link analysis** 可视化复杂关系
- **两款主流工具**（必记）:
  1. **i2 Analyst's Notebook**
  2. **Xanalys Link Explorer**

### ⚠️ 风险点（老师强调）
- 参与人越多 → **tip off 嫌疑人**的概率越高
- 尤其长年 fraud（比如 Rita 22年案）→ "investigation team 里都可能有人牵连其中"
- 最终目的: 找到 **linkages**，"use documentary evidence to tell a story"

---

## 8. Original vs Copies

> [!danger] Slide 13 原文 — 必考
> **Originals are preferable to photocopies.** 只有以下 4 种情况允许 photocopy：
>
> 1. **The original document has been lost or destroyed WITHOUT THE INTENT OR FAULT of the party seeking to introduce the secondary evidence**
> 2. **The original document is in the possession of an adverse party** who fails to produce it after a written notice to do so, **OR** when the party in possession is **outside the jurisdiction of the subpoena power** of the court
> 3. **The document or record is in the custody of a PUBLIC OFFICE**
> 4. **The original documents are too VOLUMINOUS** to permit careful examination, and a summary of their contents is acceptable

### 🔍 逐项详解（老师 0309）

| 情形 | 老师的具体解释 |
|------|---------------|
| **1. 原件丢失** | 不是我毁的 — 系统里有扫描版，可作为原件替代 |
| **2. 对方拿着不给** | (a) 对方拿着拒交（已发 written notice/subpoena 仍拒交）；(b) 证据在另一州，法院无管辖权 |
| **3. 公共档案** | 政府手上 — "a copy of this is as good as the original" |
| **4. 量太大** | "I need to introduce 4,000 pages of evidence to prove this really small point" — 允许 objective summary，双方同意即可 |

### 🎯 为什么偏好原件
- **更容易 corroborate**: age of the document, additions, alterations
- 原件能看到改动痕迹（笔迹压痕、墨迹层次）

---

## 9. Obtaining Documentary Evidence

### 💻 Slide 14 — 最佳方法
- **Computer-based queries** of accounting databases（最好）
- **Traditional audits, including discovery sampling**（次之）

### 🔬 Slide 15 — Audits 的 7 类测试（背下来）

1. **Tests of mechanical accuracy**（recalculations）
2. **Analytical tests**（tests of reasonableness）
3. **Documentation**
4. **Confirmations**
5. **Observations**
6. **Physical examinations**
7. **Inquiries**

> [!tip] Audit 的隐藏优势
> "Because gathering documentation is a normal part of their work, auditors can often gather documentary evidence as part of an investigation **without arousing suspicion**."
>
> 老师提醒：如果只请求 "just between these dates" → 会引起怀疑。所以请求**比实际需要更多**的信息作为掩护。

---

## 10. Discovery Sampling 深入

### 📖 Slide 16 定义
- **Discovery sampling** = 统计抽样的一种
- 允许 auditor **从 sample 推断到 population**

### 🔢 Slide 18 两步法
1. **Testing a random sample**
2. **Using probability theory** to draw inferences about population

> Discovery sampling 是 "**the easiest of all statistical sampling variations**"。

### 📊 Table 8.2 示例（discovery sampling table）

| Sample Size | Rate of Occurrence | Prob of ≥1 Error |
|:---:|:---:|:---:|
| 100 | 1% | 63% |
| 300 | 0.5% | 78% |
| 500 | 1% | 99% |
| 1000 | 0.1% | 63% |

### ⚠️ Slide 27 — 两种风险（高频考点）

#### Sampling Risk（抽样风险）
- **定义**: 样本 **NOT 代表** population
- **两种 reduce 方法**:
  1. **Increase the sample size**
  2. **Use a random number generator**
- **特别注意**: Fraud often conducted in **just a few transactions** → sampling risk 尤其大

#### Nonsampling Risk（非抽样风险）
- **定义**: Finding **被误读**（misinterpreted）
- **Reduce 方法（3 条）**:
  1. Careful **planning**
  2. **Performance**
  3. **Evaluation** of sampling procedure

### 🔀 Sampling vs Nonsampling Risk 对比表

| 维度 | Sampling Risk | Nonsampling Risk |
|------|:---:|:---:|
| 本质 | 样本不代表 population | 结果被错误解读 |
| 例子 | 抽 100/10000 恰好都干净 | 在 3 个 vendor 发现舞弊就认为所有都有 |
| 修复 1 | Increase sample size | Careful planning |
| 修复 2 | Random number generator | Careful performance |
| 修复 3 | — | Evaluation |

### 🎯 Stratified Random Sample（老师首选）
纯 random 弱点: fraud 不 routine，小概率样本漏网。
**建议做法**: **stratify by vendor or by account** — 每个 vendor 保证若干观察数。

> [!example] Dixon 案事后分析
> "If we did a stratified example on an account by account basis... we probably would have found something." — 按账户分层就能发现 Rita 的 RSCDA 假账户。

---

## 11. Hard-to-Get 文件

### 📖 Slide 28 原文 — 3 类最难拿 + 3 种获取方式

**3 类最难拿的 documentary evidence：**
1. **Private bank records**（私人银行记录）
2. **Tax returns**（税表）
3. **Brokerage records**（经纪商记录）

**3 种获取方式：**
1. **Subpoena** 传票
2. **Search warrant** 搜查令
3. **Voluntary consent** 自愿同意

### 🎯 3 种方式对比

| 方法 | 特征 | 老师评论 |
|------|------|---------|
| **Subpoena** | 法院出具（民事/刑事皆可） | 最常见，但**意味着已 accuse 某人**，对方会派 attorney 反制 |
| **Search Warrant** | 刑事场景，**judge 签发** | 比 subpoena 更强 |
| **Voluntary Consent** | 对方签字同意（onboarding 时签） | 最早最容易拿；越接近 suspect 越难拿 |

### 💡 Onboarding 的小聪明（0415）
雇主常在入职文件里让员工签 consent：
- "We reserve the right to check your credit on a regular basis"
- "We reserve the right to audit your work computer"

这样**提前锁定 voluntary consent**，日后调查名正言顺。

### 📜 FOIA (Freedom of Information Act)
- 可获取部分公开信息
- **但敏感信息会 heavily redacted**（涂黑）
- 不会拿到完整内容

### 💰 Tax Returns 的反直觉点
> "**If you're going to commit crime, please commit tax crime** — we can easily access this information without you ever knowing." （老师黑色幽默）

Fraud perpetrators **常在 fraud proceeds 上报税**（给自己少添一个追赃者 IRS）。

### 📃 Right-to-Audit Clause
与 vendors/customers 签合同时加 right-to-audit 条款，措辞要 generic（"for administrative purposes"，不说 "调查 fraud"）。

---

## 12. Document Experts

### 📖 Slide 31 — 有疑义文件的 4 类
- **Genuine** 真品
- **Counterfeit** 伪造品（假冒品牌）
- **Fraudulent** 欺诈性的（意图欺骗）
- **Forged** 伪造签名/笔迹

> Document examination uses **forensic chemistry, microscopy, light, and photography**.

### 🔬 Slide 32 — Document Experts 能确定的 8 件事

1. 签名是否**本人所写**
2. 是否被 **forged**
3. 是否有 **alterations**（additions, deletions, obliterations, erasures, or photocopying）
4. **Handwriting is genuine** 吗
5. 整份文件是否用**同一台打印机**
6. 是否在 **it bears 的日期**打印
7. 两份文件是否 **significantly different or substantially the same**
8. 是否**换过页面**（pages substituted）

### 📝 Slide 45 — Warning Signs（何时送专家）

> [!warning] 必送文件鉴定的 9 个 Warning Signs
> 1. **Abrasions or chemical pen/pencil erasures**
> 2. **Alterations or substitutions**
> 3. **Disguised or unnatural writings**
> 4. **Use of two or more different colors of ink**
> 5. **Charred, mutilated, or torn pages**
> 6. **Pencil or carbon marks along writing lines**
> 7. **Existence of lines made during photocopying**
> 8. **Signs of inconsistency or disruption in continuity**
> 9. **Any suspicious appearance or unusual form**

### 🏛️ Slide 46 — 两大 Document Expert 组织
1. **FBI: Questioned Documents Unit**
2. **American Board of Forensic Document Examiners (ABFDE)**

---

## 13. Warning Signs + Handwriting

### ✍️ 20 个 Handwriting Characteristics（Table 8.3）

不用全背，知道 handwriting expert 依据这些**结构性特征**做鉴定：

1. Basic movement（顺/逆时针）
2. Slant（向前/后）
3. Loops（形状）
4. Approach strokes
5. Initial and terminal strokes
6. Gaps
7. Capital letters
8. Smoothness / tremor / hesitation
9. Pressure variations
10. Proportion and alignment
11. Letter t crossing
12. Dot over letter i
13. Ending strokes (y, g, s)
14. Open/closed letter style (a, o, b, d, g)
15. Separation of letters within a word
16. Above/below line portions (f, g, y)
17. Relative alignment of all letters
18. Alignment of lines
19. Punctuation
20. Pen lifts

### 🧯 Printer Steganography（彩蛋知识）
Marla 补充 (0309): 每台打印机在纸上留 **microscopic yellow dots**，可追踪回具体打印机。用于匿名勒索信调查。

### 🍷 Rudy Kurniawan 红酒造假案
老师举例：历史最大红酒欺诈，靠伪造 labels 贴到便宜酒上。暴露点是 **label printing age 太新** — label 只 1 年前 printed，而非声称的 40 年前。

---

## 14. Dixon / Rita Crundwell 案例

> [!example] 历史最大 Municipal Fraud
>
> **人物**: Rita Crundwell，伊利诺伊州 Dixon 市的 **treasurer + controller**（双职位，违反 separation of duties）
>
> **时长**: 1991–2012（22 年）
>
> **金额**: **$53,740,394**
>
> **手法**:
> - 创建虚假账户 **"RSCDA"**（municipal-sounding name）
> - 自己是 sole signatory
> - 伪造 invoices 把钱转进去
> - 用钱买：400 匹马、$2.1M RV、古董 Corvette、Florida condo、钻石 SpongeBob 吊坠
>
> **Concealment 层次**:
> - 文件层面: 伪造 invoices
> - 资产层面: 把 ranch 等资产**放在家人/男友名下**，且**距离 Dixon 1 小时**（增加调查难度）
>
> **暴露点**: 同事 Kathy Swanson 在 Rita 外出时翻财务记录，发现从未见过的账户 → 告诉市长 → FBI
>
> **审计失败**: 审计师 CliftonLarsonAllen (CLA) 22 年没发现，核心疏漏是 **未做账户 reconciliation** → 最终赔偿 $40M
>
> **结局**: Rita 判 235 个月（~20 年），Biden 卸任前 commute 了剩余刑期。城市回收了全部 $54M（$40M 审计师赔偿 + $10M 资产拍卖）

### 🎓 从 Dixon 学到的 3 件事
1. **Separation of duties 多重要** — 她一人兼 treasurer + controller，无人制衡
2. **Simple concealment can fool auditors 22 years** — 伪造 invoice 不难，但审计师若不做 reconciliation 就发现不了
3. **Stratified sampling 可能早就发现** — 按账户分层抽，那个 RSCDA 账户肯定会被抽到

---

## 15. 易混点 & 自测题

### 🎯 易混点

| 易混点 | 区分 |
|--------|------|
| Theft investigation vs Concealment investigation | Theft 调查偷窃行为本身；Concealment 调查**掩盖手段**（主要是 documentary evidence manipulation） |
| Documentary evidence vs Testimonial | Documents 不改口但不能建立 intent；Testimonial 可以建立 intent |
| Chain of custody 的起点 | 从 **investigator 第一次接触**证据那一刻起 |
| Sampling risk vs Nonsampling risk | Sampling = 样本不代表 population；Nonsampling = 结果被误读 |
| 如何 reduce sampling risk | **Increase sample size + Random number generator** (两条) |
| 如何 reduce nonsampling risk | **Planning + Performance + Evaluation** (三条) |
| Original vs Copy 例外情形 | 4 条：原件丢失 / 对方持有 / 公共档案 / 太 voluminous |
| Bates numbers | 国际通用证据编号系统 |
| Discovery sampling 目的 | 从 sample 推断 population |
| 3 种 hard-to-get 文件 | Private bank / Tax returns / Brokerage |
| 3 种获取方式 | Subpoena / Search warrant / Voluntary consent |

### ❓ 自测题

<details>
<summary>Q1: Concealment 一般通过什么实现？</summary>

**Manipulation of documentary evidence**（操纵文件证据），包括物理文件和电子记录（modifying/deleting records in databases, logs, communications）。
</details>

<details>
<summary>Q2: Documentary evidence 的 5 个 aspects？</summary>

1. Chain of custody
2. Marking of evidence
3. Organization
4. Coordination
5. Rules concerning original vs copies
</details>

<details>
<summary>Q3: Original vs Copy 的 4 种例外？</summary>

1. 原件丢失 without intent or fault of 介绍方
2. 原件在 adverse party 手中（拒交 or outside jurisdiction）
3. 原件在 public office 托管
4. 原件太 voluminous，summary 可接受
</details>

<details>
<summary>Q4: Discovery sampling 的两种 risk 及 reduce 方法？</summary>

- **Sampling risk**（样本不代表 population）→ Reduce by: (1) increase sample size, (2) use random number generator
- **Nonsampling risk**（结果被误读）→ Reduce by: careful (1) planning, (2) performance, (3) evaluation
</details>

<details>
<summary>Q5: 3 类最难拿的 documentary evidence + 3 种获取方式？</summary>

**3 类最难拿**:
1. Private bank records
2. Tax returns
3. Brokerage records

**3 种获取方式**:
1. Subpoena（法院传票）
2. Search warrant（搜查令，judge 签发）
3. Voluntary consent（自愿同意，onboarding 时最容易拿）
</details>

<details>
<summary>Q6: 用于电子证据链的两款软件？</summary>

1. **EnCase**（Guidance Software）
2. **The Forensic Toolkit (FTK)**（AccessData）

它们可计算 **CRC checksums** 支持 chain of custody。
</details>

<details>
<summary>Q7: Evidence database 必含哪 6 项？</summary>

1. Creation dates
2. Sources
3. Dates obtained
4. Brief descriptions of contents
5. Subjects
6. Bates / identifying number
</details>

<details>
<summary>Q8: 链式分析（link analysis）用什么软件？</summary>

1. **i2 Analyst's Notebook**
2. **Xanalys Link Explorer**
</details>

<details>
<summary>Q9: 两大 document expert 组织？</summary>

1. **FBI: Questioned Documents Unit**
2. **American Board of Forensic Document Examiners (ABFDE)**
</details>

<details>
<summary>Q10: 为什么 Rita Crundwell 案 22 年没被发现？审计师责任？</summary>

- CliftonLarsonAllen 作为审计师 **22 年没做 RSCDA 账户 reconciliation**
- 被罚 $40M 赔偿
- 启示: **stratified sampling** 按账户分层就会抽到 RSCDA；**reconciliation** 是基本的内控程序，跳过就是严重疏失
</details>

---

> [!success] Ch 8 核心三句话总结
> 1. **Concealment 通过 manipulation of documentary evidence 实现**
> 2. **Documentary evidence 5 aspects**：Chain of custody + Marking + Organization + Coordination + Original-vs-copy
> 3. **Discovery sampling** 有 2 种 risk（Sampling = 增大样本 + 随机；Nonsampling = Planning/Performance/Evaluation）；Hard-to-get 文件有 **3 类 × 3 种获取方式**

🔗 **下一章**: [[04_Ch9_Conversion调查]]
🔗 **返回**: [[00_主页_Exam2总览]]
