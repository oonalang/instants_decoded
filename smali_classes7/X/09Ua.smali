.class public final LX/09Ua;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03vh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06es;

.field public A04:LX/0DjQ;

.field public A05:LX/0BWl;

.field public A06:LX/09Mh;


# virtual methods
.method public final A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0DpO;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;
    .locals 7

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-nez v0, :cond_2

    :cond_0
    sget-object v1, LX/0DiS;->A00:LX/0DiS;

    iget-object v2, p0, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v5

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v6

    iget-object v0, p0, LX/09Ua;->A06:LX/09Mh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Dys;->A0Q()Z

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, LX/0DiS;->A03(Lcom/instagram/common/session/UserSession;LX/0DpO;FII)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final A01(LX/03vh;LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/09Df;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;LX/0DpO;Ljava/util/Set;ZZ)LX/08e5;
    .locals 30

    move-object/from16 v11, p8

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    const-string v15, "share_sheet"

    new-instance v2, LX/0BEx;

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v16, p9

    move/from16 v17, p11

    move-object v8, v6

    move-object v10, v6

    move-object v14, v6

    invoke-direct/range {v2 .. v17}, LX/0BEx;-><init>(LX/03vh;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DpO;LX/09Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    if-eqz p10, :cond_0

    iget-object v0, v2, LX/0BEx;->A02:LX/00WW;

    iget-object v1, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    :cond_0
    iget-object v13, v12, LX/09Ua;->A00:Landroid/content/Context;

    iget-object v6, v12, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0BEx;->A02:LX/00WW;

    iget-object v4, v2, LX/0BEx;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v7, v2, LX/0BEx;->A00:LX/08q9;

    iget-object v8, v12, LX/09Ua;->A03:LX/06es;

    invoke-static {v13, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    sget-object v12, LX/0DzL;->A00:LX/0DzL;

    move-object/from16 v25, p2

    if-eqz v0, :cond_1

    new-instance v21, LX/0Ksa;

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    invoke-direct/range {v21 .. v29}, LX/0Ksa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;)V

    if-eqz p10, :cond_2

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811450000e7204L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    move-object/from16 v16, p3

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move/from16 v22, v3

    invoke-virtual/range {v12 .. v23}, LX/0DzL;->A0J(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;Ljava/lang/Runnable;ZZ)V

    :goto_0
    iget-object v0, v5, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08e5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08e5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    invoke-static/range {v22 .. v29}, LX/0DzL;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;)V

    goto :goto_0

    :cond_2
    const-string v0, "Cannot prepare Story Template PendingMedia if neither overlay nor background are part of the template"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/049C;LX/0DpO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)LX/0Ai6;
    .locals 39

    const/16 v22, 0x0

    move-object/from16 v23, p3

    invoke-static/range {v23 .. v23}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v2, p18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p7

    if-eqz p7, :cond_e

    iget-object v3, v13, LX/06H2;->A05:Ljava/lang/String;

    iget-object v1, v13, LX/06H2;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v0, v3, v1}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v3, LX/0BEx;

    move-object/from16 v1, p0

    move-object/from16 v24, p4

    move-object/from16 v8, p5

    move-object/from16 v14, p8

    move-object/from16 v27, p9

    move-object/from16 v29, p10

    move-object/from16 v17, p13

    move-object/from16 v34, p15

    move-object/from16 v32, p16

    move-object/from16 v33, p17

    move-object/from16 v35, p21

    move/from16 v36, p24

    move-object/from16 v21, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v28, v0

    move-object/from16 v30, v17

    move-object/from16 v31, v1

    invoke-direct/range {v21 .. v36}, LX/0BEx;-><init>(LX/03vh;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DpO;LX/09Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    move-object/from16 v4, p12

    if-eqz p12, :cond_0

    iget-object v5, v3, LX/0BEx;->A02:LX/00WW;

    iget-object v0, v5, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/049C;

    const/4 v4, 0x1

    new-instance v0, LX/0IAi;

    invoke-direct {v0, v4, v1, v5}, LX/0IAi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/00WW;->A0Y(LX/0Lwf;)V

    :cond_0
    move-object/from16 v5, p11

    if-eqz p11, :cond_3

    iget-object v4, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/0BEx;->A02:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    :cond_1
    iget-object v4, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0BEx;->A02:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    :cond_2
    iget-object v4, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    if-eqz v4, :cond_3

    iget-object v0, v3, LX/0BEx;->A02:LX/00WW;

    iget-object v0, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    :cond_3
    if-eqz p25, :cond_4

    iget-object v0, v3, LX/0BEx;->A02:LX/00WW;

    iget-object v4, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    :cond_4
    if-eqz p11, :cond_7

    iget-object v6, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v0, v3, LX/0BEx;->A02:LX/00WW;

    iget-object v4, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v6, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Z

    :cond_5
    iget-boolean v0, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    :cond_6
    iget-object v5, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v4, v3, LX/0BEx;->A02:LX/00WW;

    iget-object v0, v4, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v5, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0DzL;->A0C(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    :cond_7
    const/4 v6, 0x0

    move-object/from16 v0, p19

    if-eqz p19, :cond_8

    iget-object v5, v3, LX/0BEx;->A02:LX/00WW;

    iget-object v4, v5, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    iput v0, v5, LX/00WW;->A0I:I

    iput-boolean v6, v4, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    const v0, 0x4c191

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/06ZI;

    invoke-direct {v0}, LX/03ot;-><init>()V

    invoke-virtual {v5, v0}, LX/00WW;->A0a(LX/03op;)V

    :cond_8
    iget-object v15, v3, LX/0BEx;->A02:LX/00WW;

    if-eqz p14, :cond_9

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_9
    iput-boolean v6, v15, LX/00WW;->A6T:Z

    iget-object v4, v1, LX/09Ua;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0BEx;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v9, v3, LX/0BEx;->A00:LX/08q9;

    iget-object v6, v1, LX/09Ua;->A03:LX/06es;

    iget-object v1, v8, LX/0BfN;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_a

    invoke-virtual {v8}, LX/0BfN;->A00()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, LX/0BfN;->A01()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/16 v20, 0x1

    :cond_b
    invoke-static {v4, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x7

    new-instance v1, LX/0hcM;

    invoke-direct {v1, v3, v4, v5}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    iget-object v12, v8, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v10, p6

    move-object/from16 v19, p20

    move/from16 v21, p22

    if-nez p22, :cond_c

    invoke-static {v5, v12}, LX/0DzL;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v1, v16

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v1, v15, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v19

    move-object/from16 v29, v22

    move-object/from16 v30, v2

    invoke-static/range {v23 .. v30}, LX/0DzL;->A09(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object/from16 v7, p1

    if-nez p23, :cond_d

    check-cast v16, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-object/from16 v18, v2

    invoke-static/range {v4 .. v21}, LX/0DzL;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/0BfN;LX/08q9;LX/0DH2;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lcom/instagram/model/direct/DirectShareTarget;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0DpO;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    iget-object v1, v15, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v0, LX/0Ai6;

    invoke-direct {v0, v1}, LX/0Ai6;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_d
    sget-object v3, LX/0DzL;->A00:LX/0DzL;

    check-cast v16, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v15, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    new-instance v22, LX/0Ksn;

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    move-object/from16 v33, v16

    move-object/from16 v34, v17

    move-object/from16 v35, v2

    move-object/from16 v36, v19

    move/from16 v37, v20

    move/from16 v38, v21

    invoke-direct/range {v22 .. v38}, LX/0Ksn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/0BfN;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lcom/instagram/model/direct/DirectShareTarget;LX/06H2;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0DpO;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5, v8}, LX/0DzL;->A0E(Lcom/instagram/common/session/UserSession;LX/0BfN;)Z

    move-result v14

    move-object/from16 v7, p2

    move-object v8, v9

    move-object v9, v11

    move-object v10, v15

    move-object/from16 v11, v17

    move-object/from16 v12, v22

    move/from16 v13, v20

    invoke-virtual/range {v3 .. v14}, LX/0DzL;->A0J(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;Ljava/lang/Runnable;ZZ)V

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A03(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0Bdi;LX/0DpO;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;
    .locals 8

    if-eqz p2, :cond_1

    iget-object v3, p2, LX/0Bdi;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v3, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v1, p0, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x816

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dnv;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v3

    if-eqz p1, :cond_0

    iget-object v2, p3, LX/0DpO;->A0J:LX/05ju;

    const/4 v5, 0x0

    iget-object v4, p0, LX/09Ua;->A06:LX/09Mh;

    move v6, v5

    move v7, v5

    invoke-static/range {v1 .. v7}, LX/0Czu;->A01(Lcom/instagram/common/session/UserSession;LX/05ju;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/09Mh;ZZZ)V

    iget-object v1, v3, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {p1}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->DMF()[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dez;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;[F)V

    return-object v3
.end method

.method public final A04(LX/04oa;LX/04oa;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/06H2;LX/09Df;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 32

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p6

    if-eqz p6, :cond_2

    iget-object v1, v0, LX/06H2;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/06H2;->A02:Ljava/lang/String;

    new-instance v15, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    invoke-direct {v15, v1, v0}, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v8, LX/0BEx;

    move-object/from16 v5, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p7

    move-object/from16 v17, p8

    move-object/from16 v21, p9

    move-object/from16 v19, p10

    move-object/from16 v22, p11

    move/from16 v23, p15

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v20, v9

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v23}, LX/0BEx;-><init>(LX/03vh;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DpO;LX/09Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v4, v8, LX/0BEx;->A02:LX/00WW;

    iput-boolean v2, v4, LX/00WW;->A6T:Z

    iget-object v3, v5, LX/09Ua;->A00:Landroid/content/Context;

    iget-object v2, v8, LX/0BEx;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v1, v12, LX/0BfN;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/0BfN;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12}, LX/0BfN;->A01()Z

    move-result v0

    const/16 v30, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v30, 0x1

    :cond_1
    iget-object v7, v8, LX/0BEx;->A00:LX/08q9;

    iget-object v6, v5, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/09Ua;->A03:LX/06es;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v22, p1

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    if-nez p14, :cond_3

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    invoke-static/range {v19 .. v30}, LX/0A29;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/0BfN;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    new-instance v18, LX/0Ksl;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    invoke-direct/range {v18 .. v30}, LX/0Ksl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/0BfN;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v8, p2

    if-eqz p2, :cond_5

    new-instance v0, LX/0BKy;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v28, v18

    move/from16 v29, v30

    invoke-direct/range {v19 .. v29}, LX/0BKy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/0BfN;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;Ljava/lang/Runnable;Z)V

    new-instance v1, LX/06EL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/06EL;->A00:LX/04oa;

    iput-object v0, v1, LX/06EL;->A01:LX/0BKy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v5, :cond_4

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_4
    invoke-interface {v5, v1}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_5
    sget-object v20, LX/0DzL;->A00:LX/0DzL;

    invoke-static {v6, v12}, LX/0DzL;->A0E(Lcom/instagram/common/session/UserSession;LX/0BfN;)Z

    move-result v31

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    invoke-virtual/range {v20 .. v31}, LX/0DzL;->A0J(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;Ljava/lang/Runnable;ZZ)V

    return-void
.end method
