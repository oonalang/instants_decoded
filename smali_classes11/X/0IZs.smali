.class public final LX/0IZs;
.super LX/0UeT;
.source ""


# virtual methods
.method public final A0L(LX/0DQr;)V
    .locals 6

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0UeT;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v2, "session"

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v0, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0UeT;->A03(LX/0UeT;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;I)Landroid/content/ContentValues;

    move-result-object v1

    const v0, -0x6a0ec541

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v4, v2, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x62ea73e2

    invoke-static {v0}, LX/00TL;->A00(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    return-void
.end method
