.class public abstract LX/0LIq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/0CS5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/0LIq;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sput v0, LX/0LIq;->A01:F

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    sput-object v0, LX/0LIq;->A02:LX/0CS5;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0IbB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZ)V
    .locals 24

    move-object/from16 v22, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move/from16 v21, p10

    invoke-static {v10, v9, v8}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    move-object/from16 v7, p5

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x293c7882

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 p5, p7

    if-nez v0, :cond_12

    move/from16 v0, p5

    invoke-static {v11, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 p7, p9

    and-int/lit8 v4, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v23, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    const v0, 0x492493

    and-int v2, v5, v0

    const v0, 0x492492

    const/16 v20, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_9

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v3, :cond_a

    const/16 v21, 0x1

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x559c2456

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v0, v10, LX/0IbB;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    shr-int/lit8 v0, v5, 0xf

    and-int/lit8 v13, v0, 0x70

    const/4 v12, 0x0

    const/16 v4, 0x20

    move v14, v1

    move/from16 v16, v21

    invoke-static/range {v11 .. v16}, LX/0KOv;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZZ)Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    move-result-object v14

    and-int/lit8 v13, v5, 0x70

    invoke-static {v13, v4}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0x33

    invoke-static {v11, v10, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_d
    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_e
    const/16 v0, 0xe

    invoke-static {v11, v7, v0}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v12

    :cond_f
    invoke-static {v3, v12, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0245;->A15(I)Z

    move-result v3

    invoke-static {v5, v1}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/4 v3, 0x0

    new-instance v2, LX/0MpT;

    move/from16 v1, p5

    invoke-direct {v2, v1, v3, v10, v9}, LX/0MpT;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    const/16 v19, 0x0

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v16

    move-object v12, v11

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move v5, v6

    goto/16 :goto_0

    :cond_13
    invoke-static {v11, v12, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    move/from16 v0, v16

    invoke-static {v11, v1, v2, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v15, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    shr-int/lit8 v15, v5, 0x15

    move-object/from16 v0, v23

    invoke-static {v11, v0, v15}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v11, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    if-eq v13, v4, :cond_14

    const/16 v20, 0x0

    :cond_14
    or-int v15, v15, v20

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_15

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_16

    :cond_15
    const/16 v4, 0xf

    invoke-static {v11, v14, v10, v4}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v13

    :cond_16
    invoke-static {v0, v13}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static/range {v19 .. v19}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v11, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v11, v12, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v18

    invoke-static {v11, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v0, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v11, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v8, v0}, LX/0LIq;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v12}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x68bb1514

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_17
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_18
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p8, 0x0

    new-instance v0, LX/0PcO;

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v22

    move-object/from16 p4, v7

    move/from16 p6, v6

    move/from16 p9, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/0PcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, 0x5912ecab

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x658cb3c6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0LIq;->A02:LX/0CS5;

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    invoke-static {v0, v6}, LX/0382;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v11, v0, LX/0BFa;->A06:J

    const/4 v0, 0x1

    new-instance v1, LX/0OcZ;

    invoke-direct {v1, p1, v0}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x277b19c5

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    const v9, 0xc00036

    const/16 v10, 0x78

    const/4 v8, 0x0

    invoke-static/range {v3 .. v14}, LX/0EMo;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f91576f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1c

    invoke-static {v1, p1, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method
