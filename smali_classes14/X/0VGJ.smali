.class public abstract LX/0VGJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MVw;LX/0IiX;LX/14az;LX/06kA;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V
    .locals 22

    move-object/from16 v21, p3

    move-object/from16 v1, v21

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 p3, p5

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move-object/from16 v0, p3

    invoke-static {v11, v10, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4b5b641

    move-object/from16 v12, p2

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_19

    invoke-static {v12, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p6, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p5, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 p0, p9

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_4

    invoke-static {v12, v11}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static {v12, v10}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 p2, p8

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const v0, 0x2492493

    and-int v1, v13, v0

    const v0, 0x2492492

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x386d55c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    and-int/lit8 v15, v13, 0xe

    const/4 v7, 0x4

    invoke-static {v15, v7}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v1, LX/0lbn;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v8}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0O99;

    invoke-direct {v3, v0, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v13, 0x1c00

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    new-instance v2, LX/0Swm;

    invoke-direct {v2, v3, v8}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ooO;

    move-object/from16 v0, p5

    invoke-direct {v1, v0, v14}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0IgY;

    invoke-direct {v6, v2, v1}, LX/0IgY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/0IgY;

    new-instance v1, LX/0R3C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0R3C;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0R3C;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0R3C;->A02:LX/17zO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0YCG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0YCG;->A02:LX/06kA;

    iput-object v2, v5, LX/0YCG;->A01:LX/06kA;

    iput-object v6, v5, LX/0YCG;->A00:LX/0IgY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/0YCG;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_f

    new-instance v4, LX/0UFE;

    invoke-direct {v4}, LX/0UFE;-><init>()V

    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/0UFE;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_10

    new-instance v2, LX/0UjC;

    invoke-direct {v2}, LX/0UjC;-><init>()V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0UjC;

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v3, :cond_12

    :cond_11
    new-instance v1, LX/0vxl;

    invoke-direct {v1, v5, v8}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0UjC;->A02:LX/0J7J;

    move-object/from16 p1, v0

    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v7}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v7, v0

    invoke-static/range {v16 .. v16}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v12, v4, v7, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    const v7, 0xe000

    and-int/2addr v7, v13

    const/16 v0, 0x4000

    if-eq v7, v0, :cond_13

    const/4 v14, 0x0

    :cond_13
    invoke-static {v12, v2, v5, v15, v14}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_14

    if-ne v7, v3, :cond_15

    :cond_14
    new-instance v7, LX/0YCK;

    move-object v14, v7

    move-object/from16 v15, p6

    move-object/from16 v16, p5

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v22}, LX/0YCK;-><init>(LX/0MVw;LX/0IiX;LX/0UFE;LX/0YCG;LX/0UjC;LX/0IgY;LX/06kA;I)V

    invoke-interface {v12, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, LX/0IYE;

    shr-int/lit8 v0, v13, 0x12

    and-int/lit8 v18, v0, 0x70

    move-object v13, v7

    move-object/from16 v14, p1

    move-object v15, v12

    move-object/from16 v16, p3

    move-object/from16 v17, v1

    move/from16 v19, v8

    invoke-static/range {v13 .. v19}, LX/0R98;->A00(LX/0IYE;LX/0J7J;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5dcc06da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0QiI;

    move v12, v9

    move/from16 v13, p0

    move v14, v8

    move-object v3, v0

    move-object/from16 v4, p6

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move-object v9, v11

    move-object/from16 v11, v21

    invoke-direct/range {v3 .. v14}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_19
    move v13, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0UDW;LX/0I4e;)V
    .locals 13

    iget-object v6, p0, LX/0UDW;->A04:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-static {v6, v4}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F5R;

    iget v0, v8, LX/0F5R;->A01:I

    int-to-long v2, v0

    iget-wide v0, p0, LX/0UDW;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0534;->A06(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/0UDW;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0Q62;->A0A(J)J

    move-result-wide v0

    long-to-int v3, v0

    iget v2, p0, LX/0UDW;->A00:I

    int-to-long v0, v3

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v11

    iget-boolean v0, p0, LX/0UDW;->A03:Z

    move-object v7, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v8, v0, v11, v12}, LX/0I4e;->A09(LX/0F5R;FJ)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    sget-object v9, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v7 .. v12}, LX/0I4e;->A0E(LX/0F5R;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :cond_1
    return-void
.end method
