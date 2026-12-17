.class public final LX/00BV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/05t5;

.field public A02:LX/0Alw;

.field public A03:LX/0Bat;

.field public A04:Z


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)LX/00Sq;
    .locals 5

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/00BV;->A03:LX/0Bat;

    invoke-interface {v0}, LX/0Bat;->Deq()LX/00Sq;

    move-result-object v0

    goto/16 :goto_4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v1, p0, LX/00BV;->A02:LX/0Alw;

    iget-object v0, p0, LX/00BV;->A01:LX/05t5;

    invoke-interface {v1, v0}, LX/0Alw;->Afn(LX/05t5;)LX/0Bat;

    move-result-object v0

    iput-object v0, p0, LX/00BV;->A03:LX/0Bat;

    invoke-interface {v0, v3}, LX/0Bat;->GSw(Z)V

    iget-object v0, p0, LX/00BV;->A03:LX/0Bat;

    invoke-interface {v0}, LX/0Bat;->Deq()LX/00Sq;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v4

    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type java.lang.Exception"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    instance-of v0, v4, Landroid/database/sqlite/SQLiteException;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "PRAGMA journal_mode"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "getWritableDatabaseError_writeAheadLogging"

    :goto_1
    invoke-static {v0, p1, v4}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/00BV;->A04:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_1
    instance-of v0, v4, Landroid/database/sqlite/SQLiteFullException;

    if-eqz v0, :cond_2

    const-string v0, "getWritableDatabaseError_diskFull"

    goto :goto_1

    :cond_2
    instance-of v0, v4, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    if-eqz v0, :cond_3

    const-string v0, "getWritableDatabaseError_cantOpen"

    goto :goto_1

    :cond_3
    instance-of v0, v4, Landroid/database/sqlite/SQLiteDiskIOException;

    if-eqz v0, :cond_4

    const-string v0, "getWritableDatabaseError_diskIO"

    goto :goto_1

    :cond_4
    const-string v0, "getWritableDatabaseError_other_sqlite"

    goto :goto_1

    :cond_5
    const-string v0, "getWritableDatabaseError_other"

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    iget-object v1, p0, LX/00BV;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/00BV;->A01:LX/05t5;

    iget-object v0, v0, LX/05t5;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    goto :goto_3

    :cond_6
    const-string v1, "Configuration name cannot be null as it is set in FileRegistryDatabaseProvider"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    :cond_7
    :goto_3
    :try_start_4
    iget-object v1, p0, LX/00BV;->A00:Landroid/content/Context;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00BV;->A01:LX/05t5;

    iget-object v0, v0, LX/05t5;->A01:LX/07dG;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2, v3, v3}, LX/06If;->A00(Landroid/content/Context;LX/07dG;Ljava/lang/String;ZZ)LX/05t5;

    move-result-object v1

    new-instance v0, LX/08dp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/08dp;->Afn(LX/05t5;)LX/0Bat;

    move-result-object v0

    invoke-interface {v0}, LX/0Bat;->Deq()LX/00Sq;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    monitor-exit p0

    return-object v0

    :cond_8
    :try_start_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method
