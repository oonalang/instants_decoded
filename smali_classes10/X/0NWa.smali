.class public abstract LX/0NWa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KUB;Lkotlin/jvm/functions/Function1;I)LX/02ro;
    .locals 3

    const/16 v0, 0x7ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xc

    new-instance v0, LX/0jaR;

    invoke-direct {v0, p0, v1}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0MP6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MP6;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, v2, LX/0MP6;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0cgO;

    invoke-direct {v1, p2, v0, p1, p0}, LX/0cgO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7e2039c3

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    new-instance v1, LX/02ro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02ro;->A00:LX/0MP6;

    iput-object v0, v1, LX/02ro;->A01:LX/07xp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0zeo;I)V
    .locals 7

    const v0, 0x7ef56d06

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_c

    invoke-static {p0, p1, p2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d16989f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0KNs;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x653686b1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0xbe

    :goto_1
    new-instance v1, LX/0Kxc;

    invoke-direct {v1, p1, p2, v0}, LX/0Kxc;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Rev;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x90fcd48

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0xbf

    goto :goto_1

    :cond_5
    invoke-static {p0, v3, v2}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v6, :cond_6

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    or-int/2addr v1, v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x1b

    new-instance v0, LX/0jbx;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0jbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v0, v3, v2, p1}, LX/00s6;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2af8c737

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0xbd

    goto :goto_1

    :cond_c
    move v5, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0Qzk;I)V
    .locals 4

    const v0, 0x3df832dd

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1, p2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x304e37e5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/0Qzk;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x46

    invoke-static {p0, v3, v0}, LX/0220;->A0v(LX/0Xwn;II)LX/0948;

    move-result-object v1

    :cond_2
    invoke-static {p0, v1, v2}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5210ce9d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc0

    invoke-static {v1, p1, p2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0cMT;LX/0cEr;LX/07xo;IZZ)V
    .locals 10

    move v9, p5

    const v0, 0x20485284

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2, p4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p5}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move/from16 v8, p6

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p4, 0x6000

    move-object v4, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6ca22e18

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    if-eqz p5, :cond_8

    const v0, -0x3fc1d556

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/018V;->A00:LX/0CGG;

    invoke-static {p0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, v1, p3, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3085e062

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v7, 0x9

    :goto_1
    new-instance v2, LX/0IaK;

    invoke-direct/range {v2 .. v9}, LX/0IaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    const v0, -0x3fc021e2

    invoke-static {p0, v0, v9}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    iget-object v0, p2, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbh;

    iget v0, v0, LX/0Fbh;->A01:I

    invoke-virtual {p1, v0}, LX/0cMT;->A00(I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0VAV;

    invoke-direct {v1, p2, p3, v0, v8}, LX/0VAV;-><init>(LX/0cEr;LX/07xo;IZ)V

    const v0, 0x35140744

    invoke-static {p0, v2, v1, v0}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2b7a013e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v7, 0xa

    goto :goto_1

    :cond_a
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0Rm1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object v11, p1

    const v0, 0x227285f2

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-object v10, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v6, p5, 0x4

    const/16 v1, 0x100

    if-eqz v6, :cond_d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_2

    const/4 v11, 0x0

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x35997e30

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    and-int/lit16 v0, v2, 0x380

    if-eq v0, v1, :cond_4

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_b

    invoke-interface {p0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v1, 0x1

    :goto_2
    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v3, :cond_5

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_6

    invoke-interface {p0, p2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    or-int/2addr v1, v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x38

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, p2, v11, v12}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v0, p2}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7dfabf09

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v9, 0x2e

    new-instance v6, LX/0Kws;

    invoke-direct/range {v6 .. v12}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1, v7}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v7

    goto/16 :goto_0
.end method
