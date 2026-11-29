.class public abstract LX/0MMI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 4

    const v0, -0x3a6e7445

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5bc6e85d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A05(J)J

    move-result-wide v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0, v1, v2}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3fe21f0c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x27

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Wb9;LX/0WbB;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0WbC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZZZ)V
    .locals 83

    move-object/from16 v28, p1

    move/from16 v20, p20

    const/4 v8, 0x1

    move-object/from16 v30, p3

    move-object/from16 v17, p5

    move-object/from16 v1, v17

    move-object/from16 v0, v30

    invoke-static {v8, v1, v0}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    move-object/from16 v82, p2

    invoke-static/range {v82 .. v82}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v29, 0x6

    move-object/from16 v74, p13

    move/from16 v1, v29

    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v81, p6

    invoke-static/range {v81 .. v81}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v1, 0x8

    move-object/from16 v80, p7

    move-object/from16 v0, v80

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v79, p8

    invoke-static/range {v79 .. v79}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v78, p9

    invoke-static/range {v78 .. v78}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v76, p11

    invoke-static/range {v76 .. v76}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v22, 0xc

    move-object/from16 v75, p12

    move-object/from16 v1, v75

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v77, p10

    invoke-static/range {v77 .. v77}, LX/0423;->A0q(Ljava/lang/Object;)V

    const v1, 0x4c6e2b6c    # 6.2434736E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 v27, p4

    if-nez v1, :cond_49

    move-object/from16 v1, v27

    invoke-static {v0, v1, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v7, p14, v1

    :goto_0
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    invoke-static {v0, v1, v11}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v30

    invoke-static {v0, v1, v11}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A0A(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move/from16 v32, p17

    if-nez v1, :cond_2

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v82

    invoke-static {v0, v1, v11}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0123;->A03(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p14, v1

    move/from16 v31, p18

    if-nez v1, :cond_4

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p14, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v74

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p14, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v81

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p14, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v80

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p14, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v79

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_8
    const/high16 v2, 0x30000

    move/from16 v16, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_48

    move-object/from16 v1, v78

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v18, p15, v1

    :goto_1
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v76

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_9
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v75

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_a
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v77

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_b
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    move/from16 v73, p19

    if-nez v1, :cond_c

    move/from16 v1, v73

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int v18, v18, v1

    :cond_c
    const v1, 0x8000

    move/from16 v53, p16

    and-int v4, p16, v1

    if-nez v4, :cond_d

    and-int v1, p15, v2

    if-nez v1, :cond_e

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v2

    :cond_d
    or-int v18, v18, v2

    :cond_e
    const/high16 v1, 0x10000

    and-int v5, p16, v1

    const/high16 v1, 0x180000

    if-nez v5, :cond_f

    and-int v1, p15, v1

    if-nez v1, :cond_10

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_f
    or-int v18, v18, v1

    :cond_10
    const v1, 0x12492493

    and-int v2, v7, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_11

    const v3, 0x92493

    and-int v3, v3, v18

    const v2, 0x92492

    const/4 v1, 0x0

    if-eq v3, v2, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-static {v0, v7, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    move/from16 v1, v20

    invoke-static {v4, v1}, LX/0117;->A1U(IZ)Z

    move-result v20

    if-eqz v5, :cond_13

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    const v1, 0x59c7dce5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_14
    if-nez p4, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x3dee3501

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_15
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0UeK;

    move-object/from16 v38, v0

    move-object/from16 v39, v28

    move-object/from16 v40, v82

    move-object/from16 v41, v30

    move-object/from16 v42, v17

    move-object/from16 v43, v81

    move-object/from16 v44, v80

    move-object/from16 v45, v79

    move-object/from16 v46, v78

    move-object/from16 v47, v77

    move-object/from16 v48, v76

    move-object/from16 v49, v75

    move-object/from16 v50, v74

    move/from16 v51, v11

    move/from16 v52, v16

    move/from16 v54, v32

    move/from16 v55, v31

    move/from16 v56, v73

    move/from16 v57, v20

    invoke-direct/range {v38 .. v57}, LX/0UeK;-><init>(LX/0F1p;LX/0Wb9;LX/0WbB;LX/0WbC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZZZ)V

    :goto_2
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void

    :cond_17
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    const v1, 0x43b48000    # 361.0f

    invoke-interface {v2, v1}, LX/0CuC;->GE5(F)I

    move-result v21

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-interface {v2, v1}, LX/0CuC;->GE5(F)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v26, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    invoke-static {v0, v1, v2, v4}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/012V;->A1K(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    move-object/from16 v1, v26

    if-ne v2, v1, :cond_19

    :cond_18
    const/16 v3, 0x14

    new-instance v2, LX/0kbq;

    move-object/from16 v6, v19

    move/from16 v1, v73

    invoke-direct {v2, v6, v3, v1}, LX/0kbq;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v2, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v27

    iget-object v1, v1, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    move-object/from16 v35, v1

    iget-object v1, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CVt()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1a

    move-object/from16 v1, v35

    iget-object v1, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CYv()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_45

    :cond_1a
    move-object/from16 v1, v17

    instance-of v1, v1, LX/0CKX;

    if-eqz v1, :cond_45

    new-instance v3, Lcom/instagram/model/venue/Venue;

    invoke-direct {v3}, Lcom/instagram/model/venue/Venue;-><init>()V

    invoke-virtual/range {v35 .. v35}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/model/venue/Venue;->A09(Ljava/lang/String;)V

    invoke-virtual/range {v35 .. v35}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/model/venue/Venue;->A0B(Ljava/lang/String;)V

    move-object/from16 v6, v17

    check-cast v6, LX/0CKX;

    iget-wide v1, v6, LX/0CKX;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->Amt()LX/0jkz;

    move-result-object v1

    iput-object v2, v1, LX/0jkz;->A01:Ljava/lang/Double;

    invoke-virtual {v1}, LX/0jkz;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v5

    iput-object v5, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-wide v1, v6, LX/0CKX;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/api/schemas/LocationDict;->Amt()LX/0jkz;

    move-result-object v2

    iput-object v1, v2, LX/0jkz;->A02:Ljava/lang/Double;

    invoke-virtual {v2}, LX/0jkz;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    :goto_3
    const/16 v33, 0x0

    const/16 v14, 0xf

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CVt()Ljava/lang/Double;

    move-result-object v5

    iget-object v1, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CYv()Ljava/lang/Double;

    move-result-object v2

    if-eqz v5, :cond_44

    if-eqz v2, :cond_44

    invoke-static {}, LX/03cp;->A03()Z

    move-result v1

    if-eqz v1, :cond_43

    const-string v13, "dark"

    :goto_4
    sget-object v12, LX/05aB;->A03:Ljava/lang/String;

    const-string v1, "ig_quick_place_sheet"

    new-instance v10, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v10, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v10, v5, v6, v1, v2}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    invoke-virtual {v10, v14}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    iput-object v13, v10, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    move/from16 v13, v21

    invoke-static {v9, v10, v12, v13, v15}, Lcom/instagram/maps/ui/IgStaticMapView;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/0CKZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/0CKZ;->A00:D

    iput-wide v1, v3, LX/0CKZ;->A01:D

    iput-object v10, v3, LX/0CKZ;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0CKZ;->A03:Ljava/lang/String;

    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v24, LX/023t;->A02:LX/0334;

    move-object/from16 v2, v28

    move-object/from16 v1, v24

    invoke-interface {v2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const/high16 v52, 0x41400000    # 12.0f

    const/4 v15, 0x0

    move/from16 v2, v52

    invoke-static {v2, v2, v15, v15}, LX/0Nk8;->A0A(FFFF)LX/038w;

    move-result-object v1

    invoke-static {v5, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v1

    const/16 v21, 0x0

    invoke-static {v5, v1, v2}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v39, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v2, v39

    invoke-static {v0, v12, v2}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v40

    move-object/from16 v2, v40

    invoke-static {v0, v6, v2, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v41

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v38

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    move-object v5, v12

    const/high16 v23, 0x41800000    # 16.0f

    move-object/from16 v6, v24

    move/from16 v2, v23

    invoke-static {v6, v15, v2, v15, v15}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    move-object/from16 v2, v27

    iget-object v2, v2, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1b

    const/high16 v2, 0x429c0000    # 78.0f

    invoke-static {v12, v15, v15, v15, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    :cond_1b
    invoke-interface {v6, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v34

    sget-object v12, LX/046W;->A00:LX/0Ewc;

    sget-object v51, LX/048W;->A07:LX/0BSS;

    const/16 v50, 0x30

    move-object/from16 v6, v51

    move/from16 v2, v50

    invoke-static {v6, v0, v12, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v39

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v40

    invoke-static {v0, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v41

    invoke-static {v0, v9, v2, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v38

    invoke-static {v0, v6, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v4}, LX/0MMI;->A00(LX/0Xwn;I)V

    move/from16 v2, v23

    invoke-static {v0, v5, v2}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    move-object/from16 v2, v17

    instance-of v2, v2, LX/0CKX;

    move/from16 v37, v2

    if-eqz v2, :cond_42

    move-object/from16 v2, v17

    check-cast v2, LX/0CKX;

    if-eqz v2, :cond_42

    iget-object v12, v2, LX/0CKX;->A06:Ljava/lang/String;

    :goto_6
    move-object/from16 v2, v27

    iget-boolean v2, v2, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A04:Z

    if-eqz v2, :cond_41

    const v2, -0x6c52daaa

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v6, v24

    move/from16 v2, v23

    invoke-static {v6, v2, v15}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v43

    move-object/from16 v46, v33

    if-eqz v20, :cond_1c

    move-object/from16 v46, v77

    :cond_1c
    move-object/from16 v42, v0

    move-object/from16 v44, v3

    move-object/from16 v45, v12

    move/from16 v47, v50

    move/from16 v48, v4

    invoke-static/range {v42 .. v48}, LX/0NLj;->A01(LX/0Xwn;LX/0F1p;LX/0WbD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v5, v2}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    :goto_7
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v37, :cond_1d

    move-object/from16 v2, v17

    check-cast v2, LX/0CKX;

    iget-object v6, v2, LX/0CKX;->A05:Ljava/lang/String;

    if-nez v6, :cond_1e

    :cond_1d
    invoke-virtual/range {v35 .. v35}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v6

    :cond_1e
    if-eqz v37, :cond_40

    move-object/from16 v2, v17

    check-cast v2, LX/0CKX;

    if-eqz v2, :cond_40

    iget-object v2, v2, LX/0CKX;->A02:Ljava/lang/String;

    move-object v13, v2

    if-eqz v2, :cond_40

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    :goto_8
    invoke-virtual/range {v35 .. v35}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3f

    :goto_9
    filled-new-array {v13, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3e

    const-string v3, " \u00b7 "

    invoke-static {v3, v13}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v49

    :goto_a
    if-eqz v37, :cond_3d

    move-object/from16 v2, v17

    check-cast v2, LX/0CKX;

    if-eqz v2, :cond_3d

    iget-object v2, v2, LX/0CKX;->A07:Ljava/lang/String;

    move-object/from16 v48, v2

    if-eqz v2, :cond_3d

    invoke-static/range {v48 .. v48}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3d

    :goto_b
    move-object/from16 v2, v17

    check-cast v2, LX/0CKX;

    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/0CKX;->A04:Ljava/lang/String;

    move-object/from16 v33, v2

    :cond_1f
    move-object/from16 v3, v24

    move/from16 v2, v23

    invoke-static {v3, v2, v15}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v35

    sget-object v3, LX/048W;->A04:LX/0Lvu;

    sget-object v47, LX/046W;->A04:LX/0EwA;

    move-object/from16 v2, v47

    invoke-static {v3, v0, v2}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v34

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v39

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v40

    invoke-static {v0, v14, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v13, v34

    move-object/from16 v2, v41

    invoke-static {v0, v9, v2, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v38

    invoke-static {v0, v3, v2}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v46

    const/high16 v45, 0x3f800000    # 1.0f

    move-object/from16 v3, v46

    move/from16 v2, v45

    invoke-virtual {v3, v5, v2, v8}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v14

    sget-object v44, LX/048W;->A01:LX/0BS6;

    move-object/from16 v13, v44

    move-object/from16 v3, v47

    move/from16 v2, v50

    invoke-static {v13, v0, v3, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v2

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v35

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v34

    invoke-static {v0, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object v13, v2

    move-object/from16 v2, v39

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v34

    move-object/from16 v2, v40

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v13, v35

    move-object/from16 v2, v41

    invoke-static {v0, v9, v2, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v38

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v12, :cond_3c

    const v2, -0x7a5dfc0d

    invoke-static {v0, v12, v2}, LX/0120;->A0d(LX/0Xwn;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v43

    sget-object v42, LX/0263;->A00:LX/0264;

    invoke-static {v5}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v35

    sget-object v34, LX/0Nk8;->A00:LX/038w;

    move-object v14, v2

    move/from16 v13, v45

    move-wide/from16 v2, v35

    move-object/from16 v12, v34

    invoke-static {v14, v12, v13, v2, v3}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x40400000    # 3.0f

    move-object v12, v3

    move v3, v2

    move-object/from16 v2, v34

    invoke-static {v12, v2, v3}, LX/011T;->A0W(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v13

    if-eqz v33, :cond_3b

    const v2, -0x7a553a3e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v18 .. v18}, LX/0128;->A17(I)Z

    move-result v3

    move-object/from16 v2, v33

    invoke-static {v0, v2, v3}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_20

    move-object/from16 v2, v26

    if-ne v12, v2, :cond_21

    :cond_20
    const/16 v12, 0x35

    move-object/from16 v3, v33

    move-object/from16 v2, v76

    invoke-static {v0, v3, v2, v12}, LX/0124;->A1D(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0irm;

    move-result-object v12

    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v21

    invoke-static {v5, v3, v3, v12, v8}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    invoke-interface {v13, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v3, v42

    move-object/from16 v2, v43

    invoke-static {v0, v12, v3, v2}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    move/from16 v2, v52

    invoke-static {v0, v5, v2}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    move-object/from16 v2, v51

    invoke-static {v2, v0, v4}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v2

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object v12, v2

    move-object/from16 v2, v39

    invoke-static {v0, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v40

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v41

    invoke-static {v0, v9, v2, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v38

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-nez v6, :cond_22

    const/16 v2, 0x147

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_22
    invoke-static {v0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v13

    const-wide/16 v67, 0x0

    invoke-static {v0, v12, v6, v13, v14}, LX/018V;->A2W(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    if-nez v49, :cond_3a

    const v2, 0xe99a581

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    if-nez v48, :cond_36

    const v2, 0xe9fa5b3

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    invoke-static {v1, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v8}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v6, v44

    move-object/from16 v3, v47

    move/from16 v2, v50

    invoke-static {v6, v0, v3, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v2

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v2

    move-object/from16 v2, v39

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v40

    invoke-static {v0, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v41

    invoke-static {v0, v9, v2, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v38

    invoke-static {v0, v6, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v3, 0x7f0823cc

    move/from16 v2, v25

    invoke-static {v0, v3, v4, v2, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v7}, LX/012V;->A19(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_23

    move-object/from16 v2, v26

    if-ne v6, v2, :cond_24

    :cond_23
    const/16 v3, 0x155

    move-object/from16 v2, v80

    invoke-static {v0, v2, v3}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v6

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v21

    invoke-static {v12, v3, v3, v6, v8}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v13}, LX/06hq;->A01(LX/0Xwn;LX/0F1p;LX/06if;)V

    const v3, 0x7f0827da

    if-eqz p17, :cond_25

    const v3, 0x7f0827d4

    :cond_25
    const/4 v14, 0x0

    move/from16 v2, v25

    invoke-static {v0, v3, v4, v2, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A09(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/high16 v2, 0x1c00000

    and-int v3, v7, v2

    const/high16 v2, 0x800000

    if-ne v3, v2, :cond_26

    const/4 v14, 0x1

    :cond_26
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_27

    move-object/from16 v2, v26

    if-ne v12, v2, :cond_28

    :cond_27
    const/16 v3, 0x156

    move-object/from16 v2, v81

    invoke-static {v0, v2, v3}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v12

    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v21

    invoke-static {v6, v3, v3, v12, v8}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v13}, LX/06hq;->A01(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v1, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v8}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p18, :cond_35

    if-eqz v33, :cond_35

    const v2, -0x6c04f856

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v0, v5, v6}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    move-object/from16 v3, v24

    move/from16 v2, v23

    invoke-static {v3, v2, v15}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v47

    invoke-static {v0, v2, v6}, LX/011T;->A0Y(LX/0Xwn;LX/0EwA;F)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v39

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v40

    invoke-static {v0, v6, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v41

    invoke-static {v0, v9, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v38

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v82

    instance-of v2, v2, LX/0PIk;

    if-eqz v2, :cond_33

    sget-object v56, LX/0Fz7;->A05:LX/0Fz7;

    :goto_10
    move-object/from16 v2, v82

    instance-of v3, v2, LX/0PIl;

    move-object/from16 v6, v46

    move/from16 v2, v45

    invoke-virtual {v6, v5, v2, v8}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v55

    shr-int/lit8 v2, v7, 0xc

    const/high16 v10, 0x70000

    and-int v59, v10, v2

    move-object/from16 v54, v0

    move-object/from16 v57, v21

    move-object/from16 v58, v79

    move/from16 v60, v22

    move/from16 v61, v4

    move/from16 v62, v3

    invoke-static/range {v54 .. v62}, LX/0MKO;->A00(LX/0Xwn;LX/0F1p;LX/0Fz7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    sget-object v9, LX/0Fz7;->A09:LX/0Fz7;

    move/from16 v2, v45

    invoke-virtual {v6, v5, v2, v8}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v6

    shl-int/lit8 v2, v18, 0xf

    and-int/2addr v2, v10

    or-int/lit8 v3, v2, 0x6

    move-object/from16 v2, v78

    invoke-static {v0, v6, v9, v2, v3}, LX/0MKO;->A01(LX/0Xwn;LX/0F1p;LX/0Fz7;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    if-eqz v37, :cond_32

    const v2, -0x4dce0db8

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v17

    check-cast v2, LX/0CKX;

    iget-object v3, v2, LX/0CKX;->A03:Ljava/lang/String;

    if-nez v3, :cond_2b

    const v2, -0x6bf3a947

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_12
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_13
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v23

    invoke-static {v0, v5, v2}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v2, 0x7f132eb5

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v35

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v37

    move-object/from16 v3, v24

    move/from16 v2, v23

    invoke-static {v3, v2, v15}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v34

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v38}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    move-object/from16 v2, v30

    instance-of v2, v2, LX/0PJc;

    if-eqz v2, :cond_29

    const v2, -0x6bcc35ef

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v5}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    move/from16 v2, v29

    invoke-static {v0, v3, v2, v4}, LX/0N7y;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_14
    invoke-static {v1, v8}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, 0x706607ba

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto/16 :goto_18

    :cond_29
    move-object/from16 v2, v30

    instance-of v2, v2, LX/0CKS;

    if-eqz v2, :cond_2a

    const v2, -0x6bc98bd0

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v5}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    move-object/from16 v2, v30

    check-cast v2, LX/0CKS;

    iget-object v2, v2, LX/0CKS;->A00:LX/06ah;

    shr-int/lit8 v3, v7, 0xf

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v21, v0

    move-object/from16 v22, v24

    move-object/from16 v23, v74

    move-object/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v4

    invoke-static/range {v21 .. v26}, LX/0N7y;->A01(LX/0Xwn;LX/0F1p;LX/07xo;LX/06ah;II)V

    goto :goto_14

    :cond_2a
    move-object/from16 v2, v30

    instance-of v2, v2, LX/0PJa;

    if-eqz v2, :cond_4a

    const v2, -0x6bc59870

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_14

    :cond_2b
    const v2, -0x6bf3a946

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v5}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    const v2, 0x7f132eb4

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v2, v26

    invoke-static {v0, v2, v4}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v4}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gak;

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v65

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v44

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static/range {v19 .. v19}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    const v64, 0xfffe

    new-instance v6, LX/0CW3;

    move-object/from16 v54, v6

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v21

    move-wide/from16 v69, v67

    move-wide/from16 v71, v67

    invoke-direct/range {v54 .. v72}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v6}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v6

    :try_start_0
    invoke-interface {v10}, LX/0gak;->CRP()I

    move-result v9

    invoke-static {v3, v9}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v6}, LX/0CUW;->A06(I)V

    new-instance v3, LX/0CW3;

    move-object/from16 v33, v3

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move/from16 v43, v64

    move-wide/from16 v46, v67

    move-wide/from16 v48, v67

    move-wide/from16 v50, v67

    invoke-direct/range {v33 .. v51}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v6

    :try_start_1
    invoke-virtual {v2, v13}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2c
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    const v64, 0xfffe

    new-instance v6, LX/0CW3;

    move-object/from16 v54, v6

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v21

    move-wide/from16 v69, v67

    move-wide/from16 v71, v67

    invoke-direct/range {v54 .. v72}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v6}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v6

    :try_start_2
    invoke-virtual {v2, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_15
    invoke-static {v2, v6}, LX/0117;->A0o(LX/0CUW;I)LX/0CUU;

    move-result-object v35

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v36

    invoke-static/range {v19 .. v19}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v38, 0x3

    if-eqz v2, :cond_2d

    const/16 v38, 0x6

    :cond_2d
    move-object/from16 v3, v24

    move/from16 v2, v23

    invoke-static {v3, v2, v15}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0xcfab2d8

    invoke-static {v0, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, v26

    if-ne v6, v2, :cond_2e

    const/16 v3, 0x122

    move-object/from16 v2, v19

    invoke-static {v0, v2, v3}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v6

    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v21

    invoke-static {v5, v3, v3, v6, v8}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_16
    invoke-interface {v9, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v34

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2f

    move-object/from16 v3, v26

    if-ne v2, v3, :cond_30

    :cond_2f
    const/16 v2, 0x18

    invoke-static {v0, v12, v10, v13, v2}, LX/0124;->A1E(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbw;

    move-result-object v2

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v41, 0x19bfc

    move-object/from16 v33, v0

    move-object/from16 v37, v2

    move/from16 v39, v4

    move/from16 v40, v4

    move-wide/from16 v42, v67

    invoke-static/range {v33 .. v43}, LX/018V;->A0Q(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;IIIIJ)V

    goto/16 :goto_12

    :cond_31
    const v2, -0xcf8b6db

    invoke-static {v0, v1, v5, v2, v4}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v2

    goto :goto_16

    :cond_32
    const v2, -0x6bd5282e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_13

    :cond_33
    move-object/from16 v2, v82

    instance-of v2, v2, LX/0PIm;

    if-eqz v2, :cond_34

    sget-object v56, LX/0Fz7;->A04:LX/0Fz7;

    goto/16 :goto_10

    :cond_34
    sget-object v56, LX/0Fz7;->A0C:LX/0Fz7;

    goto/16 :goto_10

    :cond_35
    const v2, -0x6bf6c68e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_11

    :cond_36
    const v2, 0xe9fa5b4

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v5}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    const-string v3, "@"

    move-object/from16 v2, v48

    invoke-static {v3, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v56

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v58

    if-eqz v33, :cond_39

    const v2, 0x15a174c3

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v18 .. v18}, LX/012D;->A1G(I)Z

    move-result v3

    move-object/from16 v2, v33

    invoke-static {v0, v2, v3}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_37

    move-object/from16 v2, v26

    if-ne v6, v2, :cond_38

    :cond_37
    const/16 v12, 0x36

    new-instance v6, LX/0irm;

    move-object/from16 v3, v33

    move-object/from16 v2, v75

    invoke-direct {v6, v3, v12, v2}, LX/0irm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v21

    invoke-static {v5, v3, v3, v6, v8}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v55

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_17
    move-object/from16 v54, v0

    invoke-static/range {v54 .. v59}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_f

    :cond_39
    const v2, 0x15a311ef

    invoke-static {v0, v1, v5, v2, v4}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v55

    goto :goto_17

    :cond_3a
    const v2, 0xe99a582

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v5}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/03WS;->A18(LX/0Xwn;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e

    :cond_3b
    const v2, -0x7a53580c

    invoke-static {v0, v1, v5, v2, v4}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v3

    goto/16 :goto_c

    :cond_3c
    const v2, -0x7a511f83

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v35

    sget-object v34, LX/0Nk8;->A00:LX/038w;

    move-object v14, v2

    move/from16 v13, v45

    move-wide/from16 v2, v35

    move-object/from16 v12, v34

    invoke-static {v14, v12, v13, v2, v3}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x40400000    # 3.0f

    move-object v12, v3

    move v3, v2

    move-object/from16 v2, v34

    invoke-static {v12, v2, v3}, LX/011T;->A0W(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v2

    invoke-static {v4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v1, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v39

    invoke-static {v0, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v40

    invoke-static {v0, v13, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v41

    invoke-static {v0, v9, v2, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v38

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v3, 0x7f082604

    move/from16 v2, v25

    invoke-static {v0, v3, v4, v2, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v2

    invoke-static {v0, v2}, LX/06hq;->A0F(LX/0Xwn;LX/06if;)V

    invoke-static {v1, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_3d
    const/16 v48, 0x0

    if-eqz v37, :cond_1f

    goto/16 :goto_b

    :cond_3e
    const/16 v49, 0x0

    goto/16 :goto_a

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_40
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_41
    const v2, -0x6c4dc04e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :cond_42
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_43
    const-string v13, "default"

    goto/16 :goto_4

    :cond_44
    const-string v1, "Location coordinates not available"

    new-instance v3, LX/0CKY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0CKY;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :cond_45
    move-object/from16 v3, v35

    goto/16 :goto_3

    :cond_46
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_47
    :goto_18
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0UfZ;

    move-object/from16 v37, v0

    move-object/from16 v38, v28

    move-object/from16 v39, v82

    move-object/from16 v40, v30

    move-object/from16 v41, v27

    move-object/from16 v42, v17

    move-object/from16 v43, v81

    move-object/from16 v44, v80

    move-object/from16 v45, v79

    move-object/from16 v46, v78

    move-object/from16 v47, v77

    move-object/from16 v48, v76

    move-object/from16 v49, v75

    move-object/from16 v50, v74

    move/from16 v51, v11

    move/from16 v52, v16

    move/from16 v54, v32

    move/from16 v55, v31

    move/from16 v56, v73

    move/from16 v57, v20

    invoke-direct/range {v37 .. v57}, LX/0UfZ;-><init>(LX/0F1p;LX/0Wb9;LX/0WbB;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0WbC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZZZ)V

    goto/16 :goto_2

    :cond_48
    move/from16 v18, v16

    goto/16 :goto_1

    :cond_49
    move v7, v11

    goto/16 :goto_0

    :cond_4a
    const v2, -0x4dccce4e

    invoke-static {v0, v1, v2, v4}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v6}, LX/0CUW;->A06(I)V

    throw v0
.end method
