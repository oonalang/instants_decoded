.class public abstract LX/0LZE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08LN;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x25

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0NjJ;

    iget v1, v0, LX/0NjJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0NjJ;

    iget v2, v5, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjJ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjJ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0NjJ;

    invoke-direct {v5, v3, p1}, LX/0NjJ;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object p0, v5, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast p0, LX/08LN;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/0mH1;->A00:LX/0mH1;

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0IBP;->A03:LX/07sI;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0IBP;->A05:LX/07sI;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0IBP;->A01:LX/07sI;

    :goto_1
    iput-object p0, v5, LX/0NjJ;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0NjJ;->A00:I

    invoke-virtual {v2, v0, v5}, LX/0mH1;->A02(LX/07sI;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GlassesFxScreen"

    const-string v0, "Failed to load artwork for %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/08LN;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x26

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0NjJ;

    iget v1, v0, LX/0NjJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0NjJ;

    iget v2, v6, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjJ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0NjJ;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0NjJ;

    invoke-direct {v6, v3, p1}, LX/0NjJ;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object p0, v6, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast p0, LX/08LN;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0mH1;->A00:LX/0mH1;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0IBP;->A06:LX/07sI;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0IBP;->A04:LX/07sI;

    :goto_1
    if-nez v0, :cond_8

    return-object v4

    :cond_8
    :try_start_0
    iput-object p0, v6, LX/0NjJ;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0NjJ;->A00:I

    invoke-virtual {v2, v0, v6}, LX/0mH1;->A01(LX/07sI;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    return-object v5

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/String;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GlassesFxScreen"

    const-string v0, "Failed to load clip for %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 34

    move-object/from16 v21, p0

    move-object/from16 v20, p2

    const/4 v10, 0x0

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-static {v10, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v17, 0x2

    move-object/from16 p0, p3

    move-object/from16 v1, p0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x377462e7

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1b

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v19, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_1a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0xe001

    const/16 v16, 0x3

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_18

    move/from16 v0, v19

    invoke-static {v4, v0, v6, v1}, LX/0243;->A0O(LX/14az;III)I

    move-result v6

    :cond_6
    :goto_2
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2b3fca0e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v9, v6, 0xe

    invoke-static {v9, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    new-instance v7, LX/0P0v;

    invoke-direct {v7}, LX/0P0v;-><init>()V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0P0v;

    invoke-static {v9, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_a
    new-instance v5, LX/0P0v;

    invoke-direct {v5}, LX/0P0v;-><init>()V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0P0v;

    invoke-static {v9, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    move/from16 v1, v18

    invoke-static {v4, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_d
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v4, v7, v5, v3, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    new-instance v2, LX/0NnD;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v32

    invoke-direct/range {v22 .. v27}, LX/0NnD;-><init>(Landroidx/compose/runtime/MutableState;LX/0P0v;LX/0P0v;LX/07nn;LX/06af;)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v1, v32

    invoke-static {v4, v3, v2, v1}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v0, -0x2be6dbc9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0LIm;->A00:LX/0Q31;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xb46be9e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v4}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    int-to-float v0, v2

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v12

    mul-int/lit8 v0, v2, 0x2

    int-to-float v1, v0

    const/high16 v0, 0x43660000    # 230.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v11, v1

    move/from16 v0, v18

    if-ge v11, v0, :cond_11

    const/4 v11, 0x1

    :cond_11
    invoke-static {v4}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v2

    invoke-interface {v4, v11}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x41

    invoke-static {v4, v11, v0}, LX/0233;->A0Z(LX/14az;II)LX/0ouJ;

    move-result-object v1

    :cond_13
    invoke-static {v1}, LX/024T;->A0Y(Ljava/lang/Object;)LX/0L26;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v2, v4}, LX/035T;->A01(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v14

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    invoke-interface {v4, v12}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_14

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_15

    :cond_14
    const/16 v0, 0x9b

    new-instance v11, LX/0NtR;

    invoke-direct {v11, v14, v0}, LX/0NtR;-><init>(LX/06kA;I)V

    new-instance v0, LX/0DmE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/0DmE;->A00:F

    iput-object v11, v0, LX/0DmE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1, v2}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v12

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v11, v1, v2}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v11

    invoke-static {v13, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v1

    invoke-static {v12, v11, v1, v2}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0DmE;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x2ef9b8a1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-static {v4, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_3
    sget-object v11, LX/0364;->A01:LX/0R6V;

    move-object/from16 v2, v20

    invoke-static {v4, v2, v11}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const v1, -0x50f414fc

    invoke-static {v4, v1, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    goto :goto_3

    :cond_18
    if-eqz v3, :cond_19

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    move/from16 v0, v16

    invoke-static {v4, v10, v10, v10, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v21

    and-int/2addr v6, v1

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    move v6, v8

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_1d
    invoke-static {v4, v1, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0454;->A00:LX/0454;

    new-instance v13, LX/0BY2;

    move-object/from16 v11, p0

    move/from16 v2, v16

    invoke-direct {v13, v11, v10, v2}, LX/0BY2;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/16 v2, 0x8

    new-instance v10, LX/0OcQ;

    invoke-direct {v10, v12, v2}, LX/0OcQ;-><init>(Ljava/lang/Object;I)V

    const v2, -0x5a6feaed

    invoke-static {v4, v10, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x42600000    # 56.0f

    const/4 v10, 0x0

    invoke-static {v11, v10, v10, v2, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-interface {v14, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v23

    const/16 v26, 0x1b0

    const/16 v27, 0x1f8

    move-object/from16 v22, v4

    move-object/from16 v24, v13

    invoke-static/range {v22 .. v27}, LX/0MOF;->A07(LX/14az;LX/0R3s;LX/0TbE;LX/10AB;II)V

    invoke-static/range {v17 .. v17}, LX/0341;->A01(I)LX/0341;

    move-result-object v24

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v10, v13}, LX/0394;->A06(FF)LX/0394;

    move-result-object v23

    const/high16 v13, 0x42100000    # 36.0f

    sget-object v10, LX/0378;->A04:LX/0323;

    invoke-static {v10, v13}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v22

    invoke-static {v12, v11, v2}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v27

    invoke-static {v9}, LX/0245;->A13(I)Z

    move-result v2

    invoke-static {v4, v3, v0, v7, v2}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v4, v5, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v6}, LX/0223;->A1P(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_1e

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_1f

    :cond_1e
    const/16 v10, 0x12

    new-instance v2, LX/0pAb;

    move-object v9, v2

    move-object v11, v7

    move-object v12, v5

    move-object v13, v0

    move-object v14, v3

    move-object/from16 v15, v33

    move-object/from16 v16, v32

    invoke-direct/range {v9 .. v16}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit16 v3, v0, 0x1c00

    const v0, 0x180006

    or-int/2addr v3, v0

    const/16 v31, 0xfa0

    const/16 v0, 0x2be

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v26, v4

    move-object/from16 v29, v2

    move/from16 v30, v3

    move-object/from16 v25, v21

    invoke-static/range {v22 .. v31}, LX/0MME;->A08(LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x62f95d3d    # 2.2999789E21f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v10, 0x65

    new-instance v0, LX/0342;

    move-object v2, v0

    move-object/from16 v3, v20

    move-object/from16 v4, p0

    move-object/from16 v5, v32

    move-object/from16 v6, v33

    move-object/from16 v7, v21

    move/from16 v9, v19

    invoke-direct/range {v2 .. v10}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/08LN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v4, p1

    const v0, 0x12906216

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    move-object v10, p3

    if-nez v1, :cond_a

    invoke-static {p0, p3}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object v3, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v2, p4

    if-nez v1, :cond_1

    invoke-static {p0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v1, p5

    if-nez v5, :cond_2

    invoke-static {p0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v5

    invoke-static {p0, v6, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v7, :cond_4

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0xf51a760

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 p4, 0x0

    invoke-static/range {p4 .. p4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    const/4 p0, 0x0

    invoke-static {v4, v5, v1}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    const/16 v5, 0xe

    new-instance v7, LX/0Rb6;

    invoke-direct {v7, p3, p2, v2, v5}, LX/0Rb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v5, 0x49bc4329

    invoke-static {v8, v7, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    and-int/lit8 v5, v6, 0xe

    or-int/lit8 p2, v5, 0x30

    const/16 p3, 0x38

    move-object p1, p0

    invoke-static/range {v8 .. v16}, LX/0LZE;->A04(LX/14az;LX/0R3s;LX/08LN;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x11079173

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p7, 0x2a

    new-instance v11, LX/0326;

    move-object p2, v10

    move-object/from16 p4, v2

    move/from16 p5, v0

    move-object p3, v3

    move-object p1, v4

    move-object p0, v1

    invoke-direct/range {v11 .. v19}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v11, v5, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto :goto_1

    :cond_a
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/08LN;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 50

    move-object/from16 v28, p1

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move/from16 v25, p8

    const/4 v3, 0x0

    move-object/from16 p5, p2

    move-object/from16 v0, p5

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    const v0, 0x5d28f98a

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p2, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_6

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0221;->A1X(IZ)Z

    move-result v25

    if-eqz v6, :cond_7

    sget-object v27, LX/0HpS;->A00:Lkotlin/jvm/functions/Function3;

    :cond_7
    if-eqz v5, :cond_8

    sget-object v26, LX/0HpS;->A01:Lkotlin/jvm/functions/Function3;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x15c9f9f5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v4, 0x0

    if-eqz v25, :cond_a

    const v0, -0x492f176e

    invoke-static {v2, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v9, v23

    :goto_4
    sget-object v5, LX/0378;->A00:LX/0469;

    sget-object v12, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v28

    invoke-interface {v4, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v2, v5}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v7

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x492f133f

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    invoke-static {v9, v4}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    const/16 v0, 0xb2

    invoke-static {v2, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v4

    :cond_b
    invoke-static {v5, v4}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v23

    invoke-static {v2, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v11

    goto/16 :goto_0

    :cond_10
    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v6, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_12

    const/4 v4, 0x1

    if-eq v6, v4, :cond_11

    const/4 v4, 0x2

    if-eq v6, v4, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    const/high16 v5, 0x43430000    # 195.0f

    const/high16 v4, 0x435c0000    # 220.0f

    goto :goto_5

    :cond_12
    const/high16 v5, 0x43490000    # 201.0f

    const/high16 v4, 0x43620000    # 226.0f

    goto :goto_5

    :cond_13
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_14
    const/high16 v5, 0x43430000    # 195.0f

    const/high16 v4, 0x435d0000    # 221.0f

    :goto_5
    invoke-static {v5, v4}, LX/0314;->A00(FF)J

    move-result-wide v15

    sget-object v13, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static/range {v15 .. v16}, LX/0026;->A00(J)F

    move-result v14

    invoke-static {v9, v14}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-interface {v4, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static/range {v15 .. v16}, LX/035t;->A00(J)F

    move-result v4

    div-float/2addr v14, v4

    invoke-static {v5, v14, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v4

    shl-int/lit8 v5, v1, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 v14, v5, 0x30

    invoke-static {v13, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v22

    move-object/from16 v4, v18

    invoke-static {v2, v4, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v21

    move/from16 v4, v17

    invoke-static {v2, v7, v5, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v20

    move-object/from16 v4, v16

    invoke-static {v2, v4, v5}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v19

    const/4 v4, 0x6

    shr-int/2addr v14, v4

    move-object/from16 v5, v19

    move-object/from16 v4, p4

    invoke-static {v5, v2, v4, v14}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v4, v24

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v9}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const/high16 v18, 0x430b0000    # 139.0f

    move/from16 v4, v18

    invoke-static {v9, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v13, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v22

    move-object/from16 v4, v17

    invoke-static {v2, v4, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v21

    move/from16 v4, v16

    invoke-static {v2, v7, v5, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v20

    invoke-static {v2, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v6, :cond_1a

    const/4 v4, 0x1

    if-eq v6, v4, :cond_19

    const v4, 0x7f1330b1

    :goto_6
    invoke-static {v2, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v5

    const/16 v38, 0x3

    const/16 v29, 0x0

    move-object/from16 v4, v23

    invoke-interface {v4, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const-wide/16 v47, 0x0

    invoke-static {v2, v4, v5, v14}, LX/0MRo;->A0i(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    shr-int/lit8 v14, v1, 0x9

    move-object/from16 v5, v19

    move-object/from16 v4, v27

    invoke-static {v5, v2, v4, v14}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v4, v24

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v9}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    move/from16 v4, v18

    invoke-static {v9, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v13, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v22

    invoke-static {v2, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v21

    invoke-static {v2, v7, v5, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v20

    invoke-static {v2, v4, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v6, :cond_18

    const/4 v4, 0x1

    if-eq v6, v4, :cond_17

    const v4, 0x7f1330ae

    :goto_7
    invoke-static {v2, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v32

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v45

    move-object/from16 v4, v23

    invoke-interface {v4, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v31

    const v44, 0xbd78

    const/16 v39, 0x2

    const/high16 v42, 0x30000000

    move-object/from16 v30, v2

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v37, v29

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v43, v3

    move-wide/from16 v49, v47

    move/from16 p1, v3

    invoke-static/range {v29 .. v51}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    shr-int/lit8 v4, v1, 0xc

    move-object/from16 v3, v19

    move-object/from16 v1, v26

    invoke-static {v3, v2, v1, v4}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4de21019

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_8
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p3, 0x37

    new-instance v0, LX/0QiE;

    move-object/from16 v45, v0

    move-object/from16 v46, v27

    move-object/from16 v47, v26

    move-object/from16 v48, p5

    move-object/from16 v49, p4

    move-object/from16 p0, v28

    move/from16 p1, v11

    move/from16 p4, v25

    invoke-direct/range {v45 .. v54}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v4, 0x7f1330b4

    goto :goto_7

    :cond_18
    const v4, 0x7f1330b6

    goto :goto_7

    :cond_19
    const v4, 0x7f1330b5

    goto/16 :goto_6

    :cond_1a
    const v4, 0x7f1330b7

    goto/16 :goto_6
.end method
