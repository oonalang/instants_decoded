.class public final LX/0qUM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qUM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qUM;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0qUM;Ljava/lang/Object;)LX/0ybL;
    .locals 0

    iget-object p0, p0, LX/0qUM;->A00:Ljava/lang/Object;

    check-cast p0, LX/0gCb;

    check-cast p1, LX/0n0R;

    check-cast p0, LX/0wBi;

    iget-object p0, p0, LX/0wBi;->A01:LX/0yCi;

    invoke-virtual {p1, p0}, LX/0n0R;->A04(LX/0yCi;)LX/0ybL;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 384

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0qUM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v4}, LX/0qUM;->A00(LX/0qUM;Ljava/lang/Object;)LX/0ybL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.BoolValue"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0rJm;

    iget-boolean v0, v1, LX/0rJm;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, v1, LX/0qUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCb;

    check-cast v4, LX/0n0R;

    check-cast v0, LX/0wBi;

    iget-object v2, v0, LX/0wBi;->A01:LX/0yCi;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0rkJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0rkJ;->A00:LX/0n0R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0yCi;->AkX(LX/0zB9;)LX/0ybL;

    move-result-object v1

    iget v0, v4, LX/0n0R;->A01:I

    and-int/lit8 v2, v0, 0x7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rkm;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    check-cast v4, LX/00TB;

    const-string v0, "SELECT id, last_save_time, cover_photo_file_uri, cover_photo_asset, created_at_time, name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, deleted_at_time FROM drafts WHERE clips_creation_type IN (\'clips\', \'feed_post\') ORDER BY last_save_time DESC"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_67

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v8

    const/4 v3, 0x2

    invoke-interface {v0, v3}, LX/00TC;->isNull(I)Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    move-object v13, v14

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const/4 v3, 0x3

    invoke-interface {v0, v3}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v14

    goto :goto_2

    :cond_2
    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/05kf;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v12

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v6

    const/4 v3, 0x5

    invoke-interface {v0, v3}, LX/00TC;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    :cond_3
    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v11

    :try_start_1
    const/4 v2, 0x7

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v10

    :try_start_2
    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v4

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0fEF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0fEF;->A05:Ljava/lang/String;

    iput-wide v8, v3, LX/0fEF;->A02:J

    iput-object v13, v3, LX/0fEF;->A04:Ljava/lang/String;

    iput-object v12, v3, LX/0fEF;->A03:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-wide v6, v3, LX/0fEF;->A00:J

    iput-object v14, v3, LX/0fEF;->A06:Ljava/lang/String;

    iput-boolean v11, v3, LX/0fEF;->A08:Z

    iput-boolean v10, v3, LX/0fEF;->A07:Z

    iput-wide v4, v3, LX/0fEF;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_2
    iget-object v3, v1, LX/0qUM;->A00:Ljava/lang/Object;

    check-cast v3, LX/04ta;

    check-cast v4, LX/00TB;

    const-string v0, "SELECT id, clips_creation_type, video_segments, remix_info, last_save_time, pending_media_key, caption, cover_photo_file_uri, cover_photo_asset, media_id, has_published_clip, created_at_time, name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, share_only_to_profile, draft_origin, deleted_at_time FROM drafts WHERE clips_creation_type IN (\'clips\', \'feed_post\') AND was_last_save_user_initiated = 1 ORDER BY last_save_time DESC"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_67

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ig;->A00(Ljava/lang/String;)LX/05ih;

    move-result-object v9

    const/4 v2, 0x2

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    const/4 v4, 0x3

    invoke-interface {v0, v4}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v3}, LX/04ta;->A03(LX/04ta;)LX/05ke;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/05ke;->A00(Ljava/lang/String;)LX/00eS;

    move-result-object v6

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v17

    const/4 v4, 0x5

    invoke-interface {v0, v4}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x7

    invoke-interface {v0, v4}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const/16 v4, 0x8

    invoke-interface {v0, v4}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/05kf;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v8

    const/16 v4, 0x9

    invoke-interface {v0, v4}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    :goto_8
    const/16 v2, 0xa

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-result-wide v4

    invoke-static {v4, v5}, LX/0C5H;->A1Z(J)Z

    move-result v23

    :try_start_5
    const/16 v2, 0xb

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v19

    const/16 v2, 0xc

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    :goto_9
    const/16 v2, 0xd

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-result-wide v4

    invoke-static {v4, v5}, LX/0C5H;->A1Z(J)Z

    move-result v24

    :try_start_6
    const/16 v2, 0xe

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result-wide v4

    invoke-static {v4, v5}, LX/0C5H;->A1Z(J)Z

    move-result v25

    :try_start_7
    const/4 v7, 0x0

    const/16 v2, 0xf

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result-wide v4

    invoke-static {v4, v5}, LX/0C5H;->A1Z(J)Z

    move-result v26

    :try_start_8
    const/16 v2, 0x10

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04ta;->A0B(Ljava/lang/String;)LX/04rt;

    move-result-object v7

    :cond_a
    const/16 v2, 0x11

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v21

    new-instance v5, LX/0jCR;

    invoke-direct/range {v5 .. v26}, LX/0jCR;-><init>(LX/00eS;LX/04rt;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :pswitch_3
    iget-object v7, v1, LX/0qUM;->A00:Ljava/lang/Object;

    check-cast v7, LX/04ta;

    check-cast v4, LX/00TB;

    const-string v0, "SELECT id, video_segments, video_overlay_segments, mediadraft_version, mediadraft_stickers, mediadraft_unschematized_compositions, mediadraft_media_type FROM drafts"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_67

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x2

    invoke-interface {v0, v3}, LX/00TC;->isNull(I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    move-object v2, v4

    goto :goto_b

    :cond_b
    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-static {v2}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    const/4 v2, 0x3

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v2

    long-to-int v9, v2

    const/4 v3, 0x4

    invoke-interface {v0, v3}, LX/00TC;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-static {v4}, LX/05lp;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x5

    invoke-static {v0, v7, v2}, LX/0C5H;->A0p(LX/00TC;LX/04ta;I)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v0, v4, v3, v2, v9}, LX/0C5H;->A0Y(LX/00TC;Ljava/util/List;Ljava/util/List;II)LX/05lo;

    move-result-object v3

    invoke-static {v8, v6, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0emG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0emG;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0emG;->A03:Ljava/util/List;

    iput-object v5, v2, LX/0emG;->A02:Ljava/util/List;

    iput-object v3, v2, LX/0emG;->A00:LX/05lo;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :pswitch_4
    iget-object v9, v1, LX/0qUM;->A00:Ljava/lang/Object;

    check-cast v9, LX/04ta;

    check-cast v4, LX/00TB;

    const-string v0, "SELECT * FROM drafts"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_b
    const-string v1, "id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    move/16 v383, v1

    const-string v1, "clips_creation_type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    move/16 v382, v1

    const-string v1, "last_user_save_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    move/16 v381, v1

    const-string v1, "last_save_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    move/16 v380, v1

    const-string v1, "created_at_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    move/16 v379, v1

    const-string v1, "last_pre_capture_save_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    move/16 v378, v1

    const-string v1, "was_last_save_user_initiated"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    move/16 v377, v1

    const-string v1, "name"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v254

    const-string v1, "video_segments"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    move/16 v376, v1

    const-string v1, "video_overlay_segments"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v253

    const-string v1, "retake_video_segments"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v252

    const-string v1, "audio_Track"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v250

    const-string v1, "attriubtion_only_audio_track"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v249

    const-string v1, "pending_media_key"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v248

    const-string v1, "post_capture_media_edits"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v245

    const-string v1, "logging_info"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v242

    const-string v1, "remix_info"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v241

    const-string v1, "original_destination_type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    move/16 v375, v1

    const-string v1, "caption"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    move/16 v374, v1

    const-string v1, "cover_photo_file_uri"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v240

    const-string v1, "cover_photo_asset"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v239

    const-string v1, "is_share_to_feed"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    move/16 v373, v1

    const-string v1, "funded_content_deal_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v236

    const-string v1, "people_tags"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v255

    const-string v1, "comment_poll"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v235

    const-string v1, "comment_quiz"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v234

    const-string v1, "audience"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v233

    const-string v1, "collaborator_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v232

    const-string v1, "collaborator_ids"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v251

    const-string v1, "entry_point"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v231

    const-string v1, "location"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v229

    const-string v1, "original_audio_title"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v228

    const-string v1, "multiple_audio_tracks"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v247

    const-string v1, "clips_sound_effects"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v246

    const-string v1, "clips_template_info"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v222

    const-string v1, "template_disabled"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v244

    const-string v1, "clips_multiple_audio_segments"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v243

    const-string v1, "upcoming_event"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v219

    const-string v1, "linked_highlight_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v216

    const-string v1, "highlight_media_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v214

    const-string v1, "existing_fundraiser_to_attach"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v213

    const-string v1, "fundraiser_user_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v212

    const-string v1, "new_fundraiser_model"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v211

    const-string v1, "media_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v209

    const-string v1, "voice_effect"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v208

    const-string v1, "audio_enhancement_effect"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v207

    const-string v1, "clips_draft_info_version"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v206

    const-string v1, "has_published_clip"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v230

    const-string v1, "branded_content_tags_model"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v205

    const-string v1, "clips_shopping_metadata"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v204

    const-string v1, "is_comment_disabled"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v227

    const-string v1, "is_caption_enabled"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v226

    const-string v1, "is_like_and_view_counts_disabled"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v225

    const-string v1, "is_share_count_disabled"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v224

    const-string v1, "is_gifts_allowed"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v223

    const-string v1, "is_auto_resharing_to_story"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v203

    const-string v1, "interest_topics"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v221

    const-string v1, "stacked_timeline_actions"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v220

    const-string v1, "org_cta_type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v202

    const-string v1, "max_duration_in_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v218

    const-string v1, "hide_from_profile_grid"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v217

    const-string v1, "meta_verified_added_link"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v195

    const-string v1, "meta_verified_request_original_content_review"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v215

    const-string v1, "metagallery_media_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v194

    const-string v1, "bio_product"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v193

    const-string v1, "content_scheduling_metadata"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v192

    const-string v1, "trial_params"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v191

    const-string v1, "has_comment_prompt"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v210

    const-string v1, "linked_media"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v189

    const-string v1, "reel_linked_longform"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v188

    const-string v1, "longform_title"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v187

    const-string v1, "longform_parent_draft_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v186

    const-string v1, "longform_position"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v185

    const-string v1, "longform_start_timestamp_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v184

    const-string v1, "longform_media_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v183

    const-string v1, "gen_ai_detection_method"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v181

    const-string v1, "is_pinned"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v201

    const-string v1, "third_party_downloads_enabled"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v200

    const-string v1, "archive_only"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v199

    const-string v1, "audio_fade_effects"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v198

    const-string v1, "share_only_to_profile"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v197

    const-string v1, "is_internal_only"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v196

    const-string v1, "encoding_settings"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v177

    const-string v1, "draft_origin"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v174

    const-string v1, "is_share_to_facebook"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v172

    const-string v1, "is_share_to_barcelona"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v170

    const-string v1, "guessable_secret_code"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v169

    const-string v1, "guessable_code_optional_hint"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v165

    const-string v1, "cover_photo_metadata"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v163

    const-string v1, "recent_color_list"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v161

    const-string v1, "basel_video_composition_model"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v158

    const-string v1, "basel_video_elements"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v156

    const-string v1, "basel_template_overlay_elements"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v154

    const-string v1, "basel_kit_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v152

    const-string v1, "reframe_item_metadata"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v150

    const-string v1, "last_export_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v179

    const-string v1, "clips_timeline_settings"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v148

    const-string v1, "draft_save_apps"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v146

    const-string v1, "is_early_access"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v144

    const-string v1, "linked_series_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v142

    const-string v1, "video_element_metadata"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v140

    const-string v1, "deleted_at_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v167

    const-string v1, "teleprompter_script"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v138

    const-string v1, "output_aspect_ratio"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v136

    const-string v1, "background_color"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v134

    const-string v1, "mutation_clock"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v159

    const-string v1, "import_fallbacks"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v132

    const-string v1, "extension_drops"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v130

    const-string v1, "auto_tag_session"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v129

    const-string v1, "cropcords_cropLeft"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v127

    const-string v1, "cropcords_cropTop"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v126

    const-string v1, "cropcords_cropRight"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v123

    const-string v1, "cropcords_cropBottom"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v122

    const-string v1, "feedmetadata_title"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v120

    const-string v1, "feedmetadata_previewCropCoordinates"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "feedmetadata_isInternal"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v119

    const-string v1, "feedmetadata_shareToFacebook"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v117

    const-string v1, "feedmetadata_seriesId"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v116

    const-string v1, "feedmetadata_shoppingMetadata"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "feedmetadata_isUnifiedvideo"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v114

    const-string v1, "feedmetadata_coverIsCustom"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v112

    const-string v1, "feedmetadata_coverWidth"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v110

    const-string v1, "feedmetadata_coverHeight"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v109

    const-string v1, "feedmetadata_coverFromVideoTimeMs"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v108

    const-string v1, "feedmetadata_coverIsFromVideoEdited"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v106

    const-string v1, "feedmetadata_areCaptionsEnabled"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v104

    const-string v1, "feedmetadata_areCommentsDisabled"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v102

    const-string v1, "feedmetadata_isFundedContentDeal"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v100

    const-string v1, "feedmetadata_isPaidPartnership"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v85

    const-string v1, "feedmetadata_brandedContentTags"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "feedmetadata_partnerBoostEnabled"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v74

    const-string v1, "feedmetadata_isLikeAndViewCountsDisabled"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v72

    const-string v1, "feedmetadata_filterId"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v70

    const-string v1, "feedmetadata_filterStrength"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v69

    const-string v1, "feedmetadata_postCropAspectRatio"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v67

    const-string v1, "feedmetadata_isLandscape"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v66

    const-string v1, "videocrop_width"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v65

    const-string v1, "videocrop_height"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "videocrop_rectF"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "mediadraft_version"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v89

    const-string v1, "mediadraft_stickers"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "mediadraft_unschematized_compositions"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v78

    const-string v1, "mediadraft_media_type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v77

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_67

    move/from16 v2, v383

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v76

    move/from16 v2, v382

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ig;->A00(Ljava/lang/String;)LX/05ih;

    move-result-object v73

    move/from16 v2, v381

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v52

    move/from16 v2, v380

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v49

    move/from16 v2, v379

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v21

    move/from16 v2, v378

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v17

    move/from16 v2, v377

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v63

    :try_start_c
    move/from16 v2, v254

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    const/16 v26, 0x0

    if-eqz v2, :cond_d

    move-object/from16 v61, v26

    goto :goto_d

    :cond_d
    move/from16 v2, v254

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v61

    :goto_d
    move/from16 v2, v376

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v59

    move/from16 v2, v253

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v2, v26

    goto :goto_e

    :cond_e
    move/from16 v2, v253

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-static {v2}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v57

    move/from16 v2, v252

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v2, v26

    goto :goto_f

    :cond_f
    move/from16 v2, v252

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_f
    invoke-static {v2}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v55

    move/from16 v2, v250

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object/from16 v3, v26

    goto :goto_10

    :cond_10
    move/from16 v2, v250

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    :goto_10
    invoke-static {v9}, LX/04ta;->A01(LX/04ta;)LX/04tb;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/04tb;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v45

    move/from16 v2, v249

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v3, v26

    goto :goto_11

    :cond_11
    move/from16 v2, v249

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-static {v9}, LX/04ta;->A01(LX/04ta;)LX/04tb;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/04tb;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v43

    move/from16 v2, v248

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v42, v26

    goto :goto_12

    :cond_12
    move/from16 v2, v248

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v42

    :goto_12
    move/from16 v2, v245

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v3, v26

    goto :goto_13

    :cond_13
    move/from16 v2, v245

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    :goto_13
    invoke-static {v9}, LX/04ta;->A08(LX/04ta;)LX/05kc;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/05kc;->A01(Ljava/lang/String;)LX/005t;

    move-result-object v40

    move/from16 v2, v242

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object/from16 v2, v26

    goto :goto_14

    :cond_14
    move/from16 v2, v242

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_14
    invoke-static {v2}, LX/05kd;->A00(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v39

    move/from16 v2, v241

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object/from16 v3, v26

    goto :goto_15

    :cond_15
    move/from16 v2, v241

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    :goto_15
    move/from16 v2, v375

    invoke-static {v0, v9, v3, v2}, LX/0C5H;->A0W(LX/00TC;LX/04ta;Ljava/lang/String;I)LX/00eS;

    move-result-object v37

    move/from16 v2, v374

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v2, v240

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object/from16 v33, v26

    goto :goto_16

    :cond_16
    move/from16 v2, v240

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v33

    :goto_16
    move/from16 v2, v239

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object/from16 v2, v26

    goto :goto_17

    :cond_17
    move/from16 v2, v239

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-static {v2}, LX/05kf;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v30

    move/from16 v2, v373

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v28

    :try_start_d
    move/from16 v2, v236

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object/from16 v24, v26

    goto :goto_18

    :cond_18
    move/from16 v2, v236

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v24

    :goto_18
    move/from16 v2, v255

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05kg;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    move/from16 v2, v235

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object/from16 v3, v26

    goto :goto_19

    :cond_19
    move/from16 v2, v235

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    :goto_19
    invoke-static {v9}, LX/04ta;->A05(LX/04ta;)LX/05kh;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/05kh;->A00(Ljava/lang/String;)LX/0S0o;

    move-result-object v25

    move/from16 v2, v234

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object/from16 v2, v26

    goto :goto_1a

    :cond_1a
    move/from16 v2, v234

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-static {v2}, LX/05ki;->A00(Ljava/lang/String;)LX/00eU;

    move-result-object v27

    move/from16 v2, v233

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object/from16 v29, v26

    goto :goto_1b

    :cond_1b
    move/from16 v2, v233

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04ta;->A0D(Ljava/lang/String;)LX/00XQ;

    move-result-object v29

    :goto_1b
    move/from16 v2, v232

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object/from16 v31, v26

    goto :goto_1c

    :cond_1c
    move/from16 v2, v232

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v31

    :goto_1c
    move/from16 v2, v251

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0gqL;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v32

    move/from16 v2, v231

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object/from16 v34, v26

    goto :goto_1d

    :cond_1d
    move/from16 v2, v231

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v34

    :goto_1d
    move/from16 v2, v229

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object/from16 v2, v26

    goto :goto_1e

    :cond_1e
    move/from16 v2, v229

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_1e
    invoke-static {v2}, LX/05kj;->A00(Ljava/lang/String;)Lcom/instagram/model/venue/Venue;

    move-result-object v36

    move/from16 v2, v228

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object/from16 v38, v26

    goto :goto_1f

    :cond_1f
    move/from16 v2, v228

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v38

    :goto_1f
    move/from16 v2, v247

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/04ta;->A01(LX/04ta;)LX/04tb;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/04tb;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v41

    move/from16 v2, v246

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/04ta;->A02:LX/04tc;

    invoke-virtual {v2, v3}, LX/04tc;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v44

    move/from16 v2, v222

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_20

    move-object/from16 v2, v26

    goto :goto_20

    :cond_20
    move/from16 v2, v222

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_20
    invoke-static {v2}, LX/05kk;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v46

    move/from16 v2, v244

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v47

    :try_start_e
    move/from16 v2, v243

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0gqL;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v48

    move/from16 v2, v219

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_21

    move-object/from16 v3, v26

    goto :goto_21

    :cond_21
    move/from16 v2, v219

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    :goto_21
    invoke-static {v9}, LX/04ta;->A09(LX/04ta;)LX/05kl;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/05kl;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v51

    move/from16 v2, v216

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object/from16 v54, v26

    goto :goto_22

    :cond_22
    move/from16 v2, v216

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v54

    :goto_22
    move/from16 v2, v214

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_23

    move-object/from16 v56, v26

    goto :goto_23

    :cond_23
    move/from16 v2, v214

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v56

    :goto_23
    move/from16 v2, v213

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_24

    move-object/from16 v2, v26

    goto :goto_24

    :cond_24
    move/from16 v2, v213

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_24
    invoke-static {v2}, LX/0goz;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v58

    move/from16 v2, v212

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_25

    move-object/from16 v60, v26

    goto :goto_25

    :cond_25
    move/from16 v2, v212

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v60

    :goto_25
    move/from16 v2, v211

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_26

    move-object/from16 v2, v26

    goto :goto_26

    :cond_26
    move/from16 v2, v211

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_26
    invoke-static {v2}, LX/0gqk;->A00(Ljava/lang/String;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v62

    move/from16 v2, v209

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_27

    move-object/from16 v64, v26

    goto :goto_27

    :cond_27
    move/from16 v2, v209

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v64

    :goto_27
    move/from16 v2, v208

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_28

    :cond_28
    move/from16 v2, v208

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :goto_28
    move-object/from16 v2, v26

    :goto_29
    if-eqz v2, :cond_29
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {v2}, LX/0O2I;->valueOf(Ljava/lang/String;)LX/0O2I;
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_0
    :cond_29
    :try_start_10
    move/from16 v2, v207

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    move-object/from16 v2, v26

    goto :goto_2a

    :cond_2a
    move/from16 v2, v207

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_2a
    invoke-static {v2}, LX/0gnz;->A00(Ljava/lang/String;)LX/00eW;

    move-result-object v68

    move/from16 v2, v206

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_2b

    move/from16 v2, v206

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    :cond_2b
    move/from16 v2, v230

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v71

    :try_start_11
    move/from16 v2, v205

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    move-object/from16 v3, v26

    goto :goto_2b

    :cond_2c
    move/from16 v2, v205

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    :goto_2b
    invoke-static {v9}, LX/04ta;->A02(LX/04ta;)LX/05kn;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/05kn;->A00(Ljava/lang/String;)LX/00eZ;

    move-result-object v75

    move/from16 v2, v204

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object/from16 v3, v26

    goto :goto_2c

    :cond_2d
    move/from16 v2, v204

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    :goto_2c
    invoke-static {v9}, LX/04ta;->A04(LX/04ta;)LX/05ko;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/05ko;->A00(Ljava/lang/String;)LX/04Rv;

    move-result-object v79

    move/from16 v2, v227

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v80

    :try_start_12
    move/from16 v2, v226

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v81

    :try_start_13
    move/from16 v2, v225

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v82

    :try_start_14
    move/from16 v2, v224

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v83

    :try_start_15
    move/from16 v2, v223

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v84

    :try_start_16
    move/from16 v2, v203

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_2d

    :cond_2e
    move/from16 v2, v203

    invoke-static {v0, v2}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2e

    :goto_2d
    move-object/from16 v2, v26

    :goto_2e
    if-nez v2, :cond_2f

    move-object/from16 v86, v26

    goto :goto_2f

    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    move-result v2

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v2

    :try_start_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v86

    :goto_2f
    move/from16 v2, v221

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0gqL;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v87

    move/from16 v2, v220

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05kp;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v88

    move/from16 v2, v202

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_30

    move-object/from16 v90, v26

    goto :goto_30

    :cond_30
    move/from16 v2, v202

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v90

    :goto_30
    move/from16 v2, v218

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v2

    long-to-int v11, v2

    move/16 v257, v11

    move/from16 v2, v217

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v91

    :try_start_18
    move/from16 v2, v195

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_31

    move-object/from16 v93, v26

    goto :goto_31

    :cond_31
    move/from16 v2, v195

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v93

    :goto_31
    move/from16 v2, v215

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v92

    :try_start_19
    move/from16 v2, v194

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_32

    move-object/from16 v94, v26

    goto :goto_32

    :cond_32
    move/from16 v2, v194

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v94

    :goto_32
    move/from16 v2, v193

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_33

    move-object/from16 v2, v26

    goto :goto_33

    :cond_33
    move/from16 v2, v193

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_33
    invoke-static {v2}, LX/05kq;->A00(Ljava/lang/String;)LX/00eu;

    move-result-object v95

    move/from16 v2, v192

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_34

    move-object/from16 v2, v26

    goto :goto_34

    :cond_34
    move/from16 v2, v192

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_34
    invoke-static {v2}, LX/05kr;->A00(Ljava/lang/String;)LX/00fB;

    move-result-object v96

    move/from16 v2, v191

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_35

    move-object/from16 v2, v26

    goto :goto_35

    :cond_35
    move/from16 v2, v191

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_35
    invoke-static {v2}, LX/05ku;->A00(Ljava/lang/String;)LX/04IW;

    move-result-object v98

    move/from16 v2, v210

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v97

    :try_start_1a
    move/from16 v2, v189

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_36

    move-object/from16 v3, v26

    goto :goto_36

    :cond_36
    move/from16 v2, v189

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    :goto_36
    invoke-static {v9}, LX/04ta;->A07(LX/04ta;)LX/05kv;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/05kv;->A00(Ljava/lang/String;)LX/00fE;

    move-result-object v99

    move/from16 v2, v188

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_37

    move-object/from16 v2, v26

    goto :goto_37

    :cond_37
    move/from16 v2, v188

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_37
    invoke-static {v2}, LX/0gr1;->A00(Ljava/lang/String;)LX/04Nu;

    move-result-object v101

    move/from16 v2, v187

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_38

    move-object/from16 v103, v26

    goto :goto_38

    :cond_38
    move/from16 v2, v187

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v103

    :goto_38
    move/from16 v2, v186

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_39

    move-object/from16 v105, v26

    goto :goto_39

    :cond_39
    move/from16 v2, v186

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v105

    :goto_39
    move/from16 v2, v185

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    move-object/from16 v107, v26

    goto :goto_3a

    :cond_3a
    move/from16 v2, v185

    invoke-static {v0, v2}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v107

    :goto_3a
    move/from16 v2, v184

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object/from16 v111, v26

    goto :goto_3b

    :cond_3b
    move/from16 v2, v184

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v111

    :goto_3b
    move/from16 v2, v183

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3c

    move-object/from16 v113, v26

    goto :goto_3c

    :cond_3c
    move/from16 v2, v183

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v113

    :goto_3c
    move/from16 v2, v181

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_3d

    :cond_3d
    move/from16 v2, v181

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3e

    :goto_3d
    move-object/from16 v2, v26

    :goto_3e
    if-nez v2, :cond_3e

    const/16 v115, 0x0

    goto :goto_3f

    :cond_3e
    invoke-static {v2}, LX/01OA;->A00(Ljava/lang/String;)LX/00fK;

    move-result-object v115

    :goto_3f
    move/from16 v2, v201

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v118

    :try_start_1b
    move/from16 v2, v200

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v121

    :try_start_1c
    move/from16 v2, v199

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v124

    :try_start_1d
    move/from16 v2, v198

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05kx;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v125

    move/from16 v2, v197

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v128

    :try_start_1e
    move/from16 v2, v196

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v131

    :try_start_1f
    move/from16 v2, v177

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3f

    move-object/from16 v2, v26

    goto :goto_40

    :cond_3f
    move/from16 v2, v177

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_40
    invoke-static {v2}, LX/05kz;->A00(Ljava/lang/String;)LX/05lb;

    move-result-object v133

    move/from16 v2, v174

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_40

    move-object/from16 v135, v26

    goto :goto_41

    :cond_40
    move/from16 v2, v174

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04ta;->A0B(Ljava/lang/String;)LX/04rt;

    move-result-object v135

    :goto_41
    move/from16 v2, v172

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_42

    :cond_41
    move/from16 v2, v172

    invoke-static {v0, v2}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_43

    :goto_42
    move-object/from16 v2, v26

    :goto_43
    if-nez v2, :cond_42

    move-object/from16 v137, v26

    goto :goto_44

    :cond_42
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    move-result v2

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v2

    :try_start_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v137

    :goto_44
    move/from16 v2, v170

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_45

    :cond_43
    move/from16 v2, v170

    invoke-static {v0, v2}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_46

    :goto_45
    move-object/from16 v2, v26

    :goto_46
    if-nez v2, :cond_44

    move-object/from16 v139, v26

    goto :goto_47

    :cond_44
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    move-result v2

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v2

    :try_start_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v139

    :goto_47
    move/from16 v2, v169

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_45

    move-object/from16 v141, v26

    goto :goto_48

    :cond_45
    move/from16 v2, v169

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v141

    :goto_48
    move/from16 v2, v165

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_46

    move-object/from16 v143, v26

    goto :goto_49

    :cond_46
    move/from16 v2, v165

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v143

    :goto_49
    move/from16 v2, v163

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_47

    move-object/from16 v2, v26

    goto :goto_4a

    :cond_47
    move/from16 v2, v163

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_4a
    invoke-static {v2}, LX/05lk;->A00(Ljava/lang/String;)LX/00fL;

    move-result-object v145

    move/from16 v2, v161

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_48

    move-object/from16 v2, v26

    goto :goto_4b

    :cond_48
    move/from16 v2, v161

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_4b
    invoke-static {v2}, LX/05ll;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v147

    move/from16 v2, v158

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_49

    move-object/from16 v2, v26

    goto :goto_4c

    :cond_49
    move/from16 v2, v158

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_4c
    invoke-static {v2}, LX/05lm;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v149

    move/from16 v2, v156

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_4d

    :cond_4a
    move/from16 v2, v156

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4e

    :goto_4d
    move-object/from16 v2, v26

    :goto_4e
    if-nez v2, :cond_4b

    move-object/from16 v151, v26

    goto :goto_4f

    :cond_4b
    invoke-static {v2}, LX/05ln;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v151

    :goto_4f
    move/from16 v2, v154

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_50

    :cond_4c
    move/from16 v2, v154

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_51

    :goto_50
    move-object/from16 v2, v26

    :goto_51
    if-nez v2, :cond_4d

    move-object/from16 v153, v26

    goto :goto_52

    :cond_4d
    invoke-static {v2}, LX/0go2;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v153

    :goto_52
    move/from16 v2, v152

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4e

    move-object/from16 v155, v26

    goto :goto_53

    :cond_4e
    move/from16 v2, v152

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v155

    :goto_53
    move/from16 v2, v150

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4f

    move-object/from16 v2, v26

    goto :goto_54

    :cond_4f
    move/from16 v2, v150

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_54
    invoke-static {v2}, LX/0grk;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-result-object v157

    move/from16 v2, v179

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v19

    move/from16 v2, v148

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_50

    move-object/from16 v2, v26

    goto :goto_55

    :cond_50
    move/from16 v2, v148

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_55
    invoke-static {v2}, LX/0grp;->A00(Ljava/lang/String;)LX/0Tr5;

    move-result-object v160

    move/from16 v2, v146

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_51

    move-object/from16 v2, v26

    goto :goto_56

    :cond_51
    move/from16 v2, v146

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_56
    invoke-static {v2}, LX/0goA;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v162

    move/from16 v2, v144

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_57

    :cond_52
    move/from16 v2, v144

    invoke-static {v0, v2}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_58

    :goto_57
    move-object/from16 v2, v26

    :goto_58
    if-nez v2, :cond_53

    move-object/from16 v164, v26

    goto :goto_59

    :cond_53
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    move-result v2

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v2

    :try_start_22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v164

    :goto_59
    move/from16 v2, v142

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_54

    move-object/from16 v166, v26

    goto :goto_5a

    :cond_54
    move/from16 v2, v142

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v166

    :goto_5a
    move/from16 v2, v140

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_55

    move-object/from16 v2, v26

    goto :goto_5b

    :cond_55
    move/from16 v2, v140

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_5b
    invoke-static {v2}, LX/0gs1;->A00(Ljava/lang/String;)LX/048h;

    move-result-object v168

    move/from16 v2, v167

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v15

    move/from16 v2, v138

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_56

    move-object/from16 v171, v26

    goto :goto_5c

    :cond_56
    move/from16 v2, v138

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v171

    :goto_5c
    move/from16 v2, v136

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_57

    move-object/from16 v173, v26

    goto :goto_5d

    :cond_57
    move/from16 v2, v136

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04ta;->A0C(Ljava/lang/String;)LX/0d0x;

    move-result-object v173

    :goto_5d
    move/from16 v2, v134

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_58

    move-object/from16 v175, v26

    goto :goto_5e

    :cond_58
    move/from16 v2, v134

    invoke-static {v0, v2}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v175

    :goto_5e
    move/from16 v2, v159

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/07fs;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v176

    move/from16 v2, v132

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_59

    move-object/from16 v2, v26

    goto :goto_5f

    :cond_59
    move/from16 v2, v132

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_5f
    invoke-static {v2}, LX/0gpy;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v178

    move/from16 v2, v130

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5a

    move-object/from16 v2, v26

    goto :goto_60

    :cond_5a
    move/from16 v2, v130

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_60
    invoke-static {v2}, LX/0gpQ;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v180

    move/from16 v2, v129

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5b

    move-object/from16 v182, v26

    goto :goto_61

    :cond_5b
    move/from16 v2, v129

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v182

    :goto_61
    move/from16 v2, v127

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5c

    move/from16 v2, v126

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5c

    move/from16 v2, v123

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5c

    move/from16 v2, v122

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5c

    move-object/from16 v190, v26

    goto :goto_62

    :cond_5c
    move/from16 v12, v127

    move/from16 v11, v126

    move/from16 v3, v123

    move/from16 v2, v122

    invoke-static {v0, v12, v11, v3, v2}, LX/0TuY;->A00(LX/00TC;IIII)LX/0TuY;

    move-result-object v190

    :goto_62
    move/from16 v2, v120

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v0, v8}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v119

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v117

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v116

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v0, v7}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v114

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v112

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v110

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v109

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v108

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v106

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v104

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v102

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v100

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v85

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v0, v6}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v74

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v72

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v70

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v69

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v67

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move/from16 v2, v66

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5d

    move-object/from16 v11, v26

    goto/16 :goto_68

    :cond_5d
    move/from16 v2, v120

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v237

    invoke-interface {v0, v8}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5e

    move-object/from16 v2, v26

    goto :goto_63

    :cond_5e
    invoke-interface {v0, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_63
    invoke-static {v2}, LX/0gxk;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v238

    move/from16 v11, v119

    move/from16 v3, v117

    move/from16 v2, v116

    invoke-static {v0, v11, v3, v2}, LX/0C5H;->A11(LX/00TC;III)V

    invoke-interface {v0, v7}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5f

    goto :goto_64

    :cond_5f
    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_65

    :goto_64
    move-object/from16 v3, v26

    :goto_65
    if-eqz v3, :cond_60
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    sget-object v2, LX/0JDq;->A00:LX/0JDq;

    invoke-static {v2, v3}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto :goto_66
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :catchall_0
    :cond_60
    move-object/from16 v13, v26

    :goto_66
    :try_start_24
    move/from16 v12, v114

    move/from16 v11, v112

    move/from16 v3, v110

    move/from16 v2, v109

    invoke-static {v0, v12, v11, v3, v2}, LX/0C5H;->A12(LX/00TC;IIII)V

    move/from16 v12, v108

    move/from16 v11, v106

    move/from16 v3, v104

    move/from16 v2, v102

    invoke-static {v0, v12, v11, v3, v2}, LX/0C5H;->A12(LX/00TC;IIII)V

    move/from16 v2, v100

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move/from16 v2, v85

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    invoke-interface {v0, v6}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_61

    move-object/from16 v2, v26

    goto :goto_67

    :cond_61
    invoke-interface {v0, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_67
    invoke-static {v9}, LX/04ta;->A0A(LX/04ta;)LX/0fKt;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0fKt;->A00(Ljava/lang/String;)Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    move-result-object v12

    move/from16 v14, v74

    move/from16 v11, v72

    move/from16 v3, v70

    move/from16 v2, v69

    invoke-static {v0, v14, v11, v3, v2}, LX/0C5H;->A12(LX/00TC;IIII)V

    move-object/from16 v14, v238

    move-object/from16 v11, v237

    move/from16 v3, v67

    move/from16 v2, v66

    invoke-static {v14, v0, v11, v3, v2}, LX/0C5H;->A0X(Landroid/graphics/RectF;LX/00TC;Ljava/lang/Object;II)LX/00eY;

    move-result-object v11

    iput-object v13, v11, LX/00eY;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v12, v11, LX/00eY;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_68
    :try_start_25
    move/from16 v2, v65

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v0, v10}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v0, v5}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_62

    move-object/from16 v12, v26

    goto :goto_6a

    :cond_62
    move/from16 v2, v65

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v2

    long-to-int v12, v2

    move/from16 v237, v12

    invoke-interface {v0, v10}, LX/00TC;->getLong(I)J

    move-result-wide v2

    long-to-int v12, v2

    move v14, v12

    invoke-interface {v0, v5}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_63

    move-object/from16 v2, v26

    goto :goto_69

    :cond_63
    invoke-interface {v0, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_69
    invoke-static {v2}, LX/06nf;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v13

    if-eqz v13, :cond_65

    new-instance v12, LX/00eb;

    move/from16 v3, v237

    invoke-direct {v12, v13, v3, v14}, LX/00eb;-><init>(Landroid/graphics/RectF;II)V

    :goto_6a
    move/from16 v2, v89

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v2

    long-to-int v13, v2

    move/from16 v237, v13

    invoke-interface {v0, v4}, LX/00TC;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_64

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v26

    :cond_64
    invoke-static/range {v26 .. v26}, LX/05lp;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    move/from16 v2, v78

    invoke-static {v0, v9, v2}, LX/0C5H;->A0p(LX/00TC;LX/04ta;I)Ljava/util/List;

    move-result-object v13

    move/from16 v3, v77

    move/from16 v2, v237

    invoke-static {v0, v14, v13, v3, v2}, LX/0C5H;->A0Y(LX/00TC;Ljava/util/List;Ljava/util/List;II)LX/05lo;

    move-result-object v3

    new-instance v2, LX/05me;

    move-object/16 v256, v2

    move-object/16 v272, v11

    move-object/16 v274, v12

    move/16 v343, v257

    move/16 v362, v82

    move/16 v363, v83

    move/16 v364, v84

    move/16 v365, v91

    move/16 v366, v92

    move/16 v367, v97

    move/16 v368, v118

    move/16 v369, v121

    move/16 v370, v124

    move/16 v371, v128

    move/16 v372, v131

    move-wide/16 v346, v49

    move-wide/16 v348, v21

    move-wide/16 v350, v17

    move-wide/16 v352, v19

    move-wide/16 v354, v15

    move/16 v356, v63

    move/16 v357, v28

    move/16 v358, v47

    move/16 v359, v71

    move/16 v360, v80

    move/16 v361, v81

    move-object/16 v330, v41

    move-object/16 v331, v44

    move-object/16 v332, v48

    move-object/16 v333, v87

    move-object/16 v334, v88

    move-object/16 v335, v125

    move-object/16 v336, v147

    move-object/16 v337, v151

    move-object/16 v338, v153

    move-object/16 v339, v162

    move-object/16 v340, v176

    move-object/16 v341, v178

    move-object/16 v342, v180

    move-wide/16 v344, v52

    move-object/16 v315, v94

    move-object/16 v316, v103

    move-object/16 v317, v105

    move-object/16 v318, v113

    move-object/16 v319, v141

    move-object/16 v320, v143

    move-object/16 v321, v155

    move-object/16 v322, v166

    move-object/16 v323, v171

    move-object/16 v324, v182

    move-object/16 v325, v59

    move-object/16 v326, v57

    move-object/16 v327, v55

    move-object/16 v328, v23

    move-object/16 v329, v32

    move-object/16 v300, v76

    move-object/16 v301, v61

    move-object/16 v302, v42

    move-object/16 v303, v35

    move-object/16 v304, v33

    move-object/16 v305, v24

    move-object/16 v306, v31

    move-object/16 v307, v34

    move-object/16 v308, v38

    move-object/16 v309, v54

    move-object/16 v310, v56

    move-object/16 v311, v60

    move-object/16 v312, v64

    move-object/16 v313, v90

    move-object/16 v314, v93

    move-object/16 v285, v145

    move-object/16 v286, v160

    move-object/16 v287, v30

    move-object/16 v288, v73

    move-object/16 v289, v29

    move-object/16 v290, v157

    move-object/16 v291, v51

    move-object/16 v292, v58

    move-object/16 v293, v86

    move-object/16 v294, v137

    move-object/16 v295, v139

    move-object/16 v296, v164

    move-object/16 v297, v107

    move-object/16 v298, v175

    move-object/16 v299, v111

    move-object/16 v271, v190

    move-object/16 v273, v3

    move-object/16 v275, v98

    move-object/16 v276, v99

    move-object/16 v277, v62

    move-object/16 v278, v36

    move-object/16 v279, v133

    move-object/16 v280, v45

    move-object/16 v281, v43

    move-object/16 v282, v135

    move-object/16 v283, v173

    move-object/16 v284, v101

    move-object/16 v259, v27

    move-object/16 v260, v96

    move-object/16 v261, v115

    move-object/16 v262, v25

    move-object/16 v263, v79

    move-object/16 v264, v39

    move-object/16 v265, v40

    move-object/16 v266, v75

    move-object/16 v267, v37

    move-object/16 v268, v168

    move-object/16 v269, v68

    move-object/16 v270, v95

    move-object/16 v257, v149

    move-object/16 v258, v46

    invoke-direct/range {v256 .. v372}, LX/05me;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/00eU;LX/00fD;LX/00fK;LX/0S0o;LX/04Rv;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/005t;LX/00eZ;LX/00eS;LX/048h;LX/00eW;LX/00eu;LX/0TuY;LX/00eY;LX/05lo;LX/00eb;LX/04IW;LX/00fE;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/venue/Venue;LX/05lb;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04rt;LX/0d0x;LX/04Nu;LX/00fL;LX/0Tr5;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ih;LX/00XQ;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJJJJZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_65
    const-string v2, "Expected NON-NULL \'android.graphics.RectF\', but it was NULL."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :pswitch_5
    iget-object v5, v1, LX/0qUM;->A00:Ljava/lang/Object;

    check-cast v5, LX/04ta;

    check-cast v4, LX/00TB;

    const-string v0, "SELECT video_segments, mediadraft_unschematized_compositions FROM drafts"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_26
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_6b
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_67

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v0, v5, v3}, LX/0C5H;->A0p(LX/00TC;LX/04ta;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0eFb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0eFb;->A01:Ljava/util/List;

    iput-object v2, v3, LX/0eFb;->A00:Ljava/util/List;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_27
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6b
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :pswitch_6
    check-cast v4, LX/00TB;

    const-string v0, "SELECT video_segments, video_overlay_segments FROM drafts"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_6c
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_67

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_66

    const/4 v2, 0x0

    goto :goto_6d

    :cond_66
    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_6d
    invoke-static {v2}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0eFg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0eFg;->A01:Ljava/util/List;

    iput-object v2, v3, LX/0eFg;->A00:Ljava/util/List;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_29
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6c
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :cond_67
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v1

    :catchall_1
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1

    :pswitch_7
    iget-object v1, v1, LX/0qUM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pOg;

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_68

    invoke-virtual {v1}, LX/0pOg;->cancel()V

    :cond_68
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    invoke-static {v1, v4}, LX/0qUM;->A00(LX/0qUM;Ljava/lang/Object;)LX/0ybL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.DoubleValue"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0rKa;

    iget-wide v0, v1, LX/0rKa;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {v1, v4}, LX/0qUM;->A00(LX/0qUM;Ljava/lang/Object;)LX/0ybL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.StringValue"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0rKm;

    iget-object v1, v1, LX/0rKm;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_a
    invoke-static {v1, v4}, LX/0qUM;->A00(LX/0qUM;Ljava/lang/Object;)LX/0ybL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.BytesValue"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0rJz;

    iget-object v1, v1, LX/0rJz;->A00:LX/0jsk;

    return-object v1

    :pswitch_b
    invoke-static {v1, v4}, LX/0qUM;->A00(LX/0qUM;Ljava/lang/Object;)LX/0ybL;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v0, v1, LX/0qUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCb;

    check-cast v4, LX/0n0R;

    check-cast v0, LX/0wBe;

    iget-object v3, v0, LX/0wBe;->A01:LX/0yAw;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0n0R;->A00(LX/0n0R;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/0yAw;->Ax6(I)LX/0yCk;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, v1, LX/0qUM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCb;

    check-cast v4, LX/0n0R;

    check-cast v0, LX/0wBa;

    iget-object v0, v0, LX/0wBa;->A01:LX/0qhc;

    invoke-virtual {v4, v0}, LX/0n0R;->A04(LX/0yCi;)LX/0ybL;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, LX/0qNK;

    filled-new-array {v0}, [LX/0qNK;

    move-result-object v0

    new-instance v1, LX/0JyQ;

    invoke-direct {v1, v0, v2}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_e
    invoke-static {v1, v4}, LX/0qUM;->A00(LX/0qUM;Ljava/lang/Object;)LX/0ybL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.FloatValue"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0rKi;

    iget v0, v1, LX/0rKi;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {v1, v4}, LX/0qUM;->A00(LX/0qUM;Ljava/lang/Object;)LX/0ybL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.Int64Value"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0rKl;

    iget-wide v0, v1, LX/0rKl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {v1, v4}, LX/0qUM;->A00(LX/0qUM;Ljava/lang/Object;)LX/0ybL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.UInt64Value"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0rLa;

    iget-wide v0, v1, LX/0rLa;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {v1, v4}, LX/0qUM;->A00(LX/0qUM;Ljava/lang/Object;)LX/0ybL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.Int32Value"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0rKk;

    iget v0, v1, LX/0rKk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {v1, v4}, LX/0qUM;->A00(LX/0qUM;Ljava/lang/Object;)LX/0ybL;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type pbandk.wkt.UInt32Value"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0rKy;

    iget v0, v1, LX/0rKy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
