.class public abstract LX/00FM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00TB;)I
    .locals 3

    const/4 v1, 0x0

    const-string v0, "SELECT changes()"

    invoke-interface {p0, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, LX/00TC;->GaF()Z

    invoke-interface {p0, v1}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, LX/00TC;->close()V

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(LX/00TB;)J
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/00FM;->A00(LX/00TB;)I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-string v0, "SELECT last_insert_rowid()"

    invoke-interface {p0, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, LX/00TC;->GaF()Z

    invoke-interface {p0, v1}, LX/00TC;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, LX/00TC;->close()V

    return-wide v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
