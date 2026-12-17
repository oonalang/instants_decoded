.class public final LX/0A9e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/0A9e;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A9e;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0A9e;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "\n        SELECT *\n        FROM content_filter_dictionary_metadata\n        WHERE dictionary_key = ?\n      "

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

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

    :goto_0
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/0029;->A1N(I)Z

    move-result v22

    :try_start_1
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
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12}, LX/0029;->A1N(I)Z

    move-result v23

    :try_start_2
    new-instance v12, LX/0DPd;

    invoke-direct/range {v12 .. v23}, LX/0DPd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_0
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM audio_tracks WHERE audio_track_id = ?"

    goto :goto_1

    :pswitch_1
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "\n    DELETE FROM newfeedstory WHERE user_id = ?\n  "

    goto :goto_1

    :pswitch_2
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "\n        DELETE\n        FROM sponsored_pool_items\n        WHERE surface = ?\n      "

    goto :goto_1

    :pswitch_3
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM reminder_records WHERE reminder_id = ?"

    :goto_1
    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_3
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v0}, LX/00TC;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_4
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_5
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM effects WHERE effectId=?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_5
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_6
    iget-object v1, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM audio_amplitudes WHERE audio_asset_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v6, 0x1

    :try_start_6
    invoke-interface {v0, v6, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/16 v1, 0x44e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "audio_amplitudes_list"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "last_used_time_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05m1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05m1;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/05m1;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/05m1;->A00:J

    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_7
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM drafts WHERE pending_media_key = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_7
    invoke-static {v3, v0, v2, v1}, LX/00K4;->A0U(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_8
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT mutation_clock FROM drafts WHERE id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_8
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {v0}, LX/00L4;->A0K(LX/00TC;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_9
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM drafts WHERE id = ? AND was_last_save_user_initiated = 0"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_9
    invoke-static {v3, v0, v2, v1}, LX/00K4;->A0U(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_a
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM drafts WHERE id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_a
    invoke-static {v3, v0, v2, v1}, LX/00K4;->A0U(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_b
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT last_export_time FROM drafts WHERE id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_b
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/00TC;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v0, v3}, LX/00TC;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_c
    iget-object v1, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT EXISTS(SELECT 1 FROM drafts WHERE id = ?)"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_c
    invoke-interface {v0, v3, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/0061;->A03(LX/00TC;I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_e

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :pswitch_d
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT id FROM drafts WHERE media_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_d
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {v0}, LX/00L4;->A0K(LX/00TC;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :pswitch_e
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT id FROM drafts WHERE pending_media_key = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_e
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05ms;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05ms;->A00:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :pswitch_f
    iget-object v1, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT EXISTS(SELECT 1 FROM drafts WHERE id = ? AND has_published_clip = 0)"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_f
    invoke-interface {v0, v3, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v0, v1}, LX/0061;->A03(LX/00TC;I)I

    move-result v1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_e

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :pswitch_10
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM imported_audio WHERE user_id = ? ORDER BY last_used_time_ms DESC"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_10
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v1, "user_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "display_name"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "local_file_path"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "duration_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const/16 v1, 0x29

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v1, "import_time_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "last_used_time_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "source_type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const/16 v1, 0xae

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "source_file_name"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v0, v12}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v8}, LX/00TC;->getLong(I)J

    move-result-wide v21

    invoke-interface {v0, v7}, LX/00TC;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v6}, LX/00TC;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v27

    invoke-static {v0, v4}, LX/0061;->A03(LX/00TC;I)I

    move-result v20

    invoke-interface {v0, v3}, LX/00TC;->isNull(I)Z

    move-result v13

    const/16 v19, 0x0

    if-eqz v13, :cond_4

    move-object/from16 v18, v19

    goto :goto_4

    :cond_4
    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v18

    :goto_4
    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v19

    :cond_5
    new-instance v13, LX/02z7;

    invoke-direct/range {v13 .. v28}, LX/02z7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :pswitch_11
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM imported_audio WHERE id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_11
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :pswitch_12
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM imported_audio WHERE id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_12
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v1, "user_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v1, "display_name"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "local_file_path"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "duration_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const/16 v1, 0x29

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v1, "import_time_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v1, "last_used_time_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "source_type"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const/16 v1, 0xae

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v1, "source_file_name"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v7

    const/4 v1, 0x0

    if-eqz v7, :cond_a

    invoke-interface {v0, v13}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v12}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v9}, LX/00TC;->getLong(I)J

    move-result-wide v20

    invoke-interface {v0, v8}, LX/00TC;->getLong(I)J

    move-result-wide v22

    invoke-interface {v0, v6}, LX/00TC;->getLong(I)J

    move-result-wide v24

    invoke-interface {v0, v5}, LX/00TC;->getLong(I)J

    move-result-wide v26

    invoke-static {v0, v4}, LX/0061;->A03(LX/00TC;I)I

    move-result v19

    invoke-interface {v0, v2}, LX/00TC;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v17, v1

    goto :goto_5

    :cond_6
    invoke-interface {v0, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v17

    :goto_5
    invoke-interface {v0, v3}, LX/00TC;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    new-instance v12, LX/02z7;

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v27}, LX/02z7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :pswitch_13
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM clips_remix_original_media WHERE media_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_13
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v1, "media_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v1, "file_path"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v4

    const-string v1, "file_size"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "last_used_time_ms"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v3}, LX/00TC;->getLong(I)J

    move-result-wide v3

    invoke-interface {v0, v2}, LX/00TC;->getLong(I)J

    move-result-wide v6

    new-instance v1, LX/02o8;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/02o8;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :pswitch_14
    iget-object v1, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT variant_draft_id, original_draft_id FROM variant_groups WHERE variant_draft_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v4, 0x1

    :try_start_14
    invoke-interface {v0, v4, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v4}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02SE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02SE;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/02SE;->A00:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :pswitch_15
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM variant_groups WHERE original_draft_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_15
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :pswitch_16
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM variant_groups WHERE variant_draft_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_16
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :pswitch_17
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT variant_draft_id FROM variant_groups WHERE original_draft_id = ? ORDER BY rowid ASC"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_17
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_6
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :pswitch_18
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT original_draft_id FROM variant_groups WHERE variant_draft_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_18
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {v0}, LX/00L4;->A0K(LX/00TC;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :pswitch_19
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "\n    DELETE FROM medias\n    WHERE type = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_19
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :pswitch_1a
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM episode_watch_history WHERE playlist_id = ? ORDER BY updated_at_ms DESC LIMIT 1"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_1a
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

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

    if-eqz v1, :cond_8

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

    goto/16 :goto_e
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :pswitch_1b
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM episode_watch_history WHERE playlist_id = ? ORDER BY updated_at_ms DESC"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_1b
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v0, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v6}, LX/00TC;->getDouble(I)D

    move-result-wide v14

    invoke-interface {v0, v5}, LX/00TC;->getDouble(I)D

    move-result-wide v16

    invoke-static {v0, v4}, LX/0061;->A03(LX/00TC;I)I

    move-result v18

    invoke-interface {v0, v3}, LX/00TC;->getLong(I)J

    move-result-wide v20

    invoke-static {v0, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v19

    new-instance v10, LX/0GIE;

    invoke-direct/range {v10 .. v21}, LX/0GIE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :pswitch_1c
    iget-object v1, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "\n        SELECT *\n        FROM sponsored_pool_items\n        WHERE surface = ?\n      "

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v4, 0x1

    :try_start_1c
    invoke-interface {v0, v4, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v1, "surface"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2}, LX/00TC;->getBlob(I)[B

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02YE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02YE;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/02YE;->A01:[B
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :goto_8
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_e

    :pswitch_1d
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT COUNT(*) FROM mdcore_threads WHERE folder = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_1d
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-static {v0, v1}, LX/0061;->A03(LX/00TC;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :pswitch_1e
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM mdcore_threads WHERE thread_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_1e
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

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
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :pswitch_1f
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT thread_id FROM mdcore_threads WHERE folder = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_1f
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_a
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_a
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :pswitch_20
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM mdcore_threads WHERE thread_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_20
    invoke-static {v3, v0, v2, v1}, LX/00K4;->A0U(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :pswitch_21
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM mdcore_authoritative_store_pagination_cursors WHERE folder = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_21
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :pswitch_22
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM mdcore_threads WHERE folder = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_22
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v0}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :pswitch_23
    iget-object v1, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM reminder_records WHERE reminder_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v12, 0x1

    :try_start_23
    invoke-interface {v0, v12, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v1, "reminder_id"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v1, "day_string"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v1, "day_millis"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "events_json"

    invoke-static {v0, v1}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_b
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v9}, LX/00TC;->getLong(I)J

    move-result-wide v4

    invoke-interface {v0, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/06Ge;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/06Ge;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/06Ge;->A01:Ljava/lang/String;

    iput-wide v4, v3, LX/06Ge;->A00:J

    iput-object v2, v3, LX/06Ge;->A02:Ljava/lang/String;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_24
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :pswitch_24
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT mutation_clock FROM feed_drafts WHERE draft_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_25
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {v0}, LX/00L4;->A0K(LX/00TC;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :pswitch_25
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "DELETE FROM feed_drafts WHERE draft_id = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_26
    invoke-static {v3, v0, v2, v1}, LX/00K4;->A0U(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :pswitch_26
    iget-object v2, v1, LX/0A9e;->A00:Ljava/lang/String;

    check-cast v3, LX/00TB;

    const-string v0, "\n        SELECT pattern\n        FROM content_filter_dictionary_entries\n        INNER JOIN content_filter_dictionary_metadata\n              ON id = dictionary_id\n        WHERE dictionary_key = ?\n      "

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_27
    invoke-interface {v0, v1, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_c
    invoke-interface {v0}, LX/00TC;->GaF()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/00J6;->A15(LX/00TC;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :goto_d
    move-object v1, v12
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :cond_a
    :goto_e
    invoke-interface {v0}, LX/00TC;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00TC;->close()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_2
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_3
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
