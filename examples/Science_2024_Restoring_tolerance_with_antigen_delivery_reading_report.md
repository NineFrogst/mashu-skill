# 概括

| 项目 | 内容 |
|------|------|
| **标题** | Restoring tolerance with antigen delivery |
| **作者** | Bana Jabri, Valérie Abadie |
| **期刊** | Science |
| **年份** | 2024 |
| **卷/期** | Vol. 383, Issue 6678 |
| **页码** | 30–32 |
| **类型** | Perspective（展望/综述评论） |
| **DOI** | 10.1126/science.adg7505 |

这篇 Perspective 聚焦于自身免疫疾病的抗原特异性治疗策略。自身免疫疾病影响全球 4–10% 的人口，其根源是免疫系统对自身抗原的耐受被打破。文章系统梳理了当前通过控制抗原递送方式来恢复免疫耐受的各种前沿技术——从裸抗原递送、细菌载体与 IL-2 mutein，到抗原偶联、纳米颗粒、脂质体、mRNA 疗法——并指出表位扩展和炎症微环境中的 Treg 失效是仍未解决的核心难题。文章最后论证了乳糜泻因其 HLA 限制明确、致病抗原已知、靶组织可及，是验证抗原递送疗法的最理想人类疾病模型。

## 全文逻辑链

```
自身免疫病 → 恢复耐受需精准递送抗原 → 四大障碍（抗原未知/表位扩展/组织驻留T/炎症Treg失效）
  ↓
裸抗原递送（口服/注射）→ 简单但效果有限，未产生显著临床获益
  ↓
细菌载体 + IL-2 mutein 辅助 → 扩增 Treg，但缺乏抗原特异性
  ↓
生物工程：抗原偶联（靶向肝脏/脾脏） → 删除/重编程坏 T 细胞
  ↓
纳米颗粒（多功能智能载药） → 精确靶向 + 剂量调控 + 旁观者抑制
  ↓
脂质体/器官选择性靶向/CRISPR → 按器官定制 + 基因编辑
  ↓
mRNA 疗法 → 快速灵活，但需要核苷修饰来避免激活先天免疫
  ↓
核心难题未解：表位扩展 + 炎症微环境 → 联合疗法是方向
  ↓
转化瓶颈：动物模型不够，临床需要多组学 → 乳糜泻是最佳试验田
```

---

# 内容拆解

## 1

**原文：**
Autoimmune disorders encompass a wide range of immunological diseases that affect 4 to 10% of the population worldwide. They occur when immunological tolerance toward self-antigens is broken, resulting in immune responses against cells, tissues, or organs that lead to tissue dysfunction and/or destruction. The goal of autoimmune disease therapy is to restore tolerance to the self-antigen that causes the pathology by targeting autoreactive T cells while preserving immune competence to prevent infections and malignancies. The main challenge of this endeavor resides in choosing the mode by which the disease-driving antigen is delivered so that it can initiate the removal or reprogramming of the autoreactive T cells or the induction and/or expansion of antigen-specific regulatory T (Treg) cells to suppress autoreactive T cells. Although the potential of antigen-based immunotherapy approaches to restore tolerance have been demonstrated for the treatment of immunoglobulin E (IgE)–mediated peanut allergy (1), antigen therapies for autoimmune disorders are still being developed.

**翻译：**
自身免疫疾病涵盖一大类免疫性疾病，全球有 4% 到 10% 的人口受其影响。当免疫系统对自身抗原的耐受被打破时，就会发生这类疾病，导致针对细胞、组织或器官的免疫反应，进而造成组织功能障碍和/或破坏。自身免疫疾病治疗的目标是：通过靶向自身反应性 T 细胞，恢复对致病自身抗原的耐受，同时保留免疫能力以预防感染和恶性肿瘤。这一努力的核心挑战在于——如何选择递送致病抗原的方式，使其能够启动自身反应性 T 细胞的清除或重编程，或诱导/扩增抗原特异性的调节性 T 细胞（Treg）来抑制自身反应性 T 细胞。尽管基于抗原的免疫疗法在治疗 IgE 介导的花生过敏中已展示了恢复耐受的潜力（1），但针对自身免疫疾病的抗原疗法仍处于研发阶段。

**章节小标题：** 自身免疫病与抗原疗法总论

**一句话总结：** 自身免疫病是免疫系统攻击自己，治疗的关键在于用"对的姿势"把致病抗原送给免疫系统，让它学会停战而不是继续攻击。

**提问：** 花生过敏的抗原疗法已经成功了，为什么同样的思路不能直接搬到自身免疫病上？两者之间有什么本质区别？

---

## 2

