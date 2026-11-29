.class public abstract LX/0RJU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0UWm;II)V
    .locals 13

    move-object v12, p1

    const/4 v11, 0x0

    move-object p1, p2

    invoke-static {p2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x33f83dad    # -3.5588428E7f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_10

    invoke-static {p0, p1, p2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_1

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x267a450e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    and-int/lit8 v4, v2, 0xe

    if-eq v4, v3, :cond_3

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v6, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, LX/0blL;

    invoke-direct {v0, p1, v11}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_6

    const/4 v0, 0x2

    new-instance v8, LX/0BSF;

    invoke-direct {v8, v0}, LX/0BSF;-><init>(I)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eq v4, v3, :cond_7

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v6, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v5, 0x1

    :cond_8
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_9

    if-ne v9, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    new-instance v9, LX/0blL;

    invoke-direct {v9, p1, v0}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x6

    invoke-static/range {v6 .. v11}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x23624f37

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p3, 0x7

    new-instance v11, LX/0148;

    invoke-direct/range {v11 .. v16}, LX/0148;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0WCB;II)V
    .locals 15

    move-object/from16 v11, p1

    const/4 v4, 0x0

    const v0, -0x638e4ef7

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {p0, v13}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_1

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x58033bb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    invoke-interface {p0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, LX/0bgL;

    invoke-direct {v2, v13, v4}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6cd8ed9b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/000W;

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    array-length v9, v10

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v3, v9, :cond_8

    aget-object v0, v10, v3

    invoke-static {p0, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v14

    goto :goto_0

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    new-instance v0, LX/0THM;

    invoke-direct {v0, v8, v1, v1}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v1, LX/0R6b;

    invoke-direct {v1, v0}, LX/0R6b;-><init>(LX/0THM;)V

    new-instance v0, LX/0ViB;

    invoke-direct {v0, v7, v4}, LX/0ViB;-><init>(LX/000W;Z)V

    iput-object v0, v1, LX/0R6b;->A06:LX/0fai;

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    invoke-static {v0}, LX/0RKt;->A00(LX/0TWM;)LX/0NSV;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0NSV;->A01(Z)V

    iget-object v0, v0, LX/0NSV;->A00:LX/0TWM;

    invoke-virtual {v1, v0}, LX/0R6b;->A01(LX/0TWM;)V

    invoke-virtual {v1}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v3, LX/0UWm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UWm;->A00:Lcom/facebook/litho/ComponentTree;

    iput-boolean v5, v3, LX/0UWm;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0UWm;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WCB;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0NST;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0NST;->A00:LX/0WCB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v3, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, LX/0wau;

    invoke-direct {v0, v4, v5, v3}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p0, v0, v2}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x172e699b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    and-int/lit8 v0, v6, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, v11, v3, v0, v4}, LX/0RJU;->A00(LX/0Xwn;LX/0F1p;LX/0UWm;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4b50ea4f    # 1.3691471E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_f
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 p0, 0x6

    new-instance v10, LX/0148;

    invoke-direct/range {v10 .. v15}, LX/0148;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v10, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void
.end method
