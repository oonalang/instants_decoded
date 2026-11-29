.class public final LX/0Xcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Xcp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xcp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xcp;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v2, v4, LX/0Xcp;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    iget-object v1, v4, LX/0Xcp;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_1

    check-cast v1, LX/04tb;

    iget-object v2, v4, LX/0Xcp;->A01:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "SELECT video_segments, remix_info FROM drafts WHERE id = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v0, v4, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v4}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v1}, LX/04tb;->A03(LX/04tb;)LX/05kg;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/05kg;->A00(Ljava/lang/String;)LX/00eN;

    move-result-object v1

    new-instance v5, LX/0Iwa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Iwa;->A01:Ljava/util/List;

    iput-object v1, v5, LX/0Iwa;->A00:LX/00eN;

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    check-cast v1, LX/04tb;

    iget-object v2, v4, LX/0Xcp;->A01:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "SELECT id, clips_creation_type, video_segments, remix_info, last_save_time, pending_media_key, caption, cover_photo_file_uri, cover_photo_asset, media_id, has_published_clip, created_at_time, name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, share_only_to_profile, draft_origin, deleted_at_time FROM drafts WHERE id = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_1
    invoke-interface {v0, v3, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ih;->A00(Ljava/lang/String;)LX/05ii;

    move-result-object v9

    const/4 v2, 0x2

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    const/4 v3, 0x3

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/04tb;->A03(LX/04tb;)LX/05kg;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/05kg;->A00(Ljava/lang/String;)LX/00eN;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, LX/00Sz;->getLong(I)J

    move-result-wide v17

    const/4 v2, 0x5

    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const/4 v1, 0x6

    invoke-interface {v0, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x7

    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/05kh;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v8

    const/16 v2, 0x9

    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v14, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    const/16 v1, 0xa

    invoke-interface {v0, v1}, LX/00Sz;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v23

    :try_start_2
    const/16 v1, 0xb

    invoke-interface {v0, v1}, LX/00Sz;->getLong(I)J

    move-result-wide v19

    const/16 v1, 0xc

    invoke-interface {v0, v1}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v15, 0x0

    goto :goto_5

    :cond_7
    invoke-interface {v0, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    :goto_5
    const/16 v1, 0xd

    invoke-interface {v0, v1}, LX/00Sz;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v24

    :try_start_3
    const/16 v1, 0xe

    invoke-interface {v0, v1}, LX/00Sz;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v25

    :try_start_4
    const/16 v1, 0xf

    invoke-interface {v0, v1}, LX/00Sz;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v26

    :try_start_5
    const/16 v1, 0x10

    invoke-interface {v0, v1}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    invoke-interface {v0, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04tb;->A0B(Ljava/lang/String;)LX/04ru;

    move-result-object v7

    :goto_6
    const/16 v1, 0x11

    invoke-interface {v0, v1}, LX/00Sz;->getLong(I)J

    move-result-wide v21

    new-instance v5, LX/0NZB;

    invoke-direct/range {v5 .. v26}, LX/0NZB;-><init>(LX/00eN;LX/04ru;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZZ)V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    iget-object v2, v4, LX/0Xcp;->A01:Ljava/lang/String;

    check-cast v3, LX/00Sy;

    const-string v0, "SELECT * FROM audio_amplitudes WHERE audio_asset_id = ?"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_6
    invoke-interface {v0, v1, v2}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string v1, "audio_asset_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v1, "audio_amplitudes_list"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    const-string v1, "last_used_time_ms"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    sget-object v3, LX/00A4;->A00:LX/00A3;

    :goto_7
    invoke-interface {v0, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v1

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0JHi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0JHi;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0JHi;->A01:LX/00A3;

    iput-wide v1, v5, LX/0JHi;->A00:J

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_b

    const-string v1, "\u241e"

    invoke-static {v6, v1, v2, v5}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_b

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v1, v3, 0x1

    new-instance v3, LX/00Aq;

    invoke-direct {v3, v1}, LX/00Aq;-><init>(I)V

    new-instance v1, LX/0phT;

    invoke-direct {v1, v3, v5}, LX/0phT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0MEO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_a
    invoke-interface {v0}, LX/00Sz;->close()V

    return-object v5

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00Sz;->close()V

    throw v1
.end method
