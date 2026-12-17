.class public abstract LX/0JGP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 4

    const v0, -0x3a6e7445

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5bc6e85d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0, v1, v2}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3fe21f0c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x29

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0leN;LX/0SeZ;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0leO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V
    .locals 95

    move-object/from16 v25, p1

    move/from16 v19, p20

    const/4 v8, 0x1

    move-object/from16 v27, p3

    move-object/from16 v17, p5

    move-object/from16 v1, v17

    move-object/from16 v0, v27

    invoke-static {v8, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v29

    move-object/from16 v94, p2

    invoke-static/range {v94 .. v94}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v26, 0x6

    move-object/from16 v86, p13

    move/from16 v1, v26

    move-object/from16 v0, v86

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v93, p6

    move-object/from16 v92, p7

    move-object/from16 v1, v93

    move-object/from16 v0, v92

    invoke-static {v1, v0}, LX/0237;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v91, p8

    move-object/from16 v90, p9

    move-object/from16 v88, p11

    move-object/from16 v2, v91

    move-object/from16 v1, v90

    move-object/from16 v0, v88

    invoke-static {v2, v1, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0xc

    move-object/from16 v87, p12

    move-object/from16 v1, v87

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v89, p10

    invoke-static/range {v89 .. v89}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const v1, 0x4c6e2b6c    # 6.2434736E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v11, p14

    and-int/lit8 v1, p14, 0x6

    move-object/from16 v24, p4

    if-nez v1, :cond_49

    move-object/from16 v1, v24

    invoke-static {v0, v1, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v7, p14, v1

    :goto_0
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v17

    invoke-static {v0, v1, v11}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-static {v0, v1, v11}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move/from16 v31, p17

    if-nez v1, :cond_2

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v94

    invoke-static {v0, v1, v11}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0233;->A05(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p14, v1

    const/high16 v5, 0x10000

    move/from16 v30, p18

    if-nez v1, :cond_4

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v7, v1

    :cond_4
    const/high16 v3, 0x180000

    and-int v1, p14, v3

    if-nez v1, :cond_5

    move-object/from16 v1, v86

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p14, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v93

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p14, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v92

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p14, v1

    if-nez v1, :cond_8

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_8
    const/high16 v2, 0x30000

    move/from16 v16, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_48

    move-object/from16 v1, v90

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v20, p15, v1

    :goto_1
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v88

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v20, v20, v1

    :cond_9
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v87

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v20, v20, v1

    :cond_a
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v89

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v20, v20, v1

    :cond_b
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    move/from16 v85, p19

    if-nez v1, :cond_c

    move/from16 v1, v85

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int v20, v20, v1

    :cond_c
    const v1, 0x8000

    move/from16 v50, p16

    and-int v4, p16, v1

    if-nez v4, :cond_d

    and-int v1, p15, v2

    if-nez v1, :cond_e

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_d
    or-int v20, v20, v2

    :cond_e
    and-int v5, p16, v5

    if-nez v5, :cond_f

    and-int v1, p15, v3

    if-nez v1, :cond_10

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_f
    or-int v20, v20, v3

    :cond_10
    const v1, 0x12492493

    and-int v2, v7, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_11

    const v3, 0x92493

    and-int v3, v3, v20

    const v2, 0x92492

    const/4 v1, 0x0

    if-eq v3, v2, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    move/from16 v1, v19

    invoke-static {v4, v1}, LX/0221;->A1X(IZ)Z

    move-result v19

    if-eqz v5, :cond_13

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    const v1, 0x59c7dce5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    if-nez p4, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x3dee3501

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0PxE;

    move-object/from16 v35, v0

    move-object/from16 v36, v25

    move-object/from16 v37, v94

    move-object/from16 v38, v27

    move-object/from16 v39, v17

    move-object/from16 v40, v93

    move-object/from16 v41, v92

    move-object/from16 v42, v91

    move-object/from16 v43, v90

    move-object/from16 v44, v89

    move-object/from16 v45, v88

    move-object/from16 v46, v87

    move-object/from16 v47, v86

    move/from16 v48, v11

    move/from16 v49, v16

    move/from16 v51, v4

    move/from16 v52, v31

    move/from16 v53, v30

    move/from16 v54, v85

    move/from16 v55, v19

    invoke-direct/range {v35 .. v55}, LX/0PxE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    invoke-static {v0}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    const v1, 0x43b48000    # 361.0f

    invoke-interface {v2, v1}, LX/0R89;->FzU(F)I

    move-result v22

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-interface {v2, v1}, LX/0R89;->FzU(F)I

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v23, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    invoke-static {v0, v1, v2, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v85 .. v85}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/024T;->A1P(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_19

    :cond_18
    const/16 v5, 0xf

    new-instance v2, LX/0pDl;

    move-object/from16 v6, v18

    move/from16 v1, v85

    invoke-direct {v2, v6, v5, v1}, LX/0pDl;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v2, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    iget-object v1, v1, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1a
    move-object/from16 v1, v17

    instance-of v1, v1, LX/0GQQ;

    if-eqz v1, :cond_1d

    new-instance v3, Lcom/instagram/model/venue/Venue;

    invoke-direct {v3}, Lcom/instagram/model/venue/Venue;-><init>()V

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/model/venue/Venue;->A08(Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/model/venue/Venue;->A0A(Ljava/lang/String;)V

    move-object/from16 v6, v17

    check-cast v6, LX/0GQQ;

    iget-wide v1, v6, LX/0GQQ;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->AeU()LX/0jgJ;

    move-result-object v1

    iput-object v2, v1, LX/0jgJ;->A01:Ljava/lang/Double;

    invoke-virtual {v1}, LX/0jgJ;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v5

    iput-object v5, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-wide v1, v6, LX/0GQQ;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/api/schemas/LocationDict;->AeU()LX/0jgJ;

    move-result-object v2

    iput-object v1, v2, LX/0jgJ;->A02:Ljava/lang/Double;

    invoke-virtual {v2}, LX/0jgJ;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    :goto_3
    const/16 v49, 0xf

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v2

    if-eqz v5, :cond_1c

    if-eqz v2, :cond_1c

    invoke-static {}, LX/03co;->A03()Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v14, "dark"

    :goto_4
    sget-object v13, LX/05aA;->A03:Ljava/lang/String;

    const-string v1, "ig_quick_place_sheet"

    new-instance v12, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v12, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v12, v5, v6, v1, v2}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    move/from16 v10, v49

    invoke-virtual {v12, v10}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    iput-object v14, v12, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    move/from16 v10, v22

    invoke-static {v9, v12, v13, v10, v15}, LX/0DYE;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v10

    new-instance v3, LX/0BkH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/0BkH;->A00:D

    iput-wide v1, v3, LX/0BkH;->A01:D

    iput-object v9, v3, LX/0BkH;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0BkH;->A03:Ljava/lang/String;

    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v22, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v25

    move-object/from16 v2, v22

    invoke-interface {v1, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v48, 0x41400000    # 12.0f

    const/4 v6, 0x0

    move/from16 v1, v48

    invoke-static {v2, v1, v6}, LX/035Q;->A0J(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v14, "default"

    goto :goto_4

    :cond_1c
    const-string v1, "Location coordinates not available"

    new-instance v3, LX/0BkE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0BkE;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_1d
    move-object/from16 v3, v33

    goto/16 :goto_3

    :cond_1e
    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v42

    sget-object v41, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v41

    invoke-static {v0, v9, v2, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v43

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v40

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object v5, v13

    const/high16 v12, 0x41800000    # 16.0f

    const/16 v28, 0x0

    move-object/from16 v2, v22

    invoke-static {v2, v6, v12, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    move-object/from16 v2, v24

    iget-object v2, v2, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1f

    const/high16 v2, 0x429c0000    # 78.0f

    invoke-static {v13, v6, v6, v6, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    :cond_1f
    invoke-interface {v14, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v32

    sget-object v13, LX/0378;->A00:LX/0469;

    sget-object v47, LX/045P;->A07:LX/0R68;

    const/16 v46, 0x30

    move-object/from16 v6, v47

    move/from16 v2, v46

    invoke-static {v6, v0, v13, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v42

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v41

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v43

    invoke-static {v0, v9, v2, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v40

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4}, LX/0JGP;->A00(LX/14az;I)V

    invoke-static {v0, v5, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move-object/from16 v2, v17

    instance-of v2, v2, LX/0GQQ;

    move/from16 v38, v2

    if-eqz v2, :cond_45

    move-object/from16 v2, v17

    check-cast v2, LX/0GQQ;

    if-eqz v2, :cond_45

    iget-object v13, v2, LX/0GQQ;->A06:Ljava/lang/String;

    :goto_6
    move-object/from16 v2, v24

    iget-boolean v2, v2, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A04:Z

    if-eqz v2, :cond_44

    const v6, -0x6c52a6b7

    move-object/from16 v2, v22

    invoke-static {v0, v2, v6}, LX/0374;->A05(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v52

    move-object/from16 v55, v28

    if-eqz v19, :cond_20

    move-object/from16 v55, v89

    :cond_20
    move-object/from16 v51, v0

    move-object/from16 v53, v3

    move-object/from16 v54, v13

    move/from16 v56, v46

    move/from16 v57, v4

    invoke-static/range {v51 .. v57}, LX/0LNq;->A01(LX/14az;LX/0R3s;LX/0SfJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1, v5, v12, v4}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_7
    if-eqz v38, :cond_43

    move-object/from16 v2, v17

    check-cast v2, LX/0GQQ;

    iget-object v6, v2, LX/0GQQ;->A05:Ljava/lang/String;

    if-nez v6, :cond_21

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v6

    :cond_21
    :goto_8
    if-eqz v38, :cond_42

    move-object/from16 v2, v17

    check-cast v2, LX/0GQQ;

    if-eqz v2, :cond_42

    iget-object v3, v2, LX/0GQQ;->A02:Ljava/lang/String;

    if-eqz v3, :cond_42

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_42

    :goto_9
    invoke-virtual/range {v33 .. v33}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_41

    :goto_a
    invoke-static {v3, v2}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    const-string v2, " \u00b7 "

    invoke-static {v2, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v45

    :goto_b
    if-eqz v38, :cond_3e

    move-object/from16 v2, v17

    check-cast v2, LX/0GQQ;

    if-eqz v2, :cond_3e

    iget-object v2, v2, LX/0GQQ;->A07:Ljava/lang/String;

    move-object/from16 v44, v2

    if-eqz v2, :cond_3e

    invoke-static/range {v44 .. v44}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3e

    :goto_c
    move-object/from16 v2, v17

    check-cast v2, LX/0GQQ;

    if-eqz v2, :cond_3f

    iget-object v12, v2, LX/0GQQ;->A04:Ljava/lang/String;

    :goto_d
    invoke-static/range {v22 .. v22}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v3, LX/045P;->A04:LX/0TeJ;

    sget-object v39, LX/0378;->A04:LX/0323;

    move-object/from16 v2, v39

    invoke-static {v3, v0, v2}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v3

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v32

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v42

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v41

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v3, v32

    move-object/from16 v2, v43

    invoke-static {v0, v9, v2, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v40

    invoke-static {v0, v14, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const/high16 v37, 0x3f800000    # 1.0f

    new-instance v3, LX/0G73;

    move/from16 v2, v37

    invoke-direct {v3, v2, v8}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v36, LX/045P;->A01:LX/0R99;

    move-object/from16 v14, v36

    move-object/from16 v3, v39

    move/from16 v2, v46

    invoke-static {v14, v0, v3, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v2

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v33

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v32

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v14, v2

    move-object/from16 v2, v42

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v32

    move-object/from16 v2, v41

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v14, v33

    move-object/from16 v2, v43

    invoke-static {v0, v9, v2, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v40

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v13, :cond_3d

    const v2, -0x7a5dfc0d

    invoke-static {v0, v13, v2}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v35

    sget-object v34, LX/0433;->A00:LX/044Q;

    invoke-static {v5}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v32

    sget-object v15, LX/0MPa;->A00:LX/0Q31;

    move-object v14, v2

    move-wide/from16 v2, v32

    move/from16 v13, v37

    invoke-static {v14, v15, v13, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v3, v15, v2}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v14

    if-eqz v12, :cond_3c

    const v2, -0x7a553a3e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static/range {v20 .. v20}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_22

    move-object/from16 v2, v23

    if-ne v13, v2, :cond_23

    :cond_22
    const/16 v3, 0xe

    move-object/from16 v2, v88

    invoke-static {v0, v12, v2, v3}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v13

    :cond_23
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v28

    invoke-static {v5, v3, v3, v13, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-interface {v14, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v3, v34

    move-object/from16 v2, v35

    invoke-static {v0, v13, v3, v2}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    move/from16 v2, v48

    invoke-static {v0, v5, v2}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move-object/from16 v2, v47

    invoke-static {v2, v0, v4}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v2

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v13, v2

    move-object/from16 v2, v42

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v41

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v43

    invoke-static {v0, v9, v2, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v40

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v6, :cond_24

    const/16 v2, 0x2e0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_24
    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    const-wide/16 v64, 0x0

    invoke-static {v0, v13, v6, v14, v15}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-nez v45, :cond_3b

    const v2, 0xe99a714

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    if-nez v44, :cond_37

    const v2, 0xe9fd9a6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v6, v36

    move-object/from16 v3, v39

    move/from16 v2, v46

    invoke-static {v6, v0, v3, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v2

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v2

    move-object/from16 v2, v42

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v41

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v43

    invoke-static {v0, v9, v2, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v40

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, 0x7f080d23

    move/from16 v2, v29

    invoke-static {v0, v3, v4, v2, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    invoke-static {v5}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v7}, LX/0249;->A15(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_25

    move-object/from16 v2, v23

    if-ne v6, v2, :cond_26

    :cond_25
    const/16 v3, 0x155

    move-object/from16 v2, v92

    invoke-static {v0, v2, v3}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v28

    invoke-static {v13, v3, v3, v6, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v14}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    const v3, 0x7f0810c4

    if-eqz p17, :cond_27

    const v3, 0x7f0810be

    :cond_27
    move/from16 v2, v29

    invoke-static {v0, v3, v4, v2, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    invoke-static {v5}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v7}, LX/024T;->A1O(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_28

    move-object/from16 v2, v23

    if-ne v6, v2, :cond_29

    :cond_28
    const/16 v3, 0x156

    move-object/from16 v2, v93

    invoke-static {v0, v2, v3}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v28

    invoke-static {v13, v3, v3, v6, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v14}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p18, :cond_36

    if-eqz v12, :cond_36

    const v2, -0x6c03f950

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v0, v5, v6}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {v22 .. v22}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v3, v39

    move/from16 v2, v46

    invoke-static {v0, v3, v6, v2}, LX/0229;->A0j(LX/14az;LX/0323;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v42

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v41

    invoke-static {v0, v12, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v43

    invoke-static {v0, v9, v2, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v40

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v94

    instance-of v2, v2, LX/0Xop;

    if-eqz v2, :cond_34

    sget-object v41, LX/07Ti;->A05:LX/07Ti;

    :goto_12
    move-object/from16 v2, v94

    instance-of v3, v2, LX/0XpL;

    new-instance v6, LX/0G73;

    move/from16 v2, v37

    invoke-direct {v6, v2, v8}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v40

    shr-int/lit8 v44, v7, 0xc

    const/high16 v10, 0x70000

    and-int v44, v44, v10

    move-object/from16 v39, v0

    move-object/from16 v42, v28

    move-object/from16 v43, v91

    move/from16 v45, v21

    move/from16 v46, v4

    move/from16 v47, v3

    invoke-static/range {v39 .. v47}, LX/0J8l;->A00(LX/14az;LX/0R3s;LX/07Ti;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    sget-object v9, LX/07Ti;->A09:LX/07Ti;

    new-instance v3, LX/0G73;

    invoke-direct {v3, v2, v8}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    shl-int/lit8 v2, v20, 0xf

    and-int/2addr v2, v10

    or-int/lit8 v3, v2, 0x6

    move-object/from16 v2, v90

    invoke-static {v0, v6, v9, v2, v3}, LX/0J8l;->A01(LX/14az;LX/0R3s;LX/07Ti;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    if-eqz v38, :cond_33

    const v2, -0x4dce024b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v17

    check-cast v2, LX/0GQQ;

    iget-object v3, v2, LX/0GQQ;->A03:Ljava/lang/String;

    if-nez v3, :cond_2c

    const v2, -0x6bf24714

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_14
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v5}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    const v2, 0x7f132eee

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v34

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v36

    invoke-static/range {v22 .. v22}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v33

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v37}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v2, v27

    instance-of v2, v2, LX/0XqL;

    if-eqz v2, :cond_2a

    const v2, -0x6bca6efc

    invoke-static {v0, v5, v2}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    move/from16 v2, v26

    move-object/from16 v3, v22

    invoke-static {v0, v3, v2, v4}, LX/0KZN;->A00(LX/14az;LX/0R3s;II)V

    :goto_16
    invoke-static {v1, v8}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, 0x706607ba

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_1b

    :cond_2a
    move-object/from16 v2, v27

    instance-of v2, v2, LX/0Bk8;

    if-eqz v2, :cond_2b

    const v2, -0x6bc7927d

    invoke-static {v0, v5, v2}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    move-object/from16 v2, v27

    check-cast v2, LX/0Bk8;

    iget-object v2, v2, LX/0Bk8;->A00:LX/06af;

    shr-int/lit8 v3, v7, 0xf

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v33, v22

    move-object/from16 v34, v86

    move-object/from16 v35, v2

    move/from16 v36, v3

    move/from16 v37, v4

    invoke-static/range {v32 .. v37}, LX/0KZN;->A01(LX/14az;LX/0R3s;LX/10AB;LX/06af;II)V

    goto :goto_16

    :cond_2b
    move-object/from16 v2, v27

    instance-of v2, v2, LX/0XpP;

    if-eqz v2, :cond_4a

    const v2, -0x6bc36e50

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_16

    :cond_2c
    const v2, -0x6bf24713

    invoke-static {v0, v5, v2}, LX/023r;->A17(LX/14az;LX/0R3s;I)V

    const v2, 0x7f132eed

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v2, v23

    invoke-static {v0, v2, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v4}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oad;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v62

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v77

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static/range {v18 .. v18}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    const v61, 0xfffe

    new-instance v6, LX/0C3v;

    move-object/from16 v51, v6

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move-object/from16 v54, v28

    move-object/from16 v55, v28

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move-object/from16 v59, v28

    move-object/from16 v60, v28

    move-wide/from16 v66, v64

    move-wide/from16 v68, v64

    invoke-direct/range {v51 .. v69}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v6}, LX/0C72;->A02(LX/0C3v;)I

    move-result v6

    :try_start_0
    invoke-interface {v9}, LX/0oad;->C8x()I

    move-result v10

    invoke-static {v3, v10}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v6}, LX/0C72;->A06(I)V

    new-instance v3, LX/0C3v;

    move-object/from16 v66, v3

    move-object/from16 v67, v28

    move-object/from16 v68, v28

    move-object/from16 v69, v28

    move-object/from16 v70, v28

    move-object/from16 v71, v28

    move-object/from16 v72, v28

    move-object/from16 v73, v28

    move-object/from16 v74, v28

    move-object/from16 v75, v28

    move/from16 v76, v61

    move-wide/from16 v79, v64

    move-wide/from16 v81, v64

    move-wide/from16 v83, v64

    invoke-direct/range {v66 .. v84}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v6

    :try_start_1
    invoke-virtual {v2, v13}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2d
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    const v61, 0xfffe

    new-instance v6, LX/0C3v;

    move-object/from16 v51, v6

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move-object/from16 v54, v28

    move-object/from16 v55, v28

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move-object/from16 v59, v28

    move-object/from16 v60, v28

    move-wide/from16 v66, v64

    move-wide/from16 v68, v64

    invoke-direct/range {v51 .. v69}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v6}, LX/0C72;->A02(LX/0C3v;)I

    move-result v6

    :try_start_2
    invoke-virtual {v2, v3}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v6}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v34

    goto :goto_18

    :goto_17
    invoke-static {v2, v6}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v34

    :goto_18
    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v35

    invoke-static/range {v18 .. v18}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v37, 0x3

    if-eqz v2, :cond_2e

    const/16 v37, 0x6

    :cond_2e
    invoke-static/range {v22 .. v22}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0xcfa8078

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, v23

    if-ne v6, v2, :cond_2f

    const/16 v3, 0xef

    move-object/from16 v2, v18

    invoke-static {v0, v2, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v28

    invoke-static {v5, v3, v3, v6, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_19
    invoke-interface {v10, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v33

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_30

    move-object/from16 v3, v23

    if-ne v2, v3, :cond_31

    :cond_30
    const/16 v2, 0xd

    invoke-static {v0, v12, v9, v13, v2}, LX/0234;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0pDd;

    move-result-object v2

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v39, 0x19bfc

    move-object/from16 v32, v0

    move-object/from16 v36, v2

    move/from16 v38, v4

    move-wide/from16 v40, v64

    invoke-static/range {v32 .. v41}, LX/0MRo;->A0S(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIJ)V

    goto/16 :goto_14

    :cond_32
    const v2, -0xcf8847b

    invoke-static {v0, v1, v5, v2, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v2

    goto :goto_19

    :cond_33
    const v2, -0x6bd3952e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_15

    :cond_34
    move-object/from16 v2, v94

    instance-of v2, v2, LX/0XpM;

    if-eqz v2, :cond_35

    sget-object v41, LX/07Ti;->A04:LX/07Ti;

    goto/16 :goto_12

    :cond_35
    sget-object v41, LX/07Ti;->A0C:LX/07Ti;

    goto/16 :goto_12

    :cond_36
    const v2, -0x6bf565ee

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_13

    :cond_37
    const v2, 0xe9fd9a7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    const-string v3, "@"

    move-object/from16 v2, v44

    invoke-static {v3, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v53

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v55

    if-eqz v12, :cond_3a

    const v2, 0x15a1a723

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static/range {v20 .. v20}, LX/0248;->A12(I)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_38

    move-object/from16 v2, v23

    if-ne v6, v2, :cond_39

    :cond_38
    new-instance v6, LX/0oqi;

    move/from16 v3, v49

    move-object/from16 v2, v87

    invoke-direct {v6, v12, v3, v2}, LX/0oqi;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v28

    invoke-static {v5, v3, v3, v6, v8}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v52

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1a
    move-object/from16 v51, v0

    invoke-static/range {v51 .. v56}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_11

    :cond_3a
    const v2, 0x15a3444f

    invoke-static {v0, v1, v5, v2, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v52

    goto :goto_1a

    :cond_3b
    const v2, 0xe99a715

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_3c
    const v2, -0x7a53580c

    invoke-static {v0, v1, v5, v2, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v3

    goto/16 :goto_e

    :cond_3d
    const v2, -0x7a511f83

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v32

    sget-object v15, LX/0MPa;->A00:LX/0Q31;

    move-object v14, v2

    move-wide/from16 v2, v32

    move/from16 v13, v37

    invoke-static {v14, v15, v13, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v3, v15, v2}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v42

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v41

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v43

    invoke-static {v0, v9, v2, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v40

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, 0x7f080f09

    move/from16 v2, v29

    invoke-static {v0, v3, v4, v2, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v0, v2}, LX/06hl;->A0F(LX/14az;LX/06ia;)V

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_3e
    move-object/from16 v44, v28

    if-eqz v38, :cond_3f

    goto/16 :goto_c

    :cond_3f
    move-object/from16 v12, v28

    goto/16 :goto_d

    :cond_40
    move-object/from16 v45, v28

    goto/16 :goto_b

    :cond_41
    move-object/from16 v2, v28

    goto/16 :goto_a

    :cond_42
    move-object/from16 v3, v28

    goto/16 :goto_9

    :cond_43
    invoke-virtual/range {v33 .. v33}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_8

    :cond_44
    const v2, -0x6c4d5b8e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_45
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_46
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_47
    :goto_1b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0PwS;

    move-object/from16 v32, v0

    move-object/from16 v33, v25

    move-object/from16 v34, v94

    move-object/from16 v35, v27

    move-object/from16 v36, v24

    move-object/from16 v37, v17

    move-object/from16 v38, v93

    move-object/from16 v39, v92

    move-object/from16 v40, v91

    move-object/from16 v41, v90

    move-object/from16 v42, v89

    move-object/from16 v43, v88

    move-object/from16 v44, v87

    move-object/from16 v45, v86

    move/from16 v46, v11

    move/from16 v47, v16

    move/from16 v48, v50

    move/from16 v49, v31

    move/from16 v50, v30

    move/from16 v51, v85

    move/from16 v52, v19

    invoke-direct/range {v32 .. v52}, LX/0PwS;-><init>(LX/0R3s;LX/0leN;LX/0SeZ;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0leO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V

    goto/16 :goto_2

    :cond_48
    move/from16 v20, v16

    goto/16 :goto_1

    :cond_49
    move v7, v11

    goto/16 :goto_0

    :cond_4a
    const v2, -0x4dccbf94

    invoke-static {v0, v1, v2, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v6}, LX/0C72;->A06(I)V

    throw v0
.end method
