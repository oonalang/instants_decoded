.class public final LX/0Xca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xca;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xca;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xca;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0Xca;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0Xca;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sx;

    iget-object v1, v3, LX/0Xca;->A01:Ljava/lang/Object;

    check-cast v2, LX/00Sy;

    iget-object v0, v0, LX/04sx;->A00:LX/0hFp;

    invoke-virtual {v0, v2, v1}, LX/0hFp;->A04(LX/00Sy;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0Xca;->A00:Ljava/lang/Object;

    check-cast v0, LX/04tb;

    iget-object v1, v3, LX/0Xca;->A01:Ljava/lang/Object;

    check-cast v2, LX/00Sy;

    iget-object v0, v0, LX/04tb;->A00:LX/0hFp;

    invoke-virtual {v0, v2, v1}, LX/0hFp;->A01(LX/00Sy;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v5, v3, LX/0Xca;->A00:Ljava/lang/Object;

    check-cast v5, LX/04tb;

    iget-object v1, v3, LX/0Xca;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ii;

    check-cast v2, LX/00Sy;

    const-string v0, "SELECT id, clips_creation_type, video_segments, remix_info, last_save_time, pending_media_key, caption, cover_photo_file_uri, cover_photo_asset, media_id, has_published_clip, created_at_time, longform_title AS name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, share_only_to_profile, draft_origin, deleted_at_time FROM drafts WHERE clips_creation_type = ? AND was_last_save_user_initiated = 1 AND has_published_clip = 0 ORDER BY last_save_time DESC"

    invoke-interface {v2, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v7, 0x0

    :try_start_0
    iget-object v1, v1, LX/05ii;->A00:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {v0, v4, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ih;->A00(Ljava/lang/String;)LX/05ii;

    move-result-object v12

    const/4 v2, 0x2

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    const/4 v3, 0x3

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    move-object v3, v10

    goto :goto_1

    :cond_2
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v5}, LX/04tb;->A03(LX/04tb;)LX/05kg;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/05kg;->A00(Ljava/lang/String;)LX/00eN;

    move-result-object v9

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v20

    const/4 v3, 0x5

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v14, v10

    goto :goto_2

    :cond_3
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v14

    :goto_2
    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x7

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v16, v10

    goto :goto_3

    :cond_4
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v16

    :goto_3
    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v2, v10

    goto :goto_4

    :cond_5
    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/05kh;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v11

    const/16 v2, 0x9

    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v17, v10

    goto :goto_5

    :cond_6
    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v17

    :goto_5
    const/16 v2, 0xa

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v2

    long-to-int v6, v2

    invoke-static {v6}, LX/00M0;->A1T(I)Z

    move-result v26

    :try_start_1
    const/16 v2, 0xb

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v22

    const/16 v2, 0xc

    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v18, v10

    goto :goto_6

    :cond_7
    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v18

    :goto_6
    const/16 v2, 0xd

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v2

    long-to-int v6, v2

    invoke-static {v6}, LX/00M0;->A1T(I)Z

    move-result v27

    :try_start_2
    const/16 v2, 0xe

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v2

    long-to-int v6, v2

    invoke-static {v6}, LX/00M0;->A1T(I)Z

    move-result v28

    :try_start_3
    const/16 v2, 0xf

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v2

    long-to-int v6, v2

    invoke-static {v6}, LX/00M0;->A1T(I)Z

    move-result v29

    :try_start_4
    const/16 v2, 0x10

    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04tb;->A0B(Ljava/lang/String;)LX/04ru;

    move-result-object v10

    :cond_8
    const/16 v2, 0x11

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v24

    new-instance v8, LX/0NZB;

    invoke-direct/range {v8 .. v29}, LX/0NZB;-><init>(LX/00eN;LX/04ru;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    invoke-interface {v0}, LX/00Sz;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00Sz;->close()V

    throw v1
.end method