**原文：**
There are several key hurdles that a successful autoimmune disease antigen therapy needs to overcome. For most autoimmune disorders, there is absent or incomplete knowledge of the disease-driving autoantigen. In addition, although one particular disease-causing antigen triggers and drives the autoimmune process, additional antigens are exposed as tissue destruction takes place, which causes a phenomenon called epitope spreading, whereby the pathogenic T cell response widens to a diversity of antigens (2).

**翻译：**
成功的自身免疫疾病抗原疗法需要克服几个关键障碍。首先，对大多数自身免疫疾病而言，人们对致病性自身抗原的了解缺失或不完整。其次，虽然某种特定的致病抗原最初触发并驱动了自身免疫过程，但随着组织破坏的发生，额外的抗原也会暴露出来，这导致了一种称为"表位扩展"的现象——致病性 T 细胞反应会扩大到针对多种抗原（2）。

**章节小标题：** 障碍一与障碍二：抗原未知 + 表位扩展

**一句话总结：** 我们往往连敌人是谁（致病抗原）都搞不清楚，而且随着战况扩大，敌人会不断"变身"出新的抗原（表位扩展），让追击变得更加困难。

**提问：** 表位扩展一旦发生，针对原始抗原的耐受疗法是否就彻底不够用了？

---

**原文：**
Furthermore, a successful therapy needs to target functionally relevant subsets of both tissue-resident and circulating pathogenic memory T cells. This is not easily achieved owing to the incomplete understanding of the regulation of tissue-resident T cells and given that there are important distinctions in their mode of regulation (3) and transcriptional program (4). Moreover, even if Treg cells are induced, they need to be functional in an inflammatory environment. This is, for example, problematic for forkhead box P3–expressing (FOXP3+) Treg cells that fail to control pathogenic effector T cells that have been stimulated by the inflammatory cytokines interleukin-15 (IL-15), IL-21, or IL-7 that are present in the autoimmune tissue environment (3).

**翻译：**
再者，成功的疗法需要同时靶向功能相关的组织驻留型和循环型致病记忆 T 细胞亚群。由于对组织驻留 T 细胞的调控机制了解不完整，且其在调控模式（3）和转录程序（4）上存在重要差异，这一目标并不容易实现。此外，即使 Treg 细胞被诱导出来了，它们还需要在炎症环境中保持功能。例如，表达 FOXP3⁺ 的 Treg 细胞就存在这个问题——在自身免疫组织环境中存在的炎症因子 IL-15、IL-21 或 IL-7 的刺激下，这些 Treg 细胞无法控制被激活的致病效应 T 细胞（3）。

**章节小标题：** 障碍三与障碍四：组织驻留 T 细胞难清除 + Treg 在炎症中失效

**一句话总结：** 有些坏 T 细胞躲在组织深处（调控机制还不清楚），即使培养了"维和部队"（Treg），在炎症硝烟里这些部队也可能当场失效。

**提问：** FOXP3⁺ Treg 在炎症环境中失效的具体分子机制是什么？IL-15/IL-21/IL-7 是通过什么通路绕过 Treg 的抑制的？

---

## 3

**原文：**
To attempt to circumvent at least some of these issues, diverse approaches have been developed with the common goal of restoring immune tolerance by fine-tuning antigen delivery to tolerogenic or resting antigen-presenting cells (APCs) that will induce Treg cell differentiation, T cell deletion, or anergy (a state of hyporesponsiveness). The rerouting of the T cell response involves two possible mechanisms. One results in pathogenic T cells acquiring tolerogenic properties, such as the ability to produce the immunosuppressive cytokine IL-10. The other depends on the expansion and/or de novo generation of inducible FOXP3+ Treg cells or type 1 regulatory T (Tr1) cells from naïve T cells. The definition of Tr1 cells remains ambiguous because they can coproduce IL-10 and inflammatory cytokines or produce IL-10 only (5, 6). Furthermore, it is important to note that the beneficial effects of IL-10 are context dependent because it can have detrimental effects in certain autoimmune diseases by promoting extrafollicular B cell responses and the production of autoantibodies (7).

**翻译：**
为了至少规避上述部分问题，研究者开发了多种策略，其共同目标是通过精确调控抗原向耐受性或静息态抗原呈递细胞（APC）的递送，来恢复免疫耐受，从而诱导 Treg 细胞分化、T 细胞删除或失能（一种低反应性状态）。重新引导 T 细胞反应涉及两种可能的机制：其一，致病 T 细胞获得耐受性属性，例如产生免疫抑制性细胞因子 IL-10 的能力；其二，依赖从初始 T 细胞扩增和/或从头生成可诱导的 FOXP3⁺ Treg 细胞或 1 型调节性 T（Tr1）细胞。Tr1 细胞的定义仍然模糊，因为它们可以同时产生 IL-10 和炎症因子，也可以仅产生 IL-10（5, 6）。此外，重要的是，IL-10 的有利效应是情境依赖的——在某些自身免疫疾病中，它可能通过促进滤泡外 B 细胞反应和自身抗体的产生而产生有害作用（7）。

