.class public abstract LX/0KC7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0AvT;LX/0kAD;LX/0Hw8;LX/0GG4;LX/0GG5;LX/075t;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIIZZZ)V
    .locals 79

    move-object/from16 v31, p1

    move-object/from16 v30, p5

    move-object/from16 v78, p13

    move-object/from16 v77, p14

    move-object/from16 v29, p21

    move-object/from16 v28, p22

    move-object/from16 v1, v78

    move-object/from16 v0, v77

    invoke-static {v1, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v75, p18

    invoke-static/range {v75 .. v75}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x10

    move-object/from16 v72, p20

    move-object/from16 v0, v72

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x720f77fc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p24

    and-int/lit8 v1, p24, 0x6

    const/4 v10, 0x4

    if-nez v1, :cond_2a

    move-object/from16 v1, v78

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p24, v1

    :goto_0
    and-int/lit8 v2, p24, 0x30

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    const/16 v8, 0x100

    if-nez v2, :cond_1

    move-object/from16 v2, v77

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 p0, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move/from16 v71, p28

    if-nez v2, :cond_3

    move/from16 v2, v71

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v11, 0x30000

    and-int v2, p24, v11

    move-object/from16 v38, p2

    if-nez v2, :cond_4

    move-object/from16 v2, v38

    invoke-static {v0, v2, v6}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p24, v2

    move/from16 v32, p29

    if-nez v2, :cond_5

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p24, v2

    move-object/from16 v76, p17

    if-nez v2, :cond_6

    move-object/from16 v2, v76

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p24, v2

    move-object/from16 v34, p15

    if-nez v2, :cond_7

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p24, v2

    move-object/from16 v36, p11

    if-nez v2, :cond_8

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v5, p25

    and-int/lit8 v2, p25, 0x6

    move-object/from16 v35, p12

    if-nez v2, :cond_29

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p25, v2

    :goto_1
    and-int/lit8 v3, p25, 0x30

    move/from16 v73, p30

    if-nez v3, :cond_9

    move/from16 v3, v73

    invoke-static {v0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_9
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v75

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_a
    and-int/lit16 v3, v5, 0xc00

    move-object/from16 v33, p16

    if-nez v3, :cond_b

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_b
    and-int/lit16 v3, v5, 0x6000

    move-object/from16 v74, p19

    if-nez v3, :cond_c

    move-object/from16 v3, v74

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_c
    and-int v3, p25, v11

    move-object/from16 v39, p9

    if-nez v3, :cond_d

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_d
    const/high16 v3, 0x180000

    and-int v3, p25, v3

    if-nez v3, :cond_e

    move-object/from16 v3, v72

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_e
    const/high16 v3, 0xc00000

    and-int v3, p25, v3

    move-object/from16 v40, p8

    if-nez v3, :cond_f

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int v3, p25, v3

    move-object/from16 v37, p10

    if-nez v3, :cond_10

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_10
    const/high16 v3, 0x30000000

    and-int v3, p25, v3

    move-object/from16 v42, p6

    if-nez v3, :cond_11

    const/high16 v7, 0x40000000    # 2.0f

    move-object/from16 v3, v42

    invoke-static {v0, v3, v5, v7}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A02(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_11
    move/from16 v9, p26

    and-int/lit8 v3, p26, 0x6

    move-object/from16 v41, p7

    if-nez v3, :cond_28

    move-object/from16 v3, v41

    invoke-static {v0, v3, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v10, 0x2

    :cond_12
    or-int v7, p26, v10

    :goto_2
    and-int/lit8 v3, p26, 0x30

    move/from16 v69, p23

    if-nez v3, :cond_13

    move/from16 v3, v69

    invoke-static {v0, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_13
    const/high16 v3, 0x400000

    move/from16 v70, p27

    and-int v14, p27, v3

    if-eqz v14, :cond_26

    or-int/lit16 v7, v7, 0x180

    :cond_14
    :goto_3
    const/high16 v3, 0x800000

    and-int v13, p27, v3

    if-eqz v13, :cond_25

    or-int/lit16 v7, v7, 0xc00

    :cond_15
    :goto_4
    const/high16 v3, 0x1000000

    and-int v10, p27, v3

    or-int/lit16 v8, v7, 0x6000

    if-nez v10, :cond_16

    move v8, v7

    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_16

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v8, v7, v3

    :cond_16
    const/high16 v3, 0x2000000

    and-int v12, p27, v3

    if-eqz v12, :cond_24

    or-int/2addr v8, v11

    :cond_17
    :goto_5
    const v11, 0x12492493

    and-int v7, v1, v11

    const v3, 0x12492492

    if-ne v7, v3, :cond_18

    and-int/2addr v11, v2

    if-ne v11, v3, :cond_18

    const v3, 0x12493

    and-int v11, v8, v3

    const v7, 0x12492

    const/4 v3, 0x0

    if-eq v11, v7, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    if-eqz v14, :cond_1a

    const/16 v30, 0x0

    :cond_1a
    if-eqz v13, :cond_1b

    const/16 v28, 0x0

    :cond_1b
    move-object/from16 v3, v29

    invoke-static {v3, v10}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    if-eqz v12, :cond_1c

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_1c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x6ab24cf9

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v1}, LX/0249;->A10(I)Z

    move-result v10

    invoke-static {v8}, LX/0248;->A0t(I)Z

    move-result v3

    or-int/2addr v10, v3

    const/high16 v7, 0x70000

    and-int/2addr v7, v1

    const/high16 v3, 0x20000

    if-eq v7, v3, :cond_1e

    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_23

    move-object/from16 v3, v38

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_1e
    const/4 v3, 0x1

    :goto_6
    or-int/2addr v10, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1f

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_20

    :cond_1f
    if-eqz p2, :cond_22

    if-eqz p29, :cond_21

    sget-object v11, LX/0bDI;->A03:LX/0bDI;

    :goto_7
    const/4 v10, 0x0

    new-instance v7, LX/0B7b;

    move/from16 v3, v69

    invoke-direct {v7, v11, v10, v3, v4}, LX/0B7b;-><init>(LX/0bDI;FIZ)V

    :goto_8
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, LX/0B7b;

    sget-object v27, LX/0364;->A02:LX/0R6V;

    move-object/from16 v10, v31

    move-object/from16 v3, v27

    invoke-interface {v10, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v15, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v3

    invoke-static {v3, v0, v15}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v11, LX/0bDI;->A02:LX/0bDI;

    goto :goto_7

    :cond_22
    const/4 v7, 0x0

    goto :goto_8

    :cond_23
    const/4 v3, 0x0

    goto :goto_6

    :cond_24
    and-int v3, p26, v11

    if-nez v3, :cond_17

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_5

    :cond_25
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_15

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_14

    move-object/from16 v3, v30

    invoke-static {v0, v3, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_27

    const/16 v8, 0x80

    :cond_27
    or-int/2addr v7, v8

    goto/16 :goto_3

    :cond_28
    move v7, v9

    goto/16 :goto_2

    :cond_29
    move v2, v5

    goto/16 :goto_1

    :cond_2a
    move v1, v6

    goto/16 :goto_0

    :cond_2b
    move-object/from16 v10, v26

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v10, v24

    invoke-static {v0, v12, v10, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v22

    invoke-static {v0, v11, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v45

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v48

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    const/16 v59, 0x0

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v11, 0x0

    move-object/from16 v10, v27

    invoke-static {v10, v14, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v44

    and-int/lit8 v10, v1, 0xe

    or-int/lit8 v47, v10, 0x30

    const/16 v19, 0x0

    move-object/from16 v43, v0

    move-object/from16 v46, v78

    invoke-static/range {v43 .. v49}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz p15, :cond_2c

    if-eqz p11, :cond_2c

    const/16 v18, 0x1

    if-nez p12, :cond_2d

    :cond_2c
    const/16 v18, 0x0

    if-nez p15, :cond_2d

    if-nez p8, :cond_2d

    if-nez p10, :cond_2d

    if-nez p16, :cond_2d

    if-eqz p9, :cond_38

    :cond_2d
    const/16 v19, 0x1

    if-eqz v18, :cond_37

    const/high16 v10, 0x40c00000    # 6.0f

    :goto_9
    neg-float v10, v10

    :goto_a
    invoke-static {v10}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v12

    const/16 v17, 0x30

    move/from16 v10, v17

    invoke-static {v12, v0, v15, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v10, v20

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move-object/from16 v10, v26

    invoke-static {v0, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v25

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v24

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v23

    move-object/from16 v12, v22

    move/from16 v10, v16

    invoke-static {v0, v12, v13, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v21

    invoke-static {v0, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v18, :cond_36

    const v10, -0xfb2cbcb

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    shr-int/lit8 v10, v1, 0x18

    and-int/lit8 v12, v10, 0x70

    shl-int/lit8 v10, v2, 0x6

    invoke-static {v10, v12, v2}, LX/023r;->A07(III)I

    move-result v10

    invoke-static {v1, v10}, LX/0237;->A08(II)I

    move-result v66

    const/16 v67, 0xe1

    move-object/from16 v58, v0

    move-object/from16 v60, v59

    move-object/from16 v61, p1

    move-object/from16 v62, v36

    move-object/from16 v63, v35

    move-object/from16 v64, v59

    move-object/from16 v65, v75

    move/from16 v68, v4

    invoke-static/range {v58 .. v68}, LX/0LNn;->A02(LX/14az;LX/0R3s;LX/0396;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    if-eqz p8, :cond_32

    const v10, -0xfaf3435

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    move-object/from16 v10, v40

    iget-object v12, v10, LX/04yQ;->A01:LX/06cn;

    const v10, 0x9098909

    invoke-interface {v12, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v12, LX/0GVS;

    invoke-direct {v12, v10}, LX/0GVS;-><init>(LX/06cn;)V

    move-object/from16 v10, v20

    invoke-static {v10, v14, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    move/from16 v10, v17

    invoke-static {v0, v13, v12, v10, v4}, LX/0FNO;->A00(LX/14az;LX/0R3s;LX/0GVS;II)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {v77 .. v77}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_33

    const v1, -0xf920ec6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p10, :cond_31

    const v7, 0x272a6962

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object/from16 v7, v20

    invoke-static {v7, v14, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v7, v2, 0x18

    and-int/lit8 v7, v7, 0xe

    or-int/lit8 v10, v7, 0x30

    move-object/from16 v7, v37

    invoke-static {v0, v12, v7, v10, v4}, LX/0KOh;->A00(LX/14az;LX/0R3s;LX/075t;II)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    if-eqz v30, :cond_30

    if-eqz v28, :cond_30

    const v7, 0x272d7d57

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    shr-int/lit8 v10, v8, 0x6

    and-int/lit8 v7, v10, 0xe

    invoke-static {v10, v7}, LX/0229;->A06(II)I

    move-result v20

    const/16 v21, 0x8

    move-object v15, v0

    move-object/from16 v16, v59

    move-object/from16 v17, v30

    move-object/from16 v18, v29

    move-object/from16 v19, v28

    invoke-static/range {v15 .. v21}, LX/0KYt;->A01(LX/14az;LX/0R3s;LX/0AvT;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    :goto_e
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p6, :cond_2f

    if-eqz p7, :cond_2f

    const v7, 0x27318efd

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object/from16 v7, v41

    iget-object v7, v7, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v7}, LX/0A99;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;

    move-result-object v7

    invoke-static {v7}, LX/09Zq;->A00(LX/03I9;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v15

    if-eqz v15, :cond_2e

    sget-object v10, LX/0beu;->A00:LX/0beu;

    move-object/from16 v7, v42

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    const v7, 0x2735dde9

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/high16 v10, 0x42380000    # 46.0f

    move-object/from16 v7, v27

    invoke-static {v7, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v14, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v2, v2, 0x1b

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v7, v2, 0x6000

    shl-int/lit8 v2, v8, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v7, v2, v8}, LX/0232;->A0B(III)I

    move-result v17

    const/16 v18, 0x60

    move-object v11, v0

    move-object/from16 v13, v42

    move-object/from16 v14, v41

    move/from16 v16, v69

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-static/range {v11 .. v20}, LX/0FNA;->A00(LX/14az;LX/0R3s;LX/0kAD;LX/0Hw8;Lcom/instagram/music/common/model/MusicAssetModel;IIIZZ)V

    :goto_f
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    invoke-static {v3, v4, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x29dd75bf

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_11

    :cond_2e
    const v2, 0x2739b930

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_2f
    const v2, 0x2739d070

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_30
    const v7, 0x273033d0

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_31
    const v7, 0x272c7e70

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_32
    const v10, -0xfaca346

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_33
    const v10, -0xfaaf4e8

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const/high16 v44, 0x42800000    # 64.0f

    const/high16 v47, 0x41200000    # 10.0f

    const/16 v49, 0x16

    new-instance v64, LX/0BZ0;

    move-object/from16 v43, v64

    move/from16 v45, v11

    move/from16 v46, v11

    move/from16 v48, v11

    invoke-direct/range {v43 .. v49}, LX/0BZ0;-><init>(FFFFFI)V

    if-eqz v19, :cond_34

    move-object/from16 v10, v27

    if-eqz p10, :cond_35

    :cond_34
    move-object/from16 v10, v20

    :cond_35
    invoke-static {v10, v14, v11, v14, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v61

    new-instance v10, LX/0RAa;

    move-object/from16 v43, v10

    move-object/from16 v44, v38

    move-object/from16 v45, p0

    move-object/from16 v46, v41

    move-object/from16 v47, v39

    move-object/from16 v48, v37

    move-object/from16 v49, v7

    move-object/from16 v50, v77

    move-object/from16 v51, v34

    move-object/from16 v52, v33

    move-object/from16 v53, v76

    move-object/from16 v54, v75

    move-object/from16 v55, v74

    move-object/from16 v56, v72

    move/from16 v57, v71

    move/from16 v58, v73

    invoke-direct/range {v43 .. v58}, LX/0RAa;-><init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0Hw8;LX/0GG5;LX/075t;LX/0B7b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const v7, 0x7fc4171e

    invoke-static {v0, v10, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v66

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v67, v1, 0xe

    const v1, 0x30030

    or-int v67, v67, v1

    const/16 v68, 0x18

    move-object/from16 v60, v0

    move-object/from16 v62, p1

    move-object/from16 v63, v59

    move-object/from16 v65, v59

    invoke-static/range {v60 .. v68}, LX/0KGf;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_36
    const v10, -0xfafc946

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_37
    if-eqz p8, :cond_38

    const/high16 v10, 0x41f00000    # 30.0f

    goto/16 :goto_9

    :cond_38
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_39
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_3a
    :goto_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/0Qb8;

    move-object/from16 v43, v0

    move-object/from16 v44, v31

    move-object/from16 v45, v38

    move-object/from16 v46, p1

    move-object/from16 v47, p0

    move-object/from16 v48, v30

    move-object/from16 v49, v42

    move-object/from16 v50, v41

    move-object/from16 v51, v40

    move-object/from16 v52, v39

    move-object/from16 v53, v37

    move-object/from16 v54, v36

    move-object/from16 v55, v35

    move-object/from16 v56, v78

    move-object/from16 v57, v77

    move-object/from16 v58, v34

    move-object/from16 v59, v33

    move-object/from16 v60, v76

    move-object/from16 v61, v75

    move-object/from16 v62, v74

    move-object/from16 v63, v72

    move-object/from16 v64, v29

    move-object/from16 v65, v28

    move/from16 v66, v69

    move/from16 v67, v6

    move/from16 v68, v5

    move/from16 v69, v9

    move/from16 v72, v32

    invoke-direct/range {v43 .. v73}, LX/0Qb8;-><init>(LX/0R3s;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0AvT;LX/0kAD;LX/0Hw8;LX/0GG4;LX/0GG5;LX/075t;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZ)V
    .locals 52

    move-object/from16 v18, p1

    move-object/from16 v17, p11

    move-object/from16 v3, p9

    move-object/from16 v2, p10

    const/4 v4, 0x0

    move-object/from16 v27, p7

    invoke-static/range {v27 .. v27}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v50, p6

    invoke-static/range {v50 .. v50}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v49, p8

    invoke-static/range {v49 .. v49}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, 0x817bb3b    # 4.566E-34f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v48, p12

    if-nez v0, :cond_21

    move-object/from16 v0, v48

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v45, p17

    if-nez v0, :cond_2

    move/from16 v0, v45

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    move-object/from16 v51, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v51

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v50

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move/from16 v47, p13

    if-nez v0, :cond_7

    move/from16 v0, v47

    invoke-static {v7, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v49

    invoke-static {v7, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v46, p16

    move/from16 v0, v46

    and-int/lit16 v8, v0, 0x400

    move/from16 v5, p15

    if-eqz v8, :cond_1f

    or-int/lit8 v9, p15, 0x6

    :goto_1
    move/from16 v0, v46

    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_1e

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_2
    move/from16 v0, v46

    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_1d

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_3
    move/from16 v0, v46

    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_1c

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    :goto_4
    const v0, 0x12492493

    and-int v13, v1, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_c

    and-int/lit16 v13, v9, 0x493

    const/16 v9, 0x492

    const/4 v0, 0x0

    if-eq v13, v9, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v8, :cond_f

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    const/16 v0, 0x10f

    invoke-static {v7, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_f
    if-eqz v10, :cond_11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    const/16 v0, 0x110

    invoke-static {v7, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_11
    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    if-eqz v12, :cond_12

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x78f0264a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    move-object/from16 v0, v48

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_15

    :cond_14
    const/16 v8, 0xb4

    move-object/from16 v0, v48

    invoke-static {v7, v0, v8}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x3

    const/16 v35, 0x0

    const/16 v34, 0x0

    invoke-static {v7, v9, v4, v4, v8}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v11

    invoke-static {v7}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v20

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    :cond_16
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v4, v8}, LX/0LMx;->A00(III)LX/0B1P;

    move-result-object v0

    invoke-static {v7, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_17
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v11}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v10, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_19

    :cond_18
    const/16 v0, 0xcc

    invoke-static {v7, v11, v10, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v8

    :cond_19
    invoke-static {v7, v8, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0249;->A1B(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v1, 0x1d

    move-object/from16 v0, v49

    invoke-static {v7, v0, v11, v1}, LX/0233;->A0T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A5;

    move-result-object v1

    :cond_1b
    invoke-static {v7, v1, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v18

    invoke-interface {v0, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0378;->A00:LX/0469;

    sget-object v8, LX/045P;->A07:LX/0R68;

    const/16 v16, 0x30

    move/from16 v1, v16

    invoke-static {v8, v7, v12, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    invoke-static {v7, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_20

    invoke-static {v7, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p15, v0

    goto/16 :goto_1

    :cond_20
    move v9, v5

    goto/16 :goto_1

    :cond_21
    move v1, v6

    goto/16 :goto_0

    :cond_22
    invoke-static {v7, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    new-instance v12, LX/0iyN;

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v51

    move-object/from16 v26, v50

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v48

    move/from16 v32, v47

    move/from16 v33, v45

    invoke-direct/range {v19 .. v33}, LX/0iyN;-><init>(Landroid/content/Context;Landroidx/compose/foundation/pager/PagerState;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    const v8, -0x2db5624e

    const/4 v0, 0x1

    invoke-static {v7, v12, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    invoke-static {v11, v7, v9, v8}, LX/0MKs;->A06(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/17zO;)V

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v0, :cond_23

    const v8, -0x3c17265

    invoke-static {v7, v10, v8}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0B1P;

    invoke-static {v13}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v32

    const/16 v38, 0xfc

    const-wide/16 v39, 0x0

    move-object/from16 v31, v7

    move/from16 v36, v35

    move/from16 v37, v16

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    invoke-static/range {v31 .. v44}, LX/0LMx;->A03(LX/14az;LX/0R3s;LX/0B1P;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    :goto_5
    invoke-static {v1, v4, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x5b7e35e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_23
    const v8, -0x3bfb76f

    invoke-interface {v7, v8}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_24
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_25
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v12, LX/0PsQ;

    move-object/from16 v19, v27

    move-object/from16 v20, v49

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v17

    move-object/from16 v24, v48

    move/from16 v25, v47

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v46

    move/from16 v29, v45

    move-object/from16 v13, v18

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move-object/from16 v17, v51

    move-object/from16 v18, v50

    invoke-direct/range {v12 .. v29}, LX/0PsQ;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void
.end method
