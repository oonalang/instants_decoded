.class public final LX/0Vg3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Vmh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/instagram/common/session/UserSession;)LX/0Vmh;
    .locals 3

    const-class v2, LX/0Vg3;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0Vg3;->A00:LX/0Vmh;

    if-nez v1, :cond_0

    new-instance v0, LX/0HTA;

    invoke-direct {v0, p0}, LX/0HTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Vmh;

    invoke-direct {v1, v0}, LX/0Vmh;-><init>(LX/0msb;)V

    sput-object v1, LX/0Vg3;->A00:LX/0Vmh;

    :cond_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V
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