**章节小标题：** 抗原递送的总体思路：让 APC "冷静"地呈递抗原

**一句话总结：** 让抗原找到"温和派"APC，可以把坏 T 细胞删除或改造成好人；但有的"好人"细胞（Tr1）身份暧昧、好坏难辨，核心抗炎因子 IL-10 有时甚至会帮倒忙（促抗体生成）。

**提问：** IL-10 在什么情境下从"抗炎卫士"变成"促病推手"？这个开关是由什么决定的？

---

## 4

**原文：**
Several approaches are being tested in clinical trials (see the table). One strategy is based on delivering the disease-driving antigens in their "naked" form (in the absence of any vehicle), leading to antigen presentation in a tolerogenic environment. This may be achieved by giving the antigen orally, a strategy that has proven successful in the context of peanut allergy, so that the antigen is presented by intestinal tolerogenic dendritic cells that promote the differentiation of FOXP3+ Treg cells (oral tolerance). Alternatively, the disease-driving antigen can be delivered outside of the site of the inflamed tissue to resting dendritic cells that lack costimulatory molecules by injecting immunodominant peptides subcutaneously or intramuscularly. Activating memory T cells and naïve T cells through the T cell receptor in the absence of costimulation by CD28 and CD40 ligand leads to the deletion (and anergy) of the antigen-specific T cells (8).

**翻译：**
目前有几类方法正在临床试验中进行验证（见表格）。一种策略是将致病抗原以"裸"的形式（不借助任何载体）递送，使抗原在耐受性环境中被呈递。这可以通过口服抗原来实现——该策略在花生过敏中已被证明有效，即抗原由肠道耐受性树突状细胞呈递，促进 FOXP3⁺ Treg 细胞的分化（口服耐受）。另一种方式是将致病抗原递送到炎症组织之外的部位，通过皮下或肌肉注射免疫优势肽，使其被缺乏共刺激分子的静息树突状细胞摄取。在缺乏 CD28 和 CD40 配体共刺激信号的情况下，仅通过 T 细胞受体激活记忆 T 细胞和初始 T 细胞，会导致抗原特异性 T 细胞的删除和失能（8）。

**章节小标题：** 裸抗原递送：口服 vs. 注射

**一句话总结：** 裸抗原有两条路——口服走肠道"和平路线"诱导 Treg，打针走全身"冷启动路线"删除坏 T 细胞，两者都已有临床试验在跑。

**提问：** "裸抗原"注射到皮下或肌肉后，如何确保它一定碰到"静息态"树突状细胞，而不是被活化的树突状细胞摄取后反而加剧自身免疫？

---

## 5

**原文：**
Although promising results with these approaches have been reported in animal models of autoimmunity, they have not yet given rise to an efficacious antigen-specific immunotherapy that provides a significant clinical benefit. This may be for several reasons, including the degradation of antigens before they reach their target, a failure to delete pathogenic tissue-resident T cells, and the emergence of de novo disease-driving antigens.

**翻译：**
尽管在自身免疫动物模型中这些方法已取得了有希望的结果，但它们尚未催生出一种能为患者带来显著临床获益的有效抗原特异性免疫疗法。原因可能包括以下几点：抗原在到达靶点之前就被降解、无法删除致病的组织驻留 T 细胞，以及新的致病抗原不断出现（表位扩展）。

**章节小标题：** 裸抗原疗法为何在人体中尚未成功

**一句话总结：** 裸抗原疗法在动物身上管用，在人身上还没成功——抗原半路降解、组织里的坏 T 细胞清不掉、新的敌人还在冒出来。

**提问：** 这三个失败原因中，哪个是最大瓶颈？抗原降解似乎是最可工程化解决的（用载体保护），但表位扩展和组织驻留 T 细胞更难对付？

---

**原文：**
To improve these approaches by promoting the differentiation of antigen-specific Treg cells, delivery of the antigen by bacteria that are genetically manipulated to secrete regulatory cytokines, such as IL-10, has been investigated. This improved the mucosal delivery of the antigen and induced more immunosuppressive Treg cells in recent-onset nonobese diabetic (NOD) mice (9). The expansion of FOXP3+ Treg cells can also be augmented by coadministration of IL-2 muteins, which are IL-2 variants specifically designed to interact exclusively with the high-affinity IL-2 receptor. This approach demonstrated prolonged control of autoimmunity in the NOD mouse model (10). However, if IL-2 muteins are provided alone, Treg cells expand in a non–antigen-specific manner. Furthermore, they might not be able to suppress effector T cell responses because of the inflammatory nature of the tissue environment targeted by the autoimmune condition.

