.class public final LX/0C2S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0C2S;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/06a6;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06a6;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast v1, LX/00Sy;

    const-string v0, "\n        SELECT *\n        FROM content_filter_dictionary_metadata\n      "

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_0
    const-string v1, "id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string v1, "dictionary_key"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v13

    const-string v1, "name"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v1, "language"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v1, "editable"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v1, "type"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v1, "strategy_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v1, "loadedVersion"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "latestVersion"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v1, "supportsVersioning"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0, v14}, LX/00Sz;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v13}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0, v10}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v6, v2

    const/16 v25, 0x0

    if-eqz v6, :cond_0

    const/16 v25, 0x1

    :cond_0
    invoke-interface {v0, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v6, v2

    move/from16 v21, v6

    invoke-interface {v0, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v15, v2

    invoke-interface {v0, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v4}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v6, v2

    const/16 v26, 0x0

    if-eqz v6, :cond_1

    const/16 v26, 0x1

    :cond_1
    new-instance v2, LX/0K1F;

    move/from16 v22, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, LX/0K1F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_2
    check-cast v1, LX/00Sy;

    const-string v0, "\n        SELECT *\n        FROM content_filter_dictionary_client_availability\n      "

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_1
    const-string v1, "dictionary_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v1, "client_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v5

    invoke-interface {v0, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v3

    long-to-int v2, v3

    new-instance v3, LX/0IVV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/0IVV;->A01:J

    iput v2, v3, LX/0IVV;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    check-cast v1, LX/00Sy;

    const-string v0, "SELECT * FROM screen_time_v3_intervals WHERE (metadata & ?) = ?"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    const-wide/16 v2, 0x4

    const/4 v1, 0x1

    :try_start_3
    invoke-interface {v0, v1, v2, v3}, LX/00Sz;->AUe(IJ)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, v2, v3}, LX/00Sz;->AUe(IJ)V

    const-string v1, "tag"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v17

    const-string v1, "start_walltime_millis"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v16

    const-string v1, "end_walltime_millis"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v15

    const-string v1, "duration_millis"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string v1, "start_event"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v13

    const-string v1, "end_event"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v1, "start_module"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v1, "end_module"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v1, "timezone_offset_minutes"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v1, "metadata"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v1, "is_open"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "is_synced"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "time_epoch_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v2, v17

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v2, v16

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v27

    invoke-interface {v0, v15}, LX/00Sz;->getLong(I)J

    move-result-wide v29

    invoke-interface {v0, v14}, LX/00Sz;->getLong(I)J

    move-result-wide v31

    invoke-interface {v0, v13}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v23, v4

    invoke-interface {v0, v12}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v24, v4

    invoke-interface {v0, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v25, v4

    invoke-interface {v0, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v26, v4

    invoke-interface {v0, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 p0, 0x0

    if-eqz v4, :cond_2

    const/16 p0, 0x1

    :cond_2
    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 p1, 0x0

    if-eqz v4, :cond_3

    const/16 p1, 0x1

    :cond_3
    invoke-interface {v0, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v22

    new-instance v2, LX/0REQ;

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v34}, LX/0REQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_4
    check-cast v1, LX/00Sy;

    const-string v0, "\n      SELECT * FROM screen_time_v3_intervals WHERE is_open = 1\n      ORDER BY start_walltime_millis ASC, tag ASC\n      "

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_4
    const-string v1, "tag"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v17

    const-string v1, "start_walltime_millis"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v16

    const-string v1, "end_walltime_millis"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v15

    const-string v1, "duration_millis"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string v1, "start_event"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v13

    const-string v1, "end_event"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v1, "start_module"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v1, "end_module"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v1, "timezone_offset_minutes"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v1, "metadata"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v1, "is_open"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "is_synced"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "time_epoch_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v2, v17

    invoke-interface {v0, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v2, v16

    invoke-interface {v0, v2}, LX/00Sz;->getLong(I)J

    move-result-wide v27

    invoke-interface {v0, v15}, LX/00Sz;->getLong(I)J

    move-result-wide v29

    invoke-interface {v0, v14}, LX/00Sz;->getLong(I)J

    move-result-wide v31

    invoke-interface {v0, v13}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v23, v4

    invoke-interface {v0, v12}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v24, v4

    invoke-interface {v0, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v25, v4

    invoke-interface {v0, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    move/from16 v26, v4

    invoke-interface {v0, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 p0, 0x0

    if-eqz v4, :cond_4

    const/16 p0, 0x1

    :cond_4
    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 p1, 0x0

    if-eqz v4, :cond_5

    const/16 p1, 0x1

    :cond_5
    invoke-interface {v0, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v22

    new-instance v2, LX/0REQ;

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v34}, LX/0REQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_5
    check-cast v1, LX/00Sy;

    const-string v0, "DELETE FROM mdcore_authoritative_store_pagination_cursors"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_5
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_6
    check-cast v1, LX/00Sy;

    const-string v0, "SELECT * FROM mdcore_authoritative_store_pagination_cursors"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_6
    const-string v1, "sync_group_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v1, "folder"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "sort_tag"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v14, v2

    invoke-interface {v0, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v4}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v13, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v0, v4}, LX/00Sz;->getBlob(I)[B

    move-result-object v13

    :goto_5
    new-instance v9, LX/0J9Y;

    invoke-direct/range {v9 .. v14}, LX/0J9Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_7
    check-cast v1, LX/00Sy;

    const-string v0, "SELECT * FROM mdcore_authoritative_store_info"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_7
    const-string v1, "user_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "sync_group_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "sequence_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v12, v2

    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v10

    invoke-interface {v0, v4}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v0, v4}, LX/00Sz;->getBlob(I)[B

    move-result-object v13

    :goto_7
    new-instance v8, LX/0J1B;

    invoke-direct/range {v8 .. v13}, LX/0J1B;-><init>(Ljava/lang/String;JI[B)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_8
    check-cast v1, LX/00Sy;

    const-string v0, "DELETE FROM mdcore_authoritative_store_info"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_8
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_9
    check-cast v1, LX/00Sy;

    const-string v0, "SELECT COUNT(*) FROM mdcore_threads"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_9
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v0, v1}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_d

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_a
    check-cast v1, LX/00Sy;

    const-string v0, "DELETE FROM mdcore_message_list_pagination_cursors"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_a
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_b
    check-cast v1, LX/00Sy;

    const-string v0, "DELETE FROM mdcore_messages"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_b
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_c
    check-cast v1, LX/00Sy;

    const-string v0, "SELECT * FROM mdcore_message_list_pagination_cursors"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_c
    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v1, "end_cursor"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v1, "oldest_timestamp_ms"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "oldest_otid"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "has_more_messages"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v8}, LX/00Sz;->isNull(I)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_9

    move-object v12, v13

    goto :goto_9

    :cond_9
    invoke-interface {v0, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-interface {v0, v7}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v15, v13

    goto :goto_a

    :cond_a
    invoke-interface {v0, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_a
    invoke-interface {v0, v6}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v0, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    :cond_b
    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/4 v14, 0x0

    if-eqz v4, :cond_c

    const/4 v14, 0x1

    :cond_c
    new-instance v10, LX/0J9r;

    invoke-direct/range {v10 .. v15}, LX/0J9r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :pswitch_d
    check-cast v1, LX/00Sy;

    const-string v0, "SELECT * FROM mdcore_threads"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_d
    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v1, "sync_group_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v1, "last_activity_timestamp_ms"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v1, "folder"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v1, "tags"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "sequence_id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v1, "data"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v11, v2

    invoke-interface {v0, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v18

    invoke-interface {v0, v7}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v5}, LX/00Sz;->getLong(I)J

    move-result-wide v20

    invoke-interface {v0, v4}, LX/00Sz;->getBlob(I)[B

    move-result-object v16

    new-instance v12, LX/0K0u;

    move/from16 v17, v11

    invoke-direct/range {v12 .. v21}, LX/0K0u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :pswitch_e
    check-cast v1, LX/00Sy;

    const-string v0, "DELETE FROM mdcore_threads"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_e
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :pswitch_f
    check-cast v1, LX/00Sy;

    const-string v0, "DELETE FROM screentime_sync"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_f
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :pswitch_10
    check-cast v1, LX/00Sy;

    const-string v0, "SELECT * FROM screentime_sync limit 1"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_10
    const-string v1, "id"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v1, "last_sync_time"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v1, "tia_last_interval_end"

    invoke-static {v0, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    invoke-interface {v0, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v5, v2

    invoke-interface {v0, v4}, LX/00Sz;->getLong(I)J

    move-result-wide v3

    invoke-interface {v0, v6}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v0, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_d
    new-instance v2, LX/0IWc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0IWc;->A00:I

    iput-wide v3, v2, LX/0IWc;->A01:J

    iput-object v1, v2, LX/0IWc;->A02:Ljava/lang/Long;

    goto :goto_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :pswitch_11
    check-cast v1, LX/00Sy;

    const-string v0, "DELETE FROM quick_snap_response_meta"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_11
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :pswitch_12
    check-cast v1, LX/00Sy;

    const-string v0, "DELETE FROM quick_snap_media"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_12
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :pswitch_13
    check-cast v1, LX/00Sy;

    const-string v0, "SELECT session_end_time FROM session_history WHERE session_end_time > 0 ORDER BY session_start_time DESC LIMIT 1"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_13
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/00Sz;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v0, v3}, LX/00Sz;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_d
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :pswitch_14
    check-cast v1, LX/00Sy;

    const-string v0, "SELECT COUNT(*) FROM session_history"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_14
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    invoke-interface {v0, v1}, LX/00Sz;->getLong(I)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :pswitch_15
    check-cast v1, LX/00Sy;

    const-string v0, "DELETE FROM wearables_contacts_table"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v0

    :try_start_15
    invoke-interface {v0}, LX/00Sz;->Gnu()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_c
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    :cond_f
    :goto_d
    invoke-interface {v0}, LX/00Sz;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/00Sz;->close()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    check-cast v1, LX/00Sy;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v37

    const-string v0, "state"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v36

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v35

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v34

    const-string v0, "input"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v33

    const-string v0, "output"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v32

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v31

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v30

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v29

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v28

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v27

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v26

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v25

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v24

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v23

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v22

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v21

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v20

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v19

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v18

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v15

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v13

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, v37

    invoke-interface {v1, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0oXz;->A07(LX/00Sz;I)LX/0bSx;

    move-result-object v43

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v47

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v48

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0nkB;->A00(LX/00Sz;I)LX/0LcV;

    move-result-object v41

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/00Sz;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0nkB;->A01([B)LX/0LcV;

    move-result-object v42

    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v50

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0oXz;->A05(LX/00Sz;I)LX/0HjH;

    move-result-object v39

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v67

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v71

    :try_start_1
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    invoke-static {v0}, LX/0oXz;->A0B(I)Ljava/lang/Integer;

    move-result-object v45

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v51

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v52

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v69

    invoke-static {v1, v15}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v53

    invoke-static {v1, v14}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v54

    invoke-interface {v1, v4}, LX/00Sz;->isNull(I)Z

    move-result v0

    const/16 v44, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v49, v44

    goto :goto_1

    :cond_0
    invoke-interface {v1, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v49

    :goto_1
    invoke-interface {v1, v3}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v1, v3}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :goto_2
    move-object/from16 v0, v44

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    :cond_2
    invoke-static {v1, v13}, LX/0oXz;->A0C(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v74

    invoke-static {v1, v12}, LX/0oXz;->A08(LX/00Sz;I)LX/0nsJ;

    move-result-object v73

    invoke-interface {v1, v11}, LX/00Sz;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v80

    :try_start_3
    invoke-interface {v1, v10}, LX/00Sz;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v81

    :try_start_4
    invoke-interface {v1, v9}, LX/00Sz;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v82

    :try_start_5
    invoke-interface {v1, v8}, LX/00Sz;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result p0

    :try_start_6
    invoke-interface {v1, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v78

    invoke-static {v1, v5}, LX/0oXz;->A0D(LX/00Sz;I)Ljava/util/LinkedHashSet;

    move-result-object v75

    new-instance v40, LX/0niH;

    move-object/from16 v72, v40

    invoke-direct/range {v72 .. v83}, LX/0niH;-><init>(LX/0nsJ;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/0ntL;

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v71}, LX/0ntL;-><init>(LX/0HjH;LX/0niH;LX/0LcV;LX/0LcV;LX/0bSx;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3
    invoke-interface {v1}, LX/00Sz;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/00Sy;

    const-string v0, "SELECT * FROM remote_fonts"

    invoke-interface {p0, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v12

    :try_start_0
    const-string v0, "font_effect_id"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result p0

    const-string v0, "font_name"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "font_data"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "local_file_path"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "last_updated_at"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    :goto_0
    invoke-interface {v12}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12, p0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v9}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v12, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v12, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v1

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IR7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0IR7;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0IR7;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0IR7;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0IR7;->A04:Ljava/lang/String;

    iput-wide v1, v0, LX/0IR7;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v12}, LX/00Sz;->close()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v12}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    check-cast p0, LX/00Sy;

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, LX/00Sz;->Gnu()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p0}, LX/00Sz;->close()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    check-cast p0, LX/00Sy;

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object p0

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {p0}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0BVG;->A19(LX/00Sz;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p0}, LX/00Sz;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {p0}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)"

    check-cast p0, LX/00Sy;

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object p0

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-interface {p0}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0BVG;->A19(LX/00Sz;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p0}, LX/00Sz;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {p0}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    check-cast p0, LX/00Sy;

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, LX/00Sz;->Gnu()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p0}, LX/00Sz;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/00Sz;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0pZG;

    invoke-direct {v1}, LX/0pZG;-><init>()V

    :goto_0
    invoke-interface {p0}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/00Sy;

    const-string v0, "DELETE FROM audio_tracks WHERE audio_track_id IN (SELECT audio_track_id FROM (SELECT audio_track_id, MAX(last_used_time_ms) AS last_used_time_ms FROM audio_tracks GROUP BY audio_track_id ORDER BY last_used_time_ms) LIMIT (MAX(((SELECT COUNT(DISTINCT audio_track_id) FROM audio_tracks) - ?), 0)))"

    invoke-interface {p0, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object p0

    const/4 v2, 0x1

    const-wide/16 v0, 0x32

    :try_start_0
    invoke-interface {p0, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    invoke-interface {p0}, LX/00Sz;->Gnu()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    check-cast p0, LX/00Sy;

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    invoke-static {p0}, LX/00FP;->A00(LX/00Sy;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/00Sz;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM workspec WHERE state=1"

    check-cast v1, LX/00Sy;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v37

    const-string v0, "state"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v36

    const-string v0, "worker_class_name"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v35

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v34

    const-string v0, "input"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v33

    const-string v0, "output"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v32

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v31

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v30

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v29

    const-string v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v28

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v27

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v26

    const-string v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v25

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v24

    const-string v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v23

    const-string v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v22

    const-string v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v21

    const-string v0, "period_count"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v20

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v19

    const-string v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v18

    const-string v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v15

    const-string v0, "stop_reason"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string v0, "trace_tag"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    const-string v0, "required_network_type"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v13

    const-string v0, "required_network_request"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "requires_charging"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, v37

    invoke-interface {v1, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0oXz;->A07(LX/00Sz;I)LX/0bSx;

    move-result-object v43

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v47

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v48

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0nkB;->A00(LX/00Sz;I)LX/0LcV;

    move-result-object v41

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/00Sz;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0nkB;->A01([B)LX/0LcV;

    move-result-object v42

    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v50

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0oXz;->A05(LX/00Sz;I)LX/0HjH;

    move-result-object v39

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v67

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v71

    :try_start_1
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v0

    invoke-static {v0}, LX/0oXz;->A0B(I)Ljava/lang/Integer;

    move-result-object v45

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v51

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v52

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v69

    invoke-static {v1, v15}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v53

    invoke-static {v1, v14}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v54

    invoke-interface {v1, v4}, LX/00Sz;->isNull(I)Z

    move-result v0

    const/16 v44, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v49, v44

    goto :goto_1

    :cond_0
    invoke-interface {v1, v4}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v49

    :goto_1
    invoke-interface {v1, v3}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v1, v3}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :goto_2
    move-object/from16 v0, v44

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    :cond_2
    invoke-static {v1, v13}, LX/0oXz;->A0C(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v74

    invoke-static {v1, v12}, LX/0oXz;->A08(LX/00Sz;I)LX/0nsJ;

    move-result-object v73

    invoke-interface {v1, v11}, LX/00Sz;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v80

    :try_start_3
    invoke-interface {v1, v10}, LX/00Sz;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v81

    :try_start_4
    invoke-interface {v1, v9}, LX/00Sz;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result v82

    :try_start_5
    invoke-interface {v1, v8}, LX/00Sz;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0BVG;->A1T(J)Z

    move-result p0

    :try_start_6
    invoke-interface {v1, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v78

    invoke-static {v1, v5}, LX/0oXz;->A0D(LX/00Sz;I)Ljava/util/LinkedHashSet;

    move-result-object v75

    new-instance v40, LX/0niH;

    move-object/from16 v72, v40

    invoke-direct/range {v72 .. v83}, LX/0niH;-><init>(LX/0nsJ;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/0ntL;

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v71}, LX/0ntL;-><init>(LX/0HjH;LX/0niH;LX/0LcV;LX/0LcV;LX/0bSx;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3
    invoke-interface {v1}, LX/00Sz;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    const-string v1, "edits_carousel"

    check-cast v2, LX/00Sy;

    const-string v0, "SELECT * FROM project_index WHERE kind = ?"

    invoke-interface {v2, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v14

    const/4 v13, 0x1

    :try_start_0
    invoke-interface {v14, v13, v1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    const-string v0, "project_id"

    invoke-static {v14, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result p0

    const-string v0, "kind"

    invoke-static {v14, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v27

    const-string v0, "name"

    invoke-static {v14, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "created_at_ms"

    invoke-static {v14, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v26

    const-string v0, "modified_at_ms"

    invoke-static {v14, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v25

    const-string v0, "size_bytes"

    invoke-static {v14, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "cover_path"

    invoke-static {v14, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "slide_count"

    invoke-static {v14, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v24

    const-string v0, "schema_version"

    invoke-static {v14, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v23

    const-string v0, "is_pinned"

    invoke-static {v14, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v22

    const-string v0, "trashed_at"

    invoke-static {v14, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :goto_0
    invoke-interface {v14}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, p0

    invoke-interface {v14, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v0, v27

    invoke-interface {v14, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v12}, LX/00Sz;->isNull(I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v20, v7

    goto :goto_1

    :cond_0
    invoke-interface {v14, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v20

    :goto_1
    move/from16 v0, v26

    invoke-interface {v14, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v5

    move/from16 v0, v25

    invoke-interface {v14, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v3

    invoke-interface {v14, v11}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v19, v7

    goto :goto_2

    :cond_1
    invoke-static {v14, v11}, LX/0BVG;->A0g(LX/00Sz;I)Ljava/lang/Long;

    move-result-object v19

    :goto_2
    invoke-interface {v14, v10}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v18, v7

    goto :goto_3

    :cond_2
    invoke-interface {v14, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v18

    :goto_3
    move/from16 v0, v24

    invoke-static {v14, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v17

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v16

    move/from16 v0, v22

    invoke-interface {v14, v0}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v2

    :try_start_1
    invoke-interface {v14, v9}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v14, v9}, LX/0BVG;->A0g(LX/00Sz;I)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0IT4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0IT4;->A09:Ljava/lang/String;

    iput-object v15, v1, LX/0IT4;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IT4;->A08:Ljava/lang/String;

    iput-wide v5, v1, LX/0IT4;->A02:J

    iput-wide v3, v1, LX/0IT4;->A03:J

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0IT4;->A04:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0IT4;->A06:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/0IT4;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/0IT4;->A00:I

    iput-boolean v2, v1, LX/0IT4;->A0A:Z

    iput-object v7, v1, LX/0IT4;->A05:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-interface {v14}, LX/00Sz;->close()V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v14}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    check-cast v1, LX/00Sy;

    const-string v0, "SELECT * FROM project_index"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v12

    :try_start_0
    const-string v0, "project_id"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result p0

    const-string v0, "kind"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v26

    const-string v0, "name"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "created_at_ms"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v25

    const-string v0, "modified_at_ms"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v24

    const-string v0, "size_bytes"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "cover_path"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "slide_count"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v23

    const-string v0, "schema_version"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v22

    const-string v0, "is_pinned"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v21

    const-string v0, "trashed_at"

    invoke-static {v12, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    :goto_0
    invoke-interface {v12}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, p0

    invoke-interface {v12, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v20

    move/from16 v0, v26

    invoke-interface {v12, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v12, v11}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v12, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    move/from16 v0, v25

    invoke-interface {v12, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v5

    move/from16 v0, v24

    invoke-interface {v12, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v3

    invoke-interface {v12, v10}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v12, v10}, LX/0BVG;->A0g(LX/00Sz;I)Ljava/lang/Long;

    move-result-object v14

    :goto_2
    invoke-interface {v12, v9}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v12, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v18

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v17

    move/from16 v0, v21

    invoke-interface {v12, v0}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v16

    :try_start_1
    invoke-interface {v12, v8}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    invoke-static {v12, v8}, LX/0BVG;->A0g(LX/00Sz;I)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IT4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IT4;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0IT4;->A07:Ljava/lang/String;

    iput-object v15, v1, LX/0IT4;->A08:Ljava/lang/String;

    iput-wide v5, v1, LX/0IT4;->A02:J

    iput-wide v3, v1, LX/0IT4;->A03:J

    iput-object v14, v1, LX/0IT4;->A04:Ljava/lang/Long;

    iput-object v13, v1, LX/0IT4;->A06:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v1, LX/0IT4;->A01:I

    move/from16 v0, v17

    iput v0, v1, LX/0IT4;->A00:I

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0IT4;->A0A:Z

    iput-object v2, v1, LX/0IT4;->A05:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-interface {v12}, LX/00Sz;->close()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v12}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/00Sy;

    const-string v0, "SELECT id, clips_creation_type, was_last_save_user_initiated, last_save_time, pending_media_key, caption, cover_photo_file_uri, media_id, has_published_clip, created_at_time, name FROM drafts ORDER BY last_save_time DESC"

    invoke-interface {p0, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v4

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    invoke-interface {v4}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, LX/0jFz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v4, v2}, LX/00Sz;->isNull(I)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_1

    :cond_0
    invoke-interface {v4, v2}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0jFz;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {v4, v1}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    goto :goto_2

    :cond_1
    invoke-interface {v4, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0jFz;->A04:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {v4, v1}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v4, v1}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :goto_3
    move-object v0, p0

    :goto_4
    if-nez v0, :cond_3

    move-object v0, p0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/0jFz;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x3

    invoke-interface {v4, v1}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p0

    goto :goto_6

    :cond_4
    invoke-static {v4, v1}, LX/0BVG;->A0g(LX/00Sz;I)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/0jFz;->A02:Ljava/lang/Long;

    const/4 v1, 0x4

    invoke-interface {v4, v1}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p0

    goto :goto_7

    :cond_5
    invoke-interface {v4, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/0jFz;->A08:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-interface {v4, v1}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p0

    goto :goto_8

    :cond_6
    invoke-interface {v4, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/0jFz;->A03:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-interface {v4, v1}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, p0

    goto :goto_9

    :cond_7
    invoke-interface {v4, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v3, LX/0jFz;->A05:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-interface {v4, v1}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, p0

    goto :goto_a

    :cond_8
    invoke-interface {v4, v1}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v3, LX/0jFz;->A07:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {v4, v1}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    invoke-static {v4, v1}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_c

    :goto_b
    move-object v0, p0

    :goto_c
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :cond_b
    iput-object p0, v3, LX/0jFz;->A00:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    invoke-interface {v4}, LX/00Sz;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A0E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    check-cast v1, LX/00Sy;

    const-string v0, "SELECT * FROM wearables_contacts_table"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v3

    :try_start_0
    const-string v0, "contact_id"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result p0

    const-string v0, "contact_name"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v23

    const-string v0, "is_group"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v22

    const-string v0, "is_e2ee"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v21

    const-string v0, "ig_handle"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v20

    const/16 v2, 0x9

    const/16 v1, 0x8

    const/16 v0, 0x74

    invoke-static {v2, v1, v0}, LX/0agZ;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v19

    const/16 v0, 0x24

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v18

    const-string v0, "call_rank"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v17

    const-string v0, "msg_rank"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v16

    const-string v0, "profile_pic_uri_expiration_time"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "profile_pic_update_time"

    invoke-static {v3, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-interface {v3}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, p0

    invoke-interface {v3, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v7

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, v22

    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v9

    :try_start_1
    move/from16 v0, v21

    invoke-interface {v3, v0}, LX/00Sz;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v10

    :try_start_2
    move/from16 v0, v20

    invoke-interface {v3, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, v19

    invoke-interface {v3, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, v18

    invoke-interface {v3, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v14

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v15

    invoke-static {v3, v5}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v6

    invoke-static {v3, v4}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v1

    invoke-static {v7, v8, v11}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0fly;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0fly;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0fly;->A05:Ljava/lang/String;

    iput-boolean v9, v0, LX/0fly;->A0A:Z

    iput-boolean v10, v0, LX/0fly;->A09:Z

    iput-object v11, v0, LX/0fly;->A06:Ljava/lang/String;

    iput-object v12, v0, LX/0fly;->A07:Ljava/lang/String;

    iput-object v13, v0, LX/0fly;->A08:Ljava/lang/String;

    iput v14, v0, LX/0fly;->A00:I

    iput v15, v0, LX/0fly;->A01:I

    iput v6, v0, LX/0fly;->A03:I

    iput v1, v0, LX/0fly;->A02:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    invoke-interface {v3}, LX/00Sz;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    check-cast v1, LX/00Sy;

    const-string v0, "SELECT * FROM plog_config_overrides"

    invoke-interface {v1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v13

    :try_start_0
    const-string v0, "configName"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result p0

    const-string v0, "bufferSize"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string v0, "isActive"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "forwardToDebugLogs"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "minLogLevel"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "bugReportFilename"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "softErrorEnabled"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    :goto_0
    invoke-interface {v13}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v0, p0

    invoke-interface {v13, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v14}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v6

    invoke-interface {v13, v12}, LX/00Sz;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v5

    :try_start_1
    invoke-interface {v13, v11}, LX/00Sz;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v4

    :try_start_2
    invoke-static {v13, v10}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v3

    invoke-interface {v13, v9}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v13, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v13, v8}, LX/00Sz;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BVG;->A1T(J)Z

    move-result v1

    :try_start_3
    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0JH3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0JH3;->A03:Ljava/lang/String;

    iput v6, v0, LX/0JH3;->A00:I

    iput-boolean v5, v0, LX/0JH3;->A05:Z

    iput-boolean v4, v0, LX/0JH3;->A04:Z

    iput v3, v0, LX/0JH3;->A01:I

    iput-object v2, v0, LX/0JH3;->A02:Ljava/lang/String;

    iput-boolean v1, v0, LX/0JH3;->A06:Z

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    invoke-interface {v13}, LX/00Sz;->close()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v13}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A0G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    check-cast p0, LX/00Sy;

    const-string v0, "SELECT * FROM remote_category_metadata ORDER BY sort_order ASC"

    invoke-interface {p0, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v13

    :try_start_0
    const-string v0, "category"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string v0, "display_name"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "accessibility_descriptor"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "logging_name"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "sort_order"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "last_updated_at"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    :goto_0
    invoke-interface {v13}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13, v14}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v13, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v9}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v3

    invoke-interface {v13, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v1

    invoke-static {p0, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IRH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0IRH;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0IRH;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0IRH;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0IRH;->A05:Ljava/lang/String;

    iput v3, v0, LX/0IRH;->A00:I

    iput-wide v1, v0, LX/0IRH;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-interface {v13}, LX/00Sz;->close()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v13}, LX/00Sz;->close()V

    throw v0
.end method

.method public static A0H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    check-cast p0, LX/00Sy;

    const-string v0, "SELECT * FROM remote_script_metadata ORDER BY sort_order ASC"

    invoke-interface {p0, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v13

    :try_start_0
    const-string v0, "script"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v14

    const-string v0, "display_name"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v12

    const-string v0, "logging_name"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v11

    const-string v0, "iso_codes"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "sort_order"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "last_updated_at"

    invoke-static {v13, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    :goto_0
    invoke-interface {v13}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13, v14}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v13, v12}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v11}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v10}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v9}, LX/0BVC;->A09(LX/00Sz;I)I

    move-result v3

    invoke-interface {v13, v8}, LX/00Sz;->getLong(I)J

    move-result-wide v1

    invoke-static {p0, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IRW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0IRW;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0IRW;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0IRW;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0IRW;->A02:Ljava/lang/String;

    iput v3, v0, LX/0IRW;->A00:I

    iput-wide v1, v0, LX/0IRW;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-interface {v13}, LX/00Sz;->close()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-interface {v13}, LX/00Sz;->close()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0C2S;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p1}, LX/0C2S;->A00(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/00Sy;

    const-string v0, "DELETE FROM remote_script_metadata"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    check-cast p1, LX/00Sy;

    const-string v0, "DELETE FROM remote_category_metadata"

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, LX/00Sz;->Gnu()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v1}, LX/00Sz;->close()V

    return-object v0

    :pswitch_2
    const-string v0, "DELETE FROM WorkProgress"

    check-cast p1, LX/00Sy;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, LX/00Sz;->Gnu()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1}, LX/00Sz;->close()V

    :pswitch_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00Sz;->close()V

    throw v0

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0C2S;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0C2S;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/0C2S;->A0B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0C2S;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0C2S;->A0D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/0C2S;->A0E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0C2S;->A0F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/0C2S;->A0G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/0C2S;->A0H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/0C2S;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/0C2S;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0C2S;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/0C2S;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/0C2S;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/0C2S;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/0C2S;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/0C2S;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_13
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_5
        :pswitch_12
        :pswitch_f
        :pswitch_15
        :pswitch_6
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_1
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_14
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
