.class public abstract LX/0LLj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0N75;FI)V
    .locals 5

    const v0, -0x29d3ff53

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33b4df2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0433;->A00:LX/044Q;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x9

    invoke-static {p0, p2, v0}, LX/0229;->A1B(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6030

    invoke-static {p0, v1, p1, v3, v0}, LX/02M2;->A0B(LX/14az;LX/0R3s;LX/0N75;LX/044Q;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x56d4a929

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    new-instance v0, LX/0OeY;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0OeY;-><init>(Ljava/lang/Object;FII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0dm9;LX/0VEB;I)V
    .locals 9

    const v0, -0x54ce4a7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_13

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51a6f2a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p1, LX/0dm9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N75;

    if-nez v4, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x510e60fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    :goto_1
    invoke-static {v1, p1, p2, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/0dm9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x576a13c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xe

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_7
    iget-object v0, p1, LX/0dm9;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    and-int/lit8 v6, v2, 0xe

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    iget-object v0, p1, LX/0dm9;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    new-instance v5, LX/0DQJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0DQJ;->A00:I

    invoke-static {v8}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0DQJ;->A01:Landroidx/compose/runtime/MutableState;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0DQJ;

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x3

    new-instance v0, LX/0le6;

    invoke-direct {v0, v1, p2, v5, p1}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0, v0, v5, p2}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x1d

    invoke-static {p0, v5, v0}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v1

    :cond_d
    invoke-static {p0, v1, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0DQJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eq v6, v7, :cond_e

    const/4 v8, 0x0

    :cond_e
    or-int/2addr v0, v8

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x1b

    invoke-static {p0, p1, v5, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v1

    :cond_10
    invoke-static {p0, v1, v5, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0DQJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v1

    const/16 v0, 0xb4

    invoke-static {p0, v1, v0}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v1

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_12

    const v0, 0x30f1b3a0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {p0, v4, v0, v3}, LX/0LLj;->A00(LX/14az;LX/0N75;FI)V

    :goto_2
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x272fae95

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xf

    goto/16 :goto_1

    :cond_12
    const v0, 0x30f24d89

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_13
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0dm9;LX/0VEB;I)V
    .locals 6

    const v0, 0x2b081b02

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_10

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x470a463b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v0, 0x36

    invoke-static {p0, p1, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v2

    :cond_3
    invoke-static {p0, v2, p1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dm9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N75;

    if-nez v2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3b735e8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x14

    :goto_1
    new-instance v0, LX/0QjR;

    invoke-direct {v0, p3, v1, p1, p2}, LX/0QjR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    iget-object v0, p1, LX/0dm9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x64d802

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x11

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    const v0, -0x5bbb9f40

    invoke-static {p0, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0x30

    invoke-static {p0, v2, v1, v0}, LX/0LLj;->A00(LX/14az;LX/0N75;FI)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x37d7ec36    # 2.5739992E-5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v3, 0x13

    goto :goto_4

    :cond_b
    iget-object v0, p2, LX/0VEB;->A09:LX/0WIe;

    invoke-virtual {v0}, LX/0WIe;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5bbcbc8c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-ne v1, v5, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-static {p0, p1, v5}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v1

    :cond_e
    invoke-static {p0, v1, p1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x13a539f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_4
    new-instance v0, LX/0QjR;

    invoke-direct {v0, p3, v3, p1, p2}, LX/0QjR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_10
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0dm9;LX/0VEB;IZ)V
    .locals 2

    const v0, -0x69500156

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2694310

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p4, :cond_5

    const v0, -0x5549463e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, p1, p2, v0}, LX/0LLj;->A02(LX/14az;LX/0dm9;LX/0VEB;I)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x56243c04

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    invoke-static {p2, p1, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x55485d23

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, p1, p2, v0}, LX/0LLj;->A01(LX/14az;LX/0dm9;LX/0VEB;I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v1, p3

    goto :goto_0
.end method
