.class public final LX/0rpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Exl;


# instance fields
.field public final A00:LX/1UAG;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Timer;

.field public final A03:Ljava/util/TimerTask;

.field public final synthetic A04:LX/0lwg;


# direct methods
.method public constructor <init>(LX/1UAG;LX/0lwg;)V
    .locals 4

    iput-object p2, p0, LX/0rpM;->A04:LX/0lwg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rpM;->A00:LX/1UAG;

    const-wide/32 v2, 0x2bf20

    invoke-static {}, LX/0BVG;->A12()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0rpM;->A01:Ljava/util/Set;

    new-instance v1, LX/1Akn;

    invoke-direct {v1, p0, p2}, LX/1Akn;-><init>(LX/0rpM;LX/0lwg;)V

    iput-object v1, p0, LX/0rpM;->A03:Ljava/util/TimerTask;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, LX/0rpM;->A02:Ljava/util/Timer;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method


# virtual methods
.method public final BEx(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v0, LX/0wAh;

    invoke-direct {v0}, LX/0wAh;-><init>()V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0rpM;->A01:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0rpM;->A04:LX/0lwg;

    iget-object v1, v2, LX/0lwg;->A03:LX/0nhX;

    const-string v0, "explore_popular_background_prefetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0bPZ;->A04:LX/0bPZ;

    :goto_0
    invoke-static {v1}, LX/0nhX;->A00(LX/0nhX;)Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v0, "self_profile_background_prefetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0bPZ;->A07:LX/0bPZ;

    goto :goto_0

    :cond_1
    const-string v0, "direct_xma_clips_background_prefetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0bPZ;->A03:LX/0bPZ;

    goto :goto_0

    :cond_2
    const v0, 0x2c049

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0bPZ;->A08:LX/0bPZ;

    goto :goto_0

    :cond_3
    const-string v0, "feed_timeline_background_prefetch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0bPZ;->A06:LX/0bPZ;

    goto :goto_0

    :cond_4
    const-string v0, "feed_parsing_test"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0bPZ;->A05:LX/0bPZ;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0bPZ;->A09:LX/0bPZ;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0nhX;->A04:Ljava/util/List;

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

    iget-object v0, v2, LX/0lwg;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0rpM;->A02:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v3, p0, LX/0rpM;->A00:LX/1UAG;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/1UAG;->F6V(Ljava/lang/Integer;Z)V

    iget-object v1, v2, LX/0lwg;->A04:LX/0lc9;

    if-eqz v1, :cond_7

    sget-object v0, LX/0lc9;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
