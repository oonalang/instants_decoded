.class public final LX/0qUa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qUa;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qUa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qUa;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0Z0B;LX/0TuS;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0qUa;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0qUa;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0qUa;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0qUa;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPE;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0VPE;->A04:LX/06He;

    goto :goto_0

    :pswitch_1
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPE;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0VPE;->A01:LX/06Hc;

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    iget-object v0, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0isL;

    check-cast v2, LX/07nn;

    invoke-static {v1, v0, v2}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A01(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0isL;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPE;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0VPE;->A05:LX/06He;

    :goto_0
    invoke-virtual {v0, v2, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPE;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0VPE;->A06:LX/06He;

    goto :goto_1

    :pswitch_5
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPE;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0VPE;->A02:LX/06Hc;

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPE;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0VPE;->A05:LX/06He;

    goto :goto_1

    :pswitch_7
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPE;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0VPE;->A04:LX/06He;

    :goto_1
    invoke-virtual {v0, v2, v1}, LX/06He;->A04(LX/00TB;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v5, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v5, LX/04ta;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ih;

    check-cast v2, LX/00TB;

    const-string v0, "SELECT id, clips_creation_type, video_segments, remix_info, last_save_time, pending_media_key, caption, cover_photo_file_uri, cover_photo_asset, media_id, has_published_clip, created_at_time, longform_title AS name, is_pinned, (basel_video_composition_model LIKE \'%\"template_media_id\"%\' AND basel_video_composition_model NOT LIKE \'%\"template_media_id\":null%\') AS is_basel_template, share_only_to_profile, draft_origin, deleted_at_time FROM drafts WHERE clips_creation_type = ? AND was_last_save_user_initiated = 1 AND has_published_clip = 0 ORDER BY last_save_time DESC"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v7, 0x0

    :try_start_0
    iget-object v1, v1, LX/05ih;->A00:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {v0, v4, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05ig;->A00(Ljava/lang/String;)LX/05ih;

    move-result-object v12

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    const/4 v2, 0x3

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    move-object v2, v10

    goto :goto_3

    :cond_0
    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v5}, LX/04ta;->A03(LX/04ta;)LX/05ke;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/05ke;->A00(Ljava/lang/String;)LX/00eS;

    move-result-object v9

    const/4 v1, 0x4

    invoke-interface {v0, v1}, LX/00TC;->getLong(I)J

    move-result-wide v20

    const/4 v2, 0x5

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v14, v10

    goto :goto_4

    :cond_1
    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    const/4 v1, 0x6

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x7

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v16, v10

    goto :goto_5

    :cond_2
    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v16

    :goto_5
    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, v10

    goto :goto_6

    :cond_3
    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/05kf;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v11

    const/16 v1, 0x9

    invoke-interface {v0, v1}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v17, v10

    goto :goto_7

    :cond_4
    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v17

    :goto_7
    const/16 v1, 0xa

    invoke-interface {v0, v1}, LX/00TC;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v1

    long-to-int v6, v1

    invoke-static {v6}, LX/0029;->A1N(I)Z

    move-result v26

    :try_start_1
    const/16 v1, 0xb

    invoke-interface {v0, v1}, LX/00TC;->getLong(I)J

    move-result-wide v22

    const/16 v1, 0xc

    invoke-interface {v0, v1}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v18, v10

    goto :goto_8

    :cond_5
    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v18

    :goto_8
    const/16 v1, 0xd

    invoke-interface {v0, v1}, LX/00TC;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v1

    invoke-static {v1, v2}, LX/0C5H;->A1Z(J)Z

    move-result v27

    :try_start_2
    const/16 v1, 0xe

    invoke-interface {v0, v1}, LX/00TC;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v1

    invoke-static {v1, v2}, LX/0C5H;->A1Z(J)Z

    move-result v28

    :try_start_3
    const/16 v1, 0xf

    invoke-interface {v0, v1}, LX/00TC;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v1

    invoke-static {v1, v2}, LX/0C5H;->A1Z(J)Z

    move-result v29

    :try_start_4
    const/16 v1, 0x10

    invoke-interface {v0, v1}, LX/00TC;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04ta;->A0B(Ljava/lang/String;)LX/04rt;

    move-result-object v10

    :cond_6
    const/16 v1, 0x11

    invoke-interface {v0, v1}, LX/00TC;->getLong(I)J

    move-result-wide v24

    new-instance v8, LX/0jCR;

    invoke-direct/range {v8 .. v29}, LX/0jCR;-><init>(LX/00eS;LX/04rt;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1

    :pswitch_9
    iget-object v1, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z0B;

    iget-object v0, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TuS;

    check-cast v2, LX/07nn;

    invoke-virtual {v1, v0, v2}, LX/0Z0B;->A08(LX/0TuS;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z0B;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0Z0B;->A02:LX/06He;

    invoke-virtual {v0, v2, v1}, LX/06He;->A00(LX/00TB;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z0B;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0Z0B;->A01:LX/06Hc;

    :goto_9
    invoke-virtual {v0, v2, v1}, LX/06Hc;->A00(LX/00TB;Ljava/lang/Object;)I

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z0B;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0Z0B;->A03:LX/06He;

    invoke-virtual {v0, v2, v1}, LX/06He;->A00(LX/00TB;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z0C;

    iget-object v0, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/0Z0C;->A0I(Ljava/util/Collection;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z0C;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0Z0C;->A01:LX/06He;

    goto :goto_b

    :pswitch_f
    iget-object v1, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z0G;

    iget-object v0, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/0Z0G;->A0I(Ljava/util/Collection;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z0G;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0Z0G;->A01:LX/06He;

    goto :goto_b

    :pswitch_11
    iget-object v1, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z0P;

    iget-object v0, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, LX/0Z0P;->A0I(Ljava/util/Collection;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v3, LX/0qUa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z0P;

    iget-object v1, v3, LX/0qUa;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v2, LX/00TB;

    iget-object v0, v0, LX/0Z0P;->A01:LX/06He;

    :goto_b
    invoke-virtual {v0, v2, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
