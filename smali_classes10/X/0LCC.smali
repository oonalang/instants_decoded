.class public abstract LX/0LCC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/14az;LX/06kA;LX/06kA;LX/0R3s;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/02I7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJZ)V
    .locals 53

    move-object/from16 v20, p4

    const/4 v7, 0x0

    move-object/from16 v52, p2

    invoke-static/range {v52 .. v52}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v8, 0x4

    move-object/from16 v51, p3

    move-object/from16 v0, v51

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x7

    move-object/from16 v45, p11

    move-object/from16 v0, v45

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v44, p12

    invoke-static/range {v44 .. v44}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v49, p7

    move-object/from16 v48, p8

    move-object/from16 v43, p13

    move-object/from16 v39, p14

    move-object/from16 v38, p15

    move-object/from16 v4, v43

    move-object/from16 v3, v49

    move-object/from16 v2, v48

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, p16

    invoke-static/range {v36 .. v36}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v47, p9

    move-object/from16 v46, p10

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-static {v1, v0}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    move-object/from16 v35, p17

    move-object/from16 v34, p18

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v1, v2, v0}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x3f978865

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p19

    and-int/lit8 v2, p19, 0x6

    move-object/from16 v4, p6

    if-nez v2, :cond_15

    invoke-static {v1, v4, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v2

    or-int v3, p19, v2

    :goto_0
    and-int/lit8 v2, p19, 0x30

    move-object/from16 v50, p5

    if-nez v2, :cond_0

    move-object/from16 v2, v50

    invoke-static {v1, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v52

    invoke-static {v1, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v51

    invoke-static {v1, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p19, v2

    move-wide/from16 v41, p22

    if-nez v2, :cond_4

    move-wide/from16 v5, v41

    invoke-static {v1, v5, v6}, LX/0247;->A0W(LX/14az;J)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v12, 0xc00000

    and-int v2, p19, v12

    if-nez v2, :cond_5

    move-object/from16 v2, v45

    invoke-static {v1, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0x6000000

    and-int v2, p19, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v44

    invoke-static {v1, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    const/high16 v11, 0x30000000

    and-int v2, p19, v11

    if-nez v2, :cond_7

    move-object/from16 v2, v43

    invoke-static {v1, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_7
    const/high16 v10, 0x30000

    move/from16 v2, p20

    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_14

    move-object/from16 v5, v39

    invoke-static {v1, v5}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, p20, v5

    :goto_1
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, v38

    invoke-static {v1, v6}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_8
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, v36

    invoke-static {v1, v6}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_9
    and-int v6, p20, v10

    if-nez v6, :cond_a

    move-object/from16 v6, v47

    invoke-static {v1, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_a
    const/high16 v6, 0x180000

    and-int v6, v6, p20

    if-nez v6, :cond_b

    move-object/from16 v6, v46

    invoke-static {v1, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_b
    and-int v6, p20, v12

    if-nez v6, :cond_c

    move-object/from16 v6, v35

    invoke-static {v1, v6}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_c
    const/high16 v6, 0x6000000

    and-int v6, v6, p20

    if-nez v6, :cond_d

    move-object/from16 v6, v34

    invoke-static {v1, v6}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_d
    const/high16 v6, 0x80000

    move/from16 v37, p21

    and-int v12, p21, v6

    if-eqz v12, :cond_13

    or-int/2addr v5, v11

    :cond_e
    :goto_2
    const v6, 0x12412493

    and-int v10, v3, v6

    const v6, 0x12412492

    if-ne v10, v6, :cond_f

    const v11, 0x12492481

    and-int/2addr v11, v5

    const v10, 0x12492480

    const/4 v6, 0x0

    if-eq v11, v10, :cond_10

    :cond_f
    const/4 v6, 0x1

    :cond_10
    invoke-static {v1, v3, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    if-eqz v12, :cond_11

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_12

    const v6, 0x540cda71

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v6, v4, LX/02I7;->A07:LX/07qh;

    const/4 v10, 0x0

    invoke-static {v1, v10, v6, v7, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v19

    iget-object v6, v4, LX/02I7;->A09:LX/07qh;

    invoke-static {v1, v10, v6, v7, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    iget-object v6, v4, LX/02I7;->A08:LX/07qh;

    invoke-static {v1, v10, v6, v7, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    iget-object v6, v4, LX/02I7;->A05:LX/07qh;

    invoke-static {v1, v10, v6, v7, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    iget-object v6, v4, LX/02I7;->A06:LX/07qh;

    invoke-static {v1, v10, v6, v7, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    invoke-static/range {v20 .. v20}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    and-int v6, p20, v11

    if-nez v6, :cond_e

    move-object/from16 v6, v20

    invoke-static {v1, v6}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto :goto_2

    :cond_14
    move v5, v2

    goto/16 :goto_1

    :cond_15
    move v3, v0

    goto/16 :goto_0

    :cond_16
    invoke-static {v1, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0454;->A00:LX/0454;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v1, v9, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0CqR;

    and-int/lit8 v11, v3, 0xe

    if-eq v11, v8, :cond_17

    and-int/lit8 v10, v3, 0x8

    if-eqz v10, :cond_1a

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    :cond_17
    const/4 v13, 0x1

    :goto_3
    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v12

    move-object/from16 v10, v18

    invoke-static {v1, v10, v12, v13}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v10

    invoke-static {v1, v15, v12, v10}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_18

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_19

    :cond_18
    const/16 v22, 0x1d

    new-instance v10, LX/0ibM;

    move-object/from16 v21, v10

    move-object/from16 v23, v18

    move-object/from16 v24, v39

    move-object/from16 v25, v4

    move-object/from16 v26, v38

    move-object/from16 v27, v15

    invoke-direct/range {v21 .. v27}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-static {v12}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v27

    const/16 v30, 0x180

    move-object/from16 v26, v1

    move-object/from16 v29, v10

    move/from16 v31, v7

    invoke-static/range {v26 .. v31}, LX/0LCC;->A01(LX/14az;LX/0R3s;LX/0CqR;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CqR;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_1b

    const/4 v10, 0x1

    if-eq v12, v10, :cond_1d

    const v0, -0x6e0d4c41

    invoke-static {v1, v6, v0, v7}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v13, 0x0

    goto :goto_3

    :cond_1b
    const v5, -0x539bf3ef

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    new-instance v25, LX/0BHj;

    move-object/from16 v26, v4

    move-object/from16 v27, v45

    move-object/from16 v28, v44

    move-object/from16 v29, v35

    move-object/from16 v30, v34

    move-object/from16 v31, v43

    invoke-direct/range {v25 .. v31}, LX/0BHj;-><init>(LX/02I7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-wide v10, v4, LX/02I7;->A00:J

    invoke-static/range {v18 .. v18}, LX/0032;->A07(LX/06kA;)I

    move-result v26

    invoke-static/range {v17 .. v17}, LX/0032;->A07(LX/06kA;)I

    move-result v27

    invoke-virtual {v14, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v23

    shr-int/lit8 v5, v3, 0x3

    and-int/lit8 v8, v5, 0xe

    shr-int/lit8 v5, v3, 0x9

    and-int/lit8 v5, v5, 0x70

    invoke-static {v8, v5, v3}, LX/0233;->A07(III)I

    move-result v28

    move-object/from16 v21, v1

    move-object/from16 v22, v51

    move-object/from16 v24, v50

    move/from16 v29, v7

    move-wide/from16 v30, v10

    move-wide/from16 v32, v41

    invoke-static/range {v21 .. v33}, LX/0JxH;->A01(LX/14az;LX/06kA;LX/0R3s;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0BHj;IIIIJJ)V

    goto :goto_5

    :cond_1c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1d
    const v10, -0x53863278

    invoke-interface {v1, v10}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v16}, LX/0243;->A01(LX/06kA;)F

    move-result v16

    if-eq v11, v8, :cond_1e

    and-int/lit8 v8, v3, 0x8

    if-eqz v8, :cond_23

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    :cond_1e
    const/4 v11, 0x1

    :goto_4
    move-object/from16 v10, v18

    move-object/from16 v8, v17

    invoke-static {v1, v10, v8, v11}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    const v10, 0xe000

    invoke-static {v10, v5}, LX/0248;->A1D(II)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_1f

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_20

    :cond_1f
    const/16 v22, 0x1c

    new-instance v8, LX/0NwP;

    move-object/from16 v21, v8

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v4

    move-object/from16 v26, v36

    invoke-direct/range {v21 .. v26}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v9, v3, 0x7e

    shr-int/lit8 v3, v5, 0x3

    and-int/2addr v10, v3

    invoke-static {v9, v10, v3}, LX/0233;->A07(III)I

    move-result v17

    move-object/from16 v9, p0

    move-object v10, v1

    move-object/from16 v11, v52

    move-object/from16 v13, v47

    move-object/from16 v14, v46

    move-object v15, v8

    move/from16 v18, v7

    invoke-static/range {v9 .. v18}, LX/0LBy;->A00(Landroid/graphics/Bitmap;LX/14az;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    :goto_5
    invoke-static {v6, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x3266755d    # -3.2199997E8f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v1, LX/0QAR;

    move/from16 v40, p24

    move-object/from16 v21, v50

    move-object/from16 v22, v4

    move-object/from16 v23, v49

    move-object/from16 v24, v48

    move-object/from16 v25, v47

    move-object/from16 v26, v46

    move-object/from16 v27, v45

    move-object/from16 v28, v44

    move-object/from16 v29, v43

    move-object/from16 v30, v39

    move-object/from16 v31, v38

    move-object/from16 v32, v36

    move-object/from16 v33, v35

    move/from16 v35, v0

    move/from16 v36, v2

    move-wide/from16 v38, v41

    move-object/from16 v16, v1

    move-object/from16 v17, p0

    move-object/from16 v18, v52

    move-object/from16 v19, v51

    invoke-direct/range {v16 .. v40}, LX/0QAR;-><init>(Landroid/graphics/Bitmap;LX/06kA;LX/06kA;LX/0R3s;Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/02I7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJZ)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_4
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CqR;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v18, p1

    const v0, -0x3e0b9b2f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_5

    invoke-static {v6, v14}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xb3ae062

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static/range {v18 .. v18}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v8

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v4

    goto :goto_0

    :cond_6
    invoke-static {v6, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-wide v0, LX/0575;->A0C:J

    const/4 v12, 0x0

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v12}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    invoke-static {v6, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v6, v8, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v0, v15}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v0

    const v1, 0x7f1369f7

    const/4 v8, 0x0

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    sget-object v1, LX/0CqR;->A03:LX/0CqR;

    invoke-static {v14, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 v1, v9, 0x70

    if-ne v1, v7, :cond_7

    const/4 v8, 0x1

    :cond_7
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_9

    :cond_8
    const/16 v8, 0x18a

    invoke-static {v6, v5, v8}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v20

    move-object/from16 v22, v9

    move/from16 v24, v23

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v25}, LX/0LCC;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const v8, 0x7f131b3b

    invoke-static {v6, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    sget-object v8, LX/0CqR;->A02:LX/0CqR;

    invoke-static {v14, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_b

    :cond_a
    const/16 v1, 0x18b

    invoke-static {v6, v5, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v20

    move-object/from16 v22, v7

    invoke-static/range {v19 .. v25}, LX/0LCC;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x45fecd4a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x22

    new-instance v0, LX/0QiQ;

    move-object/from16 v24, v0

    move/from16 p0, v4

    move-object/from16 p3, v18

    move-object/from16 p4, v14

    move-object/from16 p5, v5

    invoke-direct/range {v24 .. v30}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v11, p1

    const v0, -0x4439c558

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c48f1e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v11, v7}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    if-eqz p6, :cond_5

    sget-wide v0, LX/0575;->A0C:J

    :goto_2
    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v3

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-wide v0, LX/0575;->A0A:J

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v14

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p2

    if-eqz p6, :cond_9

    const v0, -0x6dd1c454

    invoke-static {v3, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1K:J

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    and-int/lit8 p4, v5, 0xe

    move-object/from16 p1, v3

    move-object/from16 p3, v12

    move-wide/from16 p5, v0

    invoke-static/range {p1 .. p6}, LX/0MRo;->A2N(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5f7672e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, -0x6dd1c199

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v0, LX/0575;->A0C:J

    goto :goto_3

    :cond_a
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x2b

    new-instance v10, LX/0QiT;

    move/from16 p2, v2

    invoke-direct/range {v10 .. v17}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