**翻译：**
为了改进这些方法，研究者尝试利用经基因改造能分泌调节性细胞因子（如 IL-10）的细菌来递送抗原，从而促进抗原特异性 Treg 细胞的分化。这在新发非肥胖糖尿病（NOD）小鼠中改善了抗原的黏膜递送效果，并诱导了更多具有免疫抑制功能的 Treg 细胞（9）。此外，通过联合给予 IL-2 突变蛋白（mutein）——专门设计为仅与高亲和力 IL-2 受体结合的 IL-2 变体——也可以增强 FOXP3⁺ Treg 细胞的扩增。该方法在 NOD 小鼠模型中展示了持久的自身免疫控制（10）。然而，如果单独给予 IL-2 mutein，Treg 细胞将以非抗原特异性的方式扩增。此外，由于自身免疫靶组织具有炎症特性，这些扩增的 Treg 细胞可能仍无法抑制效应 T 细胞反应。

**章节小标题：** 改进方案：细菌载体 + IL-2 mutein 辅助

**一句话总结：** 用"基因改造细菌"或"IL-2 精准增强剂"可以把 Treg 养得更壮更多，但 Treg 多了不等于会在炎症战场上起作用，没有抗原特异性的指导，扩增的 Treg 就是"无差别维和"。

**提问：** IL-2 mutein 如果不配合抗原、Treg 就无差别扩增——反过来，如果和抗原联用，是否就能实现抗原特异性的 Treg 扩增？文章没有明确回答这一点，为什么？

---

## 6

**原文：**
Another approach involves bioengineering that relies on either conjugating the antigen to polymers (11) or nanotechnology (6) to target different subsets of APCs. For example, to better harness the tolerogenic environment of the liver, antigens can be conjugated to linear polymeric glycosylations, such as N-acetylgalactosamine and N-acetylglucosamine, that are recognized by C-type lectin receptors expressed by hepatic dendritic cells, Kupffer cells, liver sinusoidal endothelial cells, and hepatocytes. This results in increased uptake and presentation of these synthetically glycosylated antigens by liver APCs, which are poised to maintain tolerance. This approach provided encouraging results in the BDC2.5 T cell adoptive-transfer mouse model of type 1 diabetes (11). Intravenous administration of antigens coupled to erythrocytes, which undergo sustained cell death called eryptosis, also leads to continuous uptake of the coupled antigens by splenic dendritic cells, hepatocytes, and hepatic stellate cells. In animal models, these approaches were shown to lead to deletion of autoreactive T cells, de novo induction of Treg cells, or reprogramming of autoreactive T cells. Although phase 1 and 2 clinical trials in patients with multiple sclerosis and celiac disease are ongoing (2022-000801-28 and NCT05574010, respectively), the efficacy of these approaches in humans remains to be demonstrated.

**翻译：**
另一种策略涉及生物工程，通过将抗原偶联到聚合物上（11）或利用纳米技术（6）来靶向不同亚群的 APC。例如，为了更好地利用肝脏的耐受性环境，可以将抗原偶联到线性聚合物糖基化修饰（如 N-乙酰半乳糖胺和 N-乙酰葡糖胺）上，这些糖基可被肝脏树突状细胞、Kupffer 细胞、肝窦内皮细胞和肝细胞表达的 C 型凝集素受体所识别。结果是，这些合成糖基化抗原被肝脏 APC 的摄取和呈递增加，而肝脏 APC 本身就倾向于维持耐受。该方法在 BDC2.5 T 细胞过继转移的 1 型糖尿病小鼠模型中取得了令人鼓舞的结果（11）。静脉注射与红细胞偶联的抗原——红细胞经历一种称为 eryptosis 的持续死亡过程——也会导致偶联抗原被脾脏树突状细胞、肝细胞和肝星状细胞持续摄取。在动物模型中，这些方法被证明可以导致自身反应性 T 细胞的删除、Treg 细胞的从头诱导，或对自身反应性 T 细胞的重编程。尽管针对多发性硬化和乳糜泻患者的 1 期和 2 期临床试验正在进行（试验号分别为 2022-000801-28 和 NCT05574010），但这些方法在人体中的疗效仍有待证实。

**章节小标题：** 生物工程策略：抗原偶联——靶向肝脏和脾脏的"和平区"

**一句话总结：** 给抗原装上"导航"（糖基化），让它飞往肝脏这个天然的免疫和平区；或挂在将死红细胞的"便车"上被脾脏/肝脏 APC 清道夫式持续摄取——效果要么是删除坏 T 细胞，要么直接策反它们。

**对前文提问的回应：** 第 4 节提问"裸抗原如何确保碰到静息态 APC"——本节给出了一种解决方案：不依赖碰运气，而是用化学偶联主动将抗原引导至特定器官（肝脏/脾脏）中天然偏向于呈递耐受信号的 APC。

