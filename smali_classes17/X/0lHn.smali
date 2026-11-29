.class public final LX/0lHn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Z


# instance fields
.field public A00:LX/0cN6;

.field public A01:LX/0bK0;

.field public A02:LX/0c0K;

.field public A03:LX/0gCM;

.field public A04:LX/0hCb;

.field public A05:LX/0hCh;

.field public A06:LX/0ISC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "Engine"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LX/0lHn;->A07:Z

    return-void
.end method

.method public static final A00(LX/12Zw;)V
    .locals 1

    instance-of v0, p0, LX/0nJf;

    if-eqz v0, :cond_0

    check-cast p0, LX/0nJf;

    invoke-virtual {p0}, LX/0nJf;->A00()V

    return-void

    :cond_0
    const-string v0, "Cannot release anything but an EngineResource"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/18Dz;LX/0nOx;LX/0nJf;)V
    .locals 2

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, LX/0nJf;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lHn;->A00:LX/0cN6;

    invoke-virtual {v0, p1, p3}, LX/0cN6;->A00(LX/18Dz;LX/0nJf;)V

    :cond_0
    iget-object v1, p0, LX/0lHn;->A04:LX/0hCb;

    iget-boolean v0, p2, LX/0nOx;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0hCb;->A01:Ljava/util/Map;

    :goto_0
    invoke-static {p1, p2, v1}, LX/0BUB;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v1, v1, LX/0hCb;->A00:Ljava/util/Map;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
