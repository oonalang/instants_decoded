.class public final LX/0Ol6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0gCb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/instagram/common/session/UserSession;)LX/0gCb;
    .locals 3

    const-class v2, LX/0Ol6;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0Ol6;->A00:LX/0gCb;

    if-nez v1, :cond_0

    new-instance v0, LX/05C2;

    invoke-direct {v0, p0}, LX/05C2;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0gCb;

    invoke-direct {v1, v0}, LX/0gCb;-><init>(LX/1A2N;)V

    sput-object v1, LX/0Ol6;->A00:LX/0gCb;

    :cond_0
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
