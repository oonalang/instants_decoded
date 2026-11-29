.class public final LX/0qaW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bny;


# direct methods
.method public constructor <init>(LX/0bny;)V
    .locals 0

    iput-object p1, p0, LX/0qaW;->A00:LX/0bny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0qaW;->A00:LX/0bny;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v4, LX/0bny;->A0C:Z

    iget-object v6, v4, LX/0bny;->A07:Ljava/util/Map;

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0bny;->A09:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0bny;->A08:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0bny;->A01:LX/0WKF;

    sget-object v1, LX/0ZOj;->A04:LX/0ZOj;

    const-string/jumbo v0, "threads_default_journey"

    invoke-virtual {v2, v1, v0, v5, v5}, LX/0lxC;->A0B(LX/0ZOj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0bny;->A06:Ljava/util/Map;

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0bny;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0bny;->A01:LX/0WKF;

    sget-object v2, LX/0dMv;->A04:LX/0dMv;

    sget-object v1, LX/06cy;->A00:LX/06cy;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v5, v1}, LX/0WKF;->A00(LX/0ZOj;LX/0dMv;LX/0WKF;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v5, v4, LX/0bny;->A0A:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0bny;->A09:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v10, v4, LX/0bny;->A06:Ljava/util/Map;

    invoke-static {v9, v10}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v4, LX/0bny;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0bny;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_4

    iget-object v1, v4, LX/0bny;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qoi;

    invoke-direct {v0, v4, v9}, LX/0qoi;-><init>(LX/0bny;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    invoke-interface {v10, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0bny;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0bny;->A08:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0bny;->A01:LX/0WKF;

    sget-object v2, LX/0dMv;->A0b:LX/0dMv;

    sget-object v1, LX/06cy;->A00:LX/06cy;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v6, v1}, LX/0WKF;->A00(LX/0ZOj;LX/0dMv;LX/0WKF;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0bny;->A01:LX/0WKF;

    const-string/jumbo v0, "threads_default_journey"

    invoke-virtual {v1, v0, v6}, LX/0lxC;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