**提问：** 肝脏为什么天生是一个"耐受性环境"？这种特性有没有可能因为脂肪肝、肝炎等常见肝病而被破坏，从而影响疗效？

---

## 7

**原文：**
The use of nanoparticles offers distinct ways to manipulate the immune system because they can be engineered to carry ligands that target specific cell-surface receptors (e.g., DEC-205, which is highly expressed in dendritic cells) and therapeutic cargos (e.g., tolerance-promoting drugs, such as rapamycin, or small interfering RNA) (6). Modulating the amount of antigen delivered is also more easily achieved with nanoparticles than with naked antigen delivery.

**翻译：**
纳米颗粒的使用提供了操纵免疫系统的独特手段，因为它们可以被设计成携带靶向特定细胞表面受体（例如在树突状细胞中高表达的 DEC-205）的配体，以及治疗性货物（如促进耐受的药物雷帕霉素或小干扰 RNA）（6）。与裸抗原递送相比，纳米颗粒也更容易调控递送的抗原剂量。

**章节小标题：** 纳米颗粒的"精准投递+剂量调控"优势

**一句话总结：** 纳米颗粒像个智能快递箱——既能精准投递到特定 APC 门口（比如 DC 表面的 DEC-205），又能精确控制抗原剂量，这是裸抗原做不到的。

**提问：** DEC-205 靶向会不会把抗原送给并非所有都具耐受性的 DC 亚群？是否需要额外的"环境信号"来确保被靶向的 DC 处于耐受状态？

---

**原文：**
Delivering higher doses of antigen may enhance tolerance induction by promoting the gradual establishment of a regulatory program in Tr1 cells that is characterized by the expression of specific negative costimulatory molecules and transcription factors--such as MAF, aryl hydrocarbon receptor (AHR), and nuclear factor interleukin-3–regulated protein (NFIL3)--in addition to IL-10 production and in the absence of inflammatory cytokine production (12). Activation of an immunosuppressive network that involves IL-10–producing Tr1 cells might be critical for establishing bystander suppression owing to the ability of IL-10 to down-regulate the expression of costimulatory molecules and major histocompatibility complex class II (MHCII) molecules on the surface of APCs (5).

**翻译：**
递送更高剂量的抗原可能通过促进 Tr1 细胞中调控程序的逐步建立来增强耐受诱导——该程序的特征是表达特定的负性共刺激分子和转录因子（如 MAF、芳烃受体 AHR 和核因子 IL-3 调控蛋白 NFIL3），同时产生 IL-10 且不产生炎症因子（12）。激活这一涉及产 IL-10 的 Tr1 细胞的免疫抑制网络，对于建立"旁观者抑制"可能至关重要——因为 IL-10 能够下调 APC 表面的共刺激分子和 MHCII 分子的表达（5）。

**章节小标题：** 高剂量抗原诱导"纯正"Tr1 → 旁观者抑制

**一句话总结：** 高剂量抗原可以把 Tr1 细胞训成"纯正好人"（只产 IL-10 不产炎症因子），然后 IL-10 会让周围 APC 把"通缉令"（MHCII）收起来，连不相干的坏 T 细胞也被连带压制——这就是旁观者抑制。

**提问：** Tr1 细胞的"纯正好人"状态在体内能持续多久？一旦抗原被清除、高剂量刺激消失，它们会不会又变回好坏参半的状态？

---

## 8

**原文：**
Furthermore, the size, shape, and surface chemistry of nanoparticles can be manipulated to influence trafficking and the functional program that is activated in the targeted APCs. For instance, it is possible to increase the presentation of disease-driving antigens by tolerogenic phagocytes and dendritic cells. This has been experimentally achieved in mice by using negatively charged microparticles engineered with polymeric organic materials such as polylactide-co-glycolic acid (PLGA) that were passively taken up by splenic marginal zone macrophages expressing the scavenger receptor MARCO (6).

**翻译：**
此外，纳米颗粒的大小、形状和表面化学性质可以被调控，以影响其在体内的运输路径以及所靶向 APC 中激活的功能程序。例如，可以增加致耐受性吞噬细胞和树突状细胞对致病抗原的呈递。这在实验中已通过使用带负电的微颗粒（由 PLGA 等聚合物有机材料构建）在小鼠中实现——这些微颗粒被脾脏边缘区巨噬细胞（表达清道夫受体 MARCO）被动摄取（6）。

**章节小标题：** 纳米颗粒物理属性 → 体内导航 → 靶向特定 APC 亚群

**一句话总结：** 纳米颗粒的大小、形状和"表皮"决定了它去哪里——带负电的 PLGA 颗粒会直接被脾脏边缘区的 MARCO⁺ 巨噬细胞捡走用于抗原呈递。

