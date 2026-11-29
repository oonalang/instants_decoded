.class public abstract LX/0KCv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0Wxe;II)V
    .locals 50

    move-object/from16 v16, p1

    const/4 v1, 0x0

    move-object/from16 v44, p2

    move-object/from16 v8, p3

    move-object/from16 v0, v44

    invoke-static {v1, v8, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v2, -0x461a3496

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_69

    invoke-static {v0, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v3, v44

    move/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_68

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_67

    if-eqz v3, :cond_2

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x431e7395

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v3

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v13

    sget-object v23, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v2, v8, LX/0Wxe;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v2

    iget v7, v8, LX/0Wxe;->A01:F

    invoke-interface {v0, v7}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6

    :cond_4
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const v4, 0x3f4ccccd    # 0.8f

    if-nez v2, :cond_5

    const v2, 0x3ff47ae1    # 1.91f

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_5
    invoke-static {v0, v4}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v4

    :cond_6
    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v9, v8, LX/0Wxe;->A09:LX/0ECZ;

    instance-of v2, v9, LX/0BKu;

    if-eqz v2, :cond_65

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    move-object v2, v9

    check-cast v2, LX/0BKu;

    iget v2, v2, LX/0BKu;->A00:I

    invoke-static {v3, v2}, LX/0222;->A06(LX/0CuC;I)F

    move-result v2

    invoke-static {v4, v2}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v10, v1}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v41

    :goto_2
    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v7}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-static {v0, v9, v2, v6}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_8

    :cond_7
    sget-object v2, LX/0Mt8;->A00:LX/0Mt8;

    invoke-virtual {v2, v13, v9, v7}, LX/0Mt8;->A00(Landroid/content/Context;LX/0ECZ;F)Landroid/util/Size;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Landroid/util/Size;

    iget-object v7, v8, LX/0Wxe;->A08:LX/0UK2;

    invoke-static {v0, v7, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_a

    :cond_9
    invoke-static {v7}, LX/0mLr;->A00(LX/0UK2;)I

    move-result v2

    invoke-static {v3, v2}, LX/0222;->A06(LX/0CuC;I)F

    move-result v2

    invoke-static {v2}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v15

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, LX/038r;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v40

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v40

    if-ne v2, v7, :cond_b

    new-instance v40, LX/0QHO;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0376;

    move-object/from16 v2, v40

    invoke-virtual {v3, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    and-int/lit8 v30, v5, 0x70

    const/16 v27, 0x20

    move/from16 v3, v30

    move/from16 v2, v27

    if-eq v3, v2, :cond_c

    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_64

    move-object/from16 v2, v44

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    :cond_c
    const/4 v2, 0x1

    :goto_3
    invoke-static {v0, v11, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_d

    if-ne v9, v7, :cond_e

    :cond_d
    const/16 v9, 0x32

    new-instance v3, LX/0hlp;

    move-object/from16 v2, v40

    invoke-direct {v3, v2, v9}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v18

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0pBl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v44

    iput-object v2, v9, LX/0pBl;->A02:LX/0pEl;

    iput-object v11, v9, LX/0pBl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0pBl;->A03:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/0pBl;

    and-int/lit8 v31, v5, 0xe

    invoke-static/range {v31 .. v31}, LX/0128;->A12(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v7, :cond_10

    :cond_f
    const/16 v2, 0x43

    invoke-static {v0, v8, v2}, LX/0220;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v2

    :cond_10
    invoke-static {v0, v9, v2, v1}, LX/0N7l;->A01(LX/0Xwn;LX/0zOl;Ljava/lang/Object;I)LX/0pBc;

    move-result-object v39

    invoke-virtual {v8}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, LX/0pBb;->ED6()Z

    move-result v37

    iget-object v2, v8, LX/0Wxe;->A06:LX/0H35;

    move-object/from16 p3, v2

    iget-object v2, v2, LX/0H35;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v36, v2

    iget-object v2, v8, LX/0Wxe;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-object/from16 p2, v2

    iget-boolean v2, v8, LX/0Wxe;->A0H:Z

    move/from16 v35, v2

    iget-boolean v2, v8, LX/0Wxe;->A0K:Z

    move/from16 v34, v2

    iget-object v2, v8, LX/0Wxe;->A07:LX/08QV;

    iget-object v2, v2, LX/08QV;->A05:Ljava/lang/String;

    move-object/from16 v47, v2

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    if-nez v2, :cond_11

    move-object/from16 v2, v33

    if-ne v2, v7, :cond_12

    :cond_11
    new-instance v33, LX/0KyV;

    move-object/from16 v2, v33

    invoke-direct {v2, v11}, LX/0KyV;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_13

    invoke-static {v0, v1}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_13
    if-nez v10, :cond_5f

    if-nez v34, :cond_5f

    const v2, 0x1cb9b3be

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v9

    move-object/from16 v32, v4

    const/16 v34, 0x0

    :goto_4
    iget-object v3, v8, LX/0Wxe;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5e

    invoke-virtual/range {p3 .. p3}, LX/0H35;->A0i()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, -0x285ce516

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f136a7b

    if-eqz v37, :cond_14

    const v2, 0x7f136cc6

    :cond_14
    :goto_5
    invoke-static {v0, v3, v2}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    const v2, 0x7f13032f

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v12, :cond_5b

    const v2, 0x1cc795f7

    invoke-static {v0, v12, v10, v2}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v7, :cond_16

    :cond_15
    const/16 v2, 0x1f

    new-instance v3, LX/0wcj;

    invoke-direct {v3, v12, v10, v2}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    invoke-static {v4, v3, v1}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v29

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    if-eqz v19, :cond_17

    iget v3, v8, LX/0Wxe;->A02:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_17

    const/16 v28, 0x1

    if-eqz v36, :cond_18

    :cond_17
    const/16 v28, 0x0

    :cond_18
    iget-object v14, v8, LX/0Wxe;->A0E:Ljava/lang/String;

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    const-string v20, "content://"

    if-nez v2, :cond_19

    if-ne v12, v7, :cond_1a

    :cond_19
    if-eqz v14, :cond_5a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5a

    invoke-static {v14}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5a

    move-object/from16 v2, v20

    invoke-virtual {v14, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5a

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Li3;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :goto_8
    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1b

    if-ne v10, v7, :cond_1c

    :cond_1b
    if-eqz v14, :cond_59

    invoke-static {v14}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-static {v14}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_9
    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v14, :cond_58

    if-eqz v35, :cond_58

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_58

    move-object/from16 v2, v20

    invoke-static {v2, v14}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_58

    :goto_a
    invoke-static {v0, v14, v13, v6}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    const/16 v22, 0x0

    if-ne v3, v7, :cond_1e

    :cond_1d
    const/16 v22, 0x0

    new-instance v3, LX/0GAy;

    move-object/from16 v2, v22

    invoke-direct {v3, v13, v6, v14, v2}, LX/0GAy;-><init>(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;LX/0faJ;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, LX/07xo;

    const/16 v26, 0x0

    move-object/from16 v2, v26

    invoke-static {v0, v2, v14, v6, v3}, LX/026Q;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    iget-object v3, v8, LX/0Wxe;->A0C:Ljava/lang/String;

    move/from16 v2, v35

    invoke-static {v0, v3, v2}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_1f

    if-ne v2, v7, :cond_21

    :cond_1f
    if-eqz v3, :cond_57

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_57

    if-eqz v35, :cond_20

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_57

    :cond_20
    invoke-static {v3}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_b
    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    move-object/from16 v43, v19

    if-eqz v10, :cond_22

    move-object/from16 v43, v10

    :cond_22
    if-nez v12, :cond_23

    if-eqz v2, :cond_56

    move-object v12, v2

    :cond_23
    :goto_c
    move-object/from16 v2, v43

    if-ne v12, v2, :cond_24

    move-object/from16 v43, v22

    if-ne v12, v10, :cond_24

    move-object/from16 v43, v19

    :cond_24
    sget-object v2, LX/0kOk;->A00:LX/0omJ;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x76889ede

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_25
    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_26

    if-ne v10, v7, :cond_27

    :cond_26
    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0dhS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dhS;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x1e

    new-instance v10, LX/1Czn;

    invoke-direct {v10, v3, v2}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, LX/0lvn;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x1dfc9784

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p3

    iget-object v2, v2, LX/0H35;->A0G:LX/083e;

    move-object/from16 v24, v2

    iget v2, v8, LX/0Wxe;->A02:I

    move/from16 v42, v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYk(I)Z

    move-result v3

    move/from16 v2, v35

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v13

    move-object/from16 v2, v19

    invoke-static {v0, v2, v11, v3, v13}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_29

    if-ne v2, v7, :cond_2c

    :cond_29
    const/4 v3, 0x2

    move/from16 v2, v42

    if-ne v2, v3, :cond_2a

    if-nez v35, :cond_2a

    move-object/from16 v2, p3

    iget-object v2, v2, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_55

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    :goto_d
    invoke-static {v11, v2}, LX/0azg;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ImageInfo;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v11, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v20, 0x8106c500032386L

    move-wide/from16 v2, v20

    invoke-static {v13, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_2b

    :cond_2a
    const/4 v2, 0x0

    :cond_2b
    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2c
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v2, p3

    iget-object v2, v2, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v22

    :cond_2d
    move-object/from16 v2, v19

    invoke-static {v0, v2, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2e

    if-ne v2, v7, :cond_31

    :cond_2e
    if-eqz v22, :cond_2f

    invoke-static/range {v22 .. v22}, LX/0lqO;->A02(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0Di7;

    move-result-object v3

    sget-object v2, LX/0Di7;->A06:LX/0Di7;

    if-ne v3, v2, :cond_2f

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DfO()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v11, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v20, 0x8106d700002403L

    move-wide/from16 v2, v20

    invoke-static {v13, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_30

    :cond_2f
    const/4 v2, 0x0

    :cond_30
    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_31
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v24, :cond_32

    move-object/from16 v2, v24

    iget-boolean v3, v2, LX/083e;->A0A:Z

    move/from16 v2, v18

    if-ne v3, v2, :cond_32

    const/4 v3, 0x2

    const/4 v13, 0x1

    move/from16 v2, v42

    if-eq v2, v3, :cond_33

    :cond_32
    const/4 v13, 0x0

    :cond_33
    if-eqz v28, :cond_34

    if-nez v13, :cond_34

    invoke-interface/range {v19 .. v19}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    if-lez v2, :cond_34

    invoke-interface/range {v19 .. v19}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    if-gtz v2, :cond_35

    :cond_34
    const/4 v3, 0x0

    :cond_35
    invoke-static {v0, v11, v3}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_36

    if-ne v2, v7, :cond_39

    :cond_36
    if-eqz v3, :cond_37

    invoke-static {v11}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x8110f5003560deL

    invoke-static {v11, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_38

    :cond_37
    const/4 v2, 0x0

    :cond_38
    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_39
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    move-object/from16 v2, v19

    invoke-static {v0, v2, v6, v3}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3a

    if-ne v3, v7, :cond_3b

    :cond_3a
    if-eqz v11, :cond_54

    if-eqz v19, :cond_54

    sget-object v13, LX/0NIl;->A00:LX/0NIl;

    invoke-interface/range {v19 .. v19}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v11

    invoke-interface/range {v19 .. v19}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v11, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v13, v3, v6}, LX/0NIl;->A02(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v2

    invoke-static {v3, v2}, LX/0223;->A0X(Landroid/util/Size;LX/0HN4;)LX/0HN5;

    move-result-object v3

    :goto_e
    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, LX/0HN5;

    move-object/from16 v11, v41

    move-object/from16 v2, v16

    invoke-interface {v2, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v15}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    move-object/from16 v14, v32

    move-object/from16 v13, v39

    move/from16 v11, v18

    invoke-static {v2, v14, v13, v11}, LX/0220;->A0M(LX/0F1p;LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v13

    move-object/from16 v2, v40

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_3c

    if-ne v2, v7, :cond_3d

    :cond_3c
    const/16 v11, 0x27

    move-object/from16 v2, v40

    invoke-static {v0, v2, v11}, LX/0220;->A11(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v2

    :cond_3d
    invoke-static {v13, v2}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    move-object/from16 v2, v29

    invoke-interface {v11, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-eqz v36, :cond_41

    const v2, -0x285868cb

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v11}, LX/03WS;->A0X(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v9}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v7, v3, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0281;->A00:LX/0281;

    if-eqz v19, :cond_40

    const v2, -0x59309c51

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/16 v2, 0x19

    invoke-static {v6, v0, v2}, LX/09yV;->A00(Landroid/util/Size;LX/0Xwn;I)LX/0HN5;

    move-result-object v24

    invoke-virtual {v3, v4}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v23

    const/16 v28, 0x180

    const/16 v29, 0x10

    const-string v27, "direct_thread_media_message_privacy_preview"

    move-object/from16 v22, v0

    move-object/from16 v25, v19

    invoke-static/range {v22 .. v29}, LX/09yV;->A02(LX/0Xwn;LX/0F1p;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_f
    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v2, v38

    iget-object v5, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v2, p3

    iget-object v2, v2, LX/0H35;->A0W:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v20

    move-object/from16 v19, v0

    move-object/from16 v21, p2

    move-object/from16 v22, v36

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v37

    move/from16 v28, v35

    invoke-static/range {v19 .. v28}, LX/09dB;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_10
    move/from16 v2, v18

    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    invoke-static {v9, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0x36300cde

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3e
    :goto_12
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3f

    const/16 p2, 0x75

    new-instance v0, LX/0143;

    move-object/from16 v49, v0

    move/from16 p0, v17

    move-object/from16 p3, v8

    move-object/from16 p4, v16

    move-object/from16 p5, v44

    invoke-direct/range {v49 .. v55}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_3f
    return-void

    :cond_40
    const v2, -0x592bd0ca

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_41
    if-eqz v24, :cond_42

    move-object/from16 v2, v24

    iget-boolean v2, v2, LX/083e;->A0A:Z

    if-eqz v2, :cond_42

    const/4 v13, 0x2

    move/from16 v2, v42

    if-ne v2, v13, :cond_42

    const v3, -0x2857d48b    # -3.698092E14f

    move-object/from16 v2, v25

    invoke-static {v0, v2, v3}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, LX/0pBb;->Cft()J

    move-result-wide v36

    invoke-static {v0, v11}, LX/03WS;->A0X(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v28

    const/high16 v3, 0x40000

    shl-int/lit8 v2, v5, 0x12

    invoke-static {v2, v3}, LX/0119;->A06(II)I

    move-result v34

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v32, v24

    move-object/from16 v33, v38

    move/from16 v35, v1

    invoke-static/range {v25 .. v37}, LX/0KCw;->A00(Landroid/graphics/Bitmap;Landroid/util/Size;LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0pEl;LX/083e;Lcom/instagram/model/direct/messageid/MessageIdentifier;IIJ)V

    goto :goto_11

    :cond_42
    if-nez v28, :cond_43

    const v2, -0x28577c69

    invoke-static {v0, v2}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0q:J

    invoke-static {v0, v11, v2, v3}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    goto :goto_11

    :cond_43
    if-nez v35, :cond_44

    if-nez v23, :cond_44

    if-nez v20, :cond_44

    if-nez v34, :cond_44

    const v2, -0x2855c178

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v43

    move-object/from16 v23, v10

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-static/range {v18 .. v25}, LX/09yV;->A03(LX/0Xwn;LX/0F1p;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_11

    :cond_44
    const v2, -0x285732e9

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v9}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v14, v6, v2, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0281;->A00:LX/0281;

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_53

    const v3, -0x4a7dff0b

    invoke-static {v0, v6, v3}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_45

    if-ne v12, v7, :cond_46

    :cond_45
    sget-object v3, LX/0T0z;->A02:LX/14ze;

    new-instance v12, LX/0VMN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0VMN;->A00:Landroid/graphics/Bitmap;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_46
    check-cast v12, LX/0eaD;

    sget-object v11, LX/0263;->A00:LX/0264;

    invoke-virtual {v2, v4}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v10

    const-string v3, "direct_thread_media_message_video_cover"

    const/4 v13, 0x2

    const/4 v6, 0x1

    invoke-static {v0, v10, v11, v12, v3}, LX/0TNi;->A05(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;)V

    :goto_13
    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v35, :cond_52

    const v3, -0x4a742c69

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f081dd2

    invoke-static {v0, v3, v1, v13, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v10

    invoke-static {v2, v4}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v10}, LX/0NUg;->A04(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_14
    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v23, :cond_51

    const v3, -0x4a703b75

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f0824e0

    invoke-static {v0, v3, v1, v13, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v10

    invoke-static {v2, v4}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v10}, LX/0NUg;->A04(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_15
    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v20, :cond_50

    if-eqz v22, :cond_50

    const v3, -0x4a6aa785

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CLG()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v10

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DfO()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_47

    const-string v12, ""

    :cond_47
    if-eqz v10, :cond_4e

    invoke-interface {v10}, Lcom/instagram/api/schemas/IconSpecIntf;->CLQ()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_4f

    const v13, 0x7f0825a8

    :goto_16
    invoke-static {v2, v4}, LX/00s6;->A0f(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object v10, v0

    move v14, v1

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/09sE;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;III)V

    :goto_17
    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v34, :cond_4d

    const v3, -0x4a636ba2

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-boolean v10, v8, LX/0Wxe;->A0F:Z

    move-object/from16 v11, v33

    move-object/from16 v3, v47

    invoke-static {v0, v11, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v12, v30

    move/from16 v3, v27

    if-eq v12, v3, :cond_48

    and-int/lit8 v3, v5, 0x40

    if-eqz v3, :cond_4c

    move-object/from16 v3, v44

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    :cond_48
    const/4 v3, 0x1

    :goto_18
    or-int/2addr v11, v3

    const/4 v5, 0x4

    move/from16 v3, v31

    if-eq v3, v5, :cond_49

    const/4 v6, 0x0

    :cond_49
    move-object/from16 v3, v19

    invoke-static {v0, v3, v11, v6}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4a

    if-ne v3, v7, :cond_4b

    :cond_4a
    new-instance v3, LX/0ipl;

    move-object/from16 v20, v3

    move-object/from16 v21, v44

    move-object/from16 v22, v33

    move-object/from16 v23, v8

    move-object/from16 v24, v19

    move-object/from16 v25, v47

    move/from16 v26, v27

    invoke-direct/range {v20 .. v26}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v20

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v10

    invoke-static/range {v19 .. v24}, LX/09sE;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_19
    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_10

    :cond_4c
    const/4 v3, 0x0

    goto :goto_18

    :cond_4d
    const v2, -0x4a528ae3

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_19

    :cond_4e
    const/4 v3, 0x0

    goto :goto_1a

    :cond_4f
    invoke-interface {v10}, Lcom/instagram/api/schemas/IconSpecIntf;->CLQ()Ljava/lang/Integer;

    move-result-object v3

    :goto_1a
    invoke-static {v3}, LX/0cto;->A00(Ljava/lang/Integer;)I

    move-result v13

    goto/16 :goto_16

    :cond_50
    const v3, -0x4a648663

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_17

    :cond_51
    const v3, -0x4a6bbec3

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_15

    :cond_52
    const v3, -0x4a70cd03

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_14

    :cond_53
    const/4 v13, 0x2

    const/4 v6, 0x1

    const v11, -0x4a793c3c

    invoke-static {v2, v0, v4, v11}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v37

    move-object/from16 v36, v0

    move-object/from16 v38, v3

    move-object/from16 v39, v12

    move-object/from16 v40, v43

    move-object/from16 v41, v10

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-static/range {v36 .. v43}, LX/09yV;->A03(LX/0Xwn;LX/0F1p;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_13

    :cond_54
    sget-object v3, LX/0HN5;->A0h:LX/0HN5;

    goto/16 :goto_e

    :cond_55
    move-object/from16 v2, v22

    goto/16 :goto_d

    :cond_56
    move-object/from16 v12, v43

    goto/16 :goto_c

    :cond_57
    move-object/from16 v2, v22

    goto/16 :goto_b

    :cond_58
    move-object/from16 v14, v21

    goto/16 :goto_a

    :cond_59
    move-object/from16 v10, v21

    goto/16 :goto_9

    :cond_5a
    move-object/from16 v12, v21

    goto/16 :goto_8

    :cond_5b
    const/16 v21, 0x0

    const v2, 0x1cca0cbe

    invoke-static {v0, v9, v4, v2, v1}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v29

    goto/16 :goto_7

    :cond_5c
    if-eqz v35, :cond_5d

    const v2, -0x285cceea

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f13215d

    goto/16 :goto_5

    :cond_5d
    const v2, -0x285cc34a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132158

    goto/16 :goto_5

    :cond_5e
    const v2, 0x1cbeedd3

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_5f
    const v2, 0x1cb19034

    invoke-static {v0, v10, v2}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    move/from16 v12, v30

    move/from16 v2, v27

    if-eq v12, v2, :cond_60

    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_63

    move-object/from16 v2, v44

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    :cond_60
    const/4 v12, 0x1

    :goto_1b
    move/from16 v2, v37

    invoke-static {v0, v3, v12, v2}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v14

    move/from16 v2, v34

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v12

    move-object/from16 v3, v33

    move-object/from16 v2, v47

    invoke-static {v0, v3, v2, v14, v12}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_61

    if-ne v2, v7, :cond_62

    :cond_61
    const/16 v48, 0x2

    new-instance v2, LX/0jsm;

    move-object/from16 v42, v2

    move-object/from16 v43, v9

    move-object/from16 v45, v33

    move-object/from16 v46, v10

    move/from16 v49, v37

    move/from16 p0, v34

    invoke-direct/range {v42 .. v50}, LX/0jsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v4, v2}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v32

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    goto/16 :goto_4

    :cond_63
    const/4 v12, 0x0

    goto :goto_1b

    :cond_64
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_65
    instance-of v2, v9, LX/0EpU;

    if-eqz v2, :cond_6a

    move-object v2, v9

    check-cast v2, LX/0EpU;

    iget v2, v2, LX/0EpU;->A00:I

    invoke-static {v13, v1, v1}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v4

    int-to-float v6, v2

    mul-float v2, v6, v10

    int-to-float v12, v4

    cmpl-float v2, v2, v12

    if-lez v2, :cond_66

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0CuC;->Bu3()F

    move-result v2

    div-float v6, v12, v2

    div-float/2addr v12, v10

    float-to-int v2, v12

    invoke-static {v3, v2}, LX/0222;->A06(LX/0CuC;I)F

    move-result v2

    invoke-static {v4, v6, v2}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v41

    goto/16 :goto_2

    :cond_66
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0CuC;->Bu3()F

    move-result v2

    div-float/2addr v6, v2

    invoke-static {v4, v6}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    move/from16 v2, v18

    invoke-static {v6, v10, v2}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v41

    goto/16 :goto_2

    :cond_67
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_12

    :cond_68
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_69
    move/from16 v5, v17

    goto/16 :goto_0

    :cond_6a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
