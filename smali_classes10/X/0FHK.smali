.class public abstract LX/0FHK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZZ)V
    .locals 16

    move-object/from16 v10, p3

    move-wide/from16 v0, p8

    move/from16 v7, p11

    move-object/from16 v6, p1

    move-object/from16 v5, p4

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v2, -0x24a0d662

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 p1, p7, 0x1

    move/from16 v9, p6

    if-eqz p1, :cond_1c

    or-int/lit8 v14, p6, 0x6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 p11, p10

    if-nez v2, :cond_0

    move/from16 v2, p11

    invoke-static {v12, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v14, v2

    :cond_0
    and-int/lit8 p0, p7, 0x4

    if-eqz p0, :cond_1b

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    invoke-static {v12, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    invoke-static {v12, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v14, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    if-nez v2, :cond_6

    and-int/lit8 v2, p7, 0x20

    if-nez v2, :cond_4

    invoke-interface {v12, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v14, v2

    :cond_6
    and-int/lit8 v11, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v11, :cond_7

    and-int v2, p6, v2

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-static {v12, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v14, v2

    :cond_8
    and-int/lit16 v3, v8, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_9

    and-int v2, p6, v2

    if-nez v2, :cond_a

    invoke-static {v12, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v14, v2

    :cond_a
    const v2, 0x492493

    and-int v4, v14, v2

    const v2, 0x492492

    const/4 v13, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v12, v14, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v12}, LX/14az;->GZ1()V

    and-int/lit8 v2, p6, 0x1

    const v4, -0x70001

    if-eqz v2, :cond_14

    invoke-interface {v12}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v12, v8, v14}, LX/0243;->A0L(LX/14az;II)I

    move-result v14

    :cond_b
    :goto_2
    invoke-static {v12}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x35cbac02

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/024T;->A1N(I)Z

    move-result v4

    invoke-static {v14}, LX/024T;->A1P(I)Z

    move-result v2

    or-int/2addr v4, v2

    and-int/lit16 v3, v14, 0x1c00

    invoke-static {v3}, LX/0247;->A1H(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_e

    :cond_d
    const/16 v2, 0xe

    new-instance v11, LX/0pEg;

    invoke-direct {v11, v5, v10, v15, v2}, LX/0pEg;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x800

    if-ne v3, v2, :cond_f

    const/4 v13, 0x1

    :cond_f
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    :cond_10
    const/16 v2, 0x102

    invoke-static {v12, v10, v2}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x3

    new-instance v3, LX/0ObY;

    invoke-direct {v3, v7, v2}, LX/0ObY;-><init>(ZI)V

    and-int/lit8 v2, v14, 0xe

    or-int/lit8 v13, v2, 0x30

    shl-int/lit8 v2, v14, 0xc

    invoke-static {v2, v13}, LX/0221;->A0O(II)I

    move-result v13

    shl-int/lit8 v2, v14, 0x3

    invoke-static {v2, v13}, LX/0221;->A0G(II)I

    move-result v2

    shl-int/lit8 v13, v14, 0x9

    invoke-static {v13, v2}, LX/0221;->A0L(II)I

    move-result p7

    const/16 p8, 0xd84

    move-object/from16 p1, v6

    move-object/from16 p4, v4

    move-object/from16 p5, v11

    move-object/from16 p6, v3

    move-wide/from16 p9, v0

    move-object/from16 p0, v12

    invoke-static/range {p0 .. p11}, LX/0MNF;->A03(LX/14az;LX/0R3s;LX/0SwM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7364bcec

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 p3, 0x0

    new-instance v11, LX/0PcJ;

    move-wide/from16 p4, v0

    move/from16 p6, p11

    move/from16 p7, v7

    move-object/from16 p0, p2

    move/from16 p1, v9

    move/from16 p2, v8

    move-object v12, v15

    move-object v13, v10

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v11 .. v23}, LX/0PcJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    iput-object v11, v2, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    if-eqz p1, :cond_15

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    if-eqz p0, :cond_16

    const/4 v7, 0x0

    :cond_16
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_17

    const-wide/16 v0, 0x0

    and-int/2addr v14, v4

    :cond_17
    if-eqz v11, :cond_18

    const/16 p2, 0x0

    :cond_18
    if-eqz v3, :cond_b

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_19

    const/16 v2, 0x1d6

    invoke-static {v12, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v5

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1b
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    invoke-static {v12, v7}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v14, v2

    goto/16 :goto_1

    :cond_1c
    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_1d

    invoke-static {v12, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p6

    goto/16 :goto_0

    :cond_1d
    move v14, v9

    goto/16 :goto_0
.end method