**提问：** 不同自身免疫病的靶器官（肠道、胰腺、脑、关节）各自有不同的 APC 亚群分布——是不是意味着每种病都需要从头设计一套纳米颗粒的物理化学参数？

---

## 9

**原文：**
Other approaches consist of using liposomes that contain peptide antigen and phosphatidylserine to facilitate their phagocytosis by macrophages. By adding therapeutic cargo that is delivered to different cell types and in distinct anatomical locations, nanoparticles have the capacity to induce all types of immune modulation and hence be adapted to a given organ-specific autoimmune disorder. This may be critical because each organ and autoimmune disease has a particular immunological and tissue signature that requires different modes of tolerance induction. For example, KAN-101, a glycosylation signature conjugated to deamidated gliadin peptides that is specifically designed for liver targeting, is now advancing into phase 2 clinical trials for the treatment of celiac disease (13).

**翻译：**
另一类方法使用含有肽抗原和磷脂酰丝氨酸的脂质体，以促进巨噬细胞对其的吞噬。通过添加可递送至不同细胞类型和不同解剖位置的治疗性货物，纳米颗粒具备了诱导所有类型免疫调节的能力，因此可以针对特定器官的自身免疫疾病进行适配。这可能至关重要，因为每个器官和每种自身免疫疾病都有其独特的免疫学和组织特征，需要不同的耐受诱导模式。例如，KAN-101——一种将糖基化特征与脱酰胺麦醇溶蛋白肽偶联、专门设计用于靶向肝脏的药物——目前正在进入针对乳糜泻治疗的 2 期临床试验（13）。

**章节小标题：** 脂质体 + 器官定制化：KAN-101 乳糜泻案例

**一句话总结：** 不同自身免疫病需要不同的耐受策略，KAN-101 就是为乳糜泻量身打造的肝脏靶向药物，已进入 2 期临床。

**提问：** KAN-101 靶向肝脏，但乳糜泻的战场是肠道——把抗原送到肝脏诱导耐受，凭什么能让肠道里的 T 细胞安静下来？

---

**原文：**
Delivering antigens to anatomically distinct sites can also be achieved by altering the nanoparticle chemistry. Selective organ targeting has been developed, whereby manipulating multiple classes of lipid nanoparticles allows tissue-specific delivery of diverse cargos, including mRNA, Cas9 mRNA–single guide RNA (sgRNA), and Cas9 ribonucleoprotein complexes, which allows CRISPR-Cas–mediated gene editing in therapeutically relevant cell types (14). Nevertheless, encapsulating many antigens might be necessary to overcome epitope spreading.

**翻译：**
通过改变纳米颗粒的化学性质，也可以实现向不同解剖部位的抗原递送。选择性器官靶向技术已经开发出来——通过操控多类脂质纳米颗粒，可以实现组织特异性地递送多种货物，包括 mRNA、Cas9 mRNA–sgRNA 和 Cas9 核糖核蛋白复合物，这使得在治疗相关细胞类型中进行 CRISPR-Cas 介导的基因编辑成为可能（14）。然而，可能需要封装多种抗原来克服表位扩展。

**章节小标题：** 选择性器官靶向 + CRISPR + 表位扩展的挑战

**一句话总结：** 纳米颗粒甚至能递送 CRISPR 基因编辑工具到特定器官做"免疫细胞的定点基因手术"，但应对表位扩展还得在一个颗粒里打包一整套抗原。

**提问：** 用 CRISPR 在免疫细胞里做基因编辑来诱导耐受，脱靶编辑的安全性风险如何评估？会不会编辑出错反而诱发新的自身免疫反应？

---

## 10

**原文：**
Although nanoparticle technology is attractive because of the flexibility and holistic nature of its approach, mRNA therapeutics may transform immune regulatory therapy by enabling efficient delivery of antigen as well as easier development and manufacturing.

**翻译：**
尽管纳米颗粒技术因其灵活性和整体性方法而具有吸引力，但 mRNA 疗法可能会变革免疫调控治疗——因为它能高效递送抗原，且开发和制造更为便捷。

**章节小标题：** mRNA 疗法：比纳米颗粒更"快"的新赛道

**一句话总结：** mRNA 做抗原递送比纳米颗粒更快捷，开发制造都更方便，有望颠覆免疫调控治疗。

**对前文提问的回应：** 第 8 节提问"每种病是否需要从头设计纳米颗粒"——mRNA 平台提供了部分答案：mRNA 的序列可以快速更换编码抗原而无需改变递送载体，大大降低了"从头设计"的成本。

**提问：** mRNA 在 COVID-19 疫苗中展现的快速开发优势，在自身免疫耐受治疗中是否同样成立？毕竟疫苗需要激活免疫，而耐受疗法需要抑制免疫——目标相反。

