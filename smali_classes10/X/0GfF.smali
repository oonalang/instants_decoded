.class public abstract LX/0GfF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0RNE;LX/0RNY;LX/0JHH;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 62

    move-object/from16 v27, p1

    move-object/from16 v17, p5

    move/from16 v28, p8

    const/16 v24, 0x1

    const/16 v21, 0x2

    const/16 v29, 0x3

    move-object/from16 p8, p2

    move/from16 v1, v29

    move-object/from16 v0, p8

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x54bfe753

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v56, p7

    and-int/lit8 v5, p7, 0x1

    move/from16 v16, p6

    if-eqz v5, :cond_28

    or-int/lit8 v2, p6, 0x6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p7, p3

    if-nez v1, :cond_0

    move-object/from16 v3, p7

    move/from16 v1, v16

    invoke-static {v0, v3, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p6, p4

    if-nez v1, :cond_1

    move-object/from16 v3, p6

    move/from16 v1, v16

    invoke-static {v0, v3, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v3, p8

    move/from16 v1, v16

    invoke-static {v0, v3, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit8 v3, v56, 0x10

    if-eqz v3, :cond_27

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, v56, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, v1, v16

    if-nez v1, :cond_5

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0249;->A0z(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    if-eqz v5, :cond_6

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    move-object/from16 v1, v17

    invoke-static {v1, v3}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0221;->A1X(IZ)Z

    move-result v28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0xc415438

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v26

    move-object/from16 v1, p7

    iget-object v4, v1, LX/0RNY;->A08:LX/07qh;

    const/4 v1, 0x0

    const/4 v8, 0x7

    const/16 v22, 0x0

    const/16 v47, 0x100

    move-object/from16 v3, v22

    invoke-static {v0, v3, v4, v1, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    move-object/from16 v3, p7

    iget-object v4, v3, LX/0RNY;->A04:LX/07qh;

    move-object/from16 v3, v22

    invoke-static {v0, v3, v4, v1, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v25

    move-object/from16 v3, p7

    iget-object v4, v3, LX/0RNY;->A03:LX/07qh;

    move-object/from16 v3, v22

    invoke-static {v0, v3, v4, v1, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v23

    move-object/from16 v3, p7

    iget-object v3, v3, LX/0RNY;->A01:LX/07qh;

    move-object/from16 v4, v22

    invoke-static {v0, v4, v3, v1, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v46

    invoke-static/range {v25 .. v25}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v3

    iget-boolean v6, v3, LX/0BDH;->A09:Z

    invoke-static/range {v25 .. v25}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v3

    iget-boolean v5, v3, LX/0BDH;->A08:Z

    invoke-interface/range {v46 .. v46}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ExE;

    iget-boolean v4, v3, LX/0ExE;->A00:Z

    invoke-interface {v0, v6}, LX/14az;->AZh(Z)Z

    move-result v3

    invoke-static {v0, v5, v3, v4}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_a

    :cond_8
    invoke-static/range {v25 .. v25}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v3

    iget-boolean v3, v3, LX/0BDH;->A09:Z

    if-nez v3, :cond_9

    invoke-static/range {v25 .. v25}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v3

    iget-boolean v3, v3, LX/0BDH;->A08:Z

    if-nez v3, :cond_9

    invoke-interface/range {v46 .. v46}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ExE;

    iget-boolean v3, v3, LX/0ExE;->A00:Z

    if-eqz v3, :cond_26

    move-object/from16 v3, v26

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810e74000b5165L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_9
    sget-object v3, LX/0CKv;->A00:LX/0CKv;

    :goto_2
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0DJa;

    invoke-interface/range {v46 .. v46}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ExE;

    iget-boolean v5, v4, LX/0ExE;->A00:Z

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GG9;

    iget-object v4, v4, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v4, v5}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_e

    :cond_b
    invoke-interface/range {v46 .. v46}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ExE;

    iget-boolean v4, v4, LX/0ExE;->A00:Z

    if-nez v4, :cond_c

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GG9;

    iget-object v5, v4, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v4, 0x1

    if-nez v5, :cond_d

    :cond_c
    const/4 v4, 0x0

    :cond_d
    invoke-static {v0, v4}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_e
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v25 .. v25}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v4

    iget-object v5, v4, LX/0BDH;->A02:LX/0FRZ;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v45

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v4, v2, 0x380

    move/from16 p5, v4

    move/from16 v6, v47

    if-eq v4, v6, :cond_f

    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_25

    move-object/from16 v4, p6

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_f
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v7, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_11

    :cond_10
    const/16 v6, 0x24

    move-object/from16 v4, p6

    invoke-static {v0, v4, v5, v6}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v6

    :cond_11
    invoke-static {v0, v6, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v9, :cond_12

    const/4 v4, 0x0

    if-eqz v45, :cond_13

    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_13
    const/16 v41, 0x0

    invoke-static {v0, v4}, LX/0343;->A0A(LX/14az;F)LX/06kA;

    move-result-object v44

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v22

    invoke-static {v0, v6, v4, v5}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_14

    const/16 v6, 0x8

    new-instance v7, LX/06zz;

    move-object/from16 v10, v19

    invoke-direct {v7, v10, v5, v6}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v5, v23

    invoke-static {v0, v5, v7, v9}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GG9;

    iget-object v6, v5, LX/0GG9;->A06:LX/05on;

    if-eqz v6, :cond_24

    invoke-static/range {v25 .. v25}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v5

    iget-boolean v5, v5, LX/0BDH;->A09:Z

    if-nez v5, :cond_24

    :goto_4
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_15

    if-ne v5, v4, :cond_16

    :cond_15
    if-eqz v6, :cond_23

    new-instance v5, LX/0NWi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0NWi;->A00:LX/06af;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_17

    if-eqz v5, :cond_22

    move-object/from16 v18, v5

    :cond_17
    :goto_6
    sget-object v5, LX/0NWl;->A00:LX/0NWl;

    move-object/from16 v6, v18

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    xor-int/lit8 v42, v43, 0x1

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v40

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07T8;

    iget-object v5, v5, LX/07T8;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_18

    if-ne v6, v4, :cond_19

    :cond_18
    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07T8;

    iget-object v5, v5, LX/07T8;->A00:Landroid/graphics/Bitmap;

    const/16 v6, 0x267

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v6, LX/0BgO;

    move-object v9, v6

    move-object v10, v5

    move-object/from16 v11, v22

    move-object v12, v11

    move-object v14, v11

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/0BgO;-><init>(Landroid/graphics/Bitmap;LX/00iE;LX/09B2;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, LX/0BgO;

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GG9;

    iget-object v5, v5, LX/0GG9;->A04:LX/05on;

    move-object/from16 v48, v5

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v39

    add-int/lit8 v38, v39, 0x1

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GG9;

    iget-object v7, v5, LX/0GG9;->A05:LX/05on;

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GG9;

    iget-object v5, v5, LX/0GG9;->A03:Ljava/lang/String;

    move-object/from16 p4, v5

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v9, 0x0

    if-ltz v5, :cond_1a

    add-int/lit8 v9, v5, 0x1

    :cond_1a
    move/from16 v5, v38

    invoke-interface {v0, v5}, LX/14az;->AZe(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_1b

    if-ne v10, v4, :cond_1c

    :cond_1b
    const/16 v11, 0x2d

    new-instance v10, LX/0hOm;

    move/from16 v5, v38

    invoke-direct {v10, v5, v11}, LX/0hOm;-><init>(II)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v5, v21

    invoke-static {v0, v10, v9, v1, v5}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v37

    invoke-static {v0, v4, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v5, p4

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v5, p8

    iget-object v5, v5, LX/0RNE;->A04:LX/0IDE;

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v0, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    const/16 v20, 0x0

    move-object/from16 v12, v37

    move-object/from16 v5, p4

    filled-new-array {v12, v7, v5, v13}, [Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v37

    move/from16 v5, v42

    invoke-static {v0, v13, v5}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v9, v5}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_1d

    if-ne v5, v4, :cond_1e

    :cond_1d
    const/16 v35, 0x9

    new-instance v5, LX/0NlU;

    move-object/from16 v30, v5

    move-object/from16 v31, p0

    move-object/from16 v32, v37

    move-object/from16 v33, v22

    move/from16 v34, v9

    move/from16 v36, v42

    invoke-direct/range {v30 .. v36}, LX/0NlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v5, v12}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v5, v37

    invoke-static {v0, v10, v5, v15, v14}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v11, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_1f

    if-ne v5, v4, :cond_20

    :cond_1f
    const/16 p3, 0x8

    new-instance v5, LX/0432;

    move-object/from16 v57, v5

    move-object/from16 v58, v15

    move-object/from16 v59, v14

    move-object/from16 v60, v37

    move-object/from16 v61, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v22

    invoke-direct/range {v57 .. v65}, LX/0432;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v10, v37

    invoke-static {v0, v5, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v5, 0x12c

    if-nez v43, :cond_21

    const/4 v13, 0x0

    const/16 v5, 0x15e

    :cond_21
    invoke-static {v5, v1}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v10

    const/16 v15, 0x1c

    move-object v11, v0

    move-object/from16 v12, v22

    move v14, v1

    invoke-static/range {v10 .. v15}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v14

    sget-object v13, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v30

    const/16 v36, 0x20

    invoke-static/range {v30 .. v31}, LX/0211;->A0L(J)I

    move-result v30

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v10, v27

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v33, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_2a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v18, LX/0NWl;->A00:LX/0NWl;

    goto/16 :goto_6

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_27
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_28
    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_29

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    goto/16 :goto_0

    :cond_29
    move/from16 v2, v16

    goto/16 :goto_0

    :cond_2a
    move-object/from16 v10, v33

    invoke-static {v0, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v34

    sget-object v32, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v11, v32

    move/from16 v10, v30

    invoke-static {v0, v15, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v31

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v35

    sget-object v30, LX/0H6B;->A05:LX/10AB;

    move-object/from16 v10, v30

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, LX/0364;->A00:LX/0R6V;

    const/high16 v11, 0x3f100000    # 0.5625f

    move/from16 v10, v24

    invoke-static {v12, v11, v10}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_2b

    if-ne v10, v4, :cond_2c

    :cond_2b
    const/16 v10, 0x9a

    invoke-static {v0, v14, v10}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v10

    :cond_2c
    invoke-static {v11, v10}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0FIW;->A00(LX/14az;)LX/0Q31;

    move-result-object v10

    invoke-static {v11, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    invoke-static {v13, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v33

    invoke-static {v0, v5, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v34

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v32

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v35

    move-object/from16 v10, v31

    invoke-static {v0, v12, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v30

    invoke-static {v0, v11, v10}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v10

    move/from16 v12, v38

    move/from16 v11, v24

    if-le v12, v11, :cond_5b

    if-eqz v43, :cond_5e

    const v3, -0x347bd878    # -1.7321744E7f

    invoke-static {v0, v3}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v11

    const-string v3, "photo_restyle_preview_pager"

    invoke-static {v11, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v50

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_2d

    if-ne v3, v4, :cond_2e

    :cond_2d
    const/16 v11, 0x3d

    new-instance v3, LX/0owJ;

    invoke-direct {v3, v7, v11}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/0RfM;

    move-object/from16 v57, v11

    move/from16 v58, v8

    move-object/from16 v59, v7

    move-object/from16 v60, v40

    move-object/from16 v61, v48

    move-object/from16 p0, v6

    move-object/from16 p1, p8

    invoke-direct/range {v57 .. v63}, LX/0RfM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x2631c7fb

    invoke-static {v0, v11, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v52

    const/16 v55, 0x3bfc

    const/16 v54, 0x30

    move-object/from16 v48, v37

    move-object/from16 v49, v0

    move-object/from16 v51, v3

    move/from16 v53, v41

    invoke-static/range {v48 .. v55}, LX/0MKs;->A04(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;FII)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move-object/from16 v3, v44

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_2f

    if-ne v3, v4, :cond_30

    :cond_2f
    const/16 v6, 0x9b

    move-object/from16 v3, v44

    invoke-static {v0, v3, v6}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v3

    :cond_30
    invoke-static {v15, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    move/from16 v6, v47

    move/from16 v3, p5

    if-eq v3, v6, :cond_31

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_5a

    move-object/from16 v3, p6

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    :cond_31
    const/4 v6, 0x1

    :goto_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_32

    if-ne v3, v4, :cond_33

    :cond_32
    const/16 v6, 0x3f

    move-object/from16 v3, p6

    invoke-static {v0, v3, v6}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v3

    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v3}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GG9;

    iget-object v8, v3, LX/0GG9;->A01:LX/0RYn;

    if-eqz v17, :cond_59

    if-eqz v8, :cond_59

    invoke-static/range {v25 .. v25}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v3

    iget-boolean v3, v3, LX/0BDH;->A09:Z

    if-nez v3, :cond_59

    invoke-static/range {v25 .. v25}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v3

    iget-boolean v3, v3, LX/0BDH;->A08:Z

    if-nez v3, :cond_59

    invoke-static/range {v25 .. v25}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v3

    iget-boolean v3, v3, LX/0BDH;->A0A:Z

    if-nez v3, :cond_59

    invoke-interface/range {v46 .. v46}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ExE;

    iget-boolean v3, v3, LX/0ExE;->A00:Z

    if-nez v3, :cond_59

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GG9;

    iget-object v3, v3, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v3, :cond_59

    if-nez v45, :cond_59

    if-eqz v43, :cond_59

    if-lez v9, :cond_59

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v3

    if-nez v3, :cond_59

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v3

    if-ne v3, v9, :cond_59

    const v6, -0x3451dc8d    # -2.2824678E7f

    move-object/from16 v3, v26

    invoke-static {v0, v3, v6}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_34

    if-ne v3, v4, :cond_35

    :cond_34
    move-object/from16 v3, v26

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v6, 0x810e7400335180L

    invoke-static {v0, v3, v6, v7}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_35
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    const v3, -0x344f0182    # -2.3198972E7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f1357fe

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v48

    const v6, 0x7f080d22

    move/from16 v3, v21

    invoke-static {v0, v6, v1, v3, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v46

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v52

    sget-object v47, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v15}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x42400000    # 48.0f

    move/from16 v7, v41

    invoke-static {v12, v7, v7, v7, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v45

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_36

    if-ne v3, v4, :cond_37

    :cond_36
    const/16 v7, 0x14

    new-instance v3, LX/0kcL;

    move-object/from16 v6, v17

    invoke-direct {v3, v8, v6, v7}, LX/0kcL;-><init>(LX/0RYn;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v50, 0xd88

    const/16 v51, 0x140

    move-object/from16 v43, v22

    move-object/from16 v44, v0

    move-object/from16 v49, v3

    move/from16 v54, v24

    move/from16 v55, v1

    invoke-static/range {v43 .. v55}, LX/0KXu;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    :goto_9
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    move-object/from16 v3, v25

    invoke-static {v5, v3, v1}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BDH;

    iget-boolean v8, v3, LX/0BDH;->A09:Z

    move-object/from16 v3, v37

    invoke-static {v0, v3, v9}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_38

    if-ne v6, v4, :cond_39

    :cond_38
    const/16 v7, 0x45

    new-instance v6, LX/0osF;

    move-object/from16 v3, v37

    invoke-direct {v6, v3, v9, v7}, LX/0osF;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v29

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v8, :cond_55

    sget-object v12, LX/0NWm;->A00:LX/0NWm;

    :goto_b
    check-cast v12, LX/0SpL;

    instance-of v11, v12, LX/0C8z;

    if-eqz v11, :cond_53

    move-object v3, v12

    check-cast v3, LX/0C8z;

    iget-boolean v3, v3, LX/0C8z;->A00:Z

    if-eqz v3, :cond_53

    const/16 v29, 0x1

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GG9;

    iget-object v3, v3, LX/0GG9;->A01:LX/0RYn;

    if-eqz v3, :cond_54

    iget-object v3, v3, LX/0RYn;->A01:LX/0GGH;

    if-eqz v3, :cond_54

    iget-object v6, v3, LX/0GGH;->A00:LX/0GGc;

    if-eqz v6, :cond_54

    iget-object v3, v6, LX/0GGc;->A06:Ljava/lang/String;

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_54

    iget-object v8, v6, LX/0GGc;->A05:Ljava/lang/String;

    move-object/from16 v3, v26

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v6, 0x810e7400235175L

    invoke-static {v3, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_54

    const v3, -0x34360d73    # -2.6469658E7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v10, v15}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v8, v1, v1}, LX/0Gf9;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_c
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v41

    invoke-static {v0, v4, v3}, LX/0249;->A0k(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0J5G;

    invoke-static/range {v25 .. v25}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v3

    iget-boolean v3, v3, LX/0BDH;->A09:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GG9;

    iget-object v13, v3, LX/0GG9;->A02:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v3

    iget-wide v6, v3, LX/0BDH;->A01:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v3, v25

    invoke-static {v0, v3, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3a

    if-ne v7, v4, :cond_3b

    :cond_3a
    new-instance v7, LX/0NkV;

    move-object/from16 v6, v25

    move-object/from16 v3, v22

    invoke-direct {v7, v9, v6, v3}, LX/0NkV;-><init>(LX/0J5G;LX/06kA;LX/07nn;)V

    invoke-virtual {v5, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v0, v7, v14, v13, v8}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0NWm;->A00:LX/0NWm;

    invoke-static {v12, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    const v3, -0x342008c7    # -2.9355634E7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v26

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v6, 0x810e74001b516eL

    invoke-static {v3, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_49

    const v6, -0x341ba3d1    # -2.9931614E7f

    move-object/from16 v3, v25

    invoke-static {v0, v3, v6}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BDH;

    iget-wide v8, v3, LX/0BDH;->A00:J

    invoke-static/range {v25 .. v25}, LX/0221;->A1E(LX/06kA;)LX/0BDH;

    move-result-object v3

    iget-wide v6, v3, LX/0BDH;->A01:J

    invoke-static {v10, v15}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v37

    move-object/from16 v36, v0

    move/from16 v38, v1

    move/from16 v39, v1

    move-wide/from16 v40, v8

    move-wide/from16 v42, v6

    invoke-static/range {v36 .. v43}, LX/0LHB;->A00(LX/14az;LX/0R3s;IIJJ)V

    :goto_d
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v29, :cond_48

    const v3, -0x3407a684    # -3.2551672E7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GG9;

    iget-object v11, v3, LX/0GG9;->A01:LX/0RYn;

    move-object/from16 v3, p4

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_3c

    if-ne v3, v4, :cond_3d

    :cond_3c
    invoke-static {v0, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_3d
    check-cast v3, Landroidx/compose/runtime/MutableState;

    const v7, 0x7f0811f0

    move/from16 v6, v21

    invoke-static {v0, v7, v1, v6, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v36

    const v7, 0x7f0811e8

    invoke-static {v0, v7, v1, v6, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v37

    const v6, 0x7f1330c5

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v38

    const v6, 0x7f130886

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v10, v15}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v33

    invoke-static {v0, v5, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v34

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v32

    invoke-static {v0, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v35

    move-object/from16 v6, v31

    invoke-static {v0, v8, v6, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v30

    invoke-static {v0, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, 0x7f080f84

    move/from16 v6, v21

    invoke-static {v0, v7, v1, v6, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v31

    const v6, 0x7f134398

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v15}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_3e

    if-ne v6, v4, :cond_3f

    :cond_3e
    const/16 v6, 0x1f8

    invoke-static {v0, v3, v6}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_3f
    invoke-static {v7, v6}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v30

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v33

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v34}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    invoke-static {v0, v3, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v7, v2, 0x1c00

    const/16 v6, 0x800

    if-eq v7, v6, :cond_40

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_41

    move-object/from16 v2, p8

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    :cond_40
    const/16 v20, 0x1

    :cond_41
    move/from16 v2, v20

    invoke-static {v0, v12, v8, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_42

    if-ne v7, v4, :cond_43

    :cond_42
    const/4 v8, 0x6

    new-instance v7, LX/0ozO;

    move-object v9, v12

    move-object v10, v3

    move-object/from16 v12, p8

    invoke-direct/range {v7 .. v12}, LX/0ozO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_44

    if-ne v2, v4, :cond_45

    :cond_44
    const/16 v2, 0x1f9

    invoke-static {v0, v3, v2}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_45
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x6

    new-instance v35, LX/0QeP;

    invoke-direct/range {v35 .. v40}, LX/0QeP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v8, v0

    move-object v9, v2

    move-object v10, v7

    move-object/from16 v11, v35

    move v12, v1

    invoke-static/range {v8 .. v13}, LX/0MNF;->A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    move/from16 v2, v24

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    move/from16 v1, v24

    invoke-static {v0, v5, v1}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_46

    const/16 v1, 0xf4

    invoke-static {v0, v1}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v2

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_47

    const/16 v1, 0xdf

    invoke-static {v0, v1}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v1

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x16

    new-instance v4, LX/0RcO;

    move-object/from16 v7, v19

    move-object/from16 v3, p8

    invoke-direct {v4, v6, v3, v7}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0xf9df686

    invoke-static {v0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const v14, 0x1b6180

    const/16 v15, 0xa

    const-string v10, "restyle_preference_pair"

    move-object v6, v0

    move-object/from16 v7, v22

    move-object v8, v7

    move-object/from16 v9, v18

    move-object v11, v2

    move-object v12, v1

    invoke-static/range {v6 .. v15}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    move/from16 v1, v24

    invoke-static {v5, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, -0x1b0a743

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_12

    :cond_48
    const v2, -0x33e209bf    # -4.1408772E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_f

    :cond_49
    const v3, -0x3415f70e    # -3.0675428E7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v40, 0x7f0812b8

    and-int/lit16 v6, v2, 0x1c00

    const/16 v3, 0x800

    if-eq v6, v3, :cond_4a

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_4f

    move-object/from16 v3, p8

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    :cond_4a
    const/4 v3, 0x1

    :goto_10
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4b

    if-ne v7, v4, :cond_4c

    :cond_4b
    new-instance v7, LX/0jAP;

    move/from16 v6, v36

    move-object/from16 v3, p8

    invoke-direct {v7, v3, v6}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v15}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v37

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_4d

    if-ne v3, v4, :cond_4e

    :cond_4d
    const/16 v3, 0x66

    invoke-static {v0, v9, v3}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v3

    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0xc00

    move-object/from16 v36, v0

    move-object/from16 v38, v7

    move-object/from16 v39, v3

    move/from16 v42, v1

    move/from16 v43, v24

    invoke-static/range {v36 .. v43}, LX/0Gf8;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_d

    :cond_4f
    const/4 v3, 0x0

    goto :goto_10

    :cond_50
    if-eqz v11, :cond_51

    const v3, -0x64c6b5cd

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v39

    invoke-static {v10, v15}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v37

    shr-int/lit8 v3, v2, 0x6

    and-int/lit16 v3, v3, 0x1c00

    move-object/from16 v36, v0

    move/from16 v40, v3

    move/from16 v41, v1

    move/from16 v42, v28

    invoke-static/range {v36 .. v42}, LX/0KKh;->A00(LX/14az;LX/0R3s;IIIIZ)V

    goto/16 :goto_e

    :cond_51
    sget-object v3, LX/0NWy;->A00:LX/0NWy;

    invoke-static {v12, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    sget-object v3, LX/0NWx;->A00:LX/0NWx;

    invoke-static {v12, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    const v2, -0x64c73f0c

    invoke-static {v0, v5, v2, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_52
    const v3, -0x340aebe1    # -3.2122942E7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_53
    const/16 v29, 0x0

    :cond_54
    const v3, -0x34360d74

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_55
    if-eqz v42, :cond_56

    sget-object v12, LX/0NWy;->A00:LX/0NWy;

    goto/16 :goto_b

    :cond_56
    if-lez v39, :cond_57

    invoke-static {v6}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    new-instance v12, LX/0C8z;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v12, LX/0C8z;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_57
    sget-object v12, LX/0NWx;->A00:LX/0NWx;

    goto/16 :goto_b

    :cond_58
    const v3, -0x344683ff    # -2.431181E7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_59
    const v3, -0x344664ff    # -2.4327682E7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_5a
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_5b
    if-eqz v43, :cond_5e

    const v7, -0x34634eda    # -2.0537932E7f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/16 v7, 0x267

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v7, v40

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_5c

    if-ne v7, v4, :cond_5d

    :cond_5c
    move/from16 v8, v36

    move-object/from16 v7, v40

    invoke-static {v0, v7, v8}, LX/0233;->A0L(LX/14az;Ljava/lang/Object;I)LX/0068;

    move-result-object v7

    :cond_5d
    invoke-static {v12, v7, v11}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v49

    const/16 v53, 0x1da

    move-object/from16 v48, v0

    move-object/from16 v50, v3

    move-object/from16 v51, v6

    move/from16 v52, v1

    invoke-static/range {v48 .. v53}, LX/0JC9;->A01(LX/14az;LX/0R3s;LX/0DJa;LX/0BgO;II)V

    :goto_11
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_5e
    const v3, -0x345e383f    # -2.1204866E7f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_11

    :cond_5f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_60
    :goto_12
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_61

    const/16 v57, 0x31

    new-instance v0, LX/0QiE;

    move-object/from16 v49, v0

    move-object/from16 v50, p7

    move-object/from16 v51, v27

    move-object/from16 v52, v17

    move-object/from16 v53, p8

    move-object/from16 v54, p6

    move/from16 v55, v16

    move/from16 v58, v28

    invoke-direct/range {v49 .. v58}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_61
    return-void
.end method
