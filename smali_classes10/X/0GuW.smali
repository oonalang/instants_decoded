.class public abstract LX/0GuW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 39

    move-object/from16 v21, p1

    const/4 v14, 0x0

    move-object/from16 p1, p3

    move-object/from16 v38, p5

    move-object/from16 v37, p6

    move-object/from16 v2, p1

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v14, v2, v1, v0}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2b09727

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v20, p9

    if-nez v2, :cond_1

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 p0, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v28, p8

    and-int/lit8 v3, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, v2, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_7

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x6b36f781

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static/range {v21 .. v21}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v13, LX/045P;->A07:LX/0R68;

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v13, v0, v12, v14}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v6

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v10, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v8

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v18, LX/0454;->A00:LX/0454;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/16 v17, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    new-instance v3, LX/0G73;

    move/from16 v2, v16

    invoke-direct {v3, v2, v15}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v13, v0, v12, v14}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v2, 0x7f130e77

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v26

    move-object/from16 v4, v17

    move-object/from16 v2, v38

    invoke-static {v7, v4, v4, v2, v15}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v4, 0x0

    invoke-static {v2, v8, v8, v4}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v23

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v6, 0x42c00000    # 96.0f

    new-instance v3, LX/0BWr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v3, LX/0BWr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v6, v3, LX/0BWr;->A00:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x7f1360b2

    move-object/from16 v2, p1

    invoke-static {v0, v2, v6}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v7, v4, v2, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v30

    const v36, 0x3fff0

    const/16 v35, 0x180

    move-object/from16 v29, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    invoke-static/range {v29 .. v36}, LX/0MQN;->A06(LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v2, 0x7f135ef9

    if-eqz p9, :cond_b

    const v2, 0x7f135efb

    :cond_b
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f135ef8

    if-eqz p9, :cond_c

    const v2, 0x7f135efa

    :cond_c
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080a84

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    invoke-static {v0, v2, v6, v3}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v18

    move/from16 v2, v16

    invoke-static {v3, v0, v7, v2}, LX/0222;->A15(LX/0454;LX/14az;LX/0R3s;F)V

    const v3, 0x7f1360b3

    move-object/from16 v2, p0

    invoke-static {v0, v2, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v26

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x41d80000    # 27.0f

    invoke-static {v6, v2, v4, v2, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v23

    invoke-static/range {v22 .. v27}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v10, 0x7f135484

    move-object/from16 v3, p0

    invoke-static {v0, v3, v10}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v26

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v6, v2, v3, v2, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v23

    invoke-static/range {v22 .. v27}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v9, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v16

    invoke-static {v6, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v2

    invoke-static {v0, v11, v2, v3}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v0, v7, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v2, 0x7f134b6d

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v32

    invoke-static {v6, v8, v4, v8, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v31

    shr-int/lit8 v1, v1, 0xf

    invoke-static {v1}, LX/0221;->A06(I)I

    move-result v36

    move-object/from16 v30, v0

    move-object/from16 v35, v37

    invoke-static/range {v30 .. v36}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x1bc36b0d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_e
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v29, 0xb

    new-instance v0, LX/0QgP;

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v38

    move-object/from16 v26, v37

    move/from16 v27, v5

    move/from16 v30, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/0QgP;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
