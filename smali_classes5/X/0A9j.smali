.class public final LX/0A9j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0A9j;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A9j;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0A9j;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0A9j;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0A9j;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0A9j;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "\n        UPDATE content_filter_dictionary_metadata SET\n            latestVersion = ?\n        WHERE dictionary_key = ?\n      "

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v2, v1}, LX/00I2;->A1C(LX/00TC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    iget-object v2, v1, LX/0A9j;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0A9j;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "\n        DELETE  FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        "

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_1
    invoke-static {v0, v2, v1}, LX/00I2;->A1C(LX/00TC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0A9j;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0A9j;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "\n        SELECT * FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        "

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_2
    invoke-static {v0, v2, v1}, LX/00I2;->A1C(LX/00TC;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v1, "example_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "use_case"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const/16 v1, 0xb2

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const/16 v1, 0x258

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "label"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "features"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "label_timestamp"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "context"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "metadata_blob"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v0, v12}, LX/0061;->A03(LX/00TC;I)I

    move-result v20

    invoke-interface {v0, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v8}, LX/00TC;->getLong(I)J

    move-result-wide v21

    invoke-interface {v0, v7}, LX/00TC;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v4}, LX/00TC;->getLong(I)J

    move-result-wide v27

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v19, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    new-instance v13, LX/06N4;

    invoke-direct/range {v13 .. v28}, LX/06N4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_2
    iget-object v3, v1, LX/0A9j;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0A9j;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "UPDATE remote_fonts SET local_file_path = ? WHERE font_effect_id = ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    :try_start_3
    invoke-interface {v0, v1, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-interface {v0, v1}, LX/00TC;->AVO(I)V

    :goto_3
    const/4 v1, 0x2

    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_3
    iget-object v3, v1, LX/0A9j;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0A9j;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "UPDATE remote_fonts SET local_file_path = NULL WHERE font_effect_id = ? AND local_file_path = ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_4
    invoke-interface {v0, v1, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v4, v0, v2, v1}, LX/00K4;->A0U(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_4
    iget-object v3, v1, LX/0A9j;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0A9j;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "UPDATE drafts SET name = ? WHERE id = ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_5
    invoke-interface {v0, v1, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v4, v0, v2, v1}, LX/00K4;->A0U(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_5
    iget-object v2, v1, LX/0A9j;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0A9j;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "UPDATE drafts SET mutation_clock = ? WHERE id = ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_6
    invoke-static {v0, v2, v1}, LX/00I2;->A1C(LX/00TC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_6
    iget-object v2, v1, LX/0A9j;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0A9j;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "SELECT * FROM episode_watch_history WHERE playlist_id = ? AND media_id = ? LIMIT 1"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_7
    invoke-static {v0, v2, v1}, LX/00I2;->A1C(LX/00TC;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playlist_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "media_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "order_str"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "position_seconds"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "duration_seconds"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "is_fully_watched"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "updated_at_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "sync_state"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v6}, LX/00TC;->getDouble(I)D

    move-result-wide v12

    invoke-interface {v0, v5}, LX/00TC;->getDouble(I)D

    move-result-wide v14

    invoke-static {v0, v4}, LX/0061;->A03(LX/00TC;I)I

    move-result v16

    invoke-interface {v0, v3}, LX/00TC;->getLong(I)J

    move-result-wide v18

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v17

    new-instance v1, LX/0GIE;

    move-object v8, v1

    invoke-direct/range {v8 .. v19}, LX/0GIE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_7
    iget-object v2, v1, LX/0A9j;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0A9j;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "SELECT * FROM mdcore_messages WHERE message_id = ? and thread_id = ? LIMIT 1"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_8
    invoke-static {v0, v2, v1}, LX/00I2;->A1C(LX/00TC;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "offline_threading_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v12

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v2}, LX/00TC;->getBlob(I)[B

    move-result-object v11

    new-instance v1, LX/0DI6;

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, LX/0DI6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_8
    iget-object v3, v1, LX/0A9j;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0A9j;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "DELETE FROM mdcore_messages WHERE thread_id = ? and message_id = ?"

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_9
    invoke-interface {v0, v1, v3}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v4, v0, v2, v1}, LX/00K4;->A0U(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_9
    iget-object v2, v1, LX/0A9j;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0A9j;->A01:Ljava/lang/String;

    check-cast v4, LX/00TB;

    const-string v0, "\n        UPDATE content_filter_dictionary_metadata SET\n            loadedVersion = ?\n        WHERE dictionary_key = ?\n      "

    invoke-interface {v4, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    :try_start_a
    invoke-static {v0, v2, v1}, LX/00I2;->A1C(LX/00TC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_2
    const/4 v1, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_3
    :goto_4
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1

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
    .end packed-switch
.end method
