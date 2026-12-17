.class public final LX/0pLI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0Blg;->A00(Lcom/instagram/common/session/UserSession;)LX/0nOH;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    move-object v4, p2

    :cond_0
    invoke-virtual {p1}, LX/00WW;->A10()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v3

    goto :goto_1

    :cond_1
    iget-object p2, p1, LX/00WW;->A4g:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    iput-object v4, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v4}, LX/0nOH;->A0F(LX/00WW;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/00WW;->A5A:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/00WW;->A4E:Ljava/lang/String;

    move-object/from16 v30, v0

    const/4 v15, 0x0

    iget-object v0, v1, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v15, 0x1

    :cond_0
    invoke-virtual {v1}, LX/00WW;->A0A()Lcom/instagram/model/venue/Venue;

    move-result-object v17

    iget-object v0, v1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0h00;->A00(LX/00fD;)LX/0SvX;

    move-result-object v16

    :goto_0
    iget-object v0, v1, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v0, LX/00XY;->A00:LX/00fK;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/00WW;->A5K:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    iget-object v4, v1, LX/00WW;->A5p:Ljava/util/List;

    iget-object v3, v1, LX/00WW;->A4H:Ljava/lang/String;

    if-nez v4, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_a

    if-eqz v3, :cond_a

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_1
    iget-object v3, v1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    move/from16 v27, v0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    move/from16 v26, v0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    move/from16 v25, v0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/00WW;->A6b:Z

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :goto_2
    iget-object v4, v1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v12, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    if-nez v12, :cond_2

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v11, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/Map;

    if-nez v11, :cond_3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v11

    :cond_3
    iget-object v3, v1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ChainParams;->A00:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Z

    move/from16 v20, v0

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Z

    move/from16 v19, v0

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0I:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v10, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/00WW;->A5k:Ljava/util/List;

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_8

    :cond_4
    :goto_3
    iget-boolean v8, v1, LX/00WW;->A6l:Z

    iget-object v7, v1, LX/00WW;->A5k:Ljava/util/List;

    if-nez v7, :cond_5

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v6, v1, LX/00WW;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v2, v1, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_6

    const v3, 0x206fec60

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0SvD;

    invoke-direct {v5, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_6
    invoke-virtual {v1}, LX/00WW;->A0n()Z

    move-result v4

    iget-boolean v3, v1, LX/00WW;->A6L:Z

    iget-object v0, v1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-nez v2, :cond_7

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TZY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0TZY;->A0C:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0TZY;->A0A:Ljava/lang/String;

    iput-boolean v15, v1, LX/0TZY;->A0O:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0TZY;->A04:Lcom/instagram/model/venue/Venue;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0TZY;->A05:LX/0SvX;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0TZY;->A02:LX/00fK;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0TZY;->A0H:Ljava/util/List;

    iput-object v14, v1, LX/0TZY;->A0F:Ljava/util/List;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0TZY;->A0R:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0TZY;->A0T:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0TZY;->A0K:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0TZY;->A0P:Z

    iput v13, v1, LX/0TZY;->A00:I

    iput-object v12, v1, LX/0TZY;->A0D:Ljava/util/List;

    iput-object v11, v1, LX/0TZY;->A0I:Ljava/util/Map;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0TZY;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0TZY;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0TZY;->A07:Ljava/lang/Integer;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0TZY;->A0M:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0TZY;->A0J:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0TZY;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0TZY;->A09:Ljava/lang/String;

    iput-boolean v9, v1, LX/0TZY;->A0N:Z

    iput-boolean v8, v1, LX/0TZY;->A0Q:Z

    iput-object v7, v1, LX/0TZY;->A0E:Ljava/util/List;

    iput-object v6, v1, LX/0TZY;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v5, v1, LX/0TZY;->A03:LX/0SvD;

    iput-boolean v4, v1, LX/0TZY;->A0S:Z

    iput-boolean v3, v1, LX/0TZY;->A0L:Z

    iput-object v2, v1, LX/0TZY;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iget-object v0, v1, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/00WW;->A6l:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/00WW;->A6L:Z

    if-nez v0, :cond_4

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_9
    iget v13, v1, LX/00WW;->A06:I

    goto/16 :goto_2

    :cond_a
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_1

    :cond_b
    move-object/from16 v16, v5

    goto/16 :goto_0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 18

    move-object/from16 v2, p8

    check-cast v2, LX/0TZY;

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    move-object/from16 v9, p9

    invoke-static {v0, v4, v2, v9}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/0YVo;->A0A:LX/0YVo;

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p12

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move/from16 v14, p18

    move/from16 v15, p19

    move/from16 v16, p20

    move/from16 v17, p21

    invoke-static/range {v3 .. v17}, LX/0nFV;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v3

    iget-boolean v0, v2, LX/0TZY;->A0M:Z

    const-string v4, "1"

    if-eqz v0, :cond_0

    const-string v0, "longform_end_card_check_version"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v2, LX/0TZY;->A0J:Z

    if-eqz v0, :cond_2

    const-string v0, "auto_clip_suggestions"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0TZY;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "auto_clip_job_id"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0TZY;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "auto_clip_options"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0TZY;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "title"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0TZY;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "caption"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v7, v2, LX/0TZY;->A04:Lcom/instagram/model/venue/Venue;

    const-string v5, "LongformVideoConfigureHandler"

    if-eqz v7, :cond_5

    :try_start_0
    invoke-static {v7}, LX/0mSc;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "location"

    invoke-virtual {v3, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "facebook_events"

    invoke-virtual {v7}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "event"

    invoke-virtual {v3, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to serialize the long-form location"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    iget-boolean v0, v2, LX/0TZY;->A0O:Z

    if-eqz v0, :cond_6

    const-string v0, "async_publish"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/0TZY;->A05:LX/0SvX;

    if-eqz v0, :cond_7

    :try_start_1
    const-string v1, "content_scheduling_metadata"

    invoke-static {v0}, LX/0nFU;->A03(LX/0SvX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "publish_mode"

    const-string v0, "scheduled"

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unable to serialize the long-form content scheduling metadata"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    iget-object v0, v2, LX/0TZY;->A02:LX/00fK;

    if-eqz v0, :cond_8

    const-string v1, "gen_ai_detection_method"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/0TZY;->A0H:Ljava/util/List;

    iget-object v0, v2, LX/0TZY;->A0F:Ljava/util/List;

    invoke-static {v3, v1, v0}, LX/0gxp;->A00(LX/06ma;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, v2, LX/0TZY;->A0R:Z

    if-eqz v0, :cond_9

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v2, LX/0TZY;->A0T:Z

    if-eqz v0, :cond_a

    const-string v0, "share_count_disabled"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v2, LX/0TZY;->A0K:Z

    if-eqz v0, :cond_b

    const-string v0, "disable_comments"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v2, LX/0TZY;->A0P:Z

    if-eqz v0, :cond_c

    const-string v0, "is_meta_only_post"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v2, LX/0TZY;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0iBu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iBu;->A00:Ljava/util/Set;

    invoke-static {v3, v0}, LX/0nFV;->A09(LX/06md;LX/0iBu;)V

    :cond_d
    iget v0, v2, LX/0TZY;->A00:I

    if-lez v0, :cond_e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_frame_time_ms"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v6, v2, LX/0TZY;->A0D:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "associated_clips_upload_ids"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0TZY;->A0I:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "associated_clips_sources"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v5, v2, LX/0TZY;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/0TZY;->A06:Ljava/lang/Integer;

    iget-object v4, v2, LX/0TZY;->A07:Ljava/lang/Integer;

    if-eqz v5, :cond_12

    if-eqz v1, :cond_12

    if-eqz v4, :cond_12

    const-string v0, "chain_id"

    invoke-virtual {v3, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chain_index"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chain_length"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, v2, LX/0TZY;->A0N:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v2, LX/0TZY;->A0Q:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_paid_partnership"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0TZY;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v2, LX/0TZY;->A0S:Z

    invoke-static {v1, v0}, LX/0nFU;->A0C(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sponsor_tags"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v4, v2, LX/0TZY;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v4, :cond_14

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Vow;->A01(LX/06dn;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_gating_info"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v2, LX/0TZY;->A03:LX/0SvD;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x49f0f79b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03o6;

    invoke-direct {v0, v1}, LX/03o6;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0AKZ;->A00(LX/03o6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content_project_metadata"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, v2, LX/0TZY;->A0L:Z

    if-eqz v0, :cond_16

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_pa_boost_post_access_token_not_expire"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-object v3
.end method

.method public final Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 8

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-boolean v0, p2, LX/05O3;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p3, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/0yyl;->A00:LX/0lx2;

    iget-object v4, p2, LX/05O3;->A02:Ljava/lang/String;

    iget-object v5, p2, LX/05O3;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v5, v3, v7}, LX/0lx2;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0yyl;

    move-result-object v6

    instance-of v0, v6, LX/0U1C;

    if-eqz v0, :cond_1

    iget-object v1, p3, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    move-object v0, v6

    check-cast v0, LX/0U1C;

    iget-object v0, v0, LX/0U1C;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    invoke-static {p1}, LX/0Blg;->A00(Lcom/instagram/common/session/UserSession;)LX/0nOH;

    invoke-virtual {p3}, LX/00WW;->A10()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p3, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v2

    :try_start_0
    iget-object v1, p3, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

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
    iget-object v0, p3, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    if-eqz v1, :cond_2

    const-string v0, "chain_id"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "upload_id"

    iget-object v0, p3, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sent_clip_count"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "failure"

    invoke-interface {v6}, LX/0yyl;->COx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0gy1;->A00(LX/0yyl;)LX/0yAc;

    move-result-object v0

    invoke-interface {v0}, LX/0yAc;->COx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "recovery"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    const/16 v0, 0x15c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    move-object v1, v5

    :cond_4
    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    const v1, 0x30c00914

    const-string v0, "longform_chain_failed"

    invoke-static {v0, v3, v2, v1}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_5
    return-void
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p4, LX/00WW;->A3A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_1

    const v1, -0x427d2c9c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14c

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, p4, v0}, LX/0pLI;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0pGM;

    invoke-direct {v2, v0}, LX/0pGM;-><init>(I)V

    new-instance v1, LX/04nl;

    invoke-direct {v1, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0GmR;

    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    invoke-virtual {v0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    move-result-object v0

    check-cast v0, LX/086a;

    return-object v0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, v0}, LX/0pLI;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)V

    iget-object v0, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0, p2, v2}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, p2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0pGo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ArN;

    invoke-direct {v0, p2}, LX/0ArN;-><init>(LX/00WW;)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
