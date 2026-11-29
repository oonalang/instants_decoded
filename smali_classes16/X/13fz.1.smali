.class public final LX/13fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/13fz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13fz;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/13fz;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v3, v1, LX/13fz;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, v1, LX/13fz;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/13fz;->A01:Ljava/lang/String;

    check-cast v4, LX/00Sy;

    if-eq v3, v0, :cond_0

    const-string v0, "\n        UPDATE content_filter_dictionary_metadata SET\n            latestVersion = ?\n        WHERE dictionary_key = ?\n      "

    invoke-interface {v4, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v2, v1}, LX/0BVG;->A18(LX/00Sz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "\n        UPDATE content_filter_dictionary_metadata SET\n            loadedVersion = ?\n        WHERE dictionary_key = ?\n      "

    invoke-interface {v4, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_1
    invoke-static {v0, v2, v1}, LX/0BVG;->A18(LX/00Sz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v2, v1, LX/13fz;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/13fz;->A01:Ljava/lang/String;

    check-cast v4, LX/00Sy;

    const-string v0, "SELECT * FROM mdcore_messages WHERE message_id = ? and thread_id = ? LIMIT 1"

    invoke-interface {v4, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_2
    invoke-static {v0, v2, v1}, LX/0BVG;->A18(LX/00Sz;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v1, "offline_threading_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v12

    invoke-interface {v0, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v2}, LX/00Sz;->getBlob(I)[B

    move-result-object v11

    new-instance v1, LX/0JEa;

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, LX/0JEa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    iget-object v2, v1, LX/13fz;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/13fz;->A01:Ljava/lang/String;

    check-cast v4, LX/00Sy;

    const-string v0, "SELECT * FROM episode_watch_history WHERE playlist_id = ? AND media_id = ? LIMIT 1"

    invoke-interface {v4, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_3
    invoke-static {v0, v2, v1}, LX/0BVG;->A18(LX/00Sz;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playlist_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v1, "media_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v1, "order_str"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "position_seconds"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "duration_seconds"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v1, "is_fully_watched"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v1, "updated_at_ms"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v1, "sync_state"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v6}, LX/00Sz;->getDouble(I)D

    move-result-wide v12

    invoke-interface {v0, v5}, LX/00Sz;->getDouble(I)D

    move-result-wide v14

    invoke-static {v0, v4}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v16

    invoke-interface {v0, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v18

    invoke-static {v0, v2}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v17

    new-instance v1, LX/0TF7;

    move-object v8, v1

    invoke-direct/range {v8 .. v19}, LX/0TF7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    iget-object v3, v1, LX/13fz;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/13fz;->A01:Ljava/lang/String;

    check-cast v4, LX/00Sy;

    const-string v0, "UPDATE remote_fonts SET local_file_path = NULL WHERE font_effect_id = ? AND local_file_path = ?"

    invoke-interface {v4, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_4
    invoke-interface {v0, v1, v3}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v4, v0, v2, v1}, LX/00V9;->A0Y(LX/00Sy;LX/00Sz;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    iget-object v2, v1, LX/13fz;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/13fz;->A01:Ljava/lang/String;

    check-cast v4, LX/00Sy;

    const-string v0, "\n        SELECT * FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        "

    invoke-interface {v4, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_5
    invoke-static {v0, v2, v1}, LX/0BVG;->A18(LX/00Sz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v12

    const-string v1, "example_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v1, "use_case"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v1, "use_case_version"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v1, "model_version"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v1, "label"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "features"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v1, "label_timestamp"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v1, "context"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v1, "metadata_blob"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-static {v0, v12}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v20

    invoke-interface {v0, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v21

    invoke-interface {v0, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v4}, LX/00Sz;->getLong(I)J

    move-result-wide v27

    invoke-interface {v0, v3}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0, v2}, LX/00Sz;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v19, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    new-instance v13, LX/0TLE;

    invoke-direct/range {v13 .. v28}, LX/0TLE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :goto_2
    invoke-interface {v0}, LX/00Sz;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00Sz;->close()V

    throw v1
.end method
