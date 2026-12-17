.class public abstract LX/0MIH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0xc

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MIH;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MIH;->A02:J

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MIH;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0DJ7;LX/0IC3;LX/0Ds5;IIIZZZ)V
    .locals 41

    move-object/from16 v25, p1

    move-object/from16 v40, p3

    move-object/from16 v39, p4

    move/from16 v24, p5

    move/from16 v23, p8

    move/from16 v15, p10

    move/from16 v11, p9

    const/4 v5, 0x0

    const v0, 0x455d6478

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_13

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    move/from16 v6, p7

    and-int/lit8 v14, p7, 0x2

    if-eqz v14, :cond_12

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_11

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_10

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_f

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v10, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v3, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    invoke-static {v9, v15}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v14, :cond_a

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    invoke-static {v2, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    const/4 v0, 0x0

    if-eqz v13, :cond_b

    move-object/from16 v40, v0

    :cond_b
    if-eqz v12, :cond_c

    const/16 v24, 0x0

    :cond_c
    if-eqz v10, :cond_d

    move-object/from16 v39, v0

    :cond_d
    invoke-static {v3, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3586d770    # -4082212.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0378;->A04:LX/0323;

    sget-object v1, LX/045P;->A01:LX/0R99;

    const/16 v22, 0x30

    move/from16 v0, v22

    invoke-static {v1, v9, v2, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v2

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v40

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_13
    move v4, v7

    goto/16 :goto_0

    :cond_14
    invoke-static {v9, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v1, v2, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0458;->A00:LX/0458;

    iget-object v0, v8, LX/0DJ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v17, v0

    iget-object v13, v8, LX/0DJ7;->A0F:Ljava/util/List;

    const/16 v16, 0x6

    if-eqz v13, :cond_17

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v0, 0x1

    if-le v12, v0, :cond_17

    const v0, 0x5f1458a8

    invoke-static {v9, v13, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_16

    :cond_15
    invoke-static {v9, v13}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    :cond_16
    check-cast v12, LX/06af;

    invoke-static {v9, v12, v5}, LX/0MIH;->A05(LX/14az;LX/06af;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v0}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    :goto_5
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v18 .. v18}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v5

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v9, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v9, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v9, v1, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v5, 0x1

    new-instance v1, LX/0OiT;

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move/from16 v18, v24

    move/from16 v19, v5

    move/from16 v20, v23

    move/from16 v21, v11

    move/from16 v22, v15

    invoke-direct/range {v16 .. v22}, LX/0OiT;-><init>(Ljava/lang/Object;IIZZZ)V

    const v0, 0x4203e875

    invoke-static {v9, v1, v0}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v4, 0xc

    invoke-static {v0, v4}, LX/0229;->A0A(II)I

    move-result v2

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v9, v1, v0, v2}, LX/0MIH;->A03(LX/14az;LX/0IC3;LX/0Ds5;I)V

    invoke-static {v3, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x72694632

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_17
    if-eqz v17, :cond_1e

    const v0, 0x5f18bbec

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v13, v8, LX/0DJ7;->A03:LX/0KUI;

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v0, 0x1

    if-eq v12, v0, :cond_1c

    const/4 v0, 0x2

    if-ne v12, v0, :cond_1d

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v27

    :goto_6
    sget-object v12, LX/0KUI;->A03:LX/0KUI;

    if-ne v13, v12, :cond_19

    :cond_18
    iget-object v14, v8, LX/0DJ7;->A0E:Ljava/lang/String;

    if-eqz v14, :cond_19

    const-string v12, "webp"

    invoke-static {v14, v12, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    const/4 v12, 0x1

    const/16 v37, 0x1

    if-eq v14, v12, :cond_1a

    :cond_19
    const/16 v37, 0x0

    :cond_1a
    sget-object v12, LX/0KUI;->A05:LX/0KUI;

    if-ne v13, v12, :cond_1b

    sget-object v28, LX/0433;->A04:LX/044Q;

    :goto_7
    const/16 v36, 0x3a8

    const-string v31, "GenericXmaCaptionFavicon"

    const/16 v29, 0x0

    move-object/from16 v30, v17

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move/from16 v35, v22

    move/from16 v38, v5

    move-object/from16 v26, v9

    invoke-static/range {v26 .. v38}, LX/0GxT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v9, v0}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    goto/16 :goto_5

    :cond_1b
    sget-object v28, LX/0433;->A00:LX/044Q;

    goto :goto_7

    :cond_1c
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v12

    goto :goto_8

    :cond_1d
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v12, LX/0MPa;->A00:LX/0Q31;

    :goto_8
    invoke-static {v14, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v27

    if-eqz v13, :cond_18

    goto :goto_6

    :cond_1e
    const v0, 0x5f2a200e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_20
    :goto_9
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v34, 0x1

    new-instance v0, LX/0PcD;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v8

    move-object/from16 v29, v40

    move-object/from16 v30, v39

    move/from16 v31, v24

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v35, v23

    move/from16 v36, v11

    move/from16 v37, v15

    invoke-direct/range {v26 .. v37}, LX/0PcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;III)V
    .locals 25

    move-object/from16 v8, p1

    const/4 v6, 0x0

    const v0, -0x764a0d6b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_9

    invoke-static {v1, v10, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v9, p3

    if-nez v2, :cond_0

    invoke-static {v1, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 v15, p4

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    invoke-static {v0}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v3, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x2eedcc42

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06by;

    if-eqz p3, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v2, 0x2

    if-ne v5, v2, :cond_5

    invoke-static {v11, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81045f0000126cL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f080db6

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v2, -0x7389e8b2

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v12, 0x1

    packed-switch v5, :pswitch_data_0

    :cond_6
    :pswitch_0
    const v2, -0x73781a3e

    invoke-static {v1, v10, v2}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    sget-wide p3, LX/0MIH;->A00:J

    const/16 v22, 0x2

    const/16 v20, 0x5

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const p0, 0xeb70

    const/16 v18, 0x0

    const/16 v23, 0xc00

    move/from16 v21, v15

    move/from16 v24, v0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v29}, LX/0MRo;->A0n(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJJ)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v11, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81045f0000126cL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f080aeb

    goto :goto_2

    :pswitch_2
    invoke-static {v11, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81045f0000126cL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f080acb

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v11, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81045f0000126cL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f080ac1

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v11, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81045f0000126cL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f080e0d

    goto/16 :goto_2

    :pswitch_5
    const v2, 0x7f080ae1

    goto/16 :goto_2

    :pswitch_6
    const v2, 0x7f081462

    goto/16 :goto_2

    :pswitch_7
    const v2, 0x7f080ac2

    goto/16 :goto_2

    :pswitch_8
    const v2, 0x7f080ae7

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v11, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8111690000631aL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v4, LX/0RBe;->A00:LX/0RBe;

    sget-object v3, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v11, v2, v3}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v2

    goto/16 :goto_2

    :cond_7
    const v2, 0x7f080f5e

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_9
    move v0, v7

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    invoke-static {v1, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x8

    if-eq v5, v2, :cond_c

    const/16 v2, 0xa

    if-eq v5, v2, :cond_c

    const/16 v2, 0xc

    const/high16 v11, 0x41800000    # 16.0f

    if-ne v5, v2, :cond_d

    :cond_c
    const/high16 v11, 0x41400000    # 12.0f

    :cond_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    invoke-static {v11}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x40800000    # 4.0f

    const/16 v17, 0x0

    const/4 v5, 0x0

    invoke-static {v12, v5, v11, v11, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v5, v13, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    sget-wide p2, LX/0MIH;->A00:J

    const/16 v21, 0x2

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const v24, 0xebf2

    const/16 v22, 0xc00

    move-object/from16 v16, v1

    move-object/from16 v18, v17

    move/from16 v20, v15

    move/from16 v23, v0

    invoke-static/range {v16 .. v28}, LX/0MRo;->A0s(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJJ)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v1, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6f0d339

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0x17

    new-instance v0, LX/0QjD;

    move-object/from16 v24, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move/from16 p3, v15

    move/from16 p4, v7

    invoke-direct/range {v24 .. v31}, LX/0QjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(LX/14az;LX/0DJ7;I)V
    .locals 33

    const v1, 0x34b72afe

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v22, p2

    and-int/lit8 v1, p2, 0x6

    const/16 v21, 0x2

    move-object/from16 v6, p1

    if-nez v1, :cond_a

    invoke-static {v0, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x31f1c721

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v6, LX/0DJ7;->A07:Ljava/lang/CharSequence;

    move-object/from16 v20, v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x39baa629

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xe8

    :goto_1
    move/from16 v0, v22

    invoke-static {v2, v6, v0, v1}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    invoke-static {v1}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v5

    sget-object v13, LX/045P;->A01:LX/0R99;

    invoke-static {v13, v0, v2}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_5
    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    const/high16 v18, 0x40800000    # 4.0f

    move/from16 v4, v18

    invoke-static {v1, v4}, LX/023r;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v0}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v4

    move/from16 v14, v18

    invoke-static {v15, v14, v4, v5}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0, v1, v4}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v14, LX/0378;->A04:LX/0323;

    const/16 v5, 0x30

    invoke-static {v13, v0, v14, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v16

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v4, v17

    invoke-static {v0, v8, v9, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v15, v6, LX/0DJ7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_9

    const v4, -0x578a68ee

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-static {v1, v4}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v15}, LX/0MRa;->A0T(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0, v1}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    :goto_2
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, v6, LX/0DJ7;->A0B:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v4, 0x1

    if-ne v15, v4, :cond_8

    const v15, -0x577fce40

    invoke-interface {v0, v15}, LX/14az;->GZe(I)V

    invoke-static {v13, v0, v14, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v5, v7}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v1}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    sget-wide p1, LX/0MIH;->A00:J

    const/16 v30, 0x186

    const/16 v25, 0x0

    const/16 v10, 0xc00

    move-object v7, v0

    move-wide/from16 v13, p1

    invoke-static/range {v7 .. v14}, LX/0MRo;->A1t(LX/14az;LX/0R3s;Ljava/lang/String;IJJ)V

    move/from16 v5, v18

    invoke-static {v0, v1, v5}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v7, 0x7f081945

    move/from16 v5, v21

    invoke-static {v0, v7, v2, v5, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    const v5, 0x7f136cb5

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v5

    iget-wide v7, v5, LX/0BUA;->A1P:J

    invoke-static {v1}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    move-wide v13, v7

    invoke-static/range {v9 .. v14}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v3, v2}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v2

    iget-object v5, v6, LX/0DJ7;->A06:Ljava/lang/CharSequence;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x5c01c601

    invoke-static {v0, v5, v4}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v8, 0x40c00000    # 6.0f

    move/from16 v7, v19

    invoke-static {v1, v7, v8, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v24

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v32

    const v31, 0xebf0

    const/16 v27, 0x3

    const/16 v29, 0xc30

    move-object/from16 v23, v0

    move/from16 v28, v21

    invoke-static/range {v23 .. v35}, LX/0MRo;->A0s(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJJ)V

    :goto_4
    invoke-static {v3, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x31c3c8df

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xe7

    goto/16 :goto_1

    :cond_7
    const v1, -0x5bfca062

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_8
    const v5, -0x57735a75

    move-object/from16 v4, v20

    invoke-static {v0, v4, v5}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v9

    sget-wide p1, LX/0MIH;->A00:J

    const/16 v30, 0x186

    const/16 v25, 0x0

    move-object v7, v0

    move-wide/from16 v11, p1

    invoke-static/range {v7 .. v12}, LX/0MRo;->A2u(LX/14az;Ljava/lang/String;JJ)V

    goto :goto_3

    :cond_9
    const v4, -0x5784133e

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_a
    move/from16 v4, v22

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0IC3;LX/0Ds5;I)V
    .locals 20

    const v0, 0x25d798eb

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_17

    invoke-static {v11, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38433aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p2, :cond_4

    const v0, -0x43aee7d2

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0211;->A04(I)I

    move-result v0

    invoke-static {v11, v1, v3, v0, v5}, LX/0GwU;->A00(LX/14az;LX/0R3s;LX/0Ds5;II)V

    invoke-static {v11, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3933847f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v0, 0x6

    :goto_1
    new-instance v1, LX/0OfC;

    invoke-direct {v1, v2, v0, v3, v4}, LX/0OfC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v5, v1}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x43ac6d69

    invoke-static {v11, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    if-nez p1, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x76a84a16

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0xae

    new-instance v1, LX/0QhD;

    invoke-direct {v1, v2, v0}, LX/0QhD;-><init>(II)V

    goto :goto_2

    :cond_6
    iget-object v1, v4, LX/0IC3;->A0F:LX/0CKH;

    if-nez v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x704029ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0xe4

    :goto_3
    new-instance v1, LX/0QiW;

    invoke-direct {v1, v4, v2, v0}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    goto :goto_2

    :cond_8
    iget-object v9, v1, LX/0CKH;->A00:Ljava/lang/String;

    if-eqz v9, :cond_10

    const v0, -0x43a6b3d0

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v11}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v3, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v11, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v6}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v11, v10, v8, v1, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    invoke-static {v10, v8, v9, v6, v6}, LX/0Dns;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x74

    new-instance v0, LX/0Tcj;

    invoke-direct {v0, v3, v1}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v11, v0, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v6

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v0, v1, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A04:LX/044Q;

    invoke-static {v11, v1, v6, v0}, LX/02M2;->A0K(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {v7, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x39aa71b1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0xe3

    goto/16 :goto_3

    :cond_10
    const v0, -0x43935c69

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v1, LX/0CKH;->A01:Ljava/lang/String;

    if-nez v1, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xc092ff7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0xe5

    goto/16 :goto_3

    :cond_12
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_15

    :cond_14
    invoke-static {v11, v1}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :cond_15
    check-cast v15, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v14, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v13, LX/0433;->A04:LX/044Q;

    const/16 p0, 0x61b0

    const/16 p1, 0x3e8

    const-string v16, "GenericXmaCaptionAccessory"

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 p2, v5

    move/from16 p3, v5

    invoke-static/range {v11 .. v23}, LX/0GxT;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x1d1e673c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v0, 0x7

    goto/16 :goto_1

    :cond_17
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Ljava/lang/CharSequence;IIZ)V
    .locals 24

    const v0, 0x471703f5

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_e

    invoke-static {v9, v7, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v15, p2

    if-nez v1, :cond_0

    invoke-static {v9, v15}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move/from16 v8, p4

    if-nez v1, :cond_1

    invoke-static {v9, v8}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5095eea6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p4, :cond_6

    const v1, -0x30a86ffd

    invoke-static {v9, v7, v1}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    sget-wide p3, LX/0MIH;->A02:J

    const/16 v21, 0x2

    invoke-static {v0}, LX/0211;->A05(I)I

    move-result v23

    const p0, 0xebf2

    const/16 v17, 0x0

    const/16 v22, 0xc00

    move-object/from16 v16, v9

    move-object/from16 v18, v17

    move/from16 v20, v15

    invoke-static/range {v16 .. v28}, LX/0MRo;->A0s(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v9, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f5e3a83

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x132

    new-instance v0, LX/0QjY;

    invoke-direct {v0, v7, v15, v5, v1}, LX/0QjY;-><init>(Ljava/lang/Object;III)V

    :goto_1
    invoke-static {v2, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_6
    const v1, -0x30a50193

    invoke-static {v9, v1, v14}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_8

    :cond_7
    invoke-static {v2}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v3

    const-string v2, "caption_verified_footer_badge"

    const-string v1, "[verified]"

    invoke-static {v3, v2, v1}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v11

    :cond_8
    check-cast v11, LX/0C7Y;

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v20

    sget-wide v22, LX/0MIH;->A02:J

    const/16 v16, 0x2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x226ae104

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v9}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v4

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v4, v1}, LX/041V;->GdB(F)J

    move-result-wide v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v4, v3}, LX/041V;->GdB(F)J

    move-result-wide v3

    invoke-static {v9, v1, v2, v3, v4}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v6

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_b

    :cond_a
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v3

    add-float/2addr v6, v3

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, LX/0229;->A0n(JJ)LX/0Ulv;

    move-result-object v3

    sget-object v1, LX/0Hi5;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/0CRE;

    invoke-direct {v2, v3, v1}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "caption_verified_footer_badge"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Ljava/util/Map;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x74588a1c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {v0}, LX/0211;->A05(I)I

    move-result v18

    const v19, 0x16bf2

    const/4 v10, 0x0

    const/16 v17, 0xc00

    move-object v12, v10

    invoke-static/range {v9 .. v23}, LX/0MRo;->A0L(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x634c50a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v13, 0x33

    new-instance v0, LX/0QjJ;

    move-object v9, v0

    move-object v10, v7

    move v11, v5

    move v12, v15

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0QjJ;-><init>(Ljava/lang/Object;IIIZ)V

    goto/16 :goto_1

    :cond_e
    move v0, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/06af;I)V
    .locals 14

    const v0, -0x726935fa

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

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

    const v0, -0x277db8b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v13

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    and-int/lit8 v11, v1, 0xe

    const v0, 0x1b6c30

    or-int/2addr v11, v0

    const/16 v12, 0x380

    const v8, 0x3f333333    # 0.7f

    const/4 v9, 0x0

    const/4 v4, 0x0

    move v10, v9

    move p1, v9

    move/from16 p2, v9

    invoke-static/range {v3 .. v16}, LX/0GwV;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/06af;FFIIIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e01291e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xe6

    invoke-static {v1, v6, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method
