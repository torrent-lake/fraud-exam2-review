---
tags: [fraud, exam2, ch7, theft-act, investigation]
aliases: [Ch7, Theft调查, 第七章]
---

# 🕵️ Ch 7 · Investigating Theft Acts（偷窃行为调查）

> [!info] 本章地位
> Ch 7 是 Exam 2 调查三章组合的**起点**：Theft Act → Concealment (Ch 8) → Conversion (Ch 9)，最后 Inquiry (Ch 10)。考试 MC + Problems 都爱出。

> [!note] 课堂实际讲授时间
> 原定 0302 教 Ch 7，但 Tyler Shultz (Theranos 吹哨人) 来访占掉整节课。真实系统讲解是 **0415 复习课**，所以这一章要**紧跟 slide + 0415 老师口头归纳**。

---

## 📑 目录

- [1. Learning Objectives（课程目标）](#1-learning-objectives课程目标)
- [2. Deciding When to Investigate（是否启动调查）](#2-deciding-when-to-investigate是否启动调查)
- [3. How to Begin an Investigation（从外到内 Figure 7.2）](#3-how-to-begin-an-investigation从外到内-figure-72)
- [4. Vulnerability Chart（脆弱性图 / Table 7.1）](#4-vulnerability-chart脆弱性图--table-71)
- [5. Theft Act Investigation Methods（四大方法）](#5-theft-act-investigation-methods四大方法)
  - [5.1 Surveillance & Covert Operations](#51-surveillance--covert-operations)
  - [5.2 Invigilation](#52-invigilation)
  - [5.3 Physical Evidence](#53-physical-evidence)
  - [5.4 Electronic Evidence（4 步 + CRC/SHA-1）](#54-electronic-evidence4-步--crcsha-1)
- [6. 易混点 & 记忆口诀](#6-易混点--记忆口诀)
- [7. 自测题](#7-自测题)

---

## 1. Learning Objectives（课程目标）

> [!abstract] Slide 2 原文（背下来）
> After studying this chapter, you should be able to:
> - Understand the various ways frauds are investigated and when to use each investigation method
> - Discuss theft investigation methods and how they are used to investigate suspected fraud
> - Understand how to coordinate an investigation using a **vulnerability chart**
> - Describe the nature of **surveillance and covert operations**
> - Understand the effectiveness of **invigilation** to investigate fraud
> - Explain how to obtain **physical evidence** and how it can be used
> - Understand how to seize and analyze **electronic information** from cell phones, hard drives, e-mail, social networking sites, etc.

---

## 2. Deciding When to Investigate（是否启动调查）

> [!tip] 老师最核心的一句话（0415）
> **"We can't investigate everything we might want to. It's very much a resource allocation problem."**  
> Fraud 调查不是有线索就查，是**高 payoff 优先**。

### 🟢 Slide 3 原文七大考量因素

| # | Factor | 中文 | 详细含义 |
|---|--------|------|---------|
| 1 | **Perceived strength of the predication** | 感知到的 predication（合理怀疑）强度 | "predication" ≠ prediction，是法律上"有理由相信 fraud 发生"的门槛。没 predication 不能查 |
| 2 | **Perceived cost of the investigation** | 预估调查成本 | 大型案件全球化的成本极高；documentary evidence 搜集尤其昂贵 |
| 3 | **Exposure or amount that could have been taken** | 潜在被盗金额 / 敞口 | 不仅要看"现在有没有"，还要看"能长到多大" |
| 4 | **Signal sent by investigation (or not)** | 调查/不调查发出的信号 | 对内：不查=默认纵容，其他员工会学样；对外：creditors/shareholders 会不满 |
| 5 | **Risks of investigating and not investigating** | 调查与不调查的风险 | 两面都要权衡 |
| 6 | **Public exposure / loss of reputation** | 公开曝光 / 声誉损失 | 调查如果泄露给媒体，可能 reputation damage 比 fraud 本身还大 |
| 7 | **Nature of the possible fraud** | fraud 本身性质 | 小额/太久远/证据已灭，就不值得查 |

### 🟠 老师拓展的"调查自身的风险"（0415 二分）
- **Reputational damage** — 查出来公开 → 股价受挫，公众印象差
- **Legal risk** — 错指 innocent party → 诽谤诉讼，"it will be a big number"（金额巨大）

### ✅ WHY investigate vs WHY NOT investigate（考点对照表）

| ✅ WHY investigate | ❌ WHY NOT investigate |
|---|---|
| Strong predication | Weak predication |
| Large exposure / potential growth | Cost exceeds exposure |
| Signal deterrence to others | Reputational damage if public |
| Legal / regulatory duty | Legal risk of wrongly accusing |
| Stakeholder expectation | Resources better used elsewhere |
| Fraud is active / ongoing | Nature of fraud (太小/太旧/evidence 已灭) |

---

## 3. How to Begin an Investigation（从外到内 Figure 7.2）

> [!warning] 两条绝对不能违反的原则（Slide 5）
> 1. **Not arouse suspicion** — 绝不让 perpetrator 知道被调查
> 2. **Not wrongly incriminate innocent people** — 绝不错指无辜者

### 🔵 Slide 5 起始策略

- **Involve as few people as possible**（参与人越少越好）
- **Avoid words such as "investigation"**（连"调查"这个词都避免使用）
- **Use techniques that will not likely be recognized**
- **Work inward toward the prime suspect**（向嫌疑人内圈推进）
- **Interview the primary suspect LAST**（最后才问嫌疑人）

> [!example] 老师原话（0415）
> "You do need to **examine the fraud** to continue to identify the evidence you need to get in terms of approving the fraud exists."  
> 意思：太早面试嫌疑人 → 他们可能会 quit、stop doing it、灭证据。

### 🎯 Figure 7.2 调查路径——同心圆模型（必考）

```mermaid
flowchart LR
    L1["🔵 <b>外圈 · 起点</b><br/>Documentary Evidence<br/>公共记录 / 外部文档"]
    L2["🟢 <b>中圈</b><br/>Co-workers<br/>Routine reviews"]
    L3["🟠 <b>嫌疑人周边</b><br/>Suspect-adjacent<br/>文档 / 记录"]
    L4["🔴 <b>最内圈 · 终点</b><br/>SUSPECT INTERVIEW<br/>永远最后"]
    L1 --> L2 --> L3 --> L4
    classDef outer fill:#cfe0f4,stroke:#284b63,color:#000,stroke-width:2px
    classDef middle fill:#b8e0d2,stroke:#4a6b62,color:#000,stroke-width:2px
    classDef inner fill:#ffd8a8,stroke:#b07156,color:#000,stroke-width:2px
    classDef suspect fill:#f3a69c,stroke:#8b2e23,color:#000,stroke-width:3px
    class L1 outer
    class L2 middle
    class L3 inner
    class L4 suspect
```

**4 个同心圈对应的证据层级**：

| 层级 | 内容 | 何时碰 |
|:---:|------|------|
| 🔵 外圈 | Documentary evidence、公共记录、外部文档 | **调查起点** |
| 🟢 中圈 | Co-workers 谈话、routine reviews | 证据积累阶段 |
| 🟠 内圈 | 嫌疑人周边记录（账户、邮件） | 证据收尾阶段 |
| 🔴 核心 | **Suspect interview** | **永远最后** |

> [!tip] 老师评价
> "One of the **best figures in the book**… concentric circles, work from the outside in."

**但注意**：不是绝对单向。老师补充"**reversals**"（回头补证据）也合法，只是"起点一定是外围"。

---

## 4. Vulnerability Chart（脆弱性图 / Table 7.1）

### 📌 定义 & 目的（Slide 7-8）

> [!info] Slide 7 原文
> When beginning a fraud investigation, develop hypotheses about:
> - **What** kind of fraud could have occurred
> - **Who** the possible perpetrators could have been
> - **What their motivations** might have been
> - **How much** might have been taken
>
> **Vulnerability chart** = a tool that explicitly considers all aspects of the fraud.

### 🧩 Slide 8 九大要素（= Vulnerability Chart 九列）

| # | 列名 | 英文 |
|---|------|------|
| 1 | 被偷的资产 | Assets taken / missing |
| 2 | 有机会的人 | Individuals with theft opportunities |
| 3 | 偷窃方法 | Theft investigative methods |
| 4 | 掩盖方式 | Concealment possibilities |
| 5 | 变现方式 | Conversion possibilities |
| 6 | 观察到的 red flag | Symptoms observed |
| 7 | 嫌疑人压力 | Pressures of perpetrators |
| 8 | 嫌疑人合理化 | Rationalization of perpetrators |
| 9 | 被破坏的关键控制 | Key internal controls compromised |

> [!tip] 记忆口诀（9 列，四字一组）
> **What–Who–Moved–Concealed | Converted–Symptoms | Pressures–Rationalization | Controls**

### 🔬 Table 7.1 举例（Slide 9 原文精华）

| WHAT TAKEN | WHO | HOW MOVED | HOW CONCEALED | HOW CONVERTED | SYMPTOMS | PRESSURES | RATIONALIZATIONS | CONTROLS |
|---|---|---|---|---|---|---|---|---|
| Computer deposit | Teller / Operations officer / Proof operator | 拿走客户 check 后伪造 endorsement | 销毁旧 deposit slip 或伪造新 slip，forged signature | 存入自己账户（"unlimited"） | 行为变化、生活方式奢华、客户投诉 | 税务留置权、新房、离婚 | "underpaid or poorly treated" | Processing jacket certification; teller 点客户收据；限制系统访问；不允许员工入账自己账户 |
| Goods delivered | Receiving trucker | 货未收到，开走 | 混入垃圾 | Fenced / personal use | 未点货 + 控制未遵循 | 新车、配偶失业 | "passed over for promotion" | Receiving report |
| Overcharged | Purchasing agent | N/A | Kickback | 现金 / 雇配偶 | 奢华生活方式、资产贱卖 | 维持生活 | Greed | Bids 竞标 |

### 🧠 老师（0415）对 Vulnerability Chart 的拓展
类比：**"Very similar to what we do in an external audit thinking about fraud risk. But people are a bit more picky about who could be involved, how could they have done it."**

五个核心问题（老师口头梳理）：
1. **How** could fraud happen?
2. **Who** could do it?（缩到单人或单组 → 立案基础）
3. **Why**（motivation）? → Fraud requires **intent**，必须证明
4. **How much**?（per-perpetrator + aggregate）
5. **Which controls** had to be compromised?

---

## 5. Theft Act Investigation Methods（四大方法）

> [!abstract] Slide 10 四大方法（必记顺序）
> 1. **Surveillance and covert operations** — 监视与卧底
> 2. **Invigilation** — 严控观察
> 3. **Obtaining physical evidence** — 收集物证
> 4. **Gathering electronic information** — 电子证据

### 5.1 Surveillance & Covert Operations

#### 📖 定义（Slide 11 原文）
**Surveillance / observation** = watching and recording (on paper, film, or other electronic device) the physical facts, acts, and movements that are part of the theft act.

#### 🔺 三种 Surveillance（考点）

| Type | 含义 | 典型场景 |
|------|------|---------|
| **Stationary / fixed point** | 定点监视 | 在 country club 外蹲点（Table 7.2 例）|
| **Moving / tailing** | 跟踪 | 开车跟着嫌疑人 |
| **Electronic surveillance** | 电子监视 | 摄像头、网络监控 |

#### 💡 Table 7.2 Surveillance Log 要点（Slides 12-14）

> [!example] Flatirons Country Club 案例（2018-01-29）
> 真实 log 示范 Alex Tong 与陌生白人的疑似 kickback 交换：
> - 每几分钟一条 **时间戳 + 精确观察**（6:30 到 racquetball → locker room → restaurant）
> - **关键节点：20:40 — 白人从公文包取信封交 Tong**, Tong 面露喜色放入口袋
> - 车辆、服饰、信用卡号（通过 $20 tip 让 waitress 透露）
> - **Break 和 reinstitution 都要记录**
> - 21:00 Terminated

> [!warning] 老师强调（0415）
> "Document when you think something is unusual **whenever we see it**, rather than go back."  
> → 必须**同步记录**，不是事后补！

#### Covert operations（卧底）
Slide 11 将 "surveillance **AND** covert" 并列，但重点考 surveillance 三类型；covert = 身份保密行动（undercover）。

### 5.2 Invigilation

> [!danger] 老师称之为 "**one of the strongest theft act investigation methods**"
> 也是考试最可能问细节的方法。

#### 📖 定义（Slide 15 原文）
- 读音：**in-vij-uh-ley-shun**
- An investigative technique involving **close supervision of suspects during an examination period**
- **Strict temporary controls** imposed so that, during invigilation, fraud becomes **virtually impossible**
- 建立 **fraud-free profile**（无诈骗基线）
- **Key: detailed record keeping before, during, and after**

#### 🧪 机制：本质是 Hypothesis Test（老师原话）

> [!tip] 老师（0415）的核心类比
> "Implement control, it would presumably make fraud impossible. Basically, this can be a **hypothesis**. Does the fraud go away, or does the fraud persist?"

#### 🔄 Figure 7.3 三段式结构（必考）

```mermaid
flowchart LR
    P1["⏮ <b>Pre-invigilation</b><br/>（baseline）<br/>正常经营观察<br/>记录：有 fraud 吗？"]
    P2["🔒 <b>Invigilation period</b><br/>（strict controls）<br/>严控期内观察<br/>建立 fraud-free profile"]
    P3["⏭ <b>Post-invigilation</b><br/>（比较 baseline）<br/>恢复正常后观察<br/>fraud 会回来吗？"]
    P1 --> P2 --> P3
    P1 -.比较.-> P2
    P3 -.比较.-> P2
    classDef pre fill:#cfe0f4,stroke:#284b63,color:#000,stroke-width:2px
    classDef invig fill:#ffe0b3,stroke:#b07156,color:#000,stroke-width:3px
    classDef post fill:#b8e0d2,stroke:#4a6b62,color:#000,stroke-width:2px
    class P1 pre
    class P2 invig
    class P3 post
```

**期间对比逻辑**：

| 期间 | 目标 | 结果解读 |
|------|------|---------|
| **Pre** | 建立 baseline | 记录 fraud 发生模式 |
| **Invigilation** | 强制 fraud-free | 如果 fraud 消失 → 假设验证 |
| **Post** | 观察恢复后 | Fraud 回来 → 确认嫌疑人 |

**判定逻辑**：
- 若 Pre/Post 有 fraud、Invigilation 期没有 → 证实 fraud 存在 + 嫌疑人确实是 perpetrator
- 若 Invigilation 期仍有 fraud → 当前嫌疑人不是唯一，或方法有问题

#### ⚠️ 为什么 temporary？（老师 0415）
> "So ridiculous that when we think about the inefficiency they would introduce and say, why don't you use it all the time? Even if it's just so tedious… it's really going to curb our ability to do business."

严格的 controls 会拖累业务，不能永久化。

### 5.3 Physical Evidence

#### ⚠️ Slide 17 关键（容易被 MC 陷阱）
- 对 fraud **用处有限** — "more commonly associated with **non-fraud types of crimes**"（财产犯罪、凶杀、武装抢劫更常用）
- Fraud 很少有物理痕迹 → physical evidence 常常**难以找到**
- 但 **inventory fraud 是例外** — 物理盘点有用

#### 📋 Slide 18 常见物证类型
- **Inventory, assets, and broken locks**
- **Substances** — 油脂、液体（grease, fluids）
- **Traces** — 油漆、污渍（paints, stains）
- **Impressions** — 切割痕、轮胎印、指纹（cutting marks, tire tracks, fingerprints）
- **Searching computers**（与 electronic evidence 重叠）

### 5.4 Electronic Evidence（4 步 + CRC/SHA-1）

> [!warning] 这是 Ch 7 最容易出 detailed MC 的部分

#### 📖 定义（Slide 19）
- **Computer forensics** — 电子证据收集
- 常涉及 **confiscating and searching computers**
- 过程因设备而异

#### 🔢 Figure 7.4 四步流程（必背）

```mermaid
flowchart TD
    S1["<b>Step 1: Secure 锁</b><br/>Legal right to seize + IT 咨询关机<br/>Chain of custody + evidence marking<br/>现场拍照 + 中立证人在场"]
    S2["<b>Step 2: Clone + CRC 克</b><br/>Bit-for-bit clone + 立即算 CRC/SHA-1<br/>Seal original + 只在 copy 上调查"]
    S3["<b>Step 3: Manual search 手</b><br/>Browser history / documents / pics<br/>Recycle bin / USB / recent files<br/>Chat logs / email caches"]
    S4["<b>Step 4: Automated 动</b><br/>Commercial: EnCase, FTK<br/>Open source: Helix, BackTrack"]
    S1 --> S2 --> S3 --> S4
    classDef step fill:#cfe0f4,stroke:#284b63,color:#000,stroke-width:2px
    class S1,S2,S3,S4 step
```

> [!tip] 记忆口诀：**"锁-克-手-动"**

#### 🔐 Step 1 详细（Slide 21）
- **"Be sure you have the legal right to seize the hardware"** ← 第一要务
- **Consult with IT staff about shutdown** ← 直接拔电可能丢 evidence
- **Chain of custody, evidence marking**
- **Take pictures of the seizure site**
- **Have neutral witnesses on the scene**

#### 🧮 Step 2 CRC 原理（Slide 22-23）

> [!info] CRC = Cyclic Redundancy Check (循环冗余校验)
> 基于磁盘/文件内容的**校验和数字**。

**操作流程**：
1. Bit-for-bit 克隆整个硬盘
2. **立即**计算 CRC checksum
3. Seal 原盘（保留为法律证据）
4. 在 copy 上做所有调查

**证明逻辑**：
> 日后如果被质疑 "你动过数据吗?" → 展示 (a) 现在硬盘的 CRC 值仍等于 (b) 当初封存时记录的 CRC → **证明未篡改**

#### 🔤 SHA-1 示例（Slide 23 必记）

| Data | SHA-1 Result (hexadecimal) |
|------|---------------------------|
| `The fat cat sat` | `919d1cb454e3225455fd41c402b9f89ba5a0b8c8` |
| `The fat cat met` | `4458151a5f69f0911c2bb745b98eb843db12481e` |

**三大性质（考点）**：
1. 仅改 **2 个字母**（sat→met）→ 哈希值完全不同
2. 无论输入多长，SHA-1 输出**固定长度**
3. 以 **base-16 (hexadecimal)** 表示

#### 🔍 Step 3 手动搜索位置（Slide 24）
- **Computer logs** — Web activity, 最近文件, 收藏夹, 浏览历史
- **Documents / videos / pictures** 及相关文件夹
- **Trash can / recycle bin**
- **USB drives, CDs** 等周边介质
- **Recently loaded files**（Word/Excel 的 File 菜单）
- **Chat logs and email client caches**

> [!tip] 浏览历史的隐藏价值
> 能暴露 **其他 email 账户**、在线存储、常搜索、其他有用位置。

#### 🤖 Step 4 自动化工具（Slides 25-26）

| 类别 | 工具名称 | 特点 |
|------|---------|------|
| **Commercial** | **Guidance Software's EnCase Forensic** | 引导全流程，cloning + CRC + 多种搜索 |
| **Commercial** | **AccessData's Forensic Toolkit (FTK)** | 同上 |
| **Open source** | **e-fense Inc.'s Helix** | 可引导 CD/USB |
| **Open source** | **Linux-based BackTrack** | 密码破解、正则搜索、网络分析 |

#### 📱 Electronic Communications 合规要点（Slide 27）
- Texts / Email / Social media 等多种通信方式
- **Work with IT support and legal counsel**
- **Some are likely unavailable without a search warrant**（搜查令前无法合法取得）

> [!warning] 考点陷阱
> 公司内部电脑通常**默认有权**查（员工已签 policy）；**私人设备 + 云端通信**通常**需要 search warrant**。

---

## 6. 易混点 & 记忆口诀

> [!danger] 考试最爱考的易混点

| 易混点 | 区分要点 |
|--------|---------|
| **Predication ≠ Prediction** | Predication = 有理由相信 fraud 发生的法律门槛 |
| **Vulnerability chart ≠ Fraud risk matrix** | Vuln chart 是**已怀疑后**的具体分析；Risk 是**前瞻评估** |
| **Surveillance 三类** | Stationary / Moving / Electronic（别写成 physical/written） |
| **Invigilation vs Interrogation** | Invigilation 是**改变环境的严控**；Interrogation 是面对面审讯 |
| **Physical evidence 对 fraud 用处有限** | MC 陷阱：若问"最常用 for fraud" → **不是** physical |
| **Figure 7.1 四元素** | Theft Act / Concealment / Conversion / Inquiry（不是 Fraud Triangle 的 P/O/R） |
| **CRC ≠ Encryption** | CRC = checksum，只**验证完整性**，不加密 |
| **Chain of custody 起点** | 从 investigator **第一次拿到证据**那一刻；不是证据产生之日 |
| **Clone bit-for-bit ≠ Ctrl-C/V** | 普通 copy 会丢 deleted/slack data，必须 bit-level 镜像 |
| **Interview suspect 时机** | **LAST** — 永远最后才访谈嫌疑人 |

### 🧠 记忆口诀

> [!tip] Deciding When: "**PC-ESR-PN**"
> **P**redication | **C**ost | **E**xposure | **S**ignal | **R**isk | **P**ublic reputation | **N**ature

> [!tip] Vulnerability Chart 9 列："**What-Who-2-Moved-2-Concealed-2-Converted**..."
> What / Who / Moved / Concealed / Converted / Symptoms / Pressures / Rationalization / Controls

> [!tip] 4 Theft Methods: "**看-锁-物-电**"
> **看** (Surveillance) → **锁** (Invigilation, 锁住空间) → **物** (Physical) → **电** (Electronic)

> [!tip] Electronic Evidence 4 Steps: "**锁-克-手-动**"
> **锁** (Secure) → **克** (Clone+CRC) → **手** (Manual search) → **动** (Automated)

---

## 7. 自测题

<details>
<summary>Q1：列出 Deciding When to Investigate 的 7 个考量因素</summary>

1. Perceived strength of predication
2. Perceived cost of investigation
3. Exposure / amount potentially taken
4. Signal to insiders/outsiders
5. Risks of investigating + not investigating
6. Public exposure / reputation
7. Nature of the possible fraud
</details>

<details>
<summary>Q2：Figure 7.2 的调查顺序是怎样的？为什么？</summary>

从外圈到内圈（concentric circles outside-in）：
- 外：documentary evidence + 公共记录
- 中：co-workers + routine reviews
- 内：嫌疑人周边 records
- 最后：suspect interview

原因：避免打草惊蛇，积累足够证据后才做"powerful, directed interview"；防止 suspect 灭证据或 quit。
</details>

<details>
<summary>Q3：Vulnerability Chart 的 9 列是什么？</summary>

1. Assets taken
2. Individuals with theft opportunity
3. Theft investigative methods
4. Concealment possibilities
5. Conversion possibilities
6. Symptoms observed
7. Pressures (of perpetrators)
8. Rationalizations (of perpetrators)
9. Key internal controls compromised
</details>

<details>
<summary>Q4：Invigilation 的工作原理？</summary>

Invigilation = **strict temporary controls**，让 fraud during 这段时间几乎不可能发生，建立 **fraud-free profile**。

机制本质是 **hypothesis testing**：
- 三段式：Pre-invigilation → Invigilation → Post-invigilation
- 对比 control 期 vs 非 control 期
- 若 fraud 在严控期消失、正常期出现 → 证实 fraud + 嫌疑人

必须 temporary + strict（永久化会拖垮业务）。
</details>

<details>
<summary>Q5：电子证据的 4 步流程 + 为什么算 CRC？</summary>

1. Secure device（legal right + IT consult + chain of custody + photos + witnesses）
2. Clone + CRC（bit-for-bit + 立即算 checksum + 封原盘 + 查 copy）
3. Manual search（browser history, docs, recycle bin, USB, chat...）
4. Automated（EnCase, FTK / Helix, BackTrack）

**CRC 目的**：证明 copy ≡ 原盘，且期间未篡改。日后 (a) 现在 CRC = (b) 当初 CRC → 证据可信。
</details>

<details>
<summary>Q6：三种 Surveillance 类型？</summary>

1. Stationary / fixed point
2. Moving / tailing
3. Electronic surveillance
</details>

<details>
<summary>Q7：为什么 physical evidence 对 fraud 用处有限？</summary>

- Fraud 涉及 intent → perpetrator 会主动 conceal → 物理痕迹少
- Physical evidence "more commonly associated with non-fraud crimes"（财产罪、凶杀、抢劫）
- **例外**：inventory fraud，物理盘点很有用
</details>

---

> [!success] Ch 7 核心三句话总结
> 1. **调查是 resource allocation**，不是线索就查；Figure 7.2 由外到内。
> 2. **Vulnerability chart 9 列**协调 fraud 的所有维度，证明 intent 是关键。
> 3. **4 种方法**：Surveillance / Invigilation (hypothesis test) / Physical (有限用) / Electronic (4 步 + CRC)。

🔗 **下一章**: [[03_Ch8_Concealment调查]]
🔗 **返回**: [[00_主页_Exam2总览]]
