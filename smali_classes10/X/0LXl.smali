.class public abstract LX/0LXl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06kA;LX/0nEM;LX/0cmG;Lcom/meta/maps/display/SDKInsets;FI)V
    .locals 21

    const v0, -0x3c644dc8

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v8, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_10

    invoke-static {v13, v12, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v6, 0x20

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {v13, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v13, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2a454e1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {p5 .. p5}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-interface/range {p6 .. p6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, LX/0396;

    iget v14, v1, LX/0396;->A00:F

    invoke-static {v13, v10, v14}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_6
    move-object v2, v10

    if-nez p4, :cond_7

    new-instance v2, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v2}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    :cond_7
    iget-wide v0, v2, Lcom/meta/maps/display/SDKInsets;->left:D

    move-wide/from16 v20, v0

    iget-wide v15, v2, Lcom/meta/maps/display/SDKInsets;->top:D

    iget-wide v4, v2, Lcom/meta/maps/display/SDKInsets;->right:D

    iget-wide v2, v2, Lcom/meta/maps/display/SDKInsets;->bottom:D

    float-to-double v0, v14

    add-double/2addr v2, v0

    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    move-wide/from16 p1, v4

    move-wide/from16 p3, v2

    move-object/from16 v17, v0

    move-wide/from16 v18, v20

    move-wide/from16 v20, v15

    invoke-direct/range {v17 .. v25}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    and-int/lit8 v1, v7, 0xe

    if-eq v1, v8, :cond_9

    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_e

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_9
    const/4 v2, 0x1

    :goto_1
    invoke-static {v7}, LX/0223;->A1P(I)Z

    move-result v1

    invoke-static {v13, v0, v2, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    invoke-static {v13, v12, v0, v11, v6}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v2

    :cond_b
    invoke-static {v13, v2, v12, v11, v0}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2cc90b65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v19, 0x2

    new-instance v0, LX/0OmG;

    move-object v15, v10

    move-object/from16 v16, v12

    move/from16 v17, p5

    move/from16 v18, v9

    move-object v12, v0

    move-object/from16 v13, p6

    move-object v14, v11

    invoke-direct/range {v12 .. v19}, LX/0OmG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const/4 v2, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_10
    move v7, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0cmG;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 47

    move-object/from16 v46, p3

    move-object/from16 v45, p4

    move-object/from16 v27, p5

    move-object/from16 v26, p9

    move-object/from16 v25, p10

    move-object/from16 v24, p11

    move/from16 v22, p15

    move/from16 v21, p16

    move-object/from16 v19, p1

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    invoke-static {v1, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x7

    move-object/from16 v42, p8

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x605a8674

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_39

    move-object/from16 v0, v45

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v44, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v44

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v13, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, v46

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v9, p14

    and-int/lit8 v16, p14, 0x10

    if-eqz v16, :cond_38

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v15, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 v43, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v43

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v10, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v11, v9, 0x200

    const/high16 v20, 0x30000000

    if-eqz v11, :cond_37

    or-int v3, v3, v20

    :cond_a
    :goto_2
    and-int/lit16 v7, v9, 0x400

    move/from16 v23, p13

    if-eqz v7, :cond_35

    or-int/lit8 v8, p13, 0x6

    :goto_3
    and-int/lit16 v12, v9, 0x800

    if-eqz v12, :cond_34

    or-int/lit8 v8, v8, 0x30

    :cond_b
    :goto_4
    and-int/lit16 v2, v9, 0x1000

    if-eqz v2, :cond_32

    or-int/lit16 v8, v8, 0x180

    :cond_c
    :goto_5
    const v0, 0x12492493

    and-int v13, v3, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_d

    and-int/lit16 v14, v8, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v14, v13, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v16, :cond_f

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    if-eqz v15, :cond_10

    const/16 v27, 0x0

    :cond_10
    move-object/from16 v0, v26

    invoke-static {v0, v10}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25

    move-object/from16 v0, v24

    invoke-static {v0, v7}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0221;->A1X(IZ)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0221;->A1X(IZ)Z

    move-result v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6d822510

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v2, LX/0ThY;->A02:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v6, v0, v2, v4, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0M3M;->A04:LX/0M3M;

    if-eq v1, v0, :cond_14

    const v0, -0x3971298b

    invoke-static {v6, v2, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M3M;

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v19

    invoke-static {v6, v0, v2, v1, v4}, LX/0JgD;->A01(LX/14az;LX/0R3s;LX/0M3M;II)V

    invoke-static {v6, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xe23240f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0PtF;

    move-object/from16 v28, v26

    move-object/from16 v29, v19

    move-object/from16 v30, v46

    move-object/from16 v31, v25

    move-object/from16 v32, v42

    move-object/from16 v33, v45

    move-object/from16 v34, p0

    move-object/from16 v35, v43

    move-object/from16 v36, v44

    move/from16 v37, v5

    move/from16 v38, v23

    move/from16 v39, v9

    move/from16 v40, v4

    move/from16 v41, v21

    move/from16 v42, v22

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    invoke-direct/range {v25 .. v42}, LX/0PtF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    :goto_6
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, -0x396fdb72

    invoke-static {v6, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v18

    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-boolean v0, v0, LX/0BGJ;->A0x:Z

    move/from16 v41, v0

    const/16 v0, 0x161

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "https://www.facebook.com/maps/vt/style/dark/"

    const v10, -0x80d13

    const v7, -0xc3afa3

    invoke-static {v6, v12, v11, v10}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const v1, -0xeaded9

    const/4 v0, -0x1

    new-instance v2, LX/0AxZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0AxZ;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/0AxZ;->A04:Ljava/lang/String;

    iput v10, v2, LX/0AxZ;->A01:I

    iput v7, v2, LX/0AxZ;->A00:I

    iput v1, v2, LX/0AxZ;->A02:I

    iput v0, v2, LX/0AxZ;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/0AxZ;

    if-nez v22, :cond_2e

    const v0, -0x4c2c8fea

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v16, 0x0

    :goto_7
    invoke-static {v3}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_18

    :cond_17
    invoke-static {}, LX/0396;->A06()LX/0396;

    move-result-object v0

    invoke-static {v6, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_18
    check-cast v7, LX/06kA;

    move/from16 v1, v16

    move-object/from16 v0, v27

    invoke-static {v6, v0, v1}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1b

    :cond_19
    move-object/from16 v10, v27

    if-nez v27, :cond_1a

    new-instance v10, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v10}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    :cond_1a
    iget-wide v0, v10, Lcom/meta/maps/display/SDKInsets;->left:D

    move-wide/from16 v31, v0

    iget-wide v14, v10, Lcom/meta/maps/display/SDKInsets;->top:D

    iget-wide v12, v10, Lcom/meta/maps/display/SDKInsets;->right:D

    iget-wide v0, v10, Lcom/meta/maps/display/SDKInsets;->bottom:D

    move/from16 v10, v16

    float-to-double v10, v10

    add-double/2addr v0, v10

    new-instance v10, Lcom/meta/maps/display/SDKInsets;

    move-object/from16 v28, v10

    move-wide/from16 v29, v31

    move-wide/from16 v31, v14

    move-wide/from16 v33, v12

    move-wide/from16 v35, v0

    invoke-direct/range {v28 .. v36}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x34

    new-instance v0, LX/0384;

    invoke-direct {v0, v7, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    shr-int/lit8 v17, v3, 0x3

    move/from16 v1, v17

    invoke-static {v1, v3}, LX/0229;->A08(II)I

    move-result v12

    shl-int/lit8 v11, v3, 0x6

    const v1, 0xe000

    and-int/2addr v1, v11

    invoke-static {v12, v1, v11}, LX/0233;->A07(III)I

    move-result v1

    invoke-static {v8, v1}, LX/0234;->A0B(II)I

    move-result v15

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v13, 0x4

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x168babad

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v6}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v29

    invoke-static {v6}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, LX/000W;

    if-eqz v1, :cond_2d

    if-eqz v11, :cond_2d

    const v1, -0xba3f3dd

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    :goto_8
    move-object/from16 v1, v18

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0HVk;->A00:LX/0P54;

    invoke-interface {v6, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    and-int/lit8 v1, v15, 0xe

    xor-int/lit8 v1, v1, 0x6

    if-le v1, v13, :cond_1f

    move-object/from16 v1, v44

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    and-int/lit8 v1, v15, 0x6

    const/4 v14, 0x0

    if-ne v1, v13, :cond_21

    :cond_20
    const/4 v14, 0x1

    :cond_21
    and-int/lit8 v1, v15, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v13, 0x20

    if-le v1, v13, :cond_22

    move-object/from16 v1, v45

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    and-int/lit8 v15, v15, 0x30

    const/4 v1, 0x0

    if-ne v15, v13, :cond_24

    :cond_23
    const/4 v1, 0x1

    :cond_24
    invoke-static {v6, v11, v14, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v6, v2}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v1, v46

    invoke-static {v6, v1, v12, v14, v13}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_27

    :cond_25
    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v14, LX/0NPf;

    const/16 v13, 0x17

    new-instance v1, LX/0oeB;

    invoke-direct {v1, v12, v13}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v14, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v33

    const-class v13, LX/0NPl;

    const/16 v1, 0x3af

    invoke-static {v12, v13, v1}, LX/0233;->A0Q(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPl;

    const/16 v38, 0x1

    new-instance v13, LX/0sbN;

    move-object/from16 v28, v13

    move-object/from16 v30, v11

    move-object/from16 v31, p0

    move-object/from16 v32, v46

    move-object/from16 v34, v45

    move-object/from16 v35, v2

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move/from16 v39, v41

    move/from16 v40, v21

    invoke-direct/range {v28 .. v40}, LX/0sbN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0NPl;->A00:LX/0LLB;

    const/16 v12, 0x1a

    new-instance v10, LX/0NoW;

    invoke-direct {v10, v1, v12}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v10}, LX/0LLB;->A05(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v12, v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_26

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->hashCode()I

    move-result v12

    const-string v10, "restored:"

    invoke-static {v10, v12}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :cond_26
    const/16 v29, 0x1c

    new-instance v10, LX/0OQA;

    move-object/from16 v28, v10

    move-object/from16 v30, v46

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move-object/from16 v33, v45

    invoke-direct/range {v28 .. v33}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x14

    new-instance v11, LX/0hlP;

    invoke-direct {v11, v15, v1, v13}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12, v11, v10}, LX/0LLB;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fFY;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v13, LX/0MYB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0MYB;->A01:LX/0NPl;

    iput-object v10, v13, LX/0MYB;->A00:LX/0fFY;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, LX/0MYB;

    iget-object v11, v13, LX/0MYB;->A00:LX/0fFY;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x2c50dd99

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_28
    iget-object v13, v11, LX/0fFY;->A03:LX/0nEM;

    iget-object v10, v11, LX/0fFY;->A04:LX/0iex;

    const/16 v12, 0x8

    invoke-static {v3, v12}, LX/0211;->A0D(II)I

    move-result v1

    invoke-static {v3, v1}, LX/0220;->A08(II)I

    move-result v34

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v13

    move-object/from16 v31, p0

    move-object/from16 v32, v27

    move/from16 v33, v16

    invoke-static/range {v28 .. v34}, LX/0LXl;->A00(LX/14az;LX/06kA;LX/0nEM;LX/0cmG;Lcom/meta/maps/display/SDKInsets;FI)V

    shr-int/lit8 v7, v3, 0x12

    and-int/lit8 v1, v7, 0x70

    or-int/lit8 v1, v1, 0x8

    invoke-static {v7, v1}, LX/0232;->A05(II)I

    move-result v7

    shl-int/lit8 v1, v8, 0xc

    invoke-static {v1, v7}, LX/0222;->A0J(II)I

    move-result v34

    move-object/from16 v29, v13

    move-object/from16 v30, v42

    move-object/from16 v31, v26

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    invoke-static/range {v28 .. v34}, LX/0LXl;->A04(LX/14az;LX/0nEM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    xor-int/lit8 v8, v21, 0x1

    shr-int/lit8 v1, v3, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v7, v1, 0x8

    move-object/from16 v1, v43

    invoke-static {v6, v13, v1, v7, v8}, LX/0LXl;->A03(LX/14az;LX/0nEM;Ljava/lang/String;IZ)V

    move/from16 v1, v41

    invoke-static {v6, v13, v12, v1}, LX/0LXl;->A02(LX/14az;LX/0nEM;IZ)V

    const v1, -0x4c2bc3c6

    invoke-interface {v6, v1, v13}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v12, v11, LX/0fFY;->A02:LX/0fNq;

    iget-object v11, v11, LX/0fFY;->A05:LX/0INA;

    iget-object v8, v13, LX/0nEM;->A07:LX/0U4y;

    invoke-interface {v6, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2a

    :cond_29
    const/16 v1, 0x1b

    new-instance v7, LX/0sBF;

    invoke-direct {v7, v10, v1}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_2b

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_2c

    :cond_2b
    const/16 v13, 0x1c

    new-instance v1, LX/0sBF;

    invoke-direct {v1, v10, v13}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x6

    new-instance v13, LX/0QoV;

    move-object/from16 v28, v13

    move-object/from16 v30, p0

    move-object/from16 v31, v10

    move-object/from16 v32, v26

    move-object/from16 v33, v0

    move/from16 v34, v22

    invoke-direct/range {v28 .. v34}, LX/0QoV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x299f6ade

    invoke-static {v6, v13, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v37

    move/from16 v0, v17

    and-int/lit16 v10, v0, 0x380

    or-int v10, v10, v20

    shl-int/lit8 v0, v3, 0xc

    invoke-static {v0, v10}, LX/0222;->A0G(II)I

    move-result v38

    move-object/from16 v28, v6

    move-object/from16 v29, v19

    move-object/from16 v30, v12

    move-object/from16 v31, p0

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move-object/from16 v36, v1

    move/from16 v39, v4

    move/from16 v40, v41

    invoke-static/range {v28 .. v40}, LX/0GFs;->A00(LX/14az;LX/0R3s;LX/0fNq;LX/0cmG;LX/0INA;LX/0U4y;LX/0AxZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static/range {v18 .. v18}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x77438ef4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_2d
    const v1, -0xba3ec1d

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_8

    :cond_2e
    sget-object v1, LX/0cmG;->A02:LX/0cmG;

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_2f

    const v0, -0x4c2c80ff

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0Kq2;->A00(LX/14az;)LX/0AuU;

    move-result-object v0

    :goto_9
    iget-object v0, v0, LX/0AuU;->A03:LX/0BED;

    iget v0, v0, LX/0BED;->A06:F

    move/from16 v16, v0

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_2f
    const v0, -0x4c2c789f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0Kq2;->A01(LX/14az;)LX/0AuU;

    move-result-object v0

    goto :goto_9

    :cond_30
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_31
    :goto_a
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v40, 0x1

    new-instance v0, LX/0PtF;

    move-object/from16 v28, v26

    move-object/from16 v29, v19

    move-object/from16 v30, v46

    move-object/from16 v31, v25

    move-object/from16 v32, v42

    move-object/from16 v33, v45

    move-object/from16 v34, p0

    move-object/from16 v35, v43

    move-object/from16 v36, v44

    move/from16 v37, v5

    move/from16 v38, v23

    move/from16 v39, v9

    move/from16 v41, v21

    move/from16 v42, v22

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    invoke-direct/range {v25 .. v42}, LX/0PtF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    goto/16 :goto_6

    :cond_32
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v13, 0x100

    :cond_33
    or-int/2addr v8, v13

    goto/16 :goto_5

    :cond_34
    and-int/lit8 v0, p13, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_35
    and-int/lit8 v0, p13, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_36

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p13, v0

    goto/16 :goto_3

    :cond_36
    move/from16 v8, v23

    goto/16 :goto_3

    :cond_37
    and-int v0, p12, v20

    if-nez v0, :cond_a

    const/4 v11, 0x0

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_39
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0nEM;IZ)V
    .locals 5

    const v0, 0x127309c2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x383492dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v2, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x19

    invoke-static {p0, p1, v0, p3}, LX/0234;->A0v(LX/14az;Ljava/lang/Object;IZ)LX/0pCx;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, p1, v3}, LX/0234;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5e69afea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x1f

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v4, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0nEM;Ljava/lang/String;IZ)V
    .locals 8

    const v0, 0x7e0ee45c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    move-object v5, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p1, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7f14d272

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v4, :cond_3

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    invoke-static {v1}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x10

    invoke-static {p0, v5, p2, v0, p4}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v1

    :cond_5
    invoke-static {p0, v1, v5, p2, v3}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x58f6f65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x8

    new-instance v4, LX/0QeM;

    invoke-direct/range {v4 .. v9}, LX/0QeM;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0nEM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 21

    const v0, 0x20ae187d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_d

    invoke-static {v7, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v6, p4

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v5, p5

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x695af67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v7, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v7, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_5

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static/range {p0 .. p0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v14, 0x4

    filled-new-array {v4, v8, v15, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v14, :cond_6

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v7, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-static {v7, v8, v12, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v7, v11, v0, v14}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v7, v10, v14, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v1}, LX/0248;->A1A(I)Z

    move-result v0

    invoke-static {v7, v9, v14, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v13, :cond_8

    :cond_7
    const/4 v13, 0x7

    new-instance v0, LX/0pB1;

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 p1, v5

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object v12, v0

    move-object v14, v11

    invoke-direct/range {v12 .. v22}, LX/0pB1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7, v0, v2}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x527b06a3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v14, 0x20

    new-instance v0, LX/0QhZ;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v4

    move-object/from16 v10, p0

    move-object v11, v5

    move-object/from16 v12, p2

    move v13, v3

    invoke-direct/range {v7 .. v14}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v1, v3

    goto/16 :goto_0
.end method
