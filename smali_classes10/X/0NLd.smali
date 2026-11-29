.class public abstract LX/0NLd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;II)LX/0fdk;
    .locals 13

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x530103a0

    move-object v9, p1

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d448d19

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/002r;->A00:LX/0CGG;

    invoke-interface {p1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-nez v7, :cond_2

    sget-object v12, LX/0OEf;->A00:LX/0OEf;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a970848

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {v9, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v12

    :cond_2
    invoke-static {p1}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p1}, LX/0121;->A0l(LX/0Xwn;)LX/06fb;

    move-result-object v5

    invoke-static {p1, v7, v6, v5}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-le v0, v3, :cond_3

    invoke-interface {p1, p2}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p3, 0x30

    const/4 v0, 0x0

    if-ne v1, v3, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    or-int/2addr v4, v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    new-instance v11, LX/0idY;

    invoke-direct {v11, v7, v5, v6, p2}, LX/0idY;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;I)V

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0idY;

    invoke-interface {p1, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/4 p2, 0x4

    invoke-static {p1, p0}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v1, 0xc

    new-instance v0, LX/0Zto;

    invoke-direct {v0, p0, v1}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0mRz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0mRz;->A00:LX/0idY;

    iput-object v0, v12, LX/0mRz;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0376;

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LX/0mRz;

    invoke-static {p1, p0}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v12, v11, v0}, LX/0129;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x0

    new-instance v0, LX/0RBl;

    invoke-direct {v0, p0, v12, v11, v1}, LX/0RBl;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0mRz;LX/0idY;LX/0faJ;)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/07xo;

    const/16 p1, 0x8

    invoke-static {v9, p0, v11, v0}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9, v12, v11}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    :cond_c
    const/16 v0, 0x23

    invoke-static {v9, v11, v12, v0}, LX/0123;->A0y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kci;

    move-result-object p0

    :cond_d
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/00oz;->A04(LX/0Xwn;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7e65ec3

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;II)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xe289ecd

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x389a3b43

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v2, v3}, LX/011T;->A1U(II)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/0P3z;

    invoke-direct {v1, p0}, LX/0P3z;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0XiN;

    and-int/lit8 v0, v2, 0x70

    invoke-static {p1, v1, p2, v0}, LX/0NLd;->A03(LX/0Xwn;LX/0XiN;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6fc9b3c8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x27

    new-instance v0, LX/0Kya;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0Kya;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;II)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7aa6a875

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b349a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v2, v3}, LX/011T;->A1U(II)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/0XkZ;

    invoke-direct {v1, p0}, LX/0XkZ;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0XiN;

    and-int/lit8 v0, v2, 0x70

    invoke-static {p1, v1, p2, v0}, LX/0NLd;->A03(LX/0Xwn;LX/0XiN;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3bddb6b5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x28

    new-instance v0, LX/0Kya;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0Kya;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0XiN;II)V
    .locals 14

    const v0, 0x5718b4e0

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    move-object v5, p1

    if-nez v0, :cond_d

    invoke-static {p0, p1, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a948b1e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {p0}, LX/0121;->A0l(LX/0Xwn;)LX/06fb;

    move-result-object v6

    invoke-static {p0, v10, v8, v6}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, LX/0idY;

    invoke-direct {v2, v10, v6, v8, v4}, LX/0idY;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;I)V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    and-int/lit8 v0, v11, 0xe

    if-eq v0, v7, :cond_4

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_5

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    invoke-static {p0, v2, v9}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x0

    new-instance v0, LX/0RDi;

    invoke-direct {v0, p1, v1, v2, v7}, LX/0RDi;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, p1, v6}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_9

    :cond_8
    const/16 v0, 0xc

    invoke-static {v12, v2, v0}, LX/0124;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0BRG;

    move-result-object p1

    :cond_9
    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x6

    const/16 p3, 0x2

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4c2c90a9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x29

    new-instance v0, LX/0Kya;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0Kya;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_d
    move v11, v3

    goto/16 :goto_0
.end method
