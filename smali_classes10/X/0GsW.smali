.class public abstract LX/0GsW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZZZ)V
    .locals 15

    move-object/from16 v13, p1

    const/4 v8, 0x4

    move-object/from16 v12, p2

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6c1702d6

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p2, p6

    if-nez v0, :cond_f

    move/from16 v0, p2

    invoke-static {p0, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {v14, p0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v10, p8

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v9, p9

    if-nez v0, :cond_2

    invoke-static {v14, v9}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p4

    move-object/from16 p7, p3

    if-nez v0, :cond_6

    move-object/from16 v0, p7

    invoke-static {v14, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v7

    const v0, 0x92492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_7

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5bb0b32a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    shr-int/lit8 v5, v7, 0xc

    invoke-static {v14, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    if-nez p8, :cond_e

    const/4 v3, 0x0

    :cond_9
    :goto_1
    invoke-static {v7, v8}, LX/0243;->A1P(II)Z

    move-result v2

    and-int/lit8 v1, v7, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    invoke-static {v14, v3, v2, v6}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x1af

    invoke-static {v4, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    new-instance v2, LX/0Mo6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p2

    iput-boolean v0, v2, LX/0Mo6;->A04:Z

    iput-boolean v10, v2, LX/0Mo6;->A02:Z

    iput-boolean v9, v2, LX/0Mo6;->A03:Z

    iput-object v1, v2, LX/0Mo6;->A01:Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz p0, :cond_d

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v0, v1}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0Mo6;->A00:LX/0R99;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    shr-int/lit8 v0, v7, 0x12

    invoke-static {v0, v5}, LX/0211;->A07(II)I

    move-result v0

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v6

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v14, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v7, v0, 0x6

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v0

    goto :goto_2

    :cond_e
    const/4 v3, 0x2

    if-eqz p9, :cond_9

    const/4 v3, 0x1

    goto :goto_1

    :cond_f
    move v7, v11

    goto/16 :goto_0

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v2, v5, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v7, 0x6

    move-object/from16 v0, p7

    invoke-static {v4, v14, v0, v1}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x498d24da    # 1156251.2f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0OzU;

    move/from16 p5, v9

    move/from16 p2, v8

    move/from16 p3, v10

    move/from16 p4, p0

    move-object v14, v12

    move p0, v11

    move-object v11, v0

    move-object/from16 v12, p7

    invoke-direct/range {v11 .. v21}, LX/0OzU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
