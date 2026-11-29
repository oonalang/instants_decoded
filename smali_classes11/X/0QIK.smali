.class public final LX/0QIK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0bAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()V
    .locals 1

    invoke-static {}, LX/0QIK;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0oGg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0QIK;->A01(LX/0bAC;)V

    :cond_0
    return-void
.end method

.method public static A01(LX/0bAC;)V
    .locals 2

    const-class v1, LX/0QIK;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0QIK;->A00:LX/0bAC;

    if-nez v0, :cond_0

    sput-object p0, LX/0QIK;->A00:LX/0bAC;

    monitor-exit v1

    return-void

    :cond_0
    const-string v0, "Cannot re-initialize NativeLoader."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A02()Z
    .locals 2

    const-class v1, LX/0QIK;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0QIK;->A00:LX/0bAC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static loadLibrary(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0QIK;->loadLibrary(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public static loadLibrary(Ljava/lang/String;I)Z
    .locals 3

    .line 268435456
    const-class v2, LX/0QIK;

    .line 268435457
    .line 268435458
    monitor-enter v2

    .line 268435459
    :try_start_0
    sget-object v0, LX/0QIK;->A00:LX/0bAC;

    .line 268435460
    .line 268435461
    if-eqz v0, :cond_0

    .line 268435462
    .line 268435463
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435464
    invoke-interface {v0, p0, p1}, LX/0bAC;->ERF(Ljava/lang/String;I)Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    return v0

    .line 268435469
    :cond_0
    :try_start_1
    const/16 v0, 0x124

    .line 268435470
    .line 268435471
    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 268435476
    .line 268435477
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268435478
    .line 268435479
    .line 268435480
    throw v1

    .line 268435481
    :catchall_0
    move-exception v0

    .line 268435482
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435483
    throw v0
.end method
