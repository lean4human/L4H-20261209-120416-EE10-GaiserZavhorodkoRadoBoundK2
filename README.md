# The eventual linear upper bound for off-diagonal Rado numbers (Gaiser–Zavhorodko, Open Problem 5.1)

## Original statement

For every integer $k\ge 2$, is there an integer $\ell_0\ge 2$, which may depend on $k$, such that $f(\mathcal L_k,\mathcal U_\ell)\le (k+1)\ell$ for every integer $\ell\ge\ell_0$?

Equivalently, for each such $\ell$, every red-blue colouring of $\{1,\ldots,(k+1)\ell\}$ must contain a red solution of the first equation below or a blue solution of the second equation.

$$
\sum_{i=1}^{k} a_i=b
\qquad\qquad
\sum_{j=1}^{\ell}\frac{1}{u_j}=\frac{1}{v}.
$$

## Source or original work

Collier Gaiser and Mykyta Zavhorodko, Off-diagonal Rado numbers for equations with unit fractions, arXiv:2612.02949v1, 2 December 2026. Section 5, PDF page 16, Open Problem 5.1. The equations and the least forcing endpoint are defined in Section 1, PDF pages 1–2.

## Definitions and assumptions

For positive integers $k,\ell\ge 2$, let $\mathcal L_k$ be the first equation and $\mathcal U_\ell$ the second. Each variable in a solution, including the right-hand entry, lies in the coloured interval and has the required colour. Values may repeat. The additive equation is over the positive integers and the reciprocal equation is an equality in the rationals.

The number $f(\mathcal L_k,\mathcal U_\ell)$ is the least positive integer $n$ such that every red-blue colouring of $\{1,\ldots,n\}$ has a red solution of $\mathcal L_k$ or a blue solution of $\mathcal U_\ell$. Theorem 2.6 establishes its existence.

## Source attribution

Authors: Collier Gaiser, Mykyta Zavhorodko

Location: arXiv:2612.02949v1, Section 5, PDF page 16, Open Problem 5.1. 预印本第一版第 5 节，PDF 第 16 页，开放问题 5.1。

Gaiser and Zavhorodko establish existence in Theorem 2.6. Corollary 4.3 gives eventual coefficients four and nine for two and three additive summands. Theorem 4.4 gives an eventual coefficient of three times the additive arity for arities at least four. The registered Trureturing theorem covers two summands from reciprocal length ninety-eight.

Previous manuscript commit: `83d1384aaf738743f505d0852439318327a6c83f`

## 中文题名

非对角拉多数的最终线性上界（Gaiser–Zavhorodko 开放问题 5.1）

## 中文题面

对每个整数 $k\ge 2$，是否存在可依赖于 $k$ 的整数阈值 $\ell_0\ge 2$，使得对每个整数 $\ell\ge\ell_0$ 都有 $f(\mathcal L_k,\mathcal U_\ell)\le(k+1)\ell$？

等价地，对每个这样的 $\ell$，$\{1,\ldots,(k+1)\ell\}$ 的任意红蓝染色都含有下列第一个方程的红色解，或第二个方程的蓝色解。

$$
\sum_{i=1}^{k} a_i=b
\qquad\qquad
\sum_{j=1}^{\ell}\frac{1}{u_j}=\frac{1}{v}.
$$

## 中文假设

对正整数 $k,\ell\ge 2$，令 $\mathcal L_k$ 为第一个方程，$\mathcal U_\ell$ 为第二个方程。每组解的所有变量均取染色区间内指定颜色的值，包括方程右端的变量。取值可以重复。加法方程在正整数中求解，倒数方程在有理数中取等号。

$f(\mathcal L_k,\mathcal U_\ell)$ 是使 $\{1,\ldots,n\}$ 的每一种红蓝染色都含有 $\mathcal L_k$ 的红色解或 $\mathcal U_\ell$ 的蓝色解的最小正整数 $n$。定理 2.6 已证明它存在。

## 中文来源说明

Collier Gaiser 与 Mykyta Zavhorodko，《Off-diagonal Rado numbers for equations with unit fractions》，arXiv:2612.02949v1，2026 年 12 月 2 日。 第 5 节，PDF 第 16 页，开放问题 5.1。方程与最小强制端点的定义见第 1 节，PDF 第 1–2 页。

## Mathematical value

The proposed coefficient is one more than the additive arity for every fixed arity at least two. Table 4 exhibits a two-summand value of twenty at reciprocal length five, above the proposed bound of fifteen at that length.

## 中文价值说明

原问对每个至少为二的固定加数个数提出同一形式的线性上界，其系数是加数个数加一。表 4 中双加数、五个倒数项时的值为二十，超过该长度的拟议上界十五。

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

# Lean4Human Proof Workspace

