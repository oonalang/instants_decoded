.class public final LX/0BEx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08q9;

.field public final A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final A02:LX/00WW;

.field public final A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

.field public final synthetic A04:LX/09Ua;


# direct methods
.method public constructor <init>(LX/03vh;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0BfN;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/0DpO;LX/09Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 67

    move-object/from16 v20, p11

    move-object/from16 v6, p1

    const/4 v0, 0x1

    const/4 v2, 0x5

    move-object/from16 v66, p0

    move-object/from16 v1, p10

    move-object/from16 v3, v66

    iput-object v1, v3, LX/0BEx;->A04:LX/09Ua;

    invoke-direct/range {v66 .. v66}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LX/09Ua;->A04:LX/0DjQ;

    move-object/from16 v16, v3

    move-object/from16 v25, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p9

    if-eqz v3, :cond_7

    invoke-static/range {v16 .. v16}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v3

    if-ne v3, v0, :cond_7

    if-eqz p3, :cond_0

    iget-object v7, v5, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-nez v7, :cond_2

    :cond_0
    sget-object v10, LX/0DiS;->A00:LX/0DiS;

    iget-object v9, v1, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    iget v8, v4, LX/0DpO;->A0A:I

    iget v7, v4, LX/0DpO;->A07:I

    iget-object v3, v1, LX/09Ua;->A06:LX/09Mh;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/09Mh;->A02:LX/0Dys;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Dys;->A0Q()Z

    :cond_1
    const/high16 v13, 0x3f800000    # 1.0f

    move-object v11, v9

    move-object v12, v4

    move v14, v8

    move v15, v7

    invoke-virtual/range {v10 .. v15}, LX/0DiS;->A03(Lcom/instagram/common/session/UserSession;LX/0DpO;FII)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v7

    :cond_2
    :goto_0
    move-object/from16 v3, v66

    iput-object v7, v3, LX/0BEx;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v1, v7, v5, v4}, LX/09Ua;->A03(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0Bdi;LX/0DpO;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v17

    move-object/from16 v8, v17

    iput-object v8, v3, LX/0BEx;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/16 v24, 0x0

    if-eqz p3, :cond_5

    iget-object v3, v5, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_5

    iget-object v8, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v8, v3, :cond_5

    iget-object v8, v1, LX/09Ua;->A00:Landroid/content/Context;

    invoke-interface/range {v25 .. v25}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v3

    invoke-interface {v3}, LX/0Lyv;->getWidth()I

    move-result v12

    invoke-interface {v3}, LX/0Lyv;->getHeight()I

    move-result v13

    iget-object v3, v1, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    move-object v9, v3

    move-object v10, v7

    move-object v11, v4

    move v14, v0

    invoke-static/range {v8 .. v14}, LX/0DiS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0DpO;IIZ)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v23

    move-object/from16 v3, v23

    iget v9, v3, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A01:I

    iget v3, v3, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A00:I

    new-instance v8, LX/08q9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/08q9;->A01:I

    iput v3, v8, LX/08q9;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v66

    iput-object v8, v3, LX/0BEx;->A00:LX/08q9;

    :goto_1
    move-object/from16 v21, p4

    if-eqz p4, :cond_3

    move-object/from16 v3, v21

    iget-object v8, v3, LX/0BfN;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v3, LX/0AQ3;->$redex_init_class:LX/0AQ3;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/16 v2, 0x12

    if-eq v3, v2, :cond_4

    :cond_3
    const/16 v18, 0x0

    :goto_2
    iget-object v9, v1, LX/09Ua;->A00:Landroid/content/Context;

    invoke-virtual {v4}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v2

    const/16 v57, 0x0

    if-eqz v2, :cond_9

    if-eqz v8, :cond_9

    goto :goto_4

    :cond_4
    const/16 v18, 0x1

    goto :goto_2

    :cond_5
    if-eqz v16, :cond_6

    invoke-static/range {v16 .. v16}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v3

    if-ne v3, v0, :cond_6

    iget v9, v4, LX/0DpO;->A0A:I

    iget v3, v4, LX/0DpO;->A07:I

    new-instance v8, LX/08q9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/08q9;->A01:I

    iput v3, v8, LX/08q9;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v3, v66

    iput-object v8, v3, LX/0BEx;->A00:LX/08q9;

    move-object/from16 v23, v24

    goto :goto_1

    :cond_6
    iget-object v3, v1, LX/09Ua;->A05:LX/0BWl;

    invoke-virtual {v3}, LX/0BWl;->A00()LX/08q9;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object/from16 v3, v25

    invoke-virtual {v1, v3, v5, v4}, LX/09Ua;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Bdi;LX/0DpO;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v7

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v2, LX/0Xhe;

    invoke-direct {v2, v8}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0DnR;->A04(LX/0Xhe;)[D

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    const-string v8, "media_exif"

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v8}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    aget-wide v8, v10, v3

    invoke-virtual {v2, v8, v9}, Landroid/location/Location;->setLatitude(D)V

    aget-wide v8, v10, v0

    invoke-virtual {v2, v8, v9}, Landroid/location/Location;->setLongitude(D)V

    goto :goto_6

    :goto_5
    const/4 v2, 0x0

    :goto_6
    move-object/from16 v57, v2

    goto :goto_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v8, "Couldn\'t read file exif data"

    const-string v2, "QuickCaptureLocationHelper"

    invoke-static {v2, v8, v9}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    iget-object v9, v1, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/09Ua;->A06:LX/09Mh;

    const/16 v19, 0x0

    if-eqz v8, :cond_14

    iget-object v2, v8, LX/09Mh;->A02:LX/0Dys;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/0Dys;->A0G()Ljava/lang/String;

    move-result-object v29

    :goto_8
    if-nez p1, :cond_a

    iget-object v6, v1, LX/09Ua;->A01:LX/03vh;

    :cond_a
    if-eqz v8, :cond_12

    iget-object v2, v8, LX/09Mh;->A02:LX/0Dys;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v2, LX/0BkJ;->A04:LX/02M8;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v28

    :goto_9
    iget-object v2, v8, LX/09Mh;->A02:LX/0Dys;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v2, LX/0BkJ;->A04:LX/02M8;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v15

    :goto_a
    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0DzL;->A03(Lcom/instagram/common/session/UserSession;LX/0DpO;)LX/00WW;

    move-result-object v2

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4}, LX/0DpO;->A07()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    iput-object v10, v2, LX/00WW;->A4q:Ljava/lang/String;

    :cond_b
    iget v10, v4, LX/0DpO;->A09:I

    iput v10, v2, LX/00WW;->A0H:I

    iget-object v10, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v12, LX/07WY;

    invoke-direct {v12, v2, v10}, LX/07WY;-><init>(LX/00WW;Lcom/instagram/pendingmedia/model/StoryParams;)V

    iget-boolean v10, v4, LX/0DpO;->A1A:Z

    if-eqz v10, :cond_c

    iget-object v13, v12, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-wide v10, v4, LX/0DpO;->A0B:J

    invoke-static {v10, v11}, LX/012O;->A0H(J)J

    move-result-wide v10

    iput-wide v10, v13, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    :cond_c
    iget-object v10, v4, LX/0DpO;->A10:Ljava/util/List;

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_d

    iget-object v11, v12, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v10, v11, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    iget-object v10, v4, LX/0DpO;->A0i:Ljava/lang/String;

    iput-object v10, v11, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    :cond_d
    iget-object v11, v4, LX/0DpO;->A0v:Ljava/util/List;

    if-eqz v11, :cond_e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v10, v12, LX/07WY;->A00:LX/00WW;

    iget-object v10, v10, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v11, v10, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/util/List;

    :cond_e
    iget-boolean v10, v4, LX/0DpO;->A15:Z

    if-eqz v10, :cond_f

    iget-object v10, v12, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    :cond_f
    iget-boolean v10, v4, LX/0DpO;->A18:Z

    if-eqz v10, :cond_10

    iget-object v10, v12, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    :cond_10
    iget-object v13, v12, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v10, v4, LX/0DpO;->A1I:Z

    iput-boolean v10, v13, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    iget-object v10, v4, LX/0DpO;->A11:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_11
    :goto_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/08Ow;->A01:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    move-object/from16 v28, v24

    if-eqz v8, :cond_13

    goto/16 :goto_9

    :cond_13
    move-object/from16 v15, v24

    goto/16 :goto_a

    :cond_14
    move-object/from16 v29, v24

    goto/16 :goto_8

    :cond_15
    invoke-static {v14}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Ow;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v12, LX/07WY;->A00:LX/00WW;

    invoke-virtual {v10, v11}, LX/00WW;->A0c(LX/08Ow;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v4}, LX/0DpO;->A06()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    iget-object v10, v12, LX/07WY;->A00:LX/00WW;

    iput-object v11, v10, LX/00WW;->A4T:Ljava/lang/String;

    :cond_17
    iget-object v11, v4, LX/0DpO;->A0g:Ljava/lang/String;

    if-eqz v11, :cond_18

    iget-object v10, v12, LX/07WY;->A00:LX/00WW;

    iput-object v11, v10, LX/00WW;->A4Q:Ljava/lang/String;

    :cond_18
    iget-object v11, v4, LX/0DpO;->A0K:LX/0B1m;

    if-eqz v11, :cond_19

    iget-object v10, v12, LX/07WY;->A00:LX/00WW;

    iput-object v11, v10, LX/00WW;->A1b:LX/0B1m;

    :cond_19
    invoke-virtual {v4}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v10

    iget-object v12, v12, LX/07WY;->A00:LX/00WW;

    iput-object v10, v12, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v4, LX/0DpO;->A0c:Ljava/lang/String;

    if-nez v10, :cond_1a

    iget-object v10, v4, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v10, :cond_1b

    iget-object v10, v10, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    if-eqz v10, :cond_1b

    :cond_1a
    iput-object v10, v12, LX/00WW;->A48:Ljava/lang/String;

    :cond_1b
    iget-object v10, v4, LX/0DpO;->A0u:Ljava/lang/String;

    if-eqz v10, :cond_1c

    iput-object v10, v13, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    :cond_1c
    iget-object v10, v4, LX/0DpO;->A0b:Ljava/lang/String;

    if-eqz v10, :cond_1d

    iput-object v10, v13, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    :cond_1d
    iget-object v14, v4, LX/0DpO;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v14, :cond_1f

    const v10, 0x18071

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Dxr;

    move-object/from16 v10, v24

    invoke-virtual {v11, v14, v10}, LX/0Dxr;->A0B(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v14

    iget-object v10, v12, LX/00WW;->A63:Ljava/util/List;

    invoke-static {v10}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v10, LX/00hL;->A0z:LX/00hL;

    invoke-static {v10, v11}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v10

    if-nez v10, :cond_1e

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v11, v12, LX/00WW;->A63:Ljava/util/List;

    :cond_1f
    iget-boolean v10, v4, LX/0DpO;->A1H:Z

    iput-boolean v10, v13, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    iget-boolean v14, v4, LX/0DpO;->A1E:Z

    if-nez v14, :cond_3e

    iget-object v10, v4, LX/0DpO;->A0f:Ljava/lang/String;

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3e

    :cond_20
    :goto_d
    iget-boolean v10, v4, LX/0DpO;->A1G:Z

    if-nez v10, :cond_21

    iget-object v10, v4, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v10, :cond_22

    iget-object v10, v10, Lcom/instagram/common/gallery/Medium;->A0N:Ljava/lang/Boolean;

    invoke-static {v10, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v10

    if-eqz v10, :cond_22

    :cond_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v10, v12, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iput-object v11, v10, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A01:Ljava/lang/Boolean;

    :cond_22
    iget-object v11, v4, LX/0DpO;->A0t:Ljava/lang/String;

    if-nez v11, :cond_23

    iget-object v10, v4, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v10, :cond_24

    iget-object v11, v10, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    if-eqz v11, :cond_24

    :cond_23
    iget-object v10, v12, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iput-object v11, v10, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A03:Ljava/lang/String;

    :cond_24
    invoke-static {v9}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_25

    iput-object v10, v12, LX/00WW;->A4D:Ljava/lang/String;

    :cond_25
    invoke-interface/range {v25 .. v25}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, LX/0Lyv;->getWidth()I

    move-result v10

    int-to-float v11, v10

    invoke-interface/range {v22 .. v22}, LX/0Lyv;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v11, v10

    invoke-virtual {v2, v11}, LX/00WW;->A0U(F)V

    iput-boolean v0, v2, LX/00WW;->A6h:Z

    invoke-virtual {v4}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, LX/00WW;->A4r:Ljava/lang/String;

    invoke-virtual {v4}, LX/0DpO;->A0A()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, LX/00WW;->A4s:Ljava/lang/String;

    invoke-virtual {v4}, LX/0DpO;->A0A()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Required value was null."

    if-eqz v10, :cond_26

    invoke-virtual {v4}, LX/0DpO;->A0A()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_83

    invoke-static {v9, v10}, LX/013P;->A0f(LX/08fd;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    iput-object v10, v2, LX/00WW;->A5P:Ljava/util/HashMap;

    :cond_26
    iget-object v10, v4, LX/0DpO;->A0d:Ljava/lang/String;

    const-string v12, "unknown"

    sget-object v11, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v10, :cond_27

    move-object v10, v12

    :cond_27
    iput-object v10, v2, LX/00WW;->A4C:Ljava/lang/String;

    if-eqz v6, :cond_3d

    iput-object v6, v2, LX/00WW;->A0W:LX/03vh;

    :goto_e
    iget-object v11, v4, LX/0DpO;->A0w:Ljava/util/List;

    if-eqz v11, :cond_28

    iget-object v10, v2, LX/00WW;->A5l:Ljava/util/List;

    invoke-static {v11, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v2, LX/00WW;->A5l:Ljava/util/List;

    :cond_28
    if-eqz v15, :cond_29

    sget-object v10, LX/014A;->A06:LX/014A;

    invoke-interface {v15, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v0, :cond_29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v2, LX/00WW;->A5l:Ljava/util/List;

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v31, LX/00iE;->A0D:LX/00iE;

    new-instance v10, LX/0TvC;

    move-object/from16 v30, v10

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move/from16 v37, v3

    invoke-direct/range {v30 .. v37}, LX/0TvC;-><init>(LX/00iE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v11, v2, LX/00WW;->A5l:Ljava/util/List;

    :cond_29
    invoke-virtual {v4}, LX/0DpO;->A0B()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_2a

    move-object/from16 v11, v27

    :cond_2a
    sget-object v10, LX/00iE;->A08:LX/00iE;

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    iget-object v13, v2, LX/00WW;->A5P:Ljava/util/HashMap;

    if-nez v13, :cond_2b

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    :cond_2b
    iput-object v13, v2, LX/00WW;->A5P:Ljava/util/HashMap;

    sget-object v10, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v10}, LX/0VNJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v10, v26

    invoke-static {v10, v13}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "compositeWithTrainedAlgorithmicMedia"

    if-nez v10, :cond_3c

    const-string v10, "\n           <?xpacket begin=\"\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>\n           <x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\"XMP Core 4.4.0-Exiv2\">\n           <rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">\n           <rdf:Description xmlns:iptcExt=\"http://iptc.org/std/Iptc4xmpExt/2008-02-29/\" iptcExt:DigitalSourceType=\""

    invoke-static {v10, v11}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "\"/>\n           </rdf:RDF>\n           </x:xmpmeta>"

    invoke-static {v10, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2c
    :goto_f
    move-object/from16 v11, v26

    invoke-virtual {v13, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    if-eqz v7, :cond_2e

    iput-object v7, v2, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v10, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->DMF()[F

    move-result-object v7

    invoke-static {v7}, LX/0Db7;->A01([F)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    :cond_2e
    if-eqz v29, :cond_2f

    iget-object v10, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    move-object/from16 v7, v29

    iput-object v7, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    :cond_2f
    iget-object v7, v4, LX/0DpO;->A0e:Ljava/lang/String;

    if-eqz v7, :cond_30

    iput-object v7, v2, LX/00WW;->A4B:Ljava/lang/String;

    :cond_30
    iget-boolean v7, v4, LX/0DpO;->A1H:Z

    if-eqz v7, :cond_31

    sget-object v7, LX/08Ow;->A0Z:LX/08Ow;

    invoke-virtual {v2, v7}, LX/00WW;->A0c(LX/08Ow;)V

    iget-object v7, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    :cond_31
    iget-boolean v7, v4, LX/0DpO;->A1E:Z

    if-eqz v7, :cond_32

    iget-object v11, v4, LX/0DpO;->A0f:Ljava/lang/String;

    iget v10, v4, LX/0DpO;->A06:I

    new-instance v7, Lcom/instagram/pendingmedia/model/PhotoMashParams;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    iput-object v11, v7, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A01:Ljava/lang/String;

    iput v10, v7, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A00:I

    iget-object v10, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v7, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    :cond_32
    iget-object v10, v4, LX/0DpO;->A0Z:Ljava/lang/String;

    if-eqz v10, :cond_33

    iget-object v7, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v10, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    :cond_33
    invoke-virtual {v4}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    iget-object v11, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v11, :cond_35

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_35

    const-string v7, "com.instagram.barcelona"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    sget-object v7, LX/08Ow;->A0A:LX/08Ow;

    invoke-virtual {v2, v7}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_34
    :goto_10
    move-object/from16 v10, v24

    move-object/from16 v7, v27

    invoke-static {v9, v11, v10, v7}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v7

    if-nez v7, :cond_36

    :cond_35
    invoke-virtual {v4}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-virtual {v4}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v10

    new-instance v11, LX/05ja;

    invoke-direct {v11, v10}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v7}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, LX/05ja;->A05:Ljava/lang/String;

    iget-object v10, v7, LX/0Cxz;->A00:Ljava/lang/String;

    iput-object v10, v11, LX/05ja;->A0T:Ljava/lang/String;

    invoke-virtual {v11}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v10

    invoke-virtual {v4, v10}, LX/0DpO;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_36
    invoke-virtual {v4}, LX/0DpO;->A04()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v7, :cond_37

    invoke-virtual {v7}, LX/0Cxz;->A03()LX/08Ow;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-virtual {v2, v7}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_37
    iget-object v7, v2, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v13, LX/05ja;

    invoke-direct {v13, v7}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v4}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v12

    iget v7, v4, LX/0DpO;->A0A:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v7, v4, LX/0DpO;->A07:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v7, v2, LX/00WW;->A4q:Ljava/lang/String;

    invoke-static {v13, v11, v10, v12, v7}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0F(LX/05ja;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v13}, LX/0133;->A1Q(LX/00WW;LX/05ja;)V

    sget-object v7, LX/03vh;->A3C:LX/03vh;

    if-eq v6, v7, :cond_38

    sget-object v7, LX/03vh;->A50:LX/03vh;

    if-eq v6, v7, :cond_38

    sget-object v7, LX/03vh;->A3B:LX/03vh;

    if-ne v6, v7, :cond_39

    :cond_38
    iget-object v7, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    :cond_39
    iget-object v11, v4, LX/0DpO;->A0x:Ljava/util/List;

    if-eqz v11, :cond_44

    iget-object v6, v2, LX/00WW;->A1N:LX/00XY;

    iput-object v11, v6, LX/00XY;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3a
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-static {v10}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v6

    invoke-static {v6}, LX/0A46;->A00(LX/00iE;)LX/08LM;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3b
    sget-object v7, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const-string v7, "com.facebook.hammerhead.story_camera"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    sget-object v7, LX/08Ow;->A0c:LX/08Ow;

    invoke-virtual {v2, v7}, LX/00WW;->A0c(LX/08Ow;)V

    goto/16 :goto_10

    :cond_3c
    invoke-static {v10, v11, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_2c

    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v14

    new-instance v12, Ljava/io/StringReader;

    invoke-direct {v12, v10}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v12, v11, v14}, LX/0152;->A04(Ljava/io/Reader;Ljava/lang/String;Ljavax/xml/parsers/DocumentBuilderFactory;)Lorg/w3c/dom/Document;

    move-result-object v25

    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    move-result-object v10

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v10}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object v14

    const-string v11, "omit-xml-declaration"

    const-string v10, "yes"

    invoke-virtual {v14, v11, v10}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljavax/xml/transform/dom/DOMSource;

    move-object/from16 v10, v25

    invoke-direct {v11, v10}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    new-instance v10, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v10, v15}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v14, v11, v10}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    invoke-virtual {v15}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v15}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v12}, Ljava/io/Reader;->close()V

    goto/16 :goto_f

    :cond_3d
    const-string v10, "Can\'t find mCameraEntryPoint enum "

    invoke-static {v6, v10}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, " in InstagramCameraEntryPointTypes when calling createPendingMediaForPhoto"

    invoke-static {v10, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "StoryPendingMediaUtil"

    move-object/from16 v10, v24

    invoke-static {v11, v12, v10}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_3e
    iget-object v11, v13, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    if-nez v11, :cond_3f

    new-instance v11, Lcom/instagram/pendingmedia/model/PhotoMashParams;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v11, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    move-object/from16 v10, v24

    iput-object v10, v11, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A01:Ljava/lang/String;

    iput v3, v11, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A00:I

    :cond_3f
    iput-boolean v14, v11, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    iget-object v10, v4, LX/0DpO;->A0f:Ljava/lang/String;

    iput-object v10, v11, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A01:Ljava/lang/String;

    iput-object v11, v13, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    goto/16 :goto_d

    :cond_40
    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_55

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_55

    :cond_41
    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x8104fb0011171bL

    invoke-static {v10, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v11}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    sget-object v6, LX/0Kup;->A00:LX/0Kup;

    invoke-interface {v7, v6}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v6

    if-eqz v6, :cond_42

    iget-object v7, v4, LX/0DpO;->A0o:Ljava/lang/String;

    const-string v6, "IG_STORIES_CONTEXTUAL_BACKGROUND_TEXT_CREATE"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    sget-object v6, LX/08Ow;->A04:LX/08Ow;

    invoke-virtual {v2, v6}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_42
    invoke-static {v11}, LX/0DfT;->A00(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x81081800012d4aL

    invoke-static {v10, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_43

    sget-object v6, LX/08Ow;->A0Q:LX/08Ow;

    invoke-virtual {v2, v6}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_43
    invoke-static {v11}, LX/0DfT;->A01(Ljava/util/List;)Z

    move-result v6

    if-ne v6, v0, :cond_44

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x20810a7800013c65L    # 4.06709729590781E-152

    invoke-static {v10, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_44

    sget-object v6, LX/08Ow;->A08:LX/08Ow;

    invoke-virtual {v2, v6}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_44
    iget v6, v4, LX/0DpO;->A09:I

    iput v6, v2, LX/00WW;->A0H:I

    if-eqz v28, :cond_45

    move-object/from16 v6, v28

    iget-object v6, v6, LX/0Cnj;->A00:LX/03xb;

    iput-object v6, v2, LX/00WW;->A0V:LX/03xb;

    :cond_45
    move-object/from16 v10, p5

    if-eqz p5, :cond_54

    iget-object v7, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v6, v10, LX/09Df;->A03:Ljava/lang/String;

    iput-object v6, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    iget-boolean v6, v10, LX/09Df;->A04:Z

    iput-boolean v6, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    iget-boolean v6, v10, LX/09Df;->A05:Z

    iput-boolean v6, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    iget v11, v10, LX/09Df;->A01:I

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v6

    int-to-long v11, v11

    sub-long/2addr v6, v11

    iput-wide v6, v2, LX/00WW;->A0S:J

    :goto_12
    iget-object v12, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v7, v4, LX/0DpO;->A1J:Z

    iput-boolean v7, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    iget-object v6, v2, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iput-boolean v7, v6, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    iget-boolean v6, v4, LX/0DpO;->A13:Z

    iput-boolean v6, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    if-eqz v7, :cond_46

    iget v11, v4, LX/0DpO;->A0A:I

    if-lez v11, :cond_46

    iget v7, v4, LX/0DpO;->A07:I

    if-lez v7, :cond_46

    iget v6, v4, LX/0DpO;->A08:I

    rem-int/lit16 v6, v6, 0xb4

    if-eqz v6, :cond_53

    iput v7, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    iput v11, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    :cond_46
    :goto_13
    if-eqz p3, :cond_68

    iget-object v6, v2, LX/00WW;->A4B:Ljava/lang/String;

    if-eqz v6, :cond_51

    invoke-static {v6}, LX/09d2;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v65

    :goto_14
    invoke-virtual {v5}, LX/0Bdi;->A00()Z

    move-result v6

    const/16 v26, 0x0

    if-nez v6, :cond_47

    iget-boolean v6, v4, LX/0DpO;->A1J:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_48

    :cond_47
    const/4 v7, 0x1

    :cond_48
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, LX/00WW;->A2r:Ljava/lang/Boolean;

    if-eqz v8, :cond_49

    iget-object v6, v8, LX/09Mh;->A02:LX/0Dys;

    if-eqz v6, :cond_49

    iget-object v6, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v7, v6, LX/0BkJ;->A0a:Z

    const/4 v6, 0x1

    if-eq v7, v0, :cond_4a

    :cond_49
    const/4 v6, 0x0

    :cond_4a
    iput-boolean v6, v2, LX/00WW;->A6P:Z

    if-eqz v8, :cond_50

    iget-object v6, v8, LX/09Mh;->A02:LX/0Dys;

    if-eqz v6, :cond_50

    iget-object v6, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v7, v6, LX/0BkJ;->A0W:Ljava/util/Map;

    if-eqz v7, :cond_50

    if-eqz p5, :cond_4b

    iget-object v6, v10, LX/09Df;->A02:Ljava/lang/String;

    if-nez v6, :cond_4c

    :cond_4b
    const-string v6, ""

    :cond_4c
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_15
    iput-object v6, v2, LX/00WW;->A4F:Ljava/lang/String;

    const v6, 0xc01f

    invoke-static {v9, v6, v3}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x81080b00042c89L

    invoke-static {v10, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iput-boolean v6, v2, LX/00WW;->A76:Z

    invoke-static {v9}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v6

    iget-object v7, v6, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v7, :cond_4d

    iget-boolean v6, v7, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A07:Z

    if-ne v6, v0, :cond_4d

    iget-object v6, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v7, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    :cond_4d
    iget-object v10, v5, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    iget-object v6, v5, LX/0Bdi;->A05:LX/06a1;

    move-object/from16 v25, v6

    iget-object v7, v5, LX/0Bdi;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v6, v5, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-object/from16 v59, v6

    if-eqz v8, :cond_4e

    iget-object v6, v8, LX/09Mh;->A02:LX/0Dys;

    if-eqz v6, :cond_4e

    iget-object v6, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v6, v6, LX/0BkJ;->A0K:Ljava/lang/Integer;

    move-object/from16 v64, v6

    :goto_16
    iget-object v6, v8, LX/09Mh;->A02:LX/0Dys;

    if-eqz v6, :cond_4f

    invoke-static {v6}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v60

    :goto_17
    iget-object v6, v5, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v58, v6

    iget-boolean v14, v5, LX/0Bdi;->A0A:Z

    invoke-static/range {v65 .. v65}, LX/0996;->A0h(Ljava/lang/Object;)V

    if-eqz v10, :cond_59

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_59

    const v6, 0x18072

    goto :goto_18

    :cond_4e
    move-object/from16 v64, v24

    if-eqz v8, :cond_4f

    goto :goto_16

    :cond_4f
    move-object/from16 v60, v24

    goto :goto_17

    :cond_50
    move-object/from16 v6, v24

    goto :goto_15

    :cond_51
    if-eqz v8, :cond_52

    iget-object v7, v8, LX/09Mh;->A02:LX/0Dys;

    if-eqz v7, :cond_52

    iget-object v6, v7, LX/0Dys;->A01:LX/0BkJ;

    iget-object v6, v6, LX/0BkJ;->A04:LX/02M8;

    if-eqz v6, :cond_52

    invoke-virtual {v7}, LX/0Dys;->A0F()Ljava/lang/Integer;

    move-result-object v65

    goto/16 :goto_14

    :cond_52
    sget-object v65, LX/0009;->A0A:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_53
    iput v11, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    iput v7, v12, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    goto/16 :goto_13

    :cond_54
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v6

    iput-wide v6, v2, LX/00WW;->A0S:J

    goto/16 :goto_12

    :cond_55
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_56
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08LM;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v3, :cond_56

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :goto_18
    :try_start_4
    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cvq;

    invoke-virtual {v6, v2, v10}, LX/0Cvq;->A02(LX/00WW;Ljava/util/Map;)V

    goto :goto_19
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "failed to prepare media for animated stickers"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_19
    invoke-static {v10}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    const-wide v11, 0x40a7700000000000L    # 3000.0

    move-object/from16 v6, v58

    invoke-static {v6, v9, v13, v11, v12}, LX/0DyL;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Ljava/util/Set;D)I

    move-result v6

    iput v6, v2, LX/00WW;->A0D:I

    if-nez v14, :cond_57

    invoke-static {v10}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/0DvM;->A06(Ljava/util/Set;)Z

    move-result v10

    const/4 v6, 0x1

    if-nez v10, :cond_58

    :cond_57
    const/4 v6, 0x0

    :cond_58
    iput-boolean v6, v2, LX/00WW;->A70:Z

    :cond_59
    if-eqz v7, :cond_5d

    const v6, 0x4c12d

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget v15, v7, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v14, v7, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    new-instance v11, LX/05ma;

    move-object/from16 v27, v11

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    invoke-direct/range {v27 .. v56}, LX/05ma;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v10, 0x11

    move-object/from16 v6, v17

    check-cast v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v6, v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v13, v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v7, :cond_5b

    invoke-static {v7}, LX/0CyQ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v6

    if-nez v6, :cond_5a

    instance-of v12, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    const-string v6, "split_screen"

    if-eqz v12, :cond_7b

    move-object v12, v7

    check-cast v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    iget-object v12, v12, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A02:Landroid/util/SparseArray;

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v10, :cond_7c

    invoke-interface {v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7a

    const-string v6, "Expected SPLIT_SCREEN_FILTER but got "

    invoke-static {v6, v7}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    :goto_1a
    invoke-static {v6}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v6

    :goto_1b
    instance-of v7, v6, LX/06ld;

    if-eqz v7, :cond_79

    check-cast v6, LX/06ld;

    iget-object v7, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    instance-of v6, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    if-eqz v6, :cond_78

    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v7

    :goto_1c
    invoke-static {v7}, LX/0CyQ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v6

    if-ne v6, v0, :cond_5b

    :cond_5a
    invoke-interface {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0eNw;->A01:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-static {v10, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    invoke-static {v6}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v11, LX/05ma;->A0P:Ljava/lang/Integer;

    invoke-static {v7}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v11, LX/05ma;->A07:Ljava/lang/Float;

    :cond_5b
    :goto_1d
    const/16 v6, 0x16

    invoke-virtual {v13, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v6, :cond_5c

    invoke-interface {v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v6

    if-ne v6, v0, :cond_5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v11, LX/05ma;->A0N:Ljava/lang/Integer;

    :cond_5c
    int-to-float v7, v15

    int-to-float v10, v14

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v7, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v6, v11, LX/05ma;->A01:Landroid/graphics/PointF;

    iput-object v11, v2, LX/00WW;->A0u:LX/05ma;

    :cond_5d
    move-object/from16 v6, v59

    iput-object v6, v2, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-static/range {v59 .. v59}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v2, LX/00WW;->A6u:Z

    if-eqz v25, :cond_5e

    move-object/from16 v62, p8

    move-object/from16 v59, v9

    move-object/from16 v61, v25

    move-object/from16 v63, v2

    invoke-static/range {v57 .. v65}, LX/0DzL;->A08(Landroid/location/Location;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0CiY;LX/06a1;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/00WW;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5e
    iget-object v12, v5, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v12, :cond_60

    iget-object v6, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v6, v11, :cond_5f

    iget-object v6, v1, LX/09Ua;->A05:LX/0BWl;

    invoke-virtual {v6}, LX/0BWl;->A00()LX/08q9;

    move-result-object v10

    iget v7, v5, LX/0Bdi;->A00:I

    move-object/from16 v6, v23

    invoke-static {v6, v10, v2, v4, v7}, LX/0DyL;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08q9;LX/00WW;LX/0DpO;I)V

    :cond_5f
    iget-object v6, v12, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-ne v6, v11, :cond_61

    :cond_60
    const/4 v12, 0x0

    :cond_61
    iget-object v6, v5, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    if-eqz v6, :cond_62

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    const/4 v7, 0x1

    if-eqz v10, :cond_63

    :cond_62
    const/4 v7, 0x0

    :cond_63
    if-nez v12, :cond_64

    if-eqz v7, :cond_68

    :cond_64
    check-cast v17, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-object/from16 v7, v17

    iget-object v7, v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v6, :cond_65

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_66

    :cond_65
    const/16 v26, 0x1

    :cond_66
    xor-int/lit8 v10, v26, 0x1

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v6

    if-eqz v10, :cond_67

    if-nez v12, :cond_67

    invoke-static {v6}, LX/0DyL;->A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)V

    :cond_67
    invoke-static {v6, v2}, LX/0DyL;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/00WW;)V

    :cond_68
    iget-object v7, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v6, LX/07WY;

    invoke-direct {v6, v2, v7}, LX/07WY;-><init>(LX/00WW;Lcom/instagram/pendingmedia/model/StoryParams;)V

    iget-object v6, v6, LX/07WY;->A00:LX/00WW;

    move-object/from16 v7, p13

    iput-object v7, v6, LX/00WW;->A5I:Ljava/lang/String;

    if-eqz v8, :cond_69

    iget-object v7, v8, LX/09Mh;->A02:LX/0Dys;

    if-eqz v7, :cond_69

    invoke-static {v7}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v19

    :cond_69
    move-object/from16 v7, v19

    iput-object v7, v6, LX/00WW;->A4I:Ljava/lang/String;

    move/from16 v6, v18

    iput-boolean v6, v2, LX/00WW;->A73:Z

    if-eqz v18, :cond_6a

    invoke-static {v9, v2}, LX/0Fba;->A06(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v6

    if-eqz v6, :cond_77

    iput-boolean v0, v2, LX/00WW;->A6M:Z

    :cond_6a
    :goto_1e
    iget-object v6, v2, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    move-object/from16 v7, p7

    iput-object v7, v6, Lcom/instagram/pendingmedia/model/IGDirectParams;->A01:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    iget-boolean v6, v4, LX/0DpO;->A1J:Z

    if-eqz v6, :cond_6b

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, LX/00WW;->A2r:Ljava/lang/Boolean;

    :cond_6b
    move-object/from16 v6, v66

    iput-object v2, v6, LX/0BEx;->A02:LX/00WW;

    if-nez p11, :cond_6c

    const-string v20, ""

    :cond_6c
    move-object/from16 v6, v20

    iput-object v6, v2, LX/00WW;->A5G:Ljava/lang/String;

    iget-object v6, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    move-object/from16 v9, p12

    iput-object v9, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    if-eqz p12, :cond_6d

    sget-object v7, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0Pl1;

    iget-object v6, v1, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, LX/0Pl1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v8

    const/16 v10, 0x4b

    new-instance v7, LX/0Mss;

    move-object/from16 v6, v66

    invoke-direct {v7, v6, v10}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Kmq;

    invoke-direct {v6, v8, v9, v7}, LX/0Kmq;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_6d
    if-eqz v16, :cond_6e

    invoke-static/range {v16 .. v16}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v6

    if-ne v6, v0, :cond_6e

    iget v6, v4, LX/0DpO;->A0A:I

    int-to-float v6, v6

    iget v4, v4, LX/0DpO;->A07:I

    int-to-float v4, v4

    div-float/2addr v6, v4

    invoke-virtual {v2, v6}, LX/00WW;->A0U(F)V

    iput-boolean v3, v2, LX/00WW;->A6h:Z

    :cond_6e
    move-object/from16 v25, p14

    if-eqz p14, :cond_7f

    invoke-interface/range {v25 .. v25}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7f

    if-eqz p3, :cond_7f

    iget-object v4, v5, LX/0Bdi;->A05:LX/06a1;

    if-eqz v4, :cond_7f

    iget-object v5, v4, LX/06a1;->A0O:Ljava/util/Map;

    if-eqz v5, :cond_7f

    const v4, 0x18071

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface/range {v22 .. v22}, LX/0Lyv;->getWidth()I

    move-result v23

    invoke-interface/range {v22 .. v22}, LX/0Lyv;->getHeight()I

    move-result v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_6f
    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-static/range {v18 .. v18}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/007E;

    sget-object v13, LX/08Np;->A05:LX/08Np;

    move-object/from16 v4, v25

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_70

    instance-of v4, v9, LX/0Mir;

    if-eqz v4, :cond_70

    instance-of v4, v9, LX/0Mis;

    if-eqz v4, :cond_70

    instance-of v4, v9, LX/0Miu;

    if-eqz v4, :cond_76

    move-object v4, v9

    check-cast v4, LX/0Miu;

    if-eqz v4, :cond_76

    invoke-interface {v4}, LX/0Miu;->E6q()Z

    move-result v4

    if-nez v4, :cond_76

    :cond_70
    sget-object v4, LX/08Np;->A04:LX/08Np;

    move-object/from16 v5, v25

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6f

    instance-of v6, v9, LX/01Sm;

    if-eqz v6, :cond_71

    invoke-static {v9}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v5, v5, LX/01N3;

    if-nez v5, :cond_75

    :cond_71
    instance-of v5, v9, LX/01N3;

    if-eqz v5, :cond_6f

    if-nez v6, :cond_75

    move-object v12, v9

    :goto_20
    instance-of v5, v12, LX/01N3;

    if-eqz v5, :cond_6f

    check-cast v12, LX/01N3;

    iget-boolean v5, v12, LX/01N3;->A0T:Z

    if-eqz v5, :cond_6f

    invoke-static {v9}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v6

    iget v13, v14, LX/007E;->A02:F

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    add-float/2addr v13, v5

    iget v11, v14, LX/007E;->A03:F

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    add-float/2addr v11, v5

    move/from16 v5, v23

    int-to-float v10, v5

    div-float/2addr v13, v10

    move/from16 v5, v20

    int-to-float v9, v5

    div-float/2addr v11, v9

    iget v8, v14, LX/007E;->A07:F

    invoke-static {v6}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v5

    mul-float/2addr v8, v5

    div-float/2addr v8, v10

    iget v7, v14, LX/007E;->A07:F

    invoke-static {v6}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v5

    mul-float/2addr v7, v5

    div-float/2addr v7, v9

    invoke-static {v14}, LX/0137;->A0I(LX/007E;)I

    move-result v16

    iget-object v15, v4, LX/08Np;->A00:Ljava/lang/String;

    sget-object v6, LX/08KZ;->A04:LX/08KZ;

    new-instance v5, LX/0DbQ;

    move-object/from16 v4, v24

    invoke-direct {v5, v6, v15, v4}, LX/0DbQ;-><init>(LX/08KZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/0DbQ;->A08:Ljava/lang/Float;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/0DbQ;->A09:Ljava/lang/Float;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/0DbQ;->A0E:Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/0DbQ;->A07:Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/0DbQ;->A05:Ljava/lang/Float;

    iget v4, v14, LX/007E;->A06:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/0DbQ;->A06:Ljava/lang/Float;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    iget-object v6, v12, LX/01N3;->A0J:Ljava/lang/String;

    if-nez v6, :cond_72

    iget-object v6, v12, LX/01N3;->A0u:Ljava/lang/String;

    :cond_72
    iget-object v8, v12, LX/01N3;->A0t:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "gif_"

    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-static {v7, v8}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_73

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_74

    :cond_73
    move-object/from16 v34, v24

    :cond_74
    new-instance v4, LX/0CiO;

    move-object/from16 v26, v4

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v6

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    invoke-direct/range {v26 .. v37}, LX/0CiO;-><init>(LX/0BAU;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    iput-object v4, v5, LX/0DbQ;->A01:LX/0CiO;

    move-object/from16 v4, v19

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_75
    invoke-static {v9}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto/16 :goto_20

    :cond_76
    invoke-static {v9}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    check-cast v9, LX/0Mis;

    invoke-interface {v9}, LX/0Mis;->DAF()LX/043G;

    move-result-object v12

    iget v11, v14, LX/007E;->A02:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    add-float/2addr v11, v4

    iget v10, v14, LX/007E;->A03:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    add-float/2addr v10, v4

    iget v4, v12, LX/043G;->A00:F

    sub-float v8, v11, v4

    iget v4, v12, LX/043G;->A01:F

    add-float v7, v10, v4

    iget v6, v14, LX/007E;->A07:F

    iget v5, v14, LX/007E;->A06:F

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4, v6, v6, v11, v10}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v4, v5, v11, v10}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v5, 0x2

    invoke-static {v8, v7, v5, v0}, LX/0127;->A1Z(FFII)[F

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v17, v5, v3

    aget v16, v5, v0

    iget v6, v14, LX/007E;->A07:F

    iget v4, v12, LX/043G;->A03:F

    mul-float v15, v6, v4

    iget v4, v12, LX/043G;->A02:F

    mul-float/2addr v6, v4

    move/from16 v4, v23

    int-to-float v8, v4

    div-float v17, v17, v8

    move/from16 v4, v20

    int-to-float v7, v4

    div-float v16, v16, v7

    div-float/2addr v15, v8

    div-float/2addr v6, v7

    invoke-static {v14}, LX/0137;->A0I(LX/007E;)I

    move-result v12

    iget-object v11, v13, LX/08Np;->A00:Ljava/lang/String;

    sget-object v10, LX/08KZ;->A04:LX/08KZ;

    new-instance v5, LX/0DbQ;

    move-object/from16 v4, v24

    invoke-direct {v5, v10, v11, v4}, LX/0DbQ;-><init>(LX/08KZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/0DbQ;->A08:Ljava/lang/Float;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/0DbQ;->A09:Ljava/lang/Float;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/0DbQ;->A0E:Ljava/lang/Integer;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/0DbQ;->A07:Ljava/lang/Float;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/0DbQ;->A05:Ljava/lang/Float;

    iget v4, v14, LX/007E;->A06:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/0DbQ;->A06:Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    invoke-interface {v9}, LX/0Mis;->D36()Ljava/lang/String;

    move-result-object v35

    new-instance v4, LX/0CiO;

    move-object/from16 v26, v4

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    invoke-direct/range {v26 .. v37}, LX/0CiO;-><init>(LX/0BAU;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_77
    iput-boolean v0, v2, LX/00WW;->A6I:Z

    goto/16 :goto_1e

    :cond_78
    instance-of v6, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v6, :cond_5b

    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v7, :cond_5b

    sget-object v6, LX/0CjY;->A00:LX/0CjY;

    invoke-virtual {v6, v7}, LX/0CjY;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v7

    goto/16 :goto_1c

    :cond_79
    instance-of v7, v6, LX/00CK;

    if-eqz v7, :cond_82

    sget-object v12, LX/06fA;->A00:LX/06fA;

    check-cast v6, LX/00CK;

    iget-object v6, v6, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v6, "Failed to get split screen filter: "

    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "FilterGroupUtil_setFilterStrengthAndIdForStories"

    move-object/from16 v6, v24

    invoke-virtual {v12, v7, v10, v6}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :cond_7a
    invoke-static {v10}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v6

    goto/16 :goto_1b

    :cond_7b
    instance-of v10, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    if-nez v10, :cond_7c

    instance-of v10, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v10, :cond_7d

    move-object v10, v7

    check-cast v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7d

    :cond_7c
    invoke-static {v7}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v6

    goto/16 :goto_1b

    :cond_7d
    invoke-static {v7}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "Unsupported filter model "

    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v6

    goto/16 :goto_1a

    :cond_7e
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7f

    iget-object v4, v2, LX/00WW;->A6F:Ljava/util/Set;

    move-object/from16 v3, v19

    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7f
    if-eqz p15, :cond_80

    iput-boolean v0, v2, LX/00WW;->A6r:Z

    :cond_80
    if-eqz p4, :cond_81

    iget-object v1, v1, LX/09Ua;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p6

    move-object/from16 v0, v21

    invoke-static {v1, v0, v3, v2}, LX/0DzL;->A0A(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/0BIz;LX/00WW;)V

    :cond_81
    return-void

    :cond_82
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v15, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_2
    move-exception v1

    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v12, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_83
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
