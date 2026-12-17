.class public final LX/0gbV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Z


# instance fields
.field public A00:LX/0XzJ;

.field public A01:LX/0Wwz;

.field public A02:LX/0Xg5;

.field public A03:LX/0Xox;

.field public A04:LX/0bd3;

.field public A05:LX/0bd4;

.field public A06:LX/0F20;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "Engine"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LX/0gbV;->A07:Z

    return-void
.end method

.method public static final A00(LX/1Flm;)V
    .locals 1

    instance-of v0, p0, LX/0lqb;

    if-eqz v0, :cond_0

    check-cast p0, LX/0lqb;

    invoke-virtual {p0}, LX/0lqb;->A00()V

    return-void

    :cond_0
    const-string v0, "Cannot release anything but an EngineResource"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/1Ja0;LX/0lzf;LX/0lqb;)V
    .locals 2

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, LX/0lqb;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gbV;->A00:LX/0XzJ;

    invoke-virtual {v0, p1, p3}, LX/0XzJ;->A00(LX/1Ja0;LX/0lqb;)V

    :cond_0
    iget-object v1, p0, LX/0gbV;->A04:LX/0bd3;

    iget-boolean v0, p2, LX/0lzf;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0bd3;->A01:Ljava/util/Map;

    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, v1, LX/0bd3;->A00:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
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
