.class public abstract LX/03ik;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/03il;
    .locals 3

    .line 0
    sget-object v0, LX/03il;->A01:LX/03il;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v2, LX/03il;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/03il;->A01:LX/03il;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, LX/00Jk;

    .line 16
    .line 17
    invoke-direct {v0, v1}, LX/00Jk;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, LX/03il;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, LX/03il;->A00:LX/00Jk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    :try_start_1
    sput-object v1, LX/03il;->A01:LX/03il;

    .line 31
    .line 32
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v2

    .line 35
    throw v0

    .line 36
    :cond_0
    :goto_0
    monitor-exit v2

    .line 37
    :cond_1
    sget-object v0, LX/03il;->A01:LX/03il;

    .line 38
    .line 39
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
