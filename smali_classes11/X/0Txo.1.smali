.class public final LX/0Txo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03os;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0MQ5;->A00(Lcom/instagram/common/session/UserSession;)LX/0QLv;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    move-object v4, p2

    :cond_0
    invoke-virtual {p1}, LX/00WQ;->A0x()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v3

    goto :goto_1

    :cond_1
    iget-object p2, p1, LX/00WQ;->A4h:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    iput-object v4, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v4}, LX/0QLv;->A0D(LX/00WQ;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic AVq(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/00WQ;->A5B:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/00WQ;->A4F:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-static {v1}, LX/0258;->A1T(LX/00WQ;)Z

    move-result v16

    iget-object v0, v1, LX/00WQ;->A0e:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v0, :cond_a

    new-instance v15, Lcom/instagram/model/venue/Venue;

    invoke-direct {v15, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_0
    iget-object v0, v1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0MP0;->A00(LX/00eY;)LX/0At4;

    move-result-object v14

    :goto_1
    iget-object v0, v1, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v0, LX/00XR;->A00:LX/00eu;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/00WQ;->A5L:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    iget-object v4, v1, LX/00WQ;->A5q:Ljava/util/List;

    iget-object v3, v1, LX/00WQ;->A4I:Ljava/lang/String;

    if-nez v4, :cond_0

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_8

    if-eqz v3, :cond_8

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_2
    iget-object v3, v1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    move/from16 v27, v0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    move/from16 v26, v0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    move/from16 v25, v0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/00WQ;->A6b:Z

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :goto_3
    iget-object v4, v1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v11, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-nez v11, :cond_1

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_1
    iget-object v10, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/Map;

    if-nez v10, :cond_2

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    :cond_2
    iget-object v3, v1, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    move/from16 v20, v0

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Z

    move/from16 v19, v0

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/00WQ;->A5l:Ljava/util/List;

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_3
    :goto_4
    iget-boolean v8, v1, LX/00WQ;->A6l:Z

    iget-object v7, v1, LX/00WQ;->A5l:Ljava/util/List;

    if-nez v7, :cond_4

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_4
    iget-object v6, v1, LX/00WQ;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    iget-object v5, v1, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    invoke-virtual {v1}, LX/00WQ;->A0k()Z

    move-result v4

    iget-boolean v3, v1, LX/00WQ;->A6L:Z

    iget-object v0, v1, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/0BwW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0BwW;->A0C:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0BwW;->A0A:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0BwW;->A0O:Z

    iput-object v15, v1, LX/0BwW;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v14, v1, LX/0BwW;->A05:LX/0At4;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0BwW;->A03:LX/00eu;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0BwW;->A0H:Ljava/util/List;

    iput-object v13, v1, LX/0BwW;->A0F:Ljava/util/List;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0BwW;->A0R:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0BwW;->A0T:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0BwW;->A0K:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0BwW;->A0P:Z

    iput v12, v1, LX/0BwW;->A00:I

    iput-object v11, v1, LX/0BwW;->A0D:Ljava/util/List;

    iput-object v10, v1, LX/0BwW;->A0I:Ljava/util/Map;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0BwW;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0BwW;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0BwW;->A07:Ljava/lang/Integer;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0BwW;->A0M:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0BwW;->A0J:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0BwW;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0BwW;->A09:Ljava/lang/String;

    iput-boolean v9, v1, LX/0BwW;->A0N:Z

    iput-boolean v8, v1, LX/0BwW;->A0Q:Z

    iput-object v7, v1, LX/0BwW;->A0E:Ljava/util/List;

    iput-object v6, v1, LX/0BwW;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    iput-object v5, v1, LX/0BwW;->A02:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    iput-boolean v4, v1, LX/0BwW;->A0S:Z

    iput-boolean v3, v1, LX/0BwW;->A0L:Z

    iput-object v2, v1, LX/0BwW;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v0, v1, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/00WQ;->A6l:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/00WQ;->A6L:Z

    if-nez v0, :cond_3

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_7
    iget v12, v1, LX/00WQ;->A06:I

    goto/16 :goto_3

    :cond_8
    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_2

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic B0f(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06mh;
    .locals 19

    move-object/from16 v3, p8

    check-cast v3, LX/0BwW;

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    invoke-static {v2, v5, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p9

    move-object/from16 v1, p10

    move-object/from16 v0, p11

    invoke-static {v10, v1, v0}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0423;->A0p(Ljava/lang/Object;)V

    sget-object v6, LX/0IGv;->A0A:LX/0IGv;

    invoke-static {v2}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move/from16 v15, p18

    move/from16 v16, p19

    move/from16 v17, p20

    move/from16 v18, p21

    invoke-static/range {v4 .. v18}, LX/0QMt;->A01(LX/03vi;Lcom/instagram/common/session/UserSession;LX/0IGv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06mh;

    move-result-object v4

    iget-boolean v0, v3, LX/0BwW;->A0M:Z

    const-string v2, "1"

    if-eqz v0, :cond_0

    const-string v0, "longform_end_card_check_version"

    invoke-virtual {v4, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v3, LX/0BwW;->A0J:Z

    if-eqz v0, :cond_2

    const-string v0, "auto_clip_suggestions"

    invoke-virtual {v4, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0BwW;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "auto_clip_job_id"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/0BwW;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "auto_clip_options"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/0BwW;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "title"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/0BwW;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "caption"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v3, LX/0BwW;->A04:Lcom/instagram/model/venue/Venue;

    const-string v5, "LongformVideoConfigureHandler"

    if-eqz v6, :cond_5

    :try_start_0
    invoke-static {v6}, LX/0N9l;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6, v1}, LX/025N;->A12(LX/06mj;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to serialize the long-form location"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    iget-boolean v0, v3, LX/0BwW;->A0O:Z

    if-eqz v0, :cond_6

    const-string v0, "async_publish"

    invoke-virtual {v4, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/0BwW;->A05:LX/0At4;

    if-eqz v0, :cond_7

    :try_start_1
    const-string v1, "content_scheduling_metadata"

    invoke-static {v0}, LX/0QMs;->A03(LX/0At4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "publish_mode"

    const-string v0, "scheduled"

    invoke-virtual {v4, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unable to serialize the long-form content scheduling metadata"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    iget-object v1, v3, LX/0BwW;->A03:LX/00eu;

    if-eqz v1, :cond_8

    const-string v0, "gen_ai_detection_method"

    invoke-static {v4, v1, v0}, LX/0091;->A1P(LX/06mj;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v3, LX/0BwW;->A0H:Ljava/util/List;

    iget-object v0, v3, LX/0BwW;->A0F:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/0MKW;->A00(LX/06mh;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, v3, LX/0BwW;->A0R:Z

    if-eqz v0, :cond_9

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v4, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v3, LX/0BwW;->A0T:Z

    if-eqz v0, :cond_a

    const-string v0, "share_count_disabled"

    invoke-virtual {v4, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v3, LX/0BwW;->A0K:Z

    if-eqz v0, :cond_b

    const-string v0, "disable_comments"

    invoke-virtual {v4, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v3, LX/0BwW;->A0P:Z

    if-eqz v0, :cond_c

    const-string v0, "is_meta_only_post"

    invoke-virtual {v4, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v3, LX/0BwW;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0NKj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NKj;->A00:Ljava/util/Set;

    invoke-static {v4, v0}, LX/0QMt;->A09(LX/06mk;LX/0NKj;)V

    :cond_d
    iget v0, v3, LX/0BwW;->A00:I

    if-lez v0, :cond_e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_frame_time_ms"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v6, v3, LX/0BwW;->A0D:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "associated_clips_upload_ids"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0BwW;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "associated_clips_sources"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v5, v3, LX/0BwW;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/0BwW;->A06:Ljava/lang/Integer;

    iget-object v2, v3, LX/0BwW;->A07:Ljava/lang/Integer;

    if-eqz v5, :cond_12

    if-eqz v1, :cond_12

    if-eqz v2, :cond_12

    const-string v0, "chain_id"

    invoke-virtual {v4, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chain_index"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chain_length"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, v3, LX/0BwW;->A0N:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/0BwW;->A0Q:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_paid_partnership"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0BwW;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v3, LX/0BwW;->A0S:Z

    invoke-static {v1, v0}, LX/0QMs;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sponsor_tags"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v2, v3, LX/0BwW;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0FMC;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentGatingInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_gating_info"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v3, LX/0BwW;->A02:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v2, :cond_15

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0FMD;->A00(LX/06dr;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content_project_metadata"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, v3, LX/0BwW;->A0L:Z

    if-eqz v0, :cond_16

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_pa_boost_post_access_token_not_expire"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-object v4
.end method

.method public final F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V
    .locals 8

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-boolean v0, p2, LX/0BnC;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p3, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/0cAF;->A00:LX/0PJE;

    iget-object v4, p2, LX/0BnC;->A02:Ljava/lang/String;

    iget-object v5, p2, LX/0BnC;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v5, v3, v7}, LX/0PJE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0cAF;

    move-result-object v6

    instance-of v0, v6, LX/0DUq;

    if-eqz v0, :cond_1

    iget-object v1, p3, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    move-object v0, v6

    check-cast v0, LX/0DUq;

    iget-object v0, v0, LX/0DUq;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    invoke-static {p1}, LX/0MQ5;->A00(Lcom/instagram/common/session/UserSession;)LX/0QLv;

    invoke-virtual {p3}, LX/00WQ;->A0x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p3, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v2

    :try_start_0
    iget-object v1, p3, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p3, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    if-eqz v1, :cond_2

    const-string v0, "chain_id"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "upload_id"

    iget-object v0, p3, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sent_clip_count"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "failure"

    invoke-interface {v6}, LX/0cAF;->Cgd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0ML0;->A00(LX/0cAF;)LX/0avm;

    move-result-object v0

    invoke-interface {v0}, LX/0avm;->Cgd()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    const-string v0, "server_error_type"

    invoke-virtual {v2, v0, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    move-object v1, v5

    :cond_4
    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x457

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0252;->A1L(Ljava/lang/Object;Ljava/lang/Object;LX/0pFj;)LX/0pFj;

    move-result-object v2

    const v1, 0x30c00914

    const-string v0, "longform_chain_failed"

    invoke-static {v0, v3, v2, v1}, LX/06fe;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_5
    return-void
.end method

.method public final FhY(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WQ;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p4, LX/00WQ;->A3B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_1

    const v0, -0x427d2c9c

    invoke-static {p3, v0, v3}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x178

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, p4, v0}, LX/0Txo;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, LX/0Skb;->A00(LX/001F;Lcom/instagram/common/session/UserSession;I)LX/0EPu;

    move-result-object v0

    return-object v0
.end method

.method public final FyX(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0OCE;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, v0}, LX/0Txo;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)V

    iget-object v0, p2, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0, p2, v2}, LX/0OCE;->A01(Lcom/instagram/feed/media/Media;LX/00WQ;Z)V

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, p2, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0ScG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0Sde;

    invoke-direct {v0, p2}, LX/0Sde;-><init>(LX/00WQ;)V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
