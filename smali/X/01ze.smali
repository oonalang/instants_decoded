.class public final LX/01ze;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/01ze;


# instance fields
.field public A00:Landroid/os/Handler;


# direct methods
.method public static declared-synchronized A00(Landroid/os/Looper;LX/01zf;)V
    .locals 4

    .line 0
    const-class v3, LX/01ze;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    sget-object v0, LX/01ze;->A01:LX/01ze;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LX/01zA;->A00()LX/01zA;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/01zh;->A00(LX/01zA;)LX/01zh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, LX/01ze;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, LX/01zi;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, LX/01zi;->A01:LX/01zf;

    .line 26
    .line 27
    iput-object v0, v1, LX/01zi;->A00:LX/01zh;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    iput-object v1, v2, LX/01ze;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    :try_start_1
    sput-object v2, LX/01ze;->A01:LX/01ze;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    :cond_0
    monitor-exit v3

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v0
.end method
