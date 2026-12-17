.class public final LX/0sAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0O9q;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0O9q;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sAD;->A00:LX/0O9q;

    iput-object p3, p0, LX/0sAD;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0sAD;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0sAD;->A00:LX/0O9q;

    iget-object v5, v0, LX/0O9q;->A00:LX/0ON2;

    iget-object v4, v6, LX/0sAD;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0kOo;->A0B(Ljava/lang/String;)V

    invoke-static {}, LX/0cEO;->A00()V

    invoke-static {v5}, LX/0jwM;->A08(LX/0jwM;)LX/0OG9;

    move-result-object v0

    invoke-static {v0, v4}, LX/0hbC;->A00(LX/0OG9;Ljava/lang/String;)LX/0K4u;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v0, "Parsing failed. Ignoring invalid campaign data"

    invoke-virtual {v5, v0, v4}, LX/0jwM;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v6, LX/0sAD;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    iget-object v0, v5, LX/0jwM;->A00:LX/0iTM;

    iget-object v0, v0, LX/0iTM;->A0D:LX/0OK2;

    invoke-static {v0}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v0}, LX/0OO0;->A0K()V

    iget-object v1, v0, LX/0OK2;->A01:Landroid/content/SharedPreferences;

    const-string v7, "installation_campaign"

    const/4 v0, 0x0

    invoke-interface {v1, v7, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Ignoring duplicate install campaign"

    const/4 v0, 0x5

    invoke-static {v5, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v11, "Ignoring multiple install campaigns. original, new"

    const/4 v12, 0x6

    move-object v7, v5

    move-object v8, v2

    move-object v9, v4

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/0jwM;->A0B(LX/0jwM;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/0jwM;->A00:LX/0iTM;

    iget-object v3, v1, LX/0iTM;->A0D:LX/0OK2;

    invoke-static {v3}, LX/0iTM;->A01(LX/0OO0;)V

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v3}, LX/0OO0;->A0K()V

    iget-object v1, v3, LX/0OK2;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v2, "Failed to commit campaign data"

    const/4 v1, 0x5

    invoke-static {v3, v2, v1}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V

    :cond_5
    iget-object v1, v5, LX/0jwM;->A00:LX/0iTM;

    iget-object v2, v1, LX/0iTM;->A0D:LX/0OK2;

    invoke-static {v2}, LX/0iTM;->A01(LX/0OO0;)V

    iget-object v1, v2, LX/0jwM;->A00:LX/0iTM;

    iget-object v4, v1, LX/0iTM;->A04:LX/12yw;

    invoke-virtual {v2}, LX/0OK2;->A0L()J

    move-result-wide v1

    new-instance v3, LX/0ckr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0ckr;->A01:LX/12yw;

    iput-wide v1, v3, LX/0ckr;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0b7L;->A04:LX/0jcq;

    iget-object v1, v1, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0ckr;->A00(J)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "Campaign received too late, ignoring"

    invoke-virtual {v5, v0, v8}, LX/0jwM;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_7
    const-string v1, "Received installation campaign"

    invoke-virtual {v5, v1, v8}, LX/0jwM;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ON2;->A02:LX/0ONI;

    invoke-virtual {v7}, LX/0OO0;->A0K()V

    invoke-static {}, LX/0cEO;->A00()V

    invoke-virtual {v7}, LX/0ONI;->A0L()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v20

    const/16 v19, 0x5

    :try_start_0
    const-string v10, "cid"

    const/16 v18, 0x0

    const-string v9, "tid"

    const/16 v17, 0x1

    const-string v3, "adid"

    const/16 v16, 0x2

    const-string v2, "hits_count"

    const/4 v4, 0x3

    const-string v1, "params"

    filled-new-array {v10, v9, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v22

    sget-object v1, LX/0b7L;->A0F:LX/0jcq;

    iget-object v1, v1, LX/0jcq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    const-string v23, "app_uid=?"

    const-string v1, "0"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v24

    const-string v21, "properties"

    const/4 v2, 0x4

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    invoke-virtual/range {v20 .. v28}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    move/from16 v0, v18

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v0, v17

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v0, v16

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v15

    :try_start_2
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-static/range {v18 .. v18}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v12

    :goto_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    new-instance v10, LX/0XWN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/0kOo;->A0B(Ljava/lang/String;)V

    invoke-static {v14}, LX/0kOo;->A0B(Ljava/lang/String;)V

    iput-object v13, v10, LX/0XWN;->A01:Ljava/lang/String;

    iput-object v14, v10, LX/0XWN;->A02:Ljava/lang/String;

    iput-boolean v15, v10, LX/0XWN;->A04:Z

    iput-wide v0, v10, LX/0XWN;->A00:J

    if-eqz v12, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :goto_3
    invoke-static {v12}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    :goto_4
    iput-object v0, v10, LX/0XWN;->A03:Ljava/util/Map;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    :try_start_4
    const-string v10, "?"

    invoke-static {v10, v12}, LX/0955;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Ljava/net/URI;

    invoke-direct {v10, v12}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/0fcS;->A00(Ljava/net/URI;)Ljava/util/Map;

    move-result-object v12

    goto :goto_2
    :try_end_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    move-exception v12

    const-string v10, "Error parsing property parameters"

    invoke-virtual {v7, v10, v12}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v12

    goto :goto_2

    :cond_b
    const-string v0, "Read property with empty client id or tracker id"

    invoke-virtual {v7, v0, v13, v14}, LX/0jwM;->A0I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_c
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v3, :cond_d

    const-string v1, "Sending hits to too many properties. Campaign report might be incorrect"

    move/from16 v0, v19

    invoke-static {v7, v1, v0}, LX/0jwM;->A0C(LX/0jwM;Ljava/lang/String;I)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWN;

    invoke-static {v0, v5, v8}, LX/0ON2;->A03(LX/0XWN;LX/0ON2;LX/0K4u;)V

    goto :goto_6

    :catch_1
    move-exception v1

    goto :goto_7

    :catchall_0
    move-exception v0

    throw v0

    :catch_2
    move-exception v1

    const/4 v9, 0x0

    :goto_7
    :try_start_6
    const-string v0, "Error loading hits from the database"

    invoke-virtual {v7, v0, v1}, LX/0jwM;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v9, :cond_e

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_e
    throw v0
.end method