---

**原文：**
However, the inherent adjuvanticity of mRNA-based vaccines that can activate innate immune receptors may also lead to the unwanted activation of APCs and the enhancement of autoreactive immune responses. To tackle this issue, some modified mRNA vaccines have been developed by introducing methylpseudouridine in place of uridine. This nucleoside modification results in an anti-inflammatory mRNA vaccine that has reduced innate immune activation properties because it fails to activate Toll-like receptor 7 (TLR7) (15).

**翻译：**
然而，mRNA 疫苗固有的佐剂性（adjuvanticity）会激活先天免疫受体，这可能导致 APC 的非预期激活，进而增强自身反应性免疫应答。为了解决这一问题，研究者开发了一些经过修饰的 mRNA 疫苗，用甲基假尿苷（methylpseudouridine）替代尿苷。这种核苷修饰产生的抗炎 mRNA 疫苗具有较低的先天免疫激活特性，因为它无法激活 Toll 样受体 7（TLR7）（15）。

**章节小标题：** mRNA 的"双刃剑"问题及核苷修饰解法

**一句话总结：** mRNA 自带"警铃"（TLR7 等先天免疫受体），可能帮倒忙加剧自身免疫；解决办法是用甲基假尿苷替换尿苷，让警铃不响。

**对前文提问的回应：** 这里直接回应上一段的提问——mRNA 的"佐剂性"正是它在耐受治疗中最大的风险，而核苷修饰是目前的解决方向。

**提问：** 甲基假尿苷修饰在新冠 mRNA 疫苗中已被证明安全，但用于自身免疫耐受治疗——同一个化学修饰够不够？在慢性给药（而非疫苗的两针）场景中，长期安全性如何？

---

## 11

**原文：**
Despite the impressive development of new technologies that offer the promise of antigen-specific tolerogenic therapies, the problems of epitope spreading and immune regulation in an inflammatory tissue environment remain to be solved. Approaches that can control both pathogenic circulating central memory and tissue-resident effector memory T cells also need to be identified. This will likely only be achieved through combination therapies that are adapted to each tissue and disease. As technologies for antigen delivery and therapeutic strategies with broader and stronger tolerogenic potential are developed, the risk of nonspecific immunosuppression also increases.

**翻译：**
尽管新技术的发展令人印象深刻，为抗原特异性耐受疗法带来了希望，但表位扩展和炎症组织环境中的免疫调控这两大问题仍有待解决。还需要找到能够同时控制致病性循环中枢记忆 T 细胞和组织驻留效应记忆 T 细胞的方法。这可能只能通过针对每种组织和疾病进行适配的联合疗法来实现。随着抗原递送技术及具有更广更强致耐受潜力的治疗策略的发展，非特异性免疫抑制的风险也在增加。

**章节小标题：** 未解决的核心难题 → 联合疗法是必由之路，但伴随风险

**一句话总结：** 技术虽炫，两座大山还在——"敌人不断变脸"（表位扩展）和"战场太火爆"（炎症微环境），只能用多管齐下的联合疗法来对付，但这又会增加无差别压制免疫系统的风险。

**提问：** "联合疗法"具体指什么？是多种抗原+多种免疫调节药物的组合，还是同一种载体递送多种货物？文章在这个关键点上似乎没有展开。

---

**原文：**
Another critical issue to consider is establishing the criteria for authorizing human trials and evaluating the feasibility of acquiring pertinent preclinical data. To ensure the future success of these approaches, it will be crucial to incorporate comprehensive and unbiased immunological and multiomics investigations in clinical trials. Although animal models are valuable for uncovering and defining general immune concepts, pathways, and molecules, disparities exist between humans and animals in terms of immune cell subsets, innate receptors, and exposure to environmental factors, such as diet, that might affect autoimmune pathogenesis. Consequently, reliably predicting the response to antigen-delivery therapy remains a challenge, even when using animal models that offer a higher degree of physiological relevance to humans than laboratory mice.

**翻译：**
另一个需要考虑的关键问题是——建立授权人体试验的标准，并评估获取相关临床前数据的可行性。为确保这些方法的未来成功，在临床试验中纳入全面、无偏的免疫学和多组学研究至关重要。尽管动物模型对于揭示和定义一般免疫概念、通路和分子很有价值，但人与动物之间在免疫细胞亚群、先天受体以及环境因素暴露（如饮食，可能影响自身免疫发病）方面存在差异。因此，即使使用比实验室小鼠具有更高人体生理相关性的动物模型，可靠预测对抗原递送疗法的反应仍然是一个挑战。

**章节小标题：** 转化瓶颈：临床试验设计 + 动物模型不够用

**一句话总结：** 人和动物的免疫系统差别太大，光靠小鼠不够，未来的临床试验必须捆绑全面的多组学分析，才能看清治疗到底有没有用、为什么有用。

