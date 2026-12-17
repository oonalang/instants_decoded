.class public abstract LX/0ODB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x6d86e837

    :try_start_0
    invoke-static {p0, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    sget-object v1, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v1}, LX/0QHb;->A03()V

    goto :goto_0

    :catch_1
    sget-object v1, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v1}, LX/0QHb;->A03()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v1}, LX/0QHb;->A04()Z

    move-result v0

    goto :goto_2

    :goto_1
    sget-object v1, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v1}, LX/0QHb;->A04()Z

    move-result v0

    const/4 v2, 0x1

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0QHb;->A02()V

    :cond_0
    return v2

    :catchall_0
    move-exception v2

    sget-object v1, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v1}, LX/0QHb;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0QHb;->A02()V

    :cond_1
    throw v2
.end method
