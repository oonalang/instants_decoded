.class public final LX/0A6l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/08om;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08om;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0A6l;->A01:LX/08om;

    iput-object p1, p0, LX/0A6l;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0A6l;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0A6l;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0A6l;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/0A6l;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0A6l;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0A6l;->A01:LX/08om;

    iget-object v6, v5, LX/08om;->A00:LX/07Ik;

    iget-object v0, v9, LX/0A6l;->A00:Landroid/content/Context;

    move-object/from16 v38, v0

    iget-object v0, v9, LX/0A6l;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v10, v9, LX/0A6l;->A04:Ljava/lang/String;

    const/16 v30, 0x3

    invoke-static/range {v30 .. v30}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_5

    aget-object v2, v8, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "image"

    :goto_2
    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "video"

    goto :goto_2

    :cond_5
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_6
    iget-object v13, v9, LX/0A6l;->A02:Ljava/lang/Integer;

    iget-object v7, v9, LX/0A6l;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0A6l;->A05:Ljava/lang/String;

    new-instance v29, LX/0pCy;

    move-object/from16 v1, v29

    move/from16 v0, v30

    invoke-direct {v1, v3, v5, v0}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v28, "height"

    const-string v27, "width"

    const/4 v3, 0x0

    const/16 v26, 0x1

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v38 .. v38}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v0, v6, LX/07Ik;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/07Ik;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_d

    const/4 v1, 0x0

    if-nez v7, :cond_7

    :goto_3
    iget-object v0, v6, LX/07Ik;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    iput-object v4, v6, LX/07Ik;->A01:Ljava/util/List;

    iput-object v2, v6, LX/07Ik;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    const/4 v7, 0x0

    :cond_8
    const/4 v8, 0x6

    const-string v18, "_id"

    const-string v17, "media_type"

    const-string v16, "date_added"

    const-string v25, "orientation"

    move-object/from16 v19, v17

    move-object/from16 v20, v27

    move-object/from16 v21, v28

    move-object/from16 v22, v16

    move-object/from16 v23, v25

    filled-new-array/range {v18 .. v23}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/06Ik;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "duration"

    const/4 v0, 0x7

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    aput-object v1, v9, v8

    check-cast v9, [Ljava/lang/String;

    :cond_9
    invoke-static {v2}, LX/06Il;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v7, :cond_a

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " AND _id < ?"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/06Ik;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-lez v8, :cond_c

    const-string v0, " OR "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    const-string v0, "bucket_id = ?"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v4

    goto :goto_4

    :cond_d
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_e
    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " AND ("

    invoke-static {v7, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :cond_f
    invoke-static {}, LX/06Ik;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " AND is_pending = ?"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    const-string v8, "MediaStore volume not found, skipping media query"

    const-string v11, "\n      "

    const-string v12, ",\n        |projection = "

    const-string v2, "Querying media:\n        |uri = "

    const-string v7, "MediaStoreContentLoader"

    const/4 v4, 0x0

    const-string v1, "date_added DESC, _id DESC"

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xcd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xce

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "android:query-arg-sql-sort-order"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "android:query-arg-limit"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_11
    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        |queryArgs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    const-string v24, ""

    invoke-static {v1, v0}, LX/0xpO;->A1Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :try_start_0
    const v2, -0x83eaabd

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/07tz;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v10, v5, v9, v3, v4}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_1c
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v0, v18

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v23

    move-object/from16 v0, v17

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v22

    move-object/from16 v0, v27

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v21

    move-object/from16 v0, v28

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v20

    move-object/from16 v0, v16

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v19

    invoke-static {}, LX/06Ik;->A00()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v7, "duration"

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_12
    const/4 v3, -0x1

    goto :goto_6

    :goto_5
    :try_start_2
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    :goto_6
    invoke-static {}, LX/06Ik;->A00()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v25

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v14, "id"

    move-object/from16 v13, v24

    if-eqz v0, :cond_19

    :try_start_3
    move/from16 v0, v23

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    move/from16 v8, v22

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    move/from16 v8, v21

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    move/from16 v8, v20

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move/from16 v10, v19

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    sget-object v10, LX/0MqP;->A01:LX/0MqP;

    invoke-static {v5, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0TRN;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    move/from16 v10, v30

    if-eq v15, v10, :cond_13

    const/16 v16, 0x0

    move/from16 v10, v26

    if-ne v15, v10, :cond_16

    goto :goto_9

    :cond_13
    invoke-static {}, LX/06Ik;->A00()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :catchall_0
    :goto_8
    const-string v13, "video"

    goto :goto_a

    :cond_14
    new-instance v15, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v15}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/16 v16, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    move-object/from16 v10, v38

    invoke-virtual {v15, v10, v13}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v10, 0x9

    invoke-virtual {v15, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_15
    :try_start_5
    invoke-virtual {v15}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    :try_start_6
    const-string v13, "image"

    :cond_16
    :goto_a
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    const-string v0, "url"

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    const-string v0, "type"

    invoke-static {v0, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    move-object/from16 v0, v27

    invoke-static {v0, v11}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v34

    move-object/from16 v0, v28

    invoke-static {v0, v9}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v35

    const-string v1, "creation_datetime"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    move-object/from16 v0, v25

    invoke-static {v0, v8}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v37

    filled-new-array/range {v31 .. v37}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v8

    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_17
    iget-object v0, v6, LX/07Ik;->A02:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_19
    iget-object v0, v6, LX/07Ik;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_1a
    move-object v2, v13

    :cond_1b
    const-string v0, "media_items"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "last_id"

    invoke-static {v0, v2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/0pCy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_b
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1c
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v4, v7, v8, v0}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