**提问：** "全面的多组学"具体指哪些？转录组、蛋白组、代谢组、TCR/BCR 免疫组库？这些数据如何整合成一个可操作的个体化治疗方案？

---

## 12

**原文：**
Successfully navigating the complexities of an individual's immune system requires a comprehensive approach, with the effectiveness of strategies being contingent upon their alignment with the disease stage. This challenge intensifies as tissue destruction advances, which introduces intricacies to tolerance restoration. Amid the myriad of technical and knowledge advances, it is crucial to recognize the complexity of reinstating tolerance through antigen delivery. Consequently, celiac disease, an autoimmune disorder that targets the intestine, emerges as an exemplary human disease model. It provides a vital platform for exploring the mechanisms that underlie tolerance reinstatement through antigen delivery and understanding the factors that influence therapeutic success or failure. Notably, the strict human leukocyte antigen (HLA) restriction of celiac disease coupled with the knowledge of the disease-driving antigen (gluten) and accessibility of the tissue targeted by the pathogenic immune response make it a valuable focal point for advancing therapeutic interventions aimed at tolerance induction through antigen delivery.

**翻译：**
要成功驾驭个体免疫系统的复杂性，需要一种全面的方法，而策略的有效性取决于其与疾病阶段的匹配程度。随着组织破坏的进展，恢复耐受的复杂程度也随之加剧。在技术和知识日新月异的浪潮中，认识到通过抗原递送重建耐受的复杂性至关重要。因此，乳糜泻——一种以肠道为靶点的自身免疫疾病——成为了一个典范性的人类疾病模型。它为探索通过抗原递送重建耐受的机制，以及理解影响治疗成败的因素，提供了一个重要的研究平台。值得注意的是，乳糜泻严格的 HLA 限制、已知的致病抗原（麸质），以及致病免疫反应靶组织的易获取性，使其成为推进通过抗原递送诱导耐受的治疗干预的宝贵聚焦点。

**章节小标题：** 乳糜泻：理想的人类疾病模型 & 全文结语

**一句话总结：** 在所有自身免疫病中，乳糜泻是验证抗原递送技术的最佳试验田——敌人（麸质）、战场（肠道）、基因背景（HLA）三者都已知，且病灶可触及。

**提问：** 乳糜泻的抗原疗法经验能多大程度推广到 1 型糖尿病或类风湿关节炎？那些病的抗原不单一、靶组织也不容易活检，乳糜泻这个"样板"的普适性是否有限？

---

### 图表索引

| 编号 | 标题（原文） | 标题（中译） | 类型 |
|------|-------------|-------------|------|
| Table (unnumbered) | Modes of antigen delivery | 抗原递送模式 | 表格 |

以上图表内容请参考原PDF。

---

# 全文提问

**问题一**

文章指出，随着抗原递送技术致耐受能力增强，非特异性免疫抑制的风险也随之增加。在当前的递送技术设计中，能否实现对致病性自身反应性 T 细胞的精确靶向，而不影响其他保护性免疫应答？这种选择性的上限在哪里？

**问题二**

表位扩展是文章明确列为尚未解决的核心难题之一。从治疗策略的设计逻辑来看，表位扩展应当通过多价抗原配方来应对，还是说一旦扩展发生，抗原递送疗法的效果就远不如扩展前介入？

**问题三**

文章梳理的各类递送技术（裸抗原、偶联、纳米颗粒、脂质体、mRNA）本质上都聚焦于如何将抗原精准递送至耐受性 APC。但文章在多处同时指出，在炎症环境中（如 IL-15、IL-21、IL-7 作用下），即使成功诱导的 Treg 也无法抑制效应 T 细胞。该领域是否应将"抗原递送优化"和"炎症微环境调控"分为两个独立研发方向，而非以前者覆盖后者？

**问题四**

文章坦承，即使使用比实验室小鼠具有更高人体生理相关性的动物模型，可靠预测对抗原递送疗法的反应仍然是一个挑战。考虑到饮食、微生物组、感染史等环境因素对自身免疫发病的影响，这种预测差距是可以通过技术改进（如人源化小鼠、非人灵长类）来逐步缩小的工程问题，还是自身免疫的个体化病因结构决定了标准化动物模型无法充分模拟人体响应？

**问题五**

乳糜泻因其 HLA 限制明确、致病抗原已知（麸质）且靶组织可及，被文章视为抗原递送疗法验证的典范模型。但上述三项条件在其他主要自身免疫病（1 型糖尿病、类风湿关节炎、多发性硬化）中几乎都不完全成立。乳糜泻的验证经验在多大程度上可推广为普适性原理，又在多大程度上应被视为由特殊条件构成的独立案例？
