.class public abstract LX/0dX0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0jUN;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    new-instance v1, LX/0JGC;

    invoke-direct {v1, p0}, LX/0lSN;-><init>(Landroid/net/Uri;)V

    iput-object p2, v1, LX/0JGC;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v1}, LX/0jUN;->A00(LX/0JGC;)LX/1aYo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    return v0
.end method
