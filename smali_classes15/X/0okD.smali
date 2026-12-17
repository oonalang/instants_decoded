.class public final LX/0okD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pes;


# instance fields
.field public final A00:LX/1AOm;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Timer;

.field public final A03:Ljava/util/TimerTask;

.field public final synthetic A04:LX/0cEi;


# direct methods
.method public constructor <init>(LX/1AOm;LX/0cEi;)V
    .locals 4

    iput-object p2, p0, LX/0okD;->A04:LX/0cEi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0okD;->A00:LX/1AOm;

    const-wide/32 v2, 0x2bf20

    invoke-static {}, LX/0953;->A12()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0okD;->A01:Ljava/util/Set;

    new-instance v1, LX/0ya6;

    invoke-direct {v1, p0, p2}, LX/0ya6;-><init>(LX/0okD;LX/0cEi;)V

    iput-object v1, p0, LX/0okD;->A03:Ljava/util/TimerTask;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, LX/0okD;->A02:Ljava/util/Timer;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method


# virtual methods
.method public final AvV(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v0, LX/0pon;

    invoke-direct {v0}, LX/0pon;-><init>()V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0okD;->A01:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0okD;->A04:LX/0cEi;

    iget-object v1, v2, LX/0cEi;->A03:LX/0gxM;

    const-string v0, "explore_popular_background_prefetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0UHU;->A04:LX/0UHU;

    :goto_0
    invoke-static {v1}, LX/0gxM;->A00(LX/0gxM;)Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v0, "self_profile_background_prefetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0UHU;->A07:LX/0UHU;

    goto :goto_0

    :cond_1
    const-string v0, "direct_xma_clips_background_prefetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0UHU;->A03:LX/0UHU;

    goto :goto_0

    :cond_2
    const v0, 0xc058

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x554

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0UHU;->A08:LX/0UHU;

    goto :goto_0

    :cond_3
    const-string v0, "feed_timeline_background_prefetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0UHU;->A06:LX/0UHU;

    goto :goto_0

    :cond_4
    const-string v0, "feed_parsing_test"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0UHU;->A05:LX/0UHU;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0UHU;->A09:LX/0UHU;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0gxM;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v2, LX/0cEi;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0okD;->A02:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v3, p0, LX/0okD;->A00:LX/1AOm;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/1AOm;->ErQ(Ljava/lang/Integer;Z)V

    iget-object v1, v2, LX/0cEi;->A04:LX/0bk4;

    if-eqz v1, :cond_7

    sget-object v0, LX/0bk4;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
