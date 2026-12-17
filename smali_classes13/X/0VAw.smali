.class public abstract LX/0VAw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ZBc;II)V
    .locals 12

    move-object v11, p1

    const/4 v10, 0x0

    move-object p1, p2

    invoke-static {p2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x33f83dad    # -3.5588428E7f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 p3, 0x4

    if-nez v0, :cond_10

    invoke-static {p0, p1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x267a450e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit8 v3, v2, 0xe

    if-eq v3, p3, :cond_3

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v5, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, LX/0owy;

    invoke-direct {v0, p1, v10}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_6

    const/4 v0, 0x2

    new-instance v7, LX/0lLN;

    invoke-direct {v7, v0}, LX/0lLN;-><init>(I)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eq v3, p3, :cond_7

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v5, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_9

    if-ne v8, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    new-instance v8, LX/0owy;

    invoke-direct {v8, p1, v0}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x6

    invoke-static/range {v5 .. v10}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x23624f37

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v10, LX/0QkH;

    invoke-direct/range {v10 .. v15}, LX/0QkH;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0aEs;II)V
    .locals 15

    move-object/from16 v11, p1

    const/4 v4, 0x0

    const v0, -0x638e4ef7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {p0, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x58033bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    new-array v2, v4, [Ljava/lang/Object;

    invoke-interface {p0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xd

    new-instance v1, LX/0Sfg;

    invoke-direct {v1, v13, v0}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6cd8ed9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    sget-object v0, LX/00pr;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/000W;

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    array-length v3, v10

    invoke-interface {p0, v3}, LX/14az;->AZe(I)Z

    move-result v9

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    aget-object v0, v10, v2

    invoke-static {p0, v0, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v14

    goto :goto_0

    :cond_8
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    new-instance v0, LX/0YCx;

    invoke-direct {v0, v8, v2, v2}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v2, LX/0UkR;

    invoke-direct {v2, v0}, LX/0UkR;-><init>(LX/0YCx;)V

    new-instance v0, LX/0ZtO;

    invoke-direct {v0, v5, v4}, LX/0ZtO;-><init>(LX/000W;Z)V

    iput-object v0, v2, LX/0UkR;->A07:LX/0lfu;

    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0YOl;->A01(LX/0YOl;)LX/0YOl;

    move-result-object v0

    invoke-static {v0}, LX/0YOl;->A00(LX/0YOl;)LX/0YOl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UkR;->A01(LX/0YOl;)V

    invoke-virtual {v2}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v3, LX/0ZBc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ZBc;->A00:Lcom/facebook/litho/ComponentTree;

    iput-boolean v7, v3, LX/0ZBc;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0ZBc;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aEs;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0R0M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0R0M;->A00:LX/0aEs;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v3, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v7, v3, v5}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p0, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x172e699b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    and-int/lit8 v0, v6, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, v11, v3, v0, v4}, LX/0VAw;->A00(LX/14az;LX/0R3s;LX/0ZBc;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4b50ea4f    # 1.3691471E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 p0, 0x3

    new-instance v10, LX/0QkH;

    invoke-direct/range {v10 .. v15}, LX/0QkH;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
