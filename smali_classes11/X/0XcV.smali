.class public final LX/0XcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XcV;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XcV;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0XcV;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast v6, LX/00Sy;

    const-string v0, "SELECT video_segments, video_overlay_segments FROM drafts"

    invoke-interface {v6, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Iwb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Iwb;->A01:Ljava/util/List;

    iput-object v2, v3, LX/0Iwb;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v5, v2, LX/0XcV;->A00:Ljava/lang/Object;

    check-cast v5, LX/04tb;

    check-cast v6, LX/00Sy;

    const-string v0, "SELECT video_segments, mediadraft_unschematized_compositions FROM drafts"

    invoke-interface {v6, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ij;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/04tb;->A06(LX/04tb;)LX/05lt;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/05lt;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LX/0IwV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0IwV;->A01:Ljava/util/List;

    iput-object v2, v3, LX/0IwV;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    iget-object v4, v2, LX/0XcV;->A00:Ljava/lang/Object;

    check-cast v4, LX/04tb;

    check-cast v6, LX/00Sy;

    const-string v0, "SELECT id, clips_creation_type, video_segments, remix_info, last_save_time, pending_media_key, caption, cover_photo_file_uri, cover_photo_asset, media_id, has_published_clip, created_at_time, name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, share_only_to_profile, draft_origin, deleted_at_time FROM drafts WHERE clips_creation_type IN (\'clips\', \'feed_post\') AND was_last_save_user_initiated = 1 ORDER BY last_save_time DESC"

    invoke-interface {v6, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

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

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v4}, LX/04tb;->A03(LX/04tb;)LX/05kg;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/05kg;->A00(Ljava/lang/String;)LX/00eN;

    move-result-object v6

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v17

    const/4 v3, 0x5

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v11, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x7

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v13, 0x0

    goto :goto_6

    :cond_5
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const/16 v3, 0x8

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/05kh;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v8

    const/16 v3, 0x9

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v14, 0x0

    goto :goto_8

    :cond_7
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v14

    :goto_8
    const/16 v2, 0xa

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-wide v2

    long-to-int v5, v2

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v23

    :try_start_5
    const/16 v2, 0xb

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v19

    const/16 v2, 0xc

    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v15, 0x0

    goto :goto_9

    :cond_8
    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    :goto_9
    const/16 v2, 0xd

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-wide v2

    long-to-int v5, v2

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v24

    :try_start_6
    const/16 v2, 0xe

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-result-wide v2

    long-to-int v5, v2

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v25

    :try_start_7
    const/4 v7, 0x0

    const/16 v2, 0xf

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result-wide v2

    long-to-int v5, v2

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v26

    :try_start_8
    const/16 v2, 0x10

    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04tb;->A0B(Ljava/lang/String;)LX/04ru;

    move-result-object v7

    :cond_9
    const/16 v2, 0x11

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v21

    new-instance v5, LX/0NZB;

    invoke-direct/range {v5 .. v26}, LX/0NZB;-><init>(LX/00eN;LX/04ru;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_a
    check-cast v6, LX/00Sy;

    const-string v0, "SELECT id, last_save_time, cover_photo_file_uri, cover_photo_asset, created_at_time, name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, deleted_at_time FROM drafts WHERE clips_creation_type IN (\'clips\', \'feed_post\') ORDER BY last_save_time DESC"

    invoke-interface {v6, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_a
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v6

    const/4 v3, 0x2

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    move-object v9, v10

    goto :goto_b

    :cond_b
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v9

    :goto_b
    const/4 v3, 0x3

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v2, v10

    goto :goto_c

    :cond_c
    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v2}, LX/05kh;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v8

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v4

    const/4 v3, 0x5

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    :cond_d
    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-result-wide v2

    long-to-int v12, v2

    invoke-static {v12}, LX/00M0;->A1T(I)Z

    move-result v13

    :try_start_a
    const/4 v2, 0x7

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-result-wide v2

    long-to-int v12, v2

    invoke-static {v12}, LX/00M0;->A1T(I)Z

    move-result v14

    :try_start_b
    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0KDu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0KDu;->A05:Ljava/lang/String;

    iput-wide v6, v12, LX/0KDu;->A02:J

    iput-object v9, v12, LX/0KDu;->A04:Ljava/lang/String;

    iput-object v8, v12, LX/0KDu;->A03:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-wide v4, v12, LX/0KDu;->A00:J

    iput-object v10, v12, LX/0KDu;->A06:Ljava/lang/String;

    iput-boolean v13, v12, LX/0KDu;->A08:Z

    iput-boolean v14, v12, LX/0KDu;->A07:Z

    iput-wide v2, v12, LX/0KDu;->A01:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_e
    invoke-interface {v0}, LX/00Sz;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00Sz;->close()V

    throw v1

    :cond_f
    check-cast v6, LX/0JZO;

    iget-wide v0, v6, LX/0JZO;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0XcV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_10
    iget-object v4, v2, LX/0XcV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ooJ;

    iget-object v3, v4, LX/0ooJ;->A0J:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0YmM;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
