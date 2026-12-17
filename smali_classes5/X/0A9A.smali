.class public final LX/0A9A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0A9A;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v0, v0, LX/0A9A;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, LX/00TB;

    const-string v0, "SELECT id FROM media"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    instance-of v0, v3, LX/00t9;

    if-eqz v0, :cond_1

    return-object p1

    :pswitch_2
    const-string v0, ""

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    const-string v2, "    "

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    return-object v2

    :pswitch_5
    instance-of v0, v3, LX/00w9;

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v3, LX/00TB;

    const-string v0, "\n        SELECT *\n        FROM content_filter_dictionary_metadata\n      "

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_1
    const-string v1, "id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "dictionary_key"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "name"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "language"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "editable"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "strategy_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "loadedVersion"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "latestVersion"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "supportsVersioning"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v0, v11}, LX/00TC;->getLong(I)J

    move-result-wide v20

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v7}, LX/0061;->A03(LX/00TC;I)I

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12}, LX/0029;->A1N(I)Z

    move-result v22

    :try_start_2
    invoke-static {v0, v6}, LX/0061;->A03(LX/00TC;I)I

    move-result v18

    invoke-static {v0, v5}, LX/0061;->A03(LX/00TC;I)I

    move-result v19

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v12}, LX/0029;->A1N(I)Z

    move-result v23

    :try_start_3
    new-instance v12, LX/0DPd;

    invoke-direct/range {v12 .. v23}, LX/0DPd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_7
    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM mdcore_authoritative_store_pagination_cursors"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_4
    const-string v1, "sync_group_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "folder"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "sort_tag"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v7}, LX/0061;->A03(LX/00TC;I)I

    move-result v13

    invoke-interface {v0, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v3}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v3}, LX/00TC;->getBlob(I)[B

    move-result-object v12

    :goto_3
    new-instance v8, LX/0DHG;

    invoke-direct/range {v8 .. v13}, LX/0DHG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_8
    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM mdcore_authoritative_store_info"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_5
    const-string v1, "user_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "sync_group_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "sequence_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v5}, LX/0061;->A03(LX/00TC;I)I

    move-result v11

    invoke-interface {v0, v4}, LX/00TC;->getLong(I)J

    move-result-wide v9

    invoke-interface {v0, v3}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v12, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v0, v3}, LX/00TC;->getBlob(I)[B

    move-result-object v12

    :goto_5
    new-instance v7, LX/0Cx5;

    invoke-direct/range {v7 .. v12}, LX/0Cx5;-><init>(Ljava/lang/String;JI[B)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_9
    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM mdcore_message_list_pagination_cursors"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_6
    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "end_cursor"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "oldest_timestamp_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "oldest_otid"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "has_more_messages"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_6
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v6}, LX/00TC;->isNull(I)Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_5

    move-object v11, v12

    goto :goto_7

    :cond_5
    invoke-interface {v0, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    :goto_7
    invoke-interface {v0, v5}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v14, v12

    goto :goto_8

    :cond_6
    invoke-interface {v0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_8
    invoke-interface {v0, v4}, LX/00TC;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-static {v0, v3}, LX/0061;->A03(LX/00TC;I)I

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v13

    :try_start_7
    new-instance v9, LX/0DHI;

    invoke-direct/range {v9 .. v14}, LX/0DHI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_a
    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM mdcore_threads"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_8
    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "sync_group_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "last_activity_timestamp_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "folder"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "tags"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "sequence_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_9
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v7}, LX/0061;->A03(LX/00TC;I)I

    move-result v14

    invoke-interface {v0, v6}, LX/00TC;->getLong(I)J

    move-result-wide v15

    invoke-interface {v0, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v3}, LX/00TC;->getLong(I)J

    move-result-wide v17

    invoke-interface {v0, v2}, LX/00TC;->getBlob(I)[B

    move-result-object v13

    new-instance v9, LX/0DOS;

    invoke-direct/range {v9 .. v18}, LX/0DOS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_b
    check-cast v3, LX/00TB;

    const-string v0, "SELECT COUNT(*) FROM ads_cache"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_9
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-static {v0, v1}, LX/0061;->A03(LX/00TC;I)I

    move-result v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_c
    const-string v2, "FEED"

    check-cast v3, LX/00TB;

    const-string v0, "\n        DELETE FROM ads_cache\n        WHERE surface = ?\n        AND column_seen = 1\n      "

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_a
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto/16 :goto_12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_d
    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM screentime_sync limit 1"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_b
    const-string v1, "id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "last_sync_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "tia_last_interval_end"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-static {v0, v4}, LX/0061;->A03(LX/00TC;I)I

    move-result v5

    invoke-interface {v0, v3}, LX/00TC;->getLong(I)J

    move-result-wide v3

    invoke-interface {v0, v6}, LX/00TC;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v0, v6}, LX/00TC;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_9
    new-instance v2, LX/02ZF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/02ZF;->A00:I

    iput-wide v3, v2, LX/02ZF;->A01:J

    iput-object v1, v2, LX/02ZF;->A02:Ljava/lang/Long;

    goto/16 :goto_10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_e
    const-string v6, "downloaded_clips"

    const-wide/16 v1, 0x0

    const-wide/16 v4, 0x32

    check-cast v3, LX/00TB;

    const-string v0, "\n    SELECT *\n    FROM medias\n    WHERE type = ?\n      AND stored_time > ?\n    LIMIT ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_c
    invoke-static {v0, v6, v1, v2}, LX/00I2;->A1B(LX/00TC;Ljava/lang/String;J)V

    const/4 v1, 0x3

    invoke-interface {v0, v1, v4, v5}, LX/00TC;->AVN(IJ)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "stored_time"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "csr_cache_score"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "top_rank_csr_cache_score"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "ranked_at_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "delivered_at_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "blending_csr_cache_score"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "csr_channel_type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_a
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v0, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v9}, LX/00TC;->getBlob(I)[B

    move-result-object v15

    invoke-interface {v0, v8}, LX/00TC;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v7}, LX/00TC;->getDouble(I)D

    move-result-wide v16

    invoke-interface {v0, v6}, LX/00TC;->getDouble(I)D

    move-result-wide v18

    invoke-interface {v0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v4}, LX/00TC;->getLong(I)J

    move-result-wide v27

    invoke-interface {v0, v3}, LX/00TC;->getDouble(I)D

    move-result-wide v20

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v22

    new-instance v12, LX/02w9;

    invoke-direct/range {v12 .. v28}, LX/02w9;-><init>(Ljava/lang/String;Ljava/lang/String;[BDDDIJJJ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :pswitch_f
    check-cast v3, LX/00TB;

    const-string v0, "SELECT variant_draft_id FROM variant_groups"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_b
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :pswitch_10
    check-cast v3, LX/00TB;

    const-string v0, "SELECT file_path FROM clips_remix_original_media"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_c
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :pswitch_11
    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM clips_remix_original_media ORDER BY last_used_time_ms DESC"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_f
    const-string v1, "media_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "file_path"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "file_size"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "last_used_time_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_d
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v4}, LX/00TC;->getLong(I)J

    move-result-wide v8

    invoke-interface {v0, v3}, LX/00TC;->getLong(I)J

    move-result-wide v11

    new-instance v7, LX/02o8;

    invoke-direct/range {v7 .. v13}, LX/02o8;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :pswitch_12
    check-cast v3, LX/00TB;

    const-string v0, "SELECT id FROM drafts ORDER BY last_save_time DESC"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_e
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/05ms;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/05ms;->A00:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :pswitch_13
    check-cast v3, LX/00TB;

    const-string v0, "SELECT file_path FROM audio_tracks"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_f
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_10
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    :cond_a
    :goto_11
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v1

    :pswitch_14
    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM audio_tracks WHERE audio_track_id IN (SELECT audio_track_id FROM (SELECT audio_track_id, MAX(last_used_time_ms) AS last_used_time_ms FROM audio_tracks GROUP BY audio_track_id ORDER BY last_used_time_ms) LIMIT (MAX(((SELECT COUNT(DISTINCT audio_track_id) FROM audio_tracks) - ?), 0)))"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v3, 0x1

    const-wide/16 v1, 0x32

    :try_start_13
    invoke-interface {v0, v3, v1, v2}, LX/00TC;->AVN(IJ)V

    :goto_12
    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1

    :pswitch_15
    check-cast v3, LX/00TC;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    :goto_13
    invoke-interface {v3}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_13

    :cond_b
    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "["

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
