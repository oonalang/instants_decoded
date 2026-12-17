.class public abstract LX/0FyJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIZZZZ)V
    .locals 43

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    move/from16 v30, p8

    move/from16 v29, p12

    move/from16 v28, p13

    move/from16 v27, p14

    move/from16 v26, p15

    move-object/from16 v23, p6

    const/16 v25, 0x1

    const v1, -0xb41c179

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v1, p9, 0x6

    move/from16 p15, p7

    if-nez v1, :cond_1a

    move/from16 v1, p15

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-object/from16 p5, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v7, p11

    and-int/lit8 v17, p11, 0x4

    if-eqz v17, :cond_19

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p11, 0x8

    if-eqz v16, :cond_18

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p11, 0x10

    if-eqz v15, :cond_17

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p11, 0x20

    const/high16 v1, 0x30000

    if-nez v14, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v13, p11, 0x40

    const/high16 v1, 0x180000

    if-nez v13, :cond_6

    and-int v1, p9, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    and-int/lit16 v12, v7, 0x80

    const/high16 v1, 0xc00000

    if-nez v12, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    and-int/lit16 v11, v7, 0x100

    const/high16 v1, 0x6000000

    if-nez v11, :cond_a

    and-int v1, p9, v1

    if-nez v1, :cond_b

    const/4 v11, 0x0

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v3, v1

    :cond_b
    and-int/lit16 v10, v7, 0x200

    const/high16 v1, 0x30000000

    if-nez v10, :cond_c

    and-int v1, p9, v1

    if-nez v1, :cond_d

    const/4 v10, 0x0

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0Q(LX/14az;I)I

    move-result v1

    :cond_c
    or-int/2addr v3, v1

    :cond_d
    and-int/lit16 v9, v7, 0x400

    move/from16 p2, p10

    if-eqz v9, :cond_15

    or-int/lit8 v24, p10, 0x6

    :goto_4
    and-int/lit16 v8, v7, 0x800

    if-eqz v8, :cond_14

    or-int/lit8 v24, v24, 0x30

    :cond_e
    :goto_5
    const v1, 0x12492493

    and-int v2, v3, v1

    const v1, 0x12492492

    const/4 v5, 0x0

    if-ne v2, v1, :cond_f

    and-int/lit8 v2, v24, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x0

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    invoke-static {v0, v3, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v17, :cond_11

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    move/from16 v2, v29

    move/from16 v1, v16

    invoke-static {v1, v2}, LX/0221;->A1X(IZ)Z

    move-result v29

    move/from16 v1, v28

    invoke-static {v15, v1}, LX/0221;->A1W(IZ)Z

    move-result v28

    move/from16 v1, v27

    invoke-static {v14, v1}, LX/0221;->A1W(IZ)Z

    move-result v27

    move-object/from16 v1, v32

    invoke-static {v1, v13}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v1, v23

    invoke-static {v1, v12}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v23

    if-eqz v11, :cond_12

    const/16 v33, 0x0

    :cond_12
    move/from16 v1, v30

    invoke-static {v1, v10}, LX/0221;->A0H(II)I

    move-result v30

    move/from16 v1, v26

    invoke-static {v9, v1}, LX/0221;->A1X(IZ)Z

    move-result v26

    move-object/from16 v1, v31

    invoke-static {v1, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x6d82e633

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v13, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v9

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit8 v1, p10, 0x30

    const/4 v8, 0x0

    if-nez v1, :cond_e

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v24, v24, v1

    goto/16 :goto_5

    :cond_15
    and-int/lit8 v1, p10, 0x6

    const/4 v9, 0x0

    if-nez v1, :cond_16

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v24, p10, v1

    goto/16 :goto_4

    :cond_16
    move/from16 v24, p2

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1a
    move v3, v6

    goto/16 :goto_0

    :cond_1b
    invoke-static {v0, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0455;->A00:LX/0455;

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    const/16 p7, 0x0

    sget-object v9, LX/0364;->A01:LX/0R6V;

    sget-object v8, LX/0MYq;->A00:LX/0MYq;

    const-wide/16 v16, 0x0

    invoke-static {v9, v8}, LX/035O;->A08(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x4bf98080

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v1, LX/0HSp;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/039v;

    if-nez v2, :cond_2d

    const v1, 0x2716821b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0575;->A05(J)J

    move-result-wide v1

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v1, v2}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v1

    new-instance v2, LX/039v;

    invoke-direct {v2, v1, v14}, LX/039v;-><init>(LX/026S;F)V

    :goto_6
    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x14486466

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    invoke-static {v2, v15, v8}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    invoke-static {v13, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    invoke-static {v0, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v10, v1, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v33, :cond_2a

    const v1, 0x7f254074

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v8, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v1, v3, 0x18

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v2, v1, 0x61b0

    move-object/from16 v1, v33

    invoke-static {v0, v9, v8, v1, v2}, LX/0MRa;->A0C(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    if-eqz v28, :cond_29

    const v1, 0x7f3526a8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f080e0a

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v2, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v1

    invoke-static {v0, v8, v9, v1, v2}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move/from16 v1, v25

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v31, :cond_28

    if-lez v30, :cond_28

    const v1, -0x47df93d0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1353c8

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v37

    const v2, 0x7f1101bf

    move/from16 v1, v30

    invoke-static {v0, v1, v2}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x2e

    new-instance v2, LX/0ouJ;

    move/from16 v1, p15

    invoke-direct {v2, v1, v8}, LX/0ouJ;-><init>(II)V

    invoke-static {v9, v2}, LX/0BZD;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v36

    and-int/lit8 v41, v24, 0x7e

    const/16 v42, 0x60

    move-object/from16 v35, v0

    move-object/from16 v39, v31

    move-object/from16 v40, p7

    move/from16 p0, v26

    move/from16 p1, v5

    invoke-static/range {v35 .. v44}, LX/0KNk;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-virtual/range {p5 .. p5}, Lcom/instagram/feed/media/Media;->A2C()LX/03rD;

    move-result-object v8

    if-eqz v27, :cond_27

    if-eqz v8, :cond_27

    if-eqz v32, :cond_27

    if-eqz v23, :cond_27

    const v1, -0x47d3d3d8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1f

    :cond_1e
    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x811443000271ceL

    invoke-static {v0, v9, v1, v2}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1f
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x47d11e19

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v1, 0x380000

    and-int v12, v3, v1

    invoke-static {v12}, LX/0247;->A1I(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_21

    :cond_20
    move-wide/from16 v1, v16

    invoke-static {v0, v1, v2}, LX/0237;->A0J(LX/14az;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-result-object v2

    :cond_21
    invoke-static {v8}, LX/0MJr;->A02(LX/03rD;)LX/0ShN;

    move-result-object v37

    move-object/from16 v10, v19

    move-object/from16 v1, v18

    invoke-static {v10, v1}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_23

    :cond_22
    const/16 v10, 0x28

    move/from16 v1, p15

    invoke-static {v0, v1, v10}, LX/0233;->A0Z(LX/14az;II)LX/0ouJ;

    move-result-object v10

    :cond_23
    invoke-static {v11, v10}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v36

    invoke-static {v0, v2, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/024T;->A1O(I)Z

    move-result v1

    invoke-static {v0, v8, v10, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v12}, LX/0247;->A1I(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_25

    :cond_24
    const/16 v16, 0xb

    new-instance v10, LX/0Skv;

    move-object v11, v2

    move-object v12, v9

    move-object v13, v8

    move-object/from16 v14, v23

    move-object/from16 v15, v32

    invoke-direct/range {v10 .. v16}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0x4

    move-object/from16 v35, v0

    move-object/from16 v38, p7

    move-object/from16 v39, v10

    move/from16 v40, v5

    invoke-static/range {v35 .. v41}, LX/0MJr;->A04(LX/14az;LX/0R3s;LX/0ShN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    move/from16 v1, v25

    invoke-static {v4, v5, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x5976a9ca

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_c

    :cond_26
    const v1, -0x47c2a8bf

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_27
    const v1, -0x47c2917f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_28
    const v1, -0x47d759df

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_29
    const v1, 0x7f38e3e7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_2a
    invoke-virtual/range {p5 .. p5}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x7f287b29

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0feC;->A00(LX/14az;)LX/0eGi;

    move-result-object p6

    const-string v1, "archive_detail_video"

    invoke-static {v9, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p4

    invoke-static {v3}, LX/0211;->A05(I)I

    move-result v2

    and-int/lit16 v1, v3, 0x1c00

    or-int/2addr v1, v2

    const/16 p10, 0x1f0

    move-object/from16 p3, v0

    move-object/from16 p8, p7

    move/from16 p9, v1

    move/from16 p11, v29

    move/from16 p12, v5

    move/from16 p13, v5

    move/from16 p14, v5

    invoke-static/range {p3 .. p14}, LX/0JYP;->A01(LX/14az;LX/0R3s;Lcom/instagram/feed/media/Media;LX/0eGi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_2b
    const v1, 0x7f2c3d9d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v2, p5

    move/from16 v1, p15

    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    if-nez v8, :cond_2c

    invoke-static/range {p5 .. p5}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-nez v8, :cond_2c

    invoke-virtual/range {p5 .. p5}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2c

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_2c
    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {v0, v9, v1, v8}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_2d
    const v1, 0x27167b91

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_2e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2f
    :goto_c
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/0PnP;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v33

    move-object/from16 v38, p5

    move-object/from16 v39, v32

    move-object/from16 v40, v31

    move-object/from16 v41, v23

    move/from16 v42, p15

    move/from16 p0, v30

    move/from16 p1, v6

    move/from16 p3, v7

    move/from16 p4, v29

    move/from16 p5, v28

    move/from16 p6, v27

    move/from16 p7, v26

    invoke-direct/range {v35 .. v50}, LX/0PnP;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void
.end method
