.class public final LX/0OHo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/00WQ;

.field public A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A04:LX/0KIV;

.field public A05:LX/0abo;

.field public A06:LX/0BL3;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:LX/0CtA;

.field public A0B:Z


# direct methods
.method public static final A00(LX/00WQ;LX/0CtA;LX/0OHo;ZZ)V
    .locals 33

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object/from16 v1, p2

    iput-object v2, v1, LX/0OHo;->A07:Ljava/lang/Integer;

    move-object/from16 v4, p0

    iput-object v4, v1, LX/0OHo;->A02:LX/00WQ;

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v5, p3

    if-nez p4, :cond_0

    const/4 v2, 0x0

    if-nez p3, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v1, LX/0OHo;->A09:Z

    move-object/from16 v9, p1

    iput-object v9, v1, LX/0OHo;->A0A:LX/0CtA;

    iput-boolean v5, v1, LX/0OHo;->A0B:Z

    sget-object v2, LX/0Um0;->A00:LX/0Um0;

    iput-object v2, v1, LX/0OHo;->A05:LX/0abo;

    if-nez p4, :cond_15

    iget-object v2, v9, LX/0CtA;->A1d:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v11, :cond_15

    :cond_2
    invoke-virtual {v4}, LX/00WQ;->A0u()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/0OHo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8114220000702bL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v12, v1, LX/0OHo;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0OHo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v8}, LX/0OTn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0cAG;

    move-result-object v3

    sget-object v6, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    check-cast v3, LX/0Ab0;

    iget-object v5, v3, LX/0Ab0;->A00:LX/09gT;

    iget-object v2, v3, LX/0Ab0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v7}, LX/09gT;->A02(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v2

    iget-object v13, v3, LX/0Ab0;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0Ilb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Ilb;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x3c11f

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v13, LX/0PWw;->A00:LX/0PWw;

    move-object v5, v7

    iget-object v10, v9, LX/0CtA;->A0G:LX/005d;

    if-eqz v10, :cond_3

    iget-object v10, v10, LX/005d;->A03:LX/04Sp;

    if-eqz v10, :cond_3

    iget-object v5, v10, LX/04Sp;->A02:LX/06AY;

    :cond_3
    invoke-virtual {v13, v8, v5, v9}, LX/0PWw;->A01(Lcom/instagram/common/session/UserSession;LX/06AY;LX/0CtA;)LX/00bS;

    move-result-object v17

    invoke-virtual {v4}, LX/00WQ;->A0u()Z

    move-result v5

    const v9, 0x2002c

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v4, LX/00WQ;->A63:Ljava/util/List;

    invoke-static {v12, v8}, LX/04tg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v15

    invoke-static {}, LX/0255;->A0N()LX/0QEI;

    move-result-object v13

    move-object v14, v12

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move/from16 v19, v5

    invoke-virtual/range {v13 .. v19}, LX/0QEI;->A03(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;LX/00bS;Ljava/util/List;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v18

    iget-object v10, v4, LX/00WQ;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    new-instance v9, LX/044f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v18

    iput-object v4, v9, LX/044f;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v5, v9, LX/044f;->A02:Z

    iput-object v10, v9, LX/044f;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0MLW;->$redex_init_class:LX/0MLW;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :pswitch_0
    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    invoke-static {v4}, LX/0ItY;->A00(LX/06jf;)Z

    move-result v17

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v4, LX/044B;->A0C:[LX/14ze;

    invoke-static {v12, v0}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v16

    if-eqz v17, :cond_4

    sget-object v10, Lcom/instagram/pendingmedia/model/TranscodeType;->A03:Lcom/instagram/pendingmedia/model/TranscodeType;

    :goto_0
    const-wide v4, 0x82000e00000011L

    invoke-static {v13, v4, v5}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v13

    invoke-static {v12}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x810264007408ffL

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x830264007500b0L

    invoke-static {v12, v4, v5}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, LX/021Q;->A12(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v14, v5}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    sget-object v10, Lcom/instagram/pendingmedia/model/TranscodeType;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v12, v5}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    const/high16 v14, 0x40800000    # 4.0f

    goto :goto_3

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "CLIPS"

    invoke-interface {v12, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_8
    sget-object v4, LX/0IPP;->A03:LX/0IPP;

    iget v14, v4, LX/0IPP;->A00:F

    :goto_3
    sget-object v4, LX/0PJp;->A00:LX/0PJp;

    invoke-virtual {v4, v8, v6}, LX/0PJp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/util/HashMap;

    move-result-object v15

    new-instance v12, Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    if-eqz v17, :cond_f

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v12, Lcom/instagram/mediapublisher/model/SuperResolutionSettings;->A00:Z

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81036f00000e3aL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    const/high16 v5, 0x41f00000    # 30.0f

    new-instance v6, LX/044B;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v16

    iput-object v4, v6, LX/044B;->A08:Ljava/lang/String;

    iput-object v10, v6, LX/044B;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    iput v13, v6, LX/044B;->A02:I

    iput v5, v6, LX/044B;->A01:F

    iput v14, v6, LX/044B;->A00:F

    iput-object v15, v6, LX/044B;->A09:Ljava/util/Map;

    iput-boolean v0, v6, LX/044B;->A0A:Z

    iput-object v7, v6, LX/044B;->A05:Ljava/lang/Integer;

    iput-object v7, v6, LX/044B;->A07:Ljava/lang/Long;

    iput-object v7, v6, LX/044B;->A06:Ljava/lang/Long;

    iput-object v12, v6, LX/044B;->A03:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    iput-boolean v8, v6, LX/044B;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0MLY;->$redex_init_class:LX/0MLY;

    sget-object v4, LX/044h;->A04:[LX/14ze;

    sget-object v12, Lcom/instagram/mediapublisher/model/VideoUploadStrategy;->A03:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    const-string v4, "is_clips_video"

    const-string v10, "1"

    invoke-static {v4, v10}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-wide/16 v7, 0x0

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/044h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/044h;->A01:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    iput-wide v7, v4, LX/044h;->A00:J

    iput-boolean v11, v4, LX/044h;->A03:Z

    iput-object v5, v4, LX/044h;->A02:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v14, "video"

    const/4 v12, 0x0

    invoke-static/range {v18 .. v18}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_a
    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_d

    invoke-static {v7}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_b
    :goto_5
    const/16 v23, 0x2

    const-string v5, "extract_cover_frame"

    invoke-static {v5, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    if-eqz v12, :cond_c

    const-string v7, "has-overlay"

    :goto_6
    const-string v5, "use_default_cover"

    invoke-static {v5, v7}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v5, ","

    invoke-static {v5, v7}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "content_tags"

    invoke-static {v5, v7, v8}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v22

    sget-object v30, LX/0XEm;->A00:LX/0XEm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v12, "upload "

    const-string v21, "upload"

    iget-object v7, v3, LX/0Ab0;->A03:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    goto :goto_6

    :cond_d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v8}, LX/0252;->A0D(Ljava/util/Iterator;)LX/0QMN;

    move-result-object v5

    iget-object v7, v5, LX/0QMN;->A02:Ljava/lang/String;

    const-string v5, "sticker_overlay_"

    invoke-static {v7, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v12, 0x1

    goto :goto_5

    :cond_f
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v12, Lcom/instagram/mediapublisher/model/SuperResolutionSettings;->A00:Z

    goto/16 :goto_4

    :goto_7
    :try_start_0
    move-object/from16 v5, v21

    invoke-static {v3, v2, v5}, LX/0Ab0;->A00(LX/0Ab0;Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v10, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Ilb;

    iget-object v5, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v8, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    if-eqz v8, :cond_10

    invoke-static {v12, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Ab0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_10
    invoke-static {v14}, LX/0MN1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v8

    if-eqz v8, :cond_11

    const-string v4, "GraphMediaPublisher"

    const-string v3, "Ignored upload for post %s: it already has a %s upload"

    filled-new-array {v2, v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_11
    const/4 v15, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v10, LX/0Ilb;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v30 .. v30}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v30 .. v30}, LX/0XEm;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-static/range {v17 .. v17}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0MN1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v16

    if-eqz v16, :cond_12

    new-instance v8, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v8, v12}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    const-string v3, "no upload named "

    invoke-static {v3, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " to run after"

    invoke-static {v3, v4}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_13
    invoke-static {v13}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    sget-object v8, Lcom/instagram/mediapublisher/graph/Node;->A08:[LX/14ze;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, "_metadata"

    invoke-static {v12, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    const-string v27, "extract.metadata"

    new-instance v8, LX/044m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/044m;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v29

    sget-object v28, LX/0284;->A00:LX/0284;

    new-instance v19, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v24, v19

    move-object/from16 v25, v8

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-direct/range {v24 .. v32}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Lnq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    const-string v18, "file"

    invoke-static {v14}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v17, "_transcode"

    move-object/from16 v8, v17

    invoke-static {v8, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    const-string v27, "transcode.video"

    sget-object v8, LX/044x;->A04:[LX/14ze;

    invoke-static {v10, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/044x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/044x;->A00:LX/0Lwn;

    iput-object v6, v8, LX/044x;->A01:LX/044B;

    iput-object v4, v8, LX/044x;->A02:LX/044h;

    iput-object v10, v8, LX/044x;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v12, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/043d;

    invoke-direct {v6, v9}, LX/043d;-><init>(Ljava/lang/String;)V

    const-string v9, "metadata"

    invoke-static {v9, v6}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v29

    new-instance v16, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v24, v16

    move-object/from16 v25, v8

    invoke-direct/range {v24 .. v32}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Lnq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v14}, LX/0MN1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v32, "upload.media"

    sget-object v6, LX/045B;->A05:[LX/14ze;

    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget-object v8, v4, LX/044h;->A02:Ljava/util/Map;

    move-object/from16 v6, v22

    invoke-static {v8, v6}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-wide v8, v4, LX/044h;->A00:J

    new-instance v4, LX/045B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v20

    iput-object v6, v4, LX/045B;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/045B;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v13, v4, LX/045B;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v12, v4, LX/045B;->A04:Ljava/util/Map;

    iput-wide v8, v4, LX/045B;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v17

    invoke-static {v14, v6}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LX/043d;

    invoke-direct {v8, v6}, LX/043d;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v18

    invoke-static {v6, v8}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    new-instance v6, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 p0, v28

    move/from16 p3, v0

    move/from16 p4, v0

    invoke-direct/range {v29 .. v37}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Lnq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v8, v19

    move-object/from16 v4, v16

    filled-new-array {v8, v4, v6}, [Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mediapublisher/graph/Node;

    sget-object v8, LX/09tY;->A00:LX/09tY;

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/042b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/042b;->A00:Lcom/instagram/mediapublisher/graph/Node;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v8, v6, v5}, LX/09tY;->A01(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v5

    goto :goto_9

    :cond_14
    iget-object v4, v3, LX/0Ab0;->A00:LX/09gT;

    invoke-static {v4, v2}, LX/09gT;->A01(LX/09gT;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Ljava/util/List;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v4

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v8

    goto :goto_a

    :catch_1
    :try_start_3
    move-exception v8

    const-string v6, "GraphMediaPublisher"

    const-string v5, "Ignored %s for post %s: %s"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v21, v3, v0

    goto :goto_b

    :goto_a
    const-string v6, "GraphMediaPublisher"

    const-string v5, "Ignored %s for post %s: %s"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v3, v15, [Ljava/lang/Object;

    aput-object v21, v3, v0

    :goto_b
    aput-object v2, v3, v11

    aput-object v4, v3, v23

    invoke-static {v6, v8, v5, v3}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_1
    const-string v0, "TranscodeSettingsFactory not implemented for shareType="

    invoke-static {v6, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014 add a branch here when this surface migrates to the new mediapublisher stack."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06Sw;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    iget-object v2, v1, LX/0OHo;->A02:LX/00WQ;

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    if-eqz p3, :cond_16

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v9

    iget-object v2, v2, LX/00WQ;->A1R:LX/00XI;

    iget-wide v2, v2, LX/00XI;->A04:J

    sub-long/2addr v9, v2

    iget-object v2, v1, LX/0OHo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8200dc00020382L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v7

    cmp-long v3, v9, v7

    const/4 v2, 0x0

    if-lez v3, :cond_17

    :cond_16
    const/4 v2, 0x1

    :cond_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_18
    iget-boolean v2, v1, LX/0OHo;->A09:Z

    if-eqz v2, :cond_1a

    iget-object v4, v1, LX/0OHo;->A02:LX/00WQ;

    if-eqz v4, :cond_1a

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/00WQ;->A5D:Ljava/lang/String;

    :cond_19
    iput-boolean v5, v4, LX/00WQ;->A6f:Z

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v4, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v11, v4, LX/00WQ;->A6k:Z

    iget-object v1, v1, LX/0OHo;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v1, v4, v0, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WQ;ZZ)Z

    return-void

    :goto_c
    if-eqz v4, :cond_1b

    monitor-exit v7

    invoke-static {v3, v2}, LX/0Ab0;->A01(LX/0Ab0;Ljava/lang/String;)V

    iget-object v3, v3, LX/0Ab0;->A02:LX/0Lvm;

    invoke-interface {v3, v2, v0}, LX/0Lvm;->GFA(Ljava/lang/String;Z)V

    :goto_d
    new-instance v3, LX/0DiC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0DiC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0OHo;->A05:LX/0abo;

    :cond_1a
    return-void

    :cond_1b
    :goto_e
    monitor-exit v7

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01(Z)V
    .locals 7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v0, p0, LX/0OHo;->A07:Ljava/lang/Integer;

    iget-object v2, p0, LX/0OHo;->A05:LX/0abo;

    instance-of v0, v2, LX/0DiC;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0OHo;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0OHo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0OTn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0cAG;

    move-result-object v1

    check-cast v2, LX/0DiC;

    iget-object v0, v2, LX/0DiC;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0cAG;->AXt(Ljava/lang/String;)V

    sget-object v0, LX/0Uly;->A00:LX/0Uly;

    iput-object v0, p0, LX/0OHo;->A05:LX/0abo;

    iput-object v3, p0, LX/0OHo;->A0A:LX/0CtA;

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0OHo;->A02:LX/00WQ;

    return-void

    :cond_1
    sget-object v0, LX/0Uly;->A00:LX/0Uly;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Um0;->A00:LX/0Um0;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0OHo;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OHo;->A02:LX/00WQ;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/00WQ;->A6k:Z

    iget-object v1, p0, LX/0OHo;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v2, v0, LX/00WQ;->A4k:Ljava/lang/String;

    const/4 v5, 0x1

    move v4, p1

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(ZLjava/lang/String;)V
    .locals 208

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0OHo;->A04:LX/0KIV;

    iget-object v0, v14, LX/0OHo;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0N0N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v1, LX/0KIV;->A00:J

    const-string v0, "quick_publish_state_at_confirm"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    iput-object v0, v14, LX/0OHo;->A07:Ljava/lang/Integer;

    iget-object v1, v14, LX/0OHo;->A05:LX/0abo;

    sget-object v0, LX/0Um0;->A00:LX/0Um0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v24, 0x0

    move/from16 v185, p1

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0DiC;

    if-nez v0, :cond_6

    const-class v1, LX/0OHo;

    const-string v0, "confirmUpload ignored: post already confirmed or cancelled"

    invoke-static {v1, v0}, LX/00Mf;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v14, LX/0OHo;->A02:LX/00WQ;

    if-eqz v3, :cond_0

    iput-object v4, v3, LX/00WQ;->A4F:Ljava/lang/String;

    move/from16 v0, v185

    iput-boolean v0, v3, LX/00WQ;->A6c:Z

    iput-boolean v9, v3, LX/00WQ;->A6k:Z

    iget-boolean v0, v3, LX/00WQ;->A6f:Z

    iput-boolean v0, v3, LX/00WQ;->A6f:Z

    iget-object v4, v14, LX/0OHo;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v4, v0}, LX/0DIm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    iget-object v0, v3, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v0, :cond_2

    invoke-static {v4, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c14001b45e6L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_2
    invoke-virtual {v3}, LX/00WQ;->A0r()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0DCx;->A01(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/00WQ;

    move-result-object v3

    :cond_3
    invoke-virtual {v3}, LX/00WQ;->A0r()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/0OHo;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06(LX/00WQ;)V

    :cond_4
    :goto_0
    iget-object v0, v14, LX/0OHo;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v3, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WQ;Z)V

    return-void

    :cond_5
    iget-object v1, v3, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    iget-object v0, v14, LX/0OHo;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/00WQ;)V

    goto :goto_0

    :cond_6
    iget-object v2, v14, LX/0OHo;->A02:LX/00WQ;

    if-nez v2, :cond_7

    const-class v3, LX/0OHo;

    check-cast v1, LX/0DiC;

    iget-object v2, v1, LX/0DiC;->A00:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "confirmUpload without media: cancelling post %s"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v14, LX/0OHo;->A00:Landroid/content/Context;

    iget-object v0, v14, LX/0OHo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0OTn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0cAG;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0cAG;->AXt(Ljava/lang/String;)V

    sget-object v0, LX/0Uly;->A00:LX/0Uly;

    iput-object v0, v14, LX/0OHo;->A05:LX/0abo;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v14, LX/0OHo;->A07:Ljava/lang/Integer;

    return-void

    :cond_7
    check-cast v1, LX/0DiC;

    iget-object v0, v1, LX/0DiC;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    iput-object v4, v2, LX/00WQ;->A4F:Ljava/lang/String;

    move/from16 v0, v185

    iput-boolean v0, v2, LX/00WQ;->A6c:Z

    const v0, 0x3c11f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v14, LX/0OHo;->A00:Landroid/content/Context;

    iget-object v0, v14, LX/0OHo;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v207, v0

    invoke-static {v1, v0}, LX/0OTn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0cAG;

    move-result-object v17

    iget-boolean v0, v2, LX/00WQ;->A6b:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/00WQ;->A4j:Ljava/lang/String;

    if-nez v0, :cond_2a

    const-string v0, "ClipsPublishAssembly"

    const-string v3, "Custom cover photo has no file; posting with the default cover"

    invoke-static {v0, v3}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0OgH;->A01:LX/0OgH;

    const-string v0, "MediaPublisher#customCoverMissing"

    invoke-virtual {v1, v0, v3}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    iget-object v0, v14, LX/0OHo;->A0A:LX/0CtA;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0CtA;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-object/from16 v24, v0

    :cond_9
    iget-boolean v0, v14, LX/0OHo;->A0B:Z

    move/from16 v201, v0

    const/16 v23, 0x0

    iget-object v0, v2, LX/00WQ;->A0W:LX/03vi;

    move-object/from16 v206, v0

    const/16 v16, 0x1

    iget-object v0, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    invoke-static/range {v207 .. v207}, LX/025N;->A1X(LX/0NuT;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    iget-object v0, v2, LX/00WQ;->A4F:Ljava/lang/String;

    move-object/from16 v80, v0

    if-eqz v5, :cond_29

    sget-object v22, LX/00XL;->A08:LX/00XL;

    :goto_2
    iget-object v0, v2, LX/00WQ;->A58:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-object v0, v2, LX/00WQ;->A5L:Ljava/util/ArrayList;

    move-object/from16 v129, v0

    iget-object v0, v2, LX/00WQ;->A5q:Ljava/util/List;

    move-object/from16 v20, v0

    if-nez v0, :cond_c

    sget-object v20, LX/0284;->A00:LX/0284;

    :cond_c
    if-eqz v5, :cond_28

    move-object/from16 v82, v23

    sget-object v19, LX/0284;->A00:LX/0284;

    :goto_3
    if-eqz v5, :cond_26

    move-object/from16 v42, v23

    move-object/from16 v41, v23

    move-object/from16 v83, v23

    move-object/from16 v84, v23

    move-object/from16 v62, v23

    :goto_4
    iget-object v0, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v51, v0

    iget-object v3, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    move/from16 v176, v0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    move/from16 v167, v0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    move/from16 v168, v0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    move/from16 v169, v0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    move/from16 v170, v0

    if-eqz v5, :cond_25

    move-object/from16 v134, v23

    :goto_5
    iget-object v0, v2, LX/00WQ;->A4N:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v0, v2, LX/00WQ;->A4L:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v2, LX/00WQ;->A4E:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v2, LX/00WQ;->A4U:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v2, LX/00WQ;->A4C:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v2, LX/00WQ;->A4R:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v2, LX/00WQ;->A4p:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v2, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/00WQ;->A0w:LX/00eW;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/00WQ;->A2v:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v171

    iget-object v0, v2, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Ljava/util/List;

    move-object/from16 v135, v0

    if-eqz v5, :cond_24

    sget-object v21, LX/0284;->A00:LX/0284;

    :goto_6
    if-nez v5, :cond_23

    invoke-virtual {v2}, LX/00WQ;->A0i()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/00WQ;->A11()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_d
    const/16 v172, 0x1

    :goto_7
    iget-object v0, v2, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    move-object/from16 v48, v0

    if-nez v5, :cond_e

    invoke-virtual {v2}, LX/00WQ;->A16()Z

    move-result v0

    const/16 v173, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v173, 0x0

    :cond_f
    iget-object v0, v2, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-object/from16 v46, v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Lcom/instagram/pendingmedia/model/GifShare;

    move-object/from16 v53, v0

    if-eqz v5, :cond_22

    move-object/from16 v46, v23

    move-object/from16 v45, v23

    :goto_8
    iget-object v0, v2, LX/00WQ;->A49:Ljava/lang/String;

    move-object/from16 v92, v0

    if-nez v5, :cond_10

    iget-object v0, v2, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    const/16 v174, 0x1

    if-nez v0, :cond_21

    :cond_10
    const/16 v174, 0x0

    if-eqz v5, :cond_21

    move-object/from16 v93, v23

    :goto_9
    iget-object v0, v2, LX/00WQ;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-object/from16 v54, v0

    iget-boolean v0, v2, LX/00WQ;->A6y:Z

    move/from16 v175, v0

    iget-object v3, v2, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v3, LX/00XR;->A00:LX/00eu;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/00XR;->A01:Ljava/lang/Boolean;

    move-object/from16 v63, v0

    iget-object v0, v2, LX/00WQ;->A59:Ljava/lang/String;

    move-object/from16 v94, v0

    if-eqz v5, :cond_20

    const/16 v25, 0x0

    :goto_a
    iget-object v0, v2, LX/00WQ;->A5n:Ljava/util/List;

    move-object/from16 v137, v0

    iget-object v0, v2, LX/00WQ;->A5m:Ljava/util/List;

    move-object/from16 v138, v0

    iget-object v0, v2, LX/00WQ;->A1I:LX/00bS;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/00bS;->A00()Ljava/util/ArrayList;

    move-result-object v139

    :goto_b
    iget-object v0, v2, LX/00WQ;->A4k:Ljava/lang/String;

    move-object/from16 v95, v0

    iget v0, v2, LX/00WQ;->A06:I

    move/from16 v166, v0

    iget-boolean v0, v2, LX/00WQ;->A6b:Z

    if-nez v0, :cond_11

    iget v0, v2, LX/00WQ;->A05:I

    move/from16 v164, v166

    if-eqz v0, :cond_12

    :cond_11
    const/16 v164, 0x0

    :cond_12
    iget-object v0, v2, LX/00WQ;->A4q:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v3, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v4, v2, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v177

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v178

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    move-object/from16 v98, v0

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/lang/String;

    move-object/from16 v99, v0

    iget-object v0, v2, LX/00WQ;->A1t:LX/0Hvj;

    move-object/from16 v59, v0

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    move-object/from16 v60, v0

    iget-object v0, v2, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v179

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    move-object/from16 v100, v1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    move-object/from16 v140, v0

    if-eqz v5, :cond_1e

    sget-object v26, LX/0284;->A00:LX/0284;

    :goto_c
    iget-object v0, v2, LX/00WQ;->A4Z:Ljava/lang/String;

    move-object/from16 v101, v0

    iget-object v10, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/lang/String;

    const-string v3, "null"

    if-eqz v10, :cond_19

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_13
    :goto_d
    iget-object v0, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    move-object/from16 v103, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    move-object/from16 v104, v1

    iget-object v1, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v49, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    move-object/from16 v105, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    move-object/from16 v142, v1

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    invoke-static {v2}, LX/025N;->A0I(LX/00WQ;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v31

    if-nez v31, :cond_14

    move-object/from16 v0, v207

    invoke-static {v0, v2}, LX/0MZT;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_14
    move-object/from16 v0, v207

    invoke-static {v0, v2}, LX/0MZT;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v2, LX/00WQ;->A5z:Ljava/util/List;

    :goto_e
    move-object/from16 v143, v3

    :cond_15
    iget-object v0, v2, LX/00WQ;->A1U:LX/06AY;

    move-object/from16 v55, v0

    invoke-virtual {v2}, LX/00WQ;->A01()F

    move-result v161

    iget-object v0, v2, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    iget-object v0, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Z

    move/from16 v180, v0

    iget-object v0, v2, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/Set;

    invoke-static {v0}, LX/09z9;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0pZG;

    invoke-direct {v1}, LX/0pZG;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {v1, v0}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_16
    iget-object v0, v2, LX/00WQ;->A5z:Ljava/util/List;

    if-nez v0, :cond_17

    invoke-static {v2}, LX/025N;->A0I(LX/00WQ;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_17
    :goto_10
    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v143, v23

    move/from16 v0, v16

    if-le v1, v0, :cond_15

    goto :goto_e

    :cond_18
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_10

    :cond_19
    iget-object v0, v2, LX/00WQ;->A5p:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bC;

    iget-object v0, v0, LX/00bC;->A07:LX/00kO;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/00kO;->A04:Ljava/lang/String;

    :goto_12
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    move-object v0, v10

    goto :goto_12

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    move-object v10, v0

    :cond_1d
    check-cast v10, Ljava/lang/String;

    goto/16 :goto_d

    :cond_1e
    iget-object v0, v2, LX/00WQ;->A5s:Ljava/util/List;

    move-object/from16 v26, v0

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v139, v23

    goto/16 :goto_b

    :cond_20
    iget v0, v2, LX/00WQ;->A04:I

    move/from16 v25, v0

    goto/16 :goto_a

    :cond_21
    iget-object v0, v2, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    move-object/from16 v93, v0

    goto/16 :goto_9

    :cond_22
    iget-object v0, v2, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-object/from16 v45, v0

    goto/16 :goto_8

    :cond_23
    const/16 v172, 0x0

    goto/16 :goto_7

    :cond_24
    iget-object v0, v2, LX/00WQ;->A5v:Ljava/util/List;

    move-object/from16 v21, v0

    goto/16 :goto_6

    :cond_25
    iget-object v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    move-object/from16 v134, v0

    goto/16 :goto_5

    :cond_26
    iget-object v3, v2, LX/00WQ;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v3, :cond_27

    iget-object v0, v3, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A01:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A00:LX/0ICr;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    iget-boolean v3, v3, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;->A05:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v42, Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    move-object/from16 v25, v42

    move-object/from16 v27, v0

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    invoke-direct/range {v25 .. v30}, Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    iget-object v0, v2, LX/00WQ;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/00WQ;->A4a:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v2, LX/00WQ;->A4b:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v2, LX/00WQ;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v62, v0

    goto/16 :goto_4

    :cond_27
    const/16 v42, 0x0

    goto :goto_13

    :cond_28
    iget-object v0, v2, LX/00WQ;->A4I:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v2, LX/00WQ;->A60:Ljava/util/List;

    move-object/from16 v19, v0

    goto/16 :goto_3

    :cond_29
    iget-object v0, v2, LX/00WQ;->A1w:LX/00XL;

    move-object/from16 v22, v0

    goto/16 :goto_2

    :cond_2a
    new-instance v10, LX/044g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/044g;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v11, "cover"

    const-string v1, "cover_photo_type"

    const-string v0, "custom_gallery"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const-string v13, "video"

    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const/16 v22, 0x2

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v17

    check-cast v6, LX/0Ab0;

    const-string v7, "upload "

    move-object/from16 v0, v18

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, "upload"

    const/16 v21, 0x1

    iget-object v4, v6, LX/0Ab0;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v6, v0, v5}, LX/0Ab0;->A00(LX/0Ab0;Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ilb;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v3, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    if-eqz v0, :cond_2b

    invoke-static {v7, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0Ab0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2b
    invoke-static {v11}, LX/0MN1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-eqz v0, :cond_2c

    const-string v3, "GraphMediaPublisher"

    const-string v1, "Ignored upload for post %s: it already has a %s upload"

    move-object/from16 v0, v18

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_2c
    const/4 v12, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0Ilb;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v13}, LX/0MN1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0Lnq;

    instance-of v0, v1, LX/045B;

    if-eqz v0, :cond_32

    check-cast v1, LX/045B;

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/045B;->A03:Ljava/lang/String;

    if-nez v1, :cond_2d

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v1

    :cond_2d
    invoke-static/range {v16 .. v16}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_14
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v19 .. v19}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MN1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v16

    if-eqz v16, :cond_2e

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v13}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    const-string v1, "no upload named "

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to run after"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_16

    :cond_2f
    invoke-static {v15}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v36

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "_metadata"

    invoke-static {v0, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const-string v28, "extract.metadata"

    new-instance v13, LX/044m;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/044m;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v30

    sget-object v31, LX/0XEm;->A00:LX/0XEm;

    sget-object v29, LX/0284;->A00:LX/0284;

    new-instance v20, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v25, v20

    move-object/from16 v26, v13

    move/from16 v32, v9

    move/from16 v33, v9

    invoke-direct/range {v25 .. v33}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Lnq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    const-string v19, "file"

    invoke-static {v11}, LX/0MN1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v33, "upload.media"

    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const-wide/16 v15, 0x0

    move/from16 v10, v21

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/045B;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/045B;->A03:Ljava/lang/String;

    iput-object v7, v10, LX/045B;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v13, v10, LX/045B;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v8, v10, LX/045B;->A04:Ljava/util/Map;

    iput-wide v15, v10, LX/045B;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/043d;

    invoke-direct {v1, v0}, LX/043d;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v35

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v34, v29

    move/from16 v37, v9

    move/from16 v38, v9

    invoke-direct/range {v30 .. v38}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Lnq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v1, v20

    filled-new-array {v1, v0}, [Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    sget-object v8, LX/09tY;->A00:LX/09tY;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/042b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/042b;->A00:Lcom/instagram/mediapublisher/graph/Node;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v8, v1, v3}, LX/09tY;->A01(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v3

    goto :goto_15

    :cond_30
    iget-object v1, v6, LX/0Ab0;->A00:LX/09gT;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/09gT;->A01(LX/09gT;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Ljava/util/List;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    if-eqz v0, :cond_33
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0Ab0;->A01(LX/0Ab0;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Ab0;->A02:LX/0Lvm;

    invoke-interface {v1, v0, v9}, LX/0Lvm;->GFA(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_31
    :try_start_3
    const-string v0, "no upload named "

    invoke-static {v0, v13}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to share an upload_id with"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_16

    :cond_32
    invoke-static {v13}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not an upload"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_16
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v7

    :try_start_4
    const-string v6, "GraphMediaPublisher"

    const-string v3, "Ignored %s for post %s: %s"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v12, [Ljava/lang/Object;

    aput-object v5, v0, v9

    goto :goto_17

    :catch_1
    move-exception v7

    const-string v6, "GraphMediaPublisher"

    const-string v3, "Ignored %s for post %s: %s"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v12, [Ljava/lang/Object;

    aput-object v5, v0, v9

    :goto_17
    aput-object v18, v0, v21

    aput-object v1, v0, v22

    invoke-static {v6, v7, v3, v0}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_33
    :goto_18
    monitor-exit v4

    goto/16 :goto_1

    :cond_34
    invoke-static {v1}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v156

    invoke-virtual {v2}, LX/00WQ;->A0G()Ljava/util/ArrayList;

    move-result-object v144

    if-nez v144, :cond_35

    sget-object v144, LX/0284;->A00:LX/0284;

    :cond_35
    iget-object v0, v2, LX/00WQ;->A61:Ljava/util/List;

    move-object/from16 v145, v0

    iget-object v15, v2, LX/00WQ;->A6C:Ljava/util/List;

    if-nez v15, :cond_36

    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_36
    iget-object v0, v2, LX/00WQ;->A1I:LX/00bS;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/00bS;->A02()Ljava/util/List;

    move-result-object v147

    :goto_19
    iget-object v0, v2, LX/00WQ;->A5p:Ljava/util/List;

    move-object/from16 v148, v0

    iget-object v0, v2, LX/00WQ;->A64:Ljava/util/List;

    move-object/from16 v149, v0

    iget-object v13, v2, LX/00WQ;->A68:Ljava/util/List;

    if-nez v13, :cond_37

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_37
    if-eqz v5, :cond_3a

    move-object/from16 v36, v23

    move-object/from16 v35, v23

    :goto_1a
    iget-object v0, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    move/from16 v181, v0

    iget-object v0, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Z

    move/from16 v182, v0

    iget-boolean v0, v2, LX/00WQ;->A6x:Z

    move/from16 v183, v0

    iget-object v0, v2, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    move/from16 v184, v0

    iget-boolean v0, v2, LX/00WQ;->A6G:Z

    if-nez v5, :cond_38

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/00WQ;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_38
    iget-object v1, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    move-object/from16 v106, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Integer;

    move-object/from16 v78, v0

    iget-object v0, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    iget-boolean v0, v2, LX/00WQ;->A71:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    iget-boolean v0, v2, LX/00WQ;->A72:Z

    move/from16 v186, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    move-object/from16 v151, v0

    iget-object v0, v2, LX/00WQ;->A0p:LX/0CO8;

    if-eqz v0, :cond_39

    iget-boolean v1, v0, LX/0CO8;->A04:Z

    :goto_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    if-eqz v0, :cond_3c

    iget-boolean v1, v0, LX/0CO8;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    iget-boolean v1, v0, LX/0CO8;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    iget-object v0, v0, LX/0CO8;->A02:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0258;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_39
    const/4 v1, 0x0

    goto :goto_1b

    :cond_3a
    iget-object v0, v2, LX/00WQ;->A0o:LX/0CnE;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/00WQ;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    move-object/from16 v35, v0

    goto :goto_1a

    :cond_3b
    sget-object v147, LX/0284;->A00:LX/0284;

    goto/16 :goto_19

    :cond_3c
    move-object/from16 v69, v23

    move-object/from16 v70, v23

    :cond_3d
    move-object/from16 v27, v23

    :cond_3e
    iget-object v1, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    move-object/from16 v107, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    move-object/from16 v108, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    move-object/from16 v109, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Boolean;

    move-object/from16 v71, v0

    iget-object v8, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0I:Ljava/lang/String;

    if-nez v8, :cond_43

    iget-object v0, v2, LX/00WQ;->A68:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dQ;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/00dQ;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_41

    move-object v8, v1

    :cond_42
    check-cast v8, Ljava/lang/String;

    :cond_43
    iget-object v0, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/lang/String;

    if-nez v6, :cond_48

    iget-object v0, v2, LX/00WQ;->A68:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_48

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v3}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dQ;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/00dQ;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_46

    move-object v6, v1

    :cond_47
    check-cast v6, Ljava/lang/String;

    :cond_48
    if-eqz v7, :cond_63

    move-object/from16 v0, v207

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810e5b0001516bL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_63

    move-object/from16 v28, v23

    :goto_1f
    iget-object v1, v2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    move-object/from16 v112, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    move-object/from16 v113, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v205, v0

    iget v0, v2, LX/00WQ;->A0H:I

    move/from16 v165, v0

    iget-object v0, v2, LX/00WQ;->A5o:Ljava/util/List;

    move-object/from16 v153, v0

    iget-boolean v0, v2, LX/00WQ;->A6X:Z

    move/from16 v187, v0

    iget-object v0, v2, LX/00WQ;->A1o:LX/06AN;

    move-object/from16 v58, v0

    if-nez v5, :cond_49

    iget-object v0, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    const/16 v188, 0x1

    if-nez v0, :cond_4a

    :cond_49
    const/16 v188, 0x0

    :cond_4a
    iget-object v0, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    move/from16 v189, v0

    iget-object v0, v2, LX/00WQ;->A0u:LX/05mc;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/00WQ;->A5Q:Ljava/util/HashMap;

    move-object/from16 v130, v0

    iget-object v0, v2, LX/00WQ;->A0v:LX/0AnW;

    if-eqz v0, :cond_62

    iget-object v0, v0, LX/0AnW;->A02:Ljava/util/List;

    move-object/from16 v154, v0

    :goto_20
    if-nez v5, :cond_4b

    iget-boolean v0, v2, LX/00WQ;->A6a:Z

    const/16 v190, 0x1

    if-nez v0, :cond_4c

    :cond_4b
    const/16 v190, 0x0

    if-nez v5, :cond_4d

    :cond_4c
    iget v0, v2, LX/00WQ;->A05:I

    const/16 v191, 0x1

    if-gtz v0, :cond_4e

    :cond_4d
    const/16 v191, 0x0

    :cond_4e
    iget-wide v0, v2, LX/00WQ;->A00:D

    move-wide/from16 v159, v0

    iget-wide v0, v2, LX/00WQ;->A01:D

    move-wide/from16 v162, v0

    iget-object v0, v2, LX/00WQ;->A4V:Ljava/lang/String;

    move-object/from16 v114, v0

    iget-boolean v0, v2, LX/00WQ;->A6l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v72, v23

    if-eqz v0, :cond_4f

    move-object/from16 v72, v1

    :cond_4f
    invoke-virtual {v2}, LX/00WQ;->A09()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v47

    iget-object v0, v2, LX/00WQ;->A5l:Ljava/util/List;

    move-object/from16 v155, v0

    iget-object v0, v2, LX/00WQ;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-object/from16 v204, v0

    iget-object v0, v2, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-object/from16 v203, v0

    invoke-virtual {v2}, LX/00WQ;->A0k()Z

    move-result v192

    iget-boolean v0, v2, LX/00WQ;->A6L:Z

    move/from16 v193, v0

    iget-boolean v0, v2, LX/00WQ;->A6V:Z

    move/from16 v194, v0

    iget-object v0, v2, LX/00WQ;->A5S:Ljava/util/HashMap;

    move-object/from16 v131, v0

    iget-object v0, v2, LX/00WQ;->A4r:Ljava/lang/String;

    move-object/from16 v115, v0

    iget-object v0, v2, LX/00WQ;->A4t:Ljava/lang/String;

    if-nez v0, :cond_5f

    const/16 v116, 0x0

    :goto_21
    iget-object v0, v2, LX/00WQ;->A4D:Ljava/lang/String;

    move-object/from16 v117, v0

    invoke-virtual {v2}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v32

    if-eqz v5, :cond_5d

    move-object/from16 v118, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v50, v23

    move-object/from16 v73, v23

    move-object/from16 v74, v23

    move-object/from16 v119, v23

    :goto_22
    const/16 v195, 0x0

    if-eqz v5, :cond_5e

    move-object/from16 v120, v23

    move-object/from16 v30, v23

    move-object/from16 v29, v23

    :goto_23
    iget-object v0, v2, LX/00WQ;->A0a:LX/00M4;

    move-object/from16 v202, v0

    iget-object v12, v2, LX/00WQ;->A0y:LX/00eZ;

    if-eqz v12, :cond_50

    move-object/from16 v0, v207

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81155400007581L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_50
    move-object/from16 v12, v23

    :cond_51
    if-eqz v5, :cond_5b

    move-object/from16 v11, v23

    move-object/from16 v57, v11

    move-object/from16 v75, v11

    move-object/from16 v124, v11

    sget-object v1, LX/03xc;->A09:LX/03xc;

    :cond_52
    :goto_24
    if-nez v5, :cond_53

    iget-object v0, v2, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    const/16 v196, 0x1

    if-nez v0, :cond_54

    :cond_53
    const/16 v196, 0x0

    :cond_54
    iget-object v3, v2, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    move/from16 v197, v0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    move/from16 v198, v0

    if-nez v5, :cond_55

    iget-object v0, v2, LX/00WQ;->A16:LX/0CSv;

    const/16 v199, 0x1

    if-nez v0, :cond_5a

    :cond_55
    const/16 v199, 0x0

    if-eqz v5, :cond_5a

    move-object/from16 v125, v23

    move-object/from16 v79, v23

    move-object/from16 v5, v23

    move-object/from16 v76, v5

    :goto_25
    iget-object v0, v2, LX/00WQ;->A4x:Ljava/lang/String;

    move-object/from16 v126, v0

    iget-object v0, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    move/from16 v200, v0

    iget-object v0, v2, LX/00WQ;->A4i:Ljava/lang/String;

    move-object/from16 v127, v0

    const/16 v3, 0x2f

    move-object/from16 v0, v137

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x30

    move-object/from16 v0, v138

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x78

    move-object/from16 v0, v58

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xa1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00WQ;->A0e:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v0, :cond_56

    new-instance v3, Lcom/instagram/model/venue/Venue;

    invoke-direct {v3, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_56
    invoke-virtual {v2}, LX/00WQ;->A0J()Ljava/util/List;

    iget-object v0, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v0, :cond_57

    const v4, -0x49eada1

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0Az9;

    invoke-direct {v3, v4, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_57
    new-instance v7, Linstagram/features/clips/capture/upload/ClipsShareParams;

    move-object/from16 v33, v24

    move-object/from16 v39, v28

    move-object/from16 v40, v12

    move-object/from16 v52, v5

    move-object/from16 v61, v22

    move-object/from16 v102, v10

    move-object/from16 v110, v8

    move-object/from16 v111, v6

    move-object/from16 v121, v30

    move-object/from16 v122, v29

    move-object/from16 v123, v11

    move-object/from16 v128, v23

    move-object/from16 v132, v20

    move-object/from16 v133, v19

    move-object/from16 v136, v21

    move-object/from16 v141, v26

    move-object/from16 v146, v15

    move-object/from16 v150, v13

    move-object/from16 v152, v27

    move-wide/from16 v157, v159

    move-wide/from16 v159, v162

    move/from16 v162, v25

    move/from16 v163, v166

    move/from16 v166, v176

    move/from16 v176, v185

    move/from16 v185, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v206

    move-object/from16 v27, v205

    move-object/from16 v28, v204

    move-object/from16 v29, v203

    move-object/from16 v30, v202

    invoke-direct/range {v24 .. v201}, Linstagram/features/clips/capture/upload/ClipsShareParams;-><init>(LX/03xc;LX/03vi;Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/00M4;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/00eu;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;LX/0CnE;LX/05mc;LX/00eW;LX/0BU1;LX/00eZ;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/pendingmedia/model/AudioShareParams;Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;Lcom/instagram/pendingmedia/model/BarcelonaParams;Lcom/instagram/pendingmedia/model/BrandedContentTag;Lcom/instagram/pendingmedia/model/ChainParams;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagMetadata;LX/00XR;Lcom/instagram/pendingmedia/model/GifShare;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/06AY;Lcom/instagram/pendingmedia/model/MusicShareParams;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;LX/06AN;LX/0Hvj;Lcom/instagram/share/facebook/model/FBReelsAudienceType;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;DDFIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v0, v207

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v0, LX/0Aaz;->A05:[LX/14ze;

    const-wide v0, 0x810a9d000c3d85L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v10

    const-wide v0, 0x820a9d000e16c5L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    const-wide v0, 0x820a9d000016c1L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    mul-long/2addr v3, v0

    iget-object v1, v7, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1B:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_59

    const-string v0, "clips"

    :goto_26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0Aaz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0Aaz;->A04:Z

    iput-wide v5, v1, LX/0Aaz;->A01:J

    iput-wide v3, v1, LX/0Aaz;->A00:J

    iput-boolean v0, v1, LX/0Aaz;->A03:Z

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v1, LX/0Aaz;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0x2

    const-string v4, "video"

    iget-object v6, v2, LX/00WQ;->A4j:Ljava/lang/String;

    new-instance v5, LX/0C3j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0C3j;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/0C3j;->A00:Ljava/lang/String;

    iput-object v6, v5, LX/0C3j;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "cover"

    new-instance v3, LX/0C3j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0C3j;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0C3j;->A00:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0C3j;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/00WQ;->A6b:Z

    if-eqz v0, :cond_58

    if-eqz v6, :cond_58

    :goto_27
    filled-new-array {v5, v3}, [LX/0C3j;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v2, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/0BrY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0BrY;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0BrY;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iput-object v7, v2, LX/0BrY;->A00:LX/0Lnu;

    iput-object v3, v2, LX/0BrY;->A04:Ljava/util/List;

    iput-object v0, v2, LX/0BrY;->A02:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    check-cast v17, LX/0Ab0;

    move-object/from16 v0, v17

    iget-object v5, v0, LX/0Ab0;->A03:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_2a

    :cond_58
    const/4 v3, 0x0

    goto :goto_27

    :cond_59
    const-string v0, "feed"

    goto :goto_26

    :cond_5a
    iget-object v5, v2, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v5, LX/00XR;->A04:Ljava/lang/String;

    move-object/from16 v125, v0

    iget-object v0, v5, LX/00XR;->A02:Ljava/lang/Long;

    move-object/from16 v79, v0

    iget-object v0, v2, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    move-object/from16 v76, v0

    goto/16 :goto_25

    :cond_5b
    iget-object v0, v2, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A09:Lcom/instagram/pendingmedia/model/GifShare;

    if-eqz v0, :cond_5c

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/GifShare;->A02:Ljava/lang/String;

    :goto_28
    iget-object v1, v2, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v57, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A01:Ljava/lang/Boolean;

    move-object/from16 v75, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A03:Ljava/lang/String;

    move-object/from16 v124, v0

    iget-object v1, v2, LX/00WQ;->A0V:LX/03xc;

    if-nez v1, :cond_52

    sget-object v1, LX/03xc;->A09:LX/03xc;

    goto/16 :goto_24

    :cond_5c
    const/4 v11, 0x0

    goto :goto_28

    :cond_5d
    iget-object v1, v2, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    move-object/from16 v118, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v43, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v73

    iget-object v0, v2, LX/00WQ;->A2w:Ljava/lang/Boolean;

    move-object/from16 v74, v0

    iget-object v1, v2, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    move-object/from16 v119, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    const/16 v195, 0x1

    if-nez v0, :cond_5e

    goto/16 :goto_22

    :cond_5e
    iget-object v1, v2, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A02:Ljava/lang/String;

    move-object/from16 v120, v0

    iget-object v0, v2, LX/00WQ;->A4h:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A00:Ljava/lang/String;

    move-object/from16 v29, v0

    goto/16 :goto_23

    :cond_5f
    const-string v1, "/"

    invoke-static {v0, v1, v9}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    invoke-static {v1}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_60
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {v0}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v3

    if-eqz v3, :cond_60

    invoke-static {v1, v0}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_29
    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v116

    check-cast v116, Ljava/lang/String;

    goto/16 :goto_21

    :cond_61
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_29

    :cond_62
    move-object/from16 v154, v23

    goto/16 :goto_20

    :cond_63
    iget-object v0, v2, LX/00WQ;->A0x:LX/0BU1;

    move-object/from16 v28, v0

    goto/16 :goto_1f

    :goto_2a
    :try_start_5
    const-string v4, "share"

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-static {v1, v0, v4}, LX/0Ab0;->A00(LX/0Ab0;Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v11, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Ilb;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v3, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    if-eqz v0, :cond_64

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0Ab0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_64
    iget-object v1, v3, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_65

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_2b

    :cond_65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_66
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    const-string v0, "configure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v2, "GraphMediaPublisher"

    const-string v1, "Ignored share for post %s: it is already shared"

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_67
    :goto_2b
    const/16 v22, 0x3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BrY;

    iget-object v0, v0, LX/0BrY;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_68
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_78

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_69
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BrY;

    iget-object v0, v6, LX/0BrY;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3j;

    iget-object v0, v0, LX/0C3j;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_6a
    invoke-static/range {v23 .. v23}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_2e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BrY;

    iget-object v0, v1, LX/0BrY;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_configure"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const-string v28, "configure"

    iget-object v13, v11, LX/0Ilb;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v12, v1, LX/0BrY;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iget-object v8, v1, LX/0BrY;->A00:LX/0Lnu;

    iget-object v0, v1, LX/0BrY;->A04:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3j;

    iget-object v0, v0, LX/0C3j;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_6b
    iget-object v0, v1, LX/0BrY;->A02:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v25, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_6c
    :goto_30
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C3j;

    iget-object v1, v6, LX/0C3j;->A01:Ljava/lang/String;

    if-nez v1, :cond_6e

    iget-object v0, v6, LX/0C3j;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_metadata"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6f

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0Lnq;

    :goto_31
    instance-of v0, v1, LX/044m;

    if-eqz v0, :cond_6d

    check-cast v1, LX/044m;

    if-eqz v1, :cond_6d

    iget-object v2, v1, LX/044m;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    :cond_6d
    instance-of v0, v2, LX/044g;

    if-eqz v0, :cond_6c

    check-cast v2, LX/044g;

    if-eqz v2, :cond_6c

    iget-object v1, v2, LX/044g;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6c

    :cond_6e
    iget-object v2, v6, LX/0C3j;->A00:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_30

    :cond_6f
    move-object v1, v2

    goto :goto_31

    :cond_70
    invoke-static/range {v20 .. v20}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/043h;->A06:[LX/14ze;

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/043h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/043h;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v12, v0, LX/043h;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iput-object v8, v0, LX/043h;->A00:LX/0Lnu;

    iput-object v7, v0, LX/043h;->A04:Ljava/util/List;

    move-object/from16 v2, v25

    iput-object v2, v0, LX/043h;->A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v1, v0, LX/043h;->A05:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v26 .. v26}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v1}, LX/0174;->A02(I)I

    move-result v1

    :try_start_7
    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C3j;

    iget-object v7, v1, LX/0C3j;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0C3j;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0MN1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/instagram/mediapublisher/graph/PublishSession;->A00(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v8

    if-eqz v8, :cond_72

    new-instance v1, LX/043d;

    invoke-direct {v1, v6}, LX/043d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_71
    sget-object v31, LX/0XEm;->A00:LX/0XEm;

    sget-object v29, LX/0284;->A00:LX/0284;

    new-instance v1, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v30, v2

    move/from16 v32, v9

    move/from16 v33, v16

    invoke-direct/range {v25 .. v33}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Lnq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e

    :cond_72
    const-string v0, "no upload named "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_34

    :cond_73
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_74
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BrY;

    iget-object v2, v1, LX/0BrY;->A03:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    sget-object v0, Lcom/instagram/mediapublisher/graph/Node;->A08:[LX/14ze;

    const-string v27, "publish"

    const-string v28, "publish.await"

    iget-object v6, v1, LX/0BrY;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    sget-object v0, LX/043j;->A01:[LX/14ze;

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/043j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/043j;->A00:Lcom/instagram/mediapublisher/model/ShareSettings;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_configure"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/043d;

    invoke-direct {v2, v0}, LX/043d;-><init>(Ljava/lang/String;)V

    const-string v0, "configured"

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v30

    sget-object v31, LX/0XEm;->A00:LX/0XEm;

    sget-object v29, LX/0284;->A00:LX/0284;

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 v32, v9

    move/from16 v33, v16

    invoke-direct/range {v25 .. v33}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0Lnq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v0, v15}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    sget-object v2, LX/09tY;->A00:LX/09tY;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/042b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/042b;->A00:Lcom/instagram/mediapublisher/graph/Node;
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v2, v1, v3}, LX/09tY;->A01(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v3

    goto :goto_33

    :cond_75
    const-string v0, "Collection contains no element matching the predicate."

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_34

    :cond_76
    const-string v0, "no publish "

    invoke-static {v0, v10}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to wait for"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_34

    :cond_77
    const-string v0, "a share needs at least one publish"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_34

    :cond_78
    const-string v0, "publishes must have distinct names: "

    invoke-static {v2, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_34

    :cond_79
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_69

    iget-object v1, v6, LX/0BrY;->A03:Ljava/lang/String;

    const-string v0, "publish "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reads "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " twice"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_34
    throw v1

    :cond_7a
    move-object/from16 v0, v17

    iget-object v1, v0, LX/0Ab0;->A00:LX/09gT;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/09gT;->A01(LX/09gT;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E(Ljava/util/List;)Lcom/instagram/mediapublisher/graph/PublishSession;

    goto :goto_37
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    move-exception v6

    goto :goto_35

    :catch_3
    :try_start_9
    move-exception v6

    const-string v3, "GraphMediaPublisher"

    const-string v2, "Ignored %s for post %s: %s"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v22

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v9

    goto :goto_36

    :goto_35
    const-string v3, "GraphMediaPublisher"

    const-string v2, "Ignored %s for post %s: %s"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v22

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v9

    :goto_36
    aput-object v18, v0, v16

    aput-object v1, v0, v24

    invoke-static {v3, v6, v2, v0}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_7b
    :goto_37
    monitor-exit v5

    move-object/from16 v0, v17

    iget-object v3, v0, LX/0Ab0;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    const-string v2, "commit"

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2}, LX/0Ab0;->A00(LX/0Ab0;Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Z

    if-eqz v0, :cond_7c

    const-string v2, "GraphMediaPublisher"

    const-string v1, "Ignored commit for post %s: it is already committed"

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_38

    :cond_7c
    iget-object v1, v1, LX/0Ab0;->A00:LX/09gT;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/09gT;->A01(LX/09gT;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0C()Lcom/instagram/mediapublisher/graph/PublishSession;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit v3

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0Ab0;->A01(LX/0Ab0;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Ab0;->A02:LX/0Lvm;

    move-object/from16 v1, v18

    move/from16 v0, v16

    invoke-interface {v2, v1, v0}, LX/0Lvm;->GFA(Ljava/lang/String;Z)V

    goto :goto_39

    :cond_7d
    :goto_38
    monitor-exit v3

    :goto_39
    sget-object v0, LX/0Uly;->A00:LX/0Uly;

    iput-object v0, v14, LX/0OHo;->A05:LX/0abo;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method
