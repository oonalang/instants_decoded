.class public final LX/0NFr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaa;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00()Z
    .locals 14

    const-string v8, "Failed to save config to database"

    const-string v4, "Database was closed when trying to end transaction"

    sget-object v13, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v13}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    :goto_0
    const/4 v1, 0x0

    const-string v2, "DatabaseDropDetectionCallback"

    if-nez v3, :cond_1

    const-string v0, "Database was null when saving db created config"

    :goto_1
    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Database was not open when saving db created config"

    goto :goto_1

    :cond_2
    const v0, 0x9d97bee

    :try_start_0
    invoke-static {v3, v0}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v6, p0, LX/0NFr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v5, LX/0wcj;

    invoke-direct {v5, v6, v0}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IZr;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IZr;

    invoke-virtual {v13}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v10, :cond_3

    iget-object v9, v12, LX/0UeT;->A01:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v7, "db_created_config"

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v0, 0x2

    invoke-static {v12, v5, v6, v0}, LX/0UeT;->A03(LX/0UeT;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;I)Landroid/content/ContentValues;

    move-result-object v5

    const v0, -0x2f52f194

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v10, v7, v11, v5}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x59a0bdc3

    invoke-static {v0}, LX/00TL;->A00(I)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_2
    monitor-exit v9

    :cond_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v2, v8, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v13}, LX/0QHb;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x68cd2624

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v8, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v13}, LX/0QHb;->A03()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7773661f

    :goto_3
    invoke-static {v3, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    return v1

    :cond_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6ae4fcea

    invoke-static {v3, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_6
    :goto_5
    const/4 v1, 0x1

    return v1

    :cond_7
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v4}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x50bffc05

    invoke-static {v3, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_8
    throw v1

    :cond_9
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v4}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
