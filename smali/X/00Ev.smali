.class public final LX/00Ev;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00El;

.field public A02:Z

.field public volatile A03:Z


# virtual methods
.method public final A00(I)LX/00El;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/00Ev;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00Ev;->A01:LX/00El;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v0, p0, LX/00Ev;->A03:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x1e

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-lt v1, v0, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, LX/00Ev;->A00:Landroid/content/Context;

    .line 20
    .line 21
    iget-boolean v0, p0, LX/00Ev;->A02:Z

    .line 22
    .line 23
    invoke-static {v1, p1, v0}, LX/00El;->A00(Landroid/content/Context;IZ)LX/00El;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LX/00Ev;->A01:LX/00El;

    .line 28
    .line 29
    iput-boolean v2, p0, LX/00Ev;->A03:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, LX/00Ev;->A01:LX/00El;

    .line 32
    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iput-boolean v2, p0, LX/00Ev;->A03:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0
.end method
