.class public final LX/04tS;
.super LX/07yp;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final declared-synchronized A06(Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-super {p0, p1}, LX/07yp;->A06(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v1, 0x1

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/07yp;->A03()V

    return-void
.end method
