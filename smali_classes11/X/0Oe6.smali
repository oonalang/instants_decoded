.class public abstract LX/0Oe6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0I9z;II)V
    .locals 51

    move-object/from16 v16, p1

    const/4 v1, 0x0

    move-object/from16 v5, p3

    move-object/from16 v0, p2

    invoke-static {v1, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v2, -0x461a3496

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_69

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    move-object/from16 v4, p2

    move/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    move/from16 v49, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_68

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_67

    if-eqz v4, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x431e7395

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v15

    sget-object v39, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v3, v39

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0I9z;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v3

    iget v9, v5, LX/0I9z;->A01:F

    invoke-interface {v0, v9}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_4
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    if-nez v3, :cond_5

    const v3, 0x3ff47ae1    # 1.91f

    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    iget-object v8, v5, LX/0I9z;->A09:LX/0LPP;

    instance-of v3, v8, LX/0IEp;

    if-eqz v3, :cond_65

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v8

    check-cast v4, LX/0IEp;

    iget v4, v4, LX/0IEp;->A00:I

    invoke-static {v7, v4}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v4

    invoke-static {v3, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v10, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v38

    :goto_2
    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v9}, LX/14az;->AZd(F)Z

    move-result v4

    invoke-static {v0, v8, v4, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    :cond_7
    sget-object v4, LX/0QqS;->A00:LX/0QqS;

    invoke-virtual {v4, v15, v8, v9}, LX/0QqS;->A00(Landroid/content/Context;LX/0LPP;F)Landroid/util/Size;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Landroid/util/Size;

    iget-object v9, v5, LX/0I9z;->A08:LX/0E1M;

    invoke-static {v0, v9, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v4, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v37

    if-ne v4, v8, :cond_a

    :cond_9
    invoke-static {v0, v7, v9}, LX/0RlD;->A03(LX/14az;LX/0R89;LX/0E1M;)LX/0Q31;

    move-result-object v37

    :cond_a
    check-cast v37, LX/0417;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_b

    new-instance v14, LX/0TNN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    and-int/lit8 v26, v2, 0x70

    const/16 v25, 0x20

    move/from16 v8, v26

    move/from16 v4, v25

    if-eq v8, v4, :cond_c

    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_64

    move-object/from16 v4, p2

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    :cond_c
    const/4 v4, 0x1

    :goto_3
    invoke-static {v0, v11, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_d

    if-ne v9, v7, :cond_e

    :cond_d
    const/16 v4, 0x35

    new-instance v8, LX/0hi0;

    invoke-direct {v8, v14, v4}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    move/from16 v4, v18

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Vei;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p2

    iput-object v4, v9, LX/0Vei;->A02:LX/0Vkk;

    iput-object v11, v9, LX/0Vei;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0Vei;->A03:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/0Vei;

    and-int/lit8 v24, v2, 0xe

    invoke-static/range {v24 .. v24}, LX/0245;->A13(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_f

    if-ne v4, v7, :cond_10

    :cond_f
    const/16 v4, 0x5b

    invoke-static {v0, v5, v4}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v4

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v4, v1}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v36

    invoke-virtual {v5}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/0Vbp;->Dxg()Z

    move-result v34

    iget-object v4, v5, LX/0I9z;->A06:LX/057S;

    move-object/from16 p1, v4

    iget-object v4, v4, LX/057S;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v33, v4

    iget-object v4, v5, LX/0I9z;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-object/from16 p0, v4

    iget-boolean v4, v5, LX/0I9z;->A0H:Z

    move/from16 v32, v4

    iget-boolean v4, v5, LX/0I9z;->A0K:Z

    move/from16 v31, v4

    iget-object v4, v5, LX/0I9z;->A07:LX/0E0i;

    iget-object v4, v4, LX/0E0i;->A05:Ljava/lang/String;

    move-object/from16 v50, v4

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v4, :cond_11

    move-object/from16 v4, v29

    if-ne v4, v7, :cond_12

    :cond_11
    new-instance v29, LX/0R5z;

    move-object/from16 v4, v29

    invoke-direct {v4, v11}, LX/0R5z;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_13

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    if-nez v10, :cond_5f

    if-nez v31, :cond_5f

    const v4, 0x1cb9b3be

    invoke-static {v0, v4, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    move-object/from16 v30, v3

    const/16 v31, 0x0

    :goto_4
    iget-object v9, v5, LX/0I9z;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_5e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_5e

    invoke-virtual/range {p1 .. p1}, LX/057S;->A0j()Z

    move-result v8

    if-eqz v8, :cond_5c

    const v8, -0x285ce516

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f136c93

    if-eqz v34, :cond_14

    const v8, 0x7f136ef6

    :cond_14
    :goto_5
    invoke-static {v0, v9, v8}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    const v8, 0x7f13031e

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v12, :cond_5b

    const v8, 0x1cc795f7

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v12, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_15

    if-ne v9, v7, :cond_16

    :cond_15
    const/16 v8, 0x22

    new-instance v9, LX/0oyM;

    invoke-direct {v9, v12, v10, v8}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    invoke-static {v3, v9, v1}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v28

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    if-eqz v19, :cond_17

    iget v9, v5, LX/0I9z;->A02:I

    const/4 v8, 0x2

    if-ne v9, v8, :cond_17

    const/16 v27, 0x1

    if-eqz v33, :cond_18

    :cond_17
    const/16 v27, 0x0

    :cond_18
    iget-object v12, v5, LX/0I9z;->A0E:Ljava/lang/String;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    const-string v20, "content://"

    if-nez v9, :cond_19

    if-ne v8, v7, :cond_1a

    :cond_19
    if-eqz v12, :cond_5a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5a

    invoke-static {v12}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5a

    move-object/from16 v8, v20

    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5a

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :goto_8
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    if-ne v10, v7, :cond_1c

    :cond_1b
    if-eqz v12, :cond_59

    invoke-static {v12}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_59

    invoke-static {v12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_9
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v12, :cond_58

    if-eqz v32, :cond_58

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v13, v9, :cond_58

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, v20

    invoke-virtual {v12, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_58

    :goto_a
    invoke-static {v0, v12, v15, v6}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1d

    const/16 v44, 0x0

    if-ne v9, v7, :cond_1e

    :cond_1d
    const/16 v44, 0x0

    const/16 v45, 0x6

    new-instance v9, LX/0gAV;

    move-object/from16 v40, v9

    move-object/from16 v41, v15

    move-object/from16 v42, v6

    move-object/from16 v43, v12

    invoke-direct/range {v40 .. v45}, LX/0gAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, LX/10AB;

    const/16 v23, 0x0

    move-object/from16 v13, v23

    invoke-static {v0, v13, v12, v6, v9}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    iget-object v12, v5, LX/0I9z;->A0C:Ljava/lang/String;

    move/from16 v9, v32

    invoke-static {v0, v12, v9}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1f

    if-ne v9, v7, :cond_21

    :cond_1f
    if-eqz v12, :cond_57

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_57

    if-eqz v32, :cond_20

    move-object/from16 v9, v20

    invoke-virtual {v12, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_57

    :cond_20
    invoke-static {v12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_b
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrlBase;

    move-object/from16 v40, v19

    if-eqz v10, :cond_22

    move-object/from16 v40, v10

    :cond_22
    if-nez v8, :cond_23

    if-eqz v9, :cond_56

    move-object v8, v9

    :cond_23
    :goto_c
    move-object/from16 v9, v40

    if-ne v8, v9, :cond_24

    move-object/from16 v40, v44

    if-ne v8, v10, :cond_24

    move-object/from16 v40, v19

    :cond_24
    sget-object v9, LX/0agS;->A00:LX/0mLb;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_25

    const v9, -0x76889ede

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_25
    move-object/from16 v9, v39

    invoke-interface {v0, v9}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_26

    if-ne v9, v7, :cond_27

    :cond_26
    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0M2c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0M2c;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x45

    invoke-static {v10, v9}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, LX/1Lzp;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_28

    const v10, -0x1dfc9784

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p1

    iget-object v10, v10, LX/057S;->A0G:LX/0CYf;

    move-object v15, v10

    iget v10, v5, LX/0I9z;->A02:I

    move/from16 v39, v10

    invoke-interface {v0, v10}, LX/14az;->AZe(I)Z

    move-result v13

    move/from16 v10, v32

    invoke-interface {v0, v10}, LX/14az;->AZh(Z)Z

    move-result v12

    move-object/from16 v10, v19

    invoke-static {v0, v10, v11, v13, v12}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_29

    if-ne v10, v7, :cond_2c

    :cond_29
    const/4 v12, 0x2

    move/from16 v10, v39

    if-ne v10, v12, :cond_2a

    if-nez v32, :cond_2a

    move-object/from16 v10, p1

    iget-object v10, v10, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_55

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v10

    :goto_d
    invoke-static {v11, v10}, LX/0RvL;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ImageInfo;)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-static {v11}, LX/0263;->A13(LX/08fd;)Z

    move-result v12

    const/4 v10, 0x1

    if-nez v12, :cond_2b

    :cond_2a
    const/4 v10, 0x0

    :cond_2b
    invoke-static {v0, v10}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_2c
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v10, p1

    iget-object v10, v10, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v44

    :cond_2d
    move-object/from16 v10, v19

    invoke-static {v0, v10, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_2e

    if-ne v10, v7, :cond_31

    :cond_2e
    if-eqz v44, :cond_2f

    invoke-static/range {v44 .. v44}, LX/0Rli;->A04(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0L1i;

    move-result-object v12

    sget-object v10, LX/0L1i;->A06:LX/0L1i;

    if-ne v12, v10, :cond_2f

    invoke-interface/range {v44 .. v44}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DPL()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-static {v11, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v12, 0x8106cd000023b0L

    invoke-static {v10, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v10, 0x1

    if-nez v12, :cond_30

    :cond_2f
    const/4 v10, 0x0

    :cond_30
    invoke-static {v0, v10}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_31
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v15, :cond_32

    iget-boolean v12, v15, LX/0CYf;->A0A:Z

    move/from16 v10, v18

    if-ne v12, v10, :cond_32

    const/4 v12, 0x2

    const/4 v13, 0x1

    move/from16 v10, v39

    if-eq v10, v12, :cond_33

    :cond_32
    const/4 v13, 0x0

    :cond_33
    if-eqz v27, :cond_34

    if-nez v13, :cond_34

    invoke-interface/range {v19 .. v19}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v10

    if-lez v10, :cond_34

    invoke-interface/range {v19 .. v19}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v10

    const/4 v12, 0x1

    if-gtz v10, :cond_35

    :cond_34
    const/4 v12, 0x0

    :cond_35
    invoke-static {v0, v11, v12}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_36

    if-ne v10, v7, :cond_39

    :cond_36
    if-eqz v12, :cond_37

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x8110d100356031L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v10, 0x1

    if-nez v11, :cond_38

    :cond_37
    const/4 v10, 0x0

    :cond_38
    invoke-static {v0, v10}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_39
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v11}, LX/14az;->AZh(Z)Z

    move-result v12

    move-object/from16 v10, v19

    invoke-static {v0, v10, v6, v12}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_3a

    if-ne v10, v7, :cond_3b

    :cond_3a
    if-eqz v11, :cond_54

    if-eqz v19, :cond_54

    sget-object v13, LX/0RMg;->A00:LX/0RMg;

    invoke-interface/range {v19 .. v19}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v12

    invoke-interface/range {v19 .. v19}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v11

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v12, v11}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v13, v10, v6}, LX/0RMg;->A02(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v12

    if-eqz v12, :cond_54

    sget-object v10, LX/0UQd;->A0h:LX/0UQd;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0UQY;

    invoke-direct {v11, v10}, LX/0UQY;-><init>(LX/0UQd;)V

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    new-instance v10, LX/0k7m;

    invoke-direct {v10, v13, v12}, LX/0k7m;-><init>(II)V

    iput-object v10, v11, LX/0UQY;->A0N:LX/0k7m;

    new-instance v10, LX/0UQd;

    invoke-direct {v10, v11}, LX/0UQd;-><init>(LX/0UQY;)V

    :goto_e
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v10, LX/0UQd;

    move-object/from16 v12, v16

    move-object/from16 v11, v38

    invoke-interface {v12, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v37

    invoke-static {v12, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v30

    invoke-interface {v12, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v36

    move/from16 v11, v18

    invoke-static {v13, v12, v11}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v13

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_3c

    if-ne v11, v7, :cond_3d

    :cond_3c
    const/16 v12, 0x4d

    new-instance v11, LX/0OXz;

    invoke-direct {v11, v14, v12}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v11}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v28

    invoke-interface {v12, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    if-eqz v33, :cond_41

    const v2, -0x285868cb

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v11}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_6a

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0455;->A00:LX/0455;

    if-eqz v19, :cond_40

    const v2, -0x59309c51

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/16 v2, 0x19

    invoke-static {v6, v0, v2}, LX/0LRu;->A00(Landroid/util/Size;LX/14az;I)LX/0UQd;

    move-result-object v10

    invoke-virtual {v7, v3}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v14, 0x180

    const/16 v15, 0x10

    const-string v13, "direct_thread_media_message_privacy_preview"

    move-object v8, v0

    move-object/from16 v11, v19

    move-object/from16 v12, v23

    invoke-static/range {v8 .. v15}, LX/0LRu;->A02(LX/14az;LX/0R3s;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_f
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v35

    iget-object v6, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v2, p1

    iget-object v2, v2, LX/057S;->A0W:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v20

    move-object/from16 v19, v0

    move-object/from16 v21, p0

    move-object/from16 v22, v33

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v34

    move/from16 v28, v32

    invoke-static/range {v19 .. v28}, LX/0KOl;->A00(LX/14az;LX/0R3s;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_10
    move/from16 v2, v18

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-static {v4, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0x36300cde

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3e
    :goto_12
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3f

    const/16 v50, 0x73

    new-instance v0, LX/0QjZ;

    move-object/from16 v47, v0

    move/from16 v48, v17

    move-object/from16 p0, v5

    move-object/from16 p1, v16

    invoke-direct/range {v47 .. v53}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3f
    return-void

    :cond_40
    const v2, -0x592bd0ca

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_41
    if-eqz v15, :cond_42

    iget-boolean v12, v15, LX/0CYf;->A0A:Z

    if-eqz v12, :cond_42

    const/4 v13, 0x2

    move/from16 v12, v39

    if-ne v12, v13, :cond_42

    const v3, -0x2857d48b    # -3.698092E14f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/graphics/Bitmap;

    iget-object v3, v5, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v3}, LX/0oAG;->COA()J

    move-result-wide v29

    invoke-static {v0, v11}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v21

    const/high16 v27, 0x40000

    shl-int/lit8 v3, v2, 0x12

    const/high16 v2, 0x1c00000

    and-int/2addr v3, v2

    or-int v27, v27, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v40

    move-object/from16 v24, p2

    move-object/from16 v25, v15

    move-object/from16 v26, v35

    move/from16 v28, v1

    invoke-static/range {v18 .. v30}, LX/0GxZ;->A00(Landroid/graphics/Bitmap;Landroid/util/Size;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vkk;LX/0CYf;Lcom/instagram/model/direct/messageid/MessageIdentifier;IIJ)V

    goto :goto_11

    :cond_42
    if-nez v27, :cond_43

    const v2, -0x28577c69

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v11}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_11

    :cond_43
    if-nez v32, :cond_44

    if-nez v21, :cond_44

    if-nez v20, :cond_44

    if-nez v31, :cond_44

    const v2, -0x2855b9b8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v40

    move-object/from16 v23, v9

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-static/range {v18 .. v25}, LX/0LRu;->A03(LX/14az;LX/0R3s;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_11

    :cond_44
    const v6, -0x285732ab

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_6a

    invoke-static {v0, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v13, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_53

    const v8, -0x4a7dff0b

    invoke-static {v0, v11, v8}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_45

    if-ne v13, v7, :cond_46

    :cond_45
    sget-object v8, LX/0n2b;->A02:LX/14dz;

    new-instance v13, LX/0Mx7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0Mx7;->A00:Landroid/graphics/Bitmap;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v13, LX/0zpl;

    sget-object v10, LX/0433;->A00:LX/044Q;

    invoke-virtual {v6, v3}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const-string v8, "direct_thread_media_message_video_cover"

    const/4 v12, 0x2

    const/4 v11, 0x1

    invoke-static {v0, v9, v10, v13, v8}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    :goto_13
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v32, :cond_52

    const v8, -0x4a7424e7

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f080743

    invoke-static {v0, v8, v1, v12, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    sget-object v8, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v8, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const-string v8, "media_message_play_icon"

    invoke-static {v9, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v8

    iget-wide v8, v8, LX/0BUA;->A0g:J

    invoke-static {v0, v10, v13, v8, v9}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_14
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_51

    const v8, -0x4a6f4b35

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f080e30

    invoke-static {v0, v8, v1, v12, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    sget-object v8, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v8, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v8

    iget-wide v8, v8, LX/0BUA;->A0g:J

    invoke-static {v0, v10, v12, v8, v9}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_15
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v20, :cond_50

    if-eqz v44, :cond_50

    const v8, -0x4a69b745

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-interface/range {v44 .. v44}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->C2b()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v9

    invoke-interface/range {v44 .. v44}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DPL()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_47

    const-string v34, ""

    :cond_47
    if-eqz v9, :cond_4e

    invoke-interface {v9}, Lcom/instagram/api/schemas/IconSpecIntf;->C2l()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v8, :cond_4f

    const v35, 0x7f080eaf

    :goto_16
    sget-object v8, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v8, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v33

    move-object/from16 v32, v0

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-static/range {v32 .. v37}, LX/0LHL;->A00(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    :goto_17
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v31, :cond_4d

    const v8, -0x4a627b62

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-boolean v9, v5, LX/0I9z;->A0F:Z

    move-object/from16 v10, v29

    move-object/from16 v8, v50

    invoke-static {v0, v10, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v12, v26

    move/from16 v8, v25

    if-eq v12, v8, :cond_48

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_4c

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    :cond_48
    const/4 v2, 0x1

    :goto_18
    or-int/2addr v10, v2

    const/4 v8, 0x4

    move/from16 v2, v24

    if-eq v2, v8, :cond_49

    const/4 v11, 0x0

    :cond_49
    move-object/from16 v2, v19

    invoke-static {v0, v2, v10, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_4a

    if-ne v8, v7, :cond_4b

    :cond_4a
    const/16 v26, 0x22

    new-instance v8, LX/0oqJ;

    move-object/from16 v20, v8

    move-object/from16 v21, p2

    move-object/from16 v22, v29

    move-object/from16 v23, v5

    move-object/from16 v24, v19

    move-object/from16 v25, v50

    invoke-direct/range {v20 .. v26}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v2, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object v10, v0

    move-object v12, v8

    move v13, v1

    move v14, v1

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0LHL;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_19
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_4c
    const/4 v2, 0x0

    goto :goto_18

    :cond_4d
    const v2, -0x4a519aa3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_19

    :cond_4e
    const/4 v8, 0x0

    goto :goto_1a

    :cond_4f
    invoke-interface {v9}, Lcom/instagram/api/schemas/IconSpecIntf;->C2l()Ljava/lang/Integer;

    move-result-object v8

    :goto_1a
    invoke-static {v8}, LX/0NRy;->A00(Ljava/lang/Integer;)I

    move-result v35

    goto/16 :goto_16

    :cond_50
    const v8, -0x4a639623

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_17

    :cond_51
    const v8, -0x4a6ace83

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_15

    :cond_52
    const v8, -0x4a6fdcc3

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_14

    :cond_53
    const/4 v12, 0x2

    const/4 v11, 0x1

    const v13, -0x4a793c3c

    invoke-interface {v0, v13}, LX/14az;->GZe(I)V

    invoke-virtual {v6, v3}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v34

    move-object/from16 v33, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v40

    move-object/from16 v38, v9

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-static/range {v33 .. v40}, LX/0LRu;->A03(LX/14az;LX/0R3s;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_13

    :cond_54
    sget-object v10, LX/0UQd;->A0h:LX/0UQd;

    goto/16 :goto_e

    :cond_55
    move-object/from16 v10, v44

    goto/16 :goto_d

    :cond_56
    move-object/from16 v8, v40

    goto/16 :goto_c

    :cond_57
    move-object/from16 v9, v44

    goto/16 :goto_b

    :cond_58
    move-object/from16 v12, v21

    goto/16 :goto_a

    :cond_59
    move-object/from16 v10, v21

    goto/16 :goto_9

    :cond_5a
    move-object/from16 v8, v21

    goto/16 :goto_8

    :cond_5b
    const/16 v21, 0x0

    const v8, 0x1cca0cbe

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v28, v3

    goto/16 :goto_7

    :cond_5c
    if-eqz v32, :cond_5d

    const v8, -0x285cceea

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f132176

    goto/16 :goto_5

    :cond_5d
    const v8, -0x285cc34a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f132171

    goto/16 :goto_5

    :cond_5e
    const v8, 0x1cbeedd3

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_5f
    const v4, 0x1cb19034

    invoke-static {v0, v10, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    move/from16 v12, v26

    move/from16 v4, v25

    if-eq v12, v4, :cond_60

    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_63

    move-object/from16 v4, p2

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    :cond_60
    const/4 v12, 0x1

    :goto_1b
    move/from16 v4, v34

    invoke-static {v0, v8, v12, v4}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v13

    move/from16 v4, v31

    invoke-interface {v0, v4}, LX/14az;->AZh(Z)Z

    move-result v12

    move-object/from16 v8, v29

    move-object/from16 v4, v50

    invoke-static {v0, v8, v4, v13, v12}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_61

    if-ne v4, v7, :cond_62

    :cond_61
    const/16 v46, 0x2

    new-instance v4, LX/0TAG;

    move-object/from16 v40, v4

    move-object/from16 v41, v9

    move-object/from16 v42, p2

    move-object/from16 v43, v29

    move-object/from16 v44, v10

    move-object/from16 v45, v50

    move/from16 v47, v34

    move/from16 v48, v31

    invoke-direct/range {v40 .. v48}, LX/0TAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v3, v4}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v30

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    goto/16 :goto_4

    :cond_63
    const/4 v12, 0x0

    goto :goto_1b

    :cond_64
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_65
    instance-of v3, v8, LX/0IEi;

    if-eqz v3, :cond_6b

    move-object v3, v8

    check-cast v3, LX/0IEi;

    iget v12, v3, LX/0IEi;->A00:I

    invoke-static {v15, v1, v1}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v6

    int-to-float v3, v12

    mul-float/2addr v3, v10

    int-to-float v4, v6

    cmpl-float v3, v3, v4

    if-lez v3, :cond_66

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v6}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v6

    div-float/2addr v4, v10

    float-to-int v4, v4

    invoke-static {v7, v4}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v4

    invoke-static {v3, v6, v4}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v38

    goto/16 :goto_2

    :cond_66
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v12}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v4

    invoke-static {v3, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    move/from16 v4, v18

    invoke-static {v6, v10, v4}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v38

    goto/16 :goto_2

    :cond_67
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_12

    :cond_68
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_69
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_6a
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
