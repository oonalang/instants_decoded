.class public final LX/0raT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0O9q;

.field public final synthetic A01:LX/0gbT;


# direct methods
.method public constructor <init>(LX/0O9q;LX/0gbT;)V
    .locals 0

    iput-object p1, p0, LX/0raT;->A00:LX/0O9q;

    iput-object p2, p0, LX/0raT;->A01:LX/0gbT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0raT;->A00:LX/0O9q;

    iget-object v3, v0, LX/0O9q;->A00:LX/0ON2;

    iget-object v2, v1, LX/0raT;->A01:LX/0gbT;

    invoke-static {v2}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v3}, LX/0OO0;->A0K()V

    iget-boolean v0, v3, LX/0ON2;->A09:Z

    if-eqz v0, :cond_4

    const-string v1, "Hit delivery not possible. Missing network permissions. See http://goo.gl/8Rd3yj for instructions"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :goto_0
    const-string v8, "_m"

    const-string v15, ""

    invoke-static {v8}, LX/0kOo;->A0B(Ljava/lang/String;)V

    const-string v0, "&"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Short param name required"

    invoke-static {v1, v0}, LX/0kOo;->A0F(ZLjava/lang/Object;)V

    iget-object v9, v2, LX/0gbT;->A04:Ljava/util/Map;

    invoke-static {v8, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v15

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0jwM;->A00:LX/0iTM;

    iget-object v0, v0, LX/0iTM;->A0D:LX/0OK2;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    iget-object v10, v0, LX/0OK2;->A02:LX/0fiy;

    iget-object v11, v10, LX/0fiy;->A01:LX/0OK2;

    iget-object v6, v11, LX/0OK2;->A01:Landroid/content/SharedPreferences;

    const-string v14, "monitoring"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":start"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {v6, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-wide/16 v0, 0x0

    cmp-long v6, v12, v4

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    :cond_1
    iget-wide v6, v10, LX/0fiy;->A00:J

    const/4 v12, 0x0

    cmp-long v13, v4, v6

    if-ltz v13, :cond_2

    const/16 v25, 0x1

    shl-long v6, v6, v25

    cmp-long v13, v4, v6

    if-lez v13, :cond_3

    invoke-static {v10}, LX/0fiy;->A00(LX/0fiy;)V

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0ON2;->A04(LX/0ON2;)V

    iget-object v0, v3, LX/0ON2;->A01:LX/0OH4;

    invoke-virtual {v0, v2}, LX/0OH4;->A0M(LX/0gbT;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "Hit sent to the device AnalyticsService for delivery"

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v6, v11, LX/0OK2;->A01:Landroid/content/SharedPreferences;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ":value"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v11, LX/0OK2;->A01:Landroid/content/SharedPreferences;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ":count"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v10}, LX/0fiy;->A00(LX/0fiy;)V

    if-eqz v7, :cond_2

    cmp-long v4, v5, v0

    if-lez v4, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v7, v4}, LX/0953;->A0t(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-static {v4, v7, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v2, LX/0gbT;->A02:J

    const/16 v20, 0x0

    iget-object v6, v2, LX/0gbT;->A03:Ljava/util/List;

    new-instance v2, LX/0gbT;

    move-wide/from16 v21, v4

    move-wide/from16 v23, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v25}, LX/0gbT;-><init>(LX/0jwM;Ljava/util/List;Ljava/util/Map;IJJZ)V

    goto :goto_1

    :cond_4
    const-string v0, "Delivering hit"

    invoke-virtual {v3, v0, v2}, LX/0jwM;->A0E(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    :try_start_0
    iget-object v4, v3, LX/0ON2;->A02:LX/0ONI;

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v4}, LX/0OO0;->A0K()V

    new-instance v7, Landroid/net/Uri$Builder;

    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v0, v2, LX/0gbT;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ht"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "qt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "AppUID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v15

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x2000

    if-le v1, v0, :cond_9

    invoke-static {v4}, LX/0jwM;->A08(LX/0jwM;)LX/0OG9;

    move-result-object v1

    const-string v0, "Hit length exceeds the maximum allowed size"

    invoke-virtual {v1, v2, v0}, LX/0OG9;->A0L(LX/0gbT;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, LX/0ON2;->A0M()V

    goto/16 :goto_7

    :cond_9
    sget-object v0, LX/0b7L;->A0E:LX/0jcq;

    iget-object v0, v0, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/0ONI;->A00(LX/0ONI;)J

    move-result-wide v9

    add-int/lit8 v0, v1, -0x1

    int-to-long v6, v0

    cmp-long v0, v9, v6

    if-lez v0, :cond_e

    int-to-long v0, v1

    sub-long/2addr v9, v0

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    const-string v8, "hit_id"

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v4}, LX/0OO0;->A0K()V

    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-gtz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, LX/0ONI;->A0L()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v14, 0x0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v12, "hits2"

    const/4 v7, 0x0

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v13

    const-string v1, "%s ASC"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v19

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-interface {v14, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Error selecting hit ids"

    invoke-virtual {v4, v0, v1}, LX/0jwM;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v14, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_4
    :try_start_3
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :goto_5
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_d
    :goto_6
    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Store full, deleting hits to make room, count"

    invoke-virtual {v4, v0, v1}, LX/0jwM;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, LX/0ONI;->A0O(Ljava/util/List;)V

    :cond_e
    invoke-virtual {v4}, LX/0ONI;->A0L()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "hit_string"

    invoke-virtual {v6, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0gbT;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hit_time"

    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hit_app_id"

    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0b7L;->A0N:LX/0jcq;

    iget-object v1, v0, LX/0jcq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "hit_url"

    invoke-virtual {v6, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v5, "hits2"

    const v0, -0xe2d4385

    invoke-static {v0}, LX/00TL;->A00(I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v5, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v7

    const v0, -0x32248eb5

    invoke-static {v0}, LX/00TL;->A00(I)V

    const-wide/16 v5, -0x1

    cmp-long v0, v7, v5

    if-nez v0, :cond_f

    const-string v1, "Failed to insert a hit (got -1)"

    const/4 v0, 0x6

    invoke-static {v4, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_f
    const-string v9, "Hit saved to database. db-id, hit"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x3

    move-object v5, v4

    move-object v7, v2

    move-object v8, v1

    invoke-static/range {v5 .. v10}, LX/0jwM;->A0B(LX/0jwM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v1

    const-string v0, "Error storing a hit"

    invoke-virtual {v4, v0, v1}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :goto_7
    return-void
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_0
    move-exception v0

    if-eqz v14, :cond_10

    :try_start_6
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_10
    throw v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Delivery failed to save hit to a database"

    invoke-virtual {v3, v0, v1}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0jwM;->A08(LX/0jwM;)LX/0OG9;

    move-result-object v1

    const-string v0, "deliver: failed to insert hit to database"

    invoke-virtual {v1, v2, v0}, LX/0OG9;->A0L(LX/0gbT;Ljava/lang/String;)V

    return-void
.end method