**English** · [简体中文](#简体中文)

Use this template to host one mathematical proposition `P`. The target registry starts empty. A maintainer registers the source, its exact location and the Lean statement. Contributors can then submit a proof of either `P` or `¬ P`. To see which versions of the Books template and the Mathesis layer are installed, run `./tbook template status` from the repository root.

Browse the Lean4Human problem catalog. [English catalog](https://lean4human.org/en/problems) · [简体中文题库](https://lean4human.org/zh/problems)

## Set up a workspace

The template already contains the proof workflows and pinned Lean environment. If you used **Use this template** to create a repository, bind the empty registry and both tool configuration files to its repository name before registering a target. Then check the installed layout from the repository root. [Instance setup](PROJECT.md#merge-rules-for-proof-prs) · [How to register a proposition](lean/PROPOSITION.md)

```sh
bash docs/layer-mathesis/mathesis check --layout-only
```

The layout check reads `lean/targets.json`. With an empty registry, it reports `workspace-installed` and `research_ready: false`. Proof submissions open once the maintainer registers the target and marks it ready. The proposition is undecided while there is no verified solution, including after a failed build. A verified proof of the proposition gives `proved`. A verified proof of its negation gives `disproved`.

A proof can opt into the official trureturing library. The proof workflow resolves the version requested in the solution. [Choose an upstream version](lean/PROOF_SUBMISSION.md#use-a-theorem-from-trureturing)

## Try the examples

- Copy the Mathesis LaTeX manuscript to your writing directory and supply your authors, statement and references. [Sample manuscript](docs/layer-mathesis/manuscript/note.tex)
- With Lean installed, run `lake exe cache get && lake build Solution` inside `lean/demo/` to compile a proof of the binomial square identity for all integers. The demo is a standalone practice exercise. [Demo statement](lean/demo/Target.lean) · [Worked proof](lean/demo/Solution.lean)

## Submit a proof

1. Find the ready target ID and source location in `lean/targets.json`. Read the exact proposition in `lean/targets/<id>/Target.lean`.
2. To prepare a local editor workspace, run `bash docs/layer-mathesis/mathesis harness paper-prepare . <id>` from the repository root, using the registered ID.
3. Import `Target` in `lean/proofs/<id>/Solution.lean`. To prove the proposition, declare `wishpool_solution : wishpool_target_prop`. To disprove it, declare `wishpool_disproof : ¬ wishpool_target_prop`. If you have a counterexample, use it to derive the negation in Lean. Place any helper modules under `lean/proofs/<id>/Modules/`.
4. Enable Actions in your fork and push the branch containing your solution and helpers. In your fork’s Actions tab, open the **Paper target contribution** run for the commit you pushed and check the **Fork proof precheck** job. Once it passes for your latest commit, open a pull request against `main`. If you opened one early, close it and open a new PR from the same branch. You can also reopen the original PR to keep its discussion. Read **Mathesis paper proof** on the current PR commit. Open the linked run to see the original proof receipt. In a Lean4Human topic, the portal records whether Lean verified the proposition or its negation.

For a worked submission and the repository's branch and PR conventions, see the [proof submission guide](lean/PROOF_SUBMISSION.md) and [contributing guide](PROJECT.md#contributing). Contributors confirm CC BY 4.0 for original proof contributions in the PR body. [Content contribution terms](PROJECT.md#content-contribution-terms)

In a Lean4Human topic repository, the first verified proof or disproof merged into protected `main` settles the proposition. Lean4Human permanently records the author's GitHub identity in its ledger using the account's immutable numeric ID, and the author becomes the topic maintainer. After that merge, only the first author or users with write, maintain, or admin access to the topic repository may submit CI-verified updates. Lean4Human automatically closes PRs targeting `main` from other authors. [Attribution and merge rules](https://github.com/the-omega-institute/lean4human/issues/133)

Learn how Lean4Human verifies and credits proofs, and see who contributed the first accepted solutions. [Lean4Human Story](https://lean4human.org/en/story) · [Community Honors Leaderboard](https://lean4human.org/en/leaderboard)

Link the GitHub account you use to submit proofs to see your first accepted solutions and later verified PRs under **My verified solutions**. [Account](https://lean4human.org/en/account)

To correct credit for a proof or disproof, select **Report an attribution error on GitHub (public)** on its problem page.

In the A008365 example, the maintainer registered Detlefs's conjecture and a contributor used 17 as a counterexample. The solution-only PR received a `disproved` receipt. GitHub blocked a separate PR that also changed the target. [Registered proposition](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/2) · [Verified disproof](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/4) · [Rejected target change](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/5)

## 简体中文

[English](#lean4human-proof-workspace) · **简体中文**

这个模板为每个下游项目接收一个命题 `P`。模板自带空的目标登记表。创建项目后，维护者提交命题原文、出处和 Lean 陈述，贡献者可以用 Lean 证明 `P` 或 `¬ P`。克隆后，在仓库根目录用 `./tbook template status` 查看书库和 Mathesis 两层的安装状态。

可在 Lean4Human 题库浏览命题。[简体中文题库](https://lean4human.org/zh/problems) · [English catalog](https://lean4human.org/en/problems)

### 初始化与本地检查

模板已包含证明工作流和固定版本的 Lean 环境。手动从模板建仓后，先将空的命题登记表和两份工具配置绑定到新仓，再从仓库根目录检查布局。[实例初始化](PROJECT.md#命题-pr-的合并规则) · [命题准备指南](lean/PROPOSITION.md)

```sh
bash docs/layer-mathesis/mathesis check --layout-only
```

布局检查读取 `lean/targets.json`。登记表为空时，安装报告为 `workspace-installed`、`research_ready: false`。维护者登记并开放唯一命题后才接受证明。登记后，解答可以暂空，结论为待定。Lean 验证原命题后记为成立（`proved`），验证同一命题的否定后记为不成立（`disproved`）。编译失败时仍为待定。

解答可以按需启用 trureturing 官方库。证明工作流在验证本次提交时解析解答指定的版本。[选择上游版本](lean/PROOF_SUBMISSION.md#使用-trureturing-定理)

### 本地样稿与 Lean demo

- `docs/layer-mathesis/manuscript/note.tex` 是 Mathesis 的 LaTeX 样稿。复制到自己的写作目录，填写实际作者、陈述和参考文献。
- `lean/demo/` 是初始化安装的独立 Lean 练习。已安装 Lean 的贡献者可以在该目录运行 `lake exe cache get && lake build Solution`，编译对任意整数成立的完全平方公式。这个练习的命题与解答只用于演示。[命题](lean/demo/Target.lean) · [解答](lean/demo/Solution.lean)

### 提交证明

1. 从 `lean/targets.json` 找到已开放的命题 ID 与原文定位，并阅读 `lean/targets/<id>/Target.lean`。
2. 可在仓库根目录运行 `bash docs/layer-mathesis/mathesis harness paper-prepare . <id>` 生成供编辑器使用的 Lake 工作区。将 `<id>` 换成登记表中的 ID。
3. 在 `lean/proofs/<id>/Solution.lean` 导入 `Target`，选择一个方向。证明原命题时声明 `wishpool_solution : wishpool_target_prop`，否证时声明 `wishpool_disproof : ¬ wishpool_target_prop`。给出反例时，用它推出原命题的否定。需要辅助模块时放在 `lean/proofs/<id>/Modules/`。
4. 在自己的 fork 启用 Actions，推送只包含解答及辅助模块的分支。在 fork 的 Actions 页面打开本次提交的 **Paper target contribution** 运行，确认最新提交的 **Fork proof precheck** 通过后，向题仓的 `main` 发起 PR。如果已经提前开了 PR，关闭后从同一分支新开一个即可。想保留讨论，也可以重新打开原 PR。查看当前提交的 **Mathesis paper proof** 检查结果。打开对应运行可查看原始回执。在 Lean4Human 题仓中，门户记录 Lean 验证的是原命题还是其否定。

具体示例见 [Mathesis 解答提交指南](lean/PROOF_SUBMISSION.md)。提交人在 PR 正文确认对原创证明贡献采用 CC BY 4.0。[内容共创协议](PROJECT.md#内容共创协议) · [贡献与协作规范](CONTRIBUTING.md)

在 Lean4Human 题仓中，首个通过验证并合入受保护 `main` 分支的证明或否证确定命题的结论。Lean4Human 用作者 GitHub 账号不可变的数字 ID 将其身份永久记入账本，作者成为题仓维护者。此后，只有首证作者或拥有该题仓 `write`、`maintain` 或 `admin` 权限的用户可以提交经 CI 验证的更新。Lean4Human 会自动关闭其他作者发往 `main` 的 PR。[署名与合并规则](https://github.com/the-omega-institute/lean4human/issues/133)

了解 Lean4Human 如何核验证明和记录署名，也可以查看首证贡献者。[Lean4Human 的故事](https://lean4human.org/zh/story) · [社区荣誉榜](https://lean4human.org/zh/leaderboard)

绑定提交证明时使用的 GitHub 账户，即可在「我的已验证解答」中查看获接纳的首解和后续通过验证的 PR。[用户中心](https://lean4human.org/zh/account)

如需更正证明或否证的署名，请在对应题页选择「向 GitHub 公开反馈署名错误」。

A008365 示例先固定 Detlefs 猜想，再用 17 构造反例。只提交解答的 PR 得到了 `disproved` 回执；另一条 PR 同时改动了目标文件，GitHub 阻止了合并。[登记命题](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/2) · [提交否证](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/4) · [拒绝改题](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/5)
