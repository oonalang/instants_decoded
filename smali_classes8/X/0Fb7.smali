.class public final LX/0Fb7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/0FAc;

.field public A01:LX/0BDp;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public volatile A09:I

.field public volatile A0A:I

.field public volatile A0B:Ljava/lang/Integer;

.field public volatile A0C:Ljava/lang/Integer;

.field public volatile A0D:Ljava/lang/Integer;

.field public volatile A0E:Ljava/lang/Integer;

.field public volatile A0F:Ljava/lang/Long;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Ljava/lang/String;

.field public volatile A0I:Ljava/lang/String;

.field public volatile A0J:Ljava/lang/String;

.field public volatile A0K:Ljava/lang/String;

.field public volatile A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0Fb7;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0Fb7;)I
    .locals 3

    iget-object v2, p0, LX/0Fb7;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0Fb7;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0Fb7;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0Fb7;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/0Fb7;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/0Fb7;)LX/0B1a;
    .locals 4

    iget-object v3, p0, LX/0Fb7;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0Fb7;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v2, 0x0

    return-object v2

    :cond_0
    :try_start_1
    iget v1, p0, LX/0Fb7;->A09:I

    iget-object v0, p0, LX/0Fb7;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0B1a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0B1a;->A00:I

    iput-object v0, v2, LX/0B1a;->A01:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A02(LX/0ATI;J)Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0Fb7;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0Fb7;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0Fb7;->A05:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, LX/0Fb7;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A03(LX/0B1a;LX/0Fb7;)V
    .locals 9

    iget v8, p0, LX/0B1a;->A00:I

    iget-object v2, p0, LX/0B1a;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0ATI;->A06:LX/0ATI;

    sget-object v0, LX/0ATI;->A05:LX/0ATI;

    invoke-static {v1, v0, v2}, LX/0Bux;->A00(LX/0ATI;LX/0ATI;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v6

    sget-object v1, LX/0ATI;->A08:LX/0ATI;

    sget-object v0, LX/0ATI;->A09:LX/0ATI;

    invoke-static {v1, v0, v2}, LX/0Bux;->A00(LX/0ATI;LX/0ATI;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    sget-object v1, LX/0ATI;->A0A:LX/0ATI;

    invoke-static {v0, v1, v2}, LX/0Bux;->A00(LX/0ATI;LX/0ATI;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, LX/0ATI;->A07:LX/0ATI;

    invoke-static {v1, v0, v2}, LX/0Bux;->A00(LX/0ATI;LX/0ATI;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, LX/0ATI;->A04:LX/0ATI;

    sget-object v0, LX/0ATI;->A03:LX/0ATI;

    invoke-static {v1, v0, v2}, LX/0Bux;->A00(LX/0ATI;LX/0ATI;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    if-eqz v6, :cond_0

    const-string v0, "credential_fetch_duration_ms"

    invoke-virtual {v1, v0, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    const-string v0, "ws_transport_duration_ms"

    invoke-virtual {v1, v0, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    const-string v0, "ws_upgrade_duration_ms"

    invoke-virtual {v1, v0, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "noise_handshake_duration_ms"

    invoke-virtual {v1, v0, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    const-string v0, "chat_subscribe_duration_ms"

    invoke-virtual {v1, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v0}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v4

    iget-object v3, p1, LX/0Fb7;->A00:LX/0FAc;

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    const-wide/32 v4, 0x7fffffff

    :cond_5
    long-to-int v1, v4

    const v0, 0x2bcd311f

    invoke-virtual {v3, v0, v6, v1, v8}, LX/0FAc;->A04(ILjava/lang/String;II)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final A04(LX/0Fb7;)V
    .locals 2

    iget-object v1, p0, LX/0Fb7;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0Fb7;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Fb7;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/0Fb7;->A0F:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, LX/0Fb7;->A0A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A05(LX/0Fb7;)V
    .locals 4

    iget-object v3, p0, LX/0Fb7;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0Fb7;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fb7;->A0E:Ljava/lang/Integer;

    iget v2, p0, LX/0Fb7;->A09:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Fb7;->A0J(Ljava/lang/Integer;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A06(LX/0Fb7;I)V
    .locals 5

    iget-object v4, p0, LX/0Fb7;->A00:LX/0FAc;

    iget-object v0, p0, LX/0Fb7;->A0B:Ljava/lang/Integer;

    const-string v3, "none"

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Bv0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v2, 0x2bcd311f

    const-string v0, "last_failure_reason"

    invoke-virtual {v4, v2, v0, v1, p1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Fb7;->A0I:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "last_error_type"

    invoke-virtual {v4, v2, v0, v1, p1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fb7;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const-string v0, "last_error_message"

    invoke-virtual {v4, v2, v0, v3, p1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fb7;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "last_http_status_code"

    invoke-virtual {v4, v2, v0, v1, p1}, LX/0FAc;->A04(ILjava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A07(LX/0Fb7;I)V
    .locals 8

    sget-object v0, LX/0FLk;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/057e;

    iget-object v6, p0, LX/0Fb7;->A00:LX/0FAc;

    sget-object p0, LX/0FLk;->A05:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "unknown"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "offline"

    :cond_0
    :goto_0
    const v1, 0x2bcd311f

    const-string v0, "network_transport"

    invoke-virtual {v6, v1, v0, v5, p1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/057e;->A01:Z

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    const-string v0, "network_validated"

    invoke-virtual {v6, v1, v0, v4, p1}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/057e;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0Fb7;I)V
    .locals 4

    iget-object v0, p0, LX/0Fb7;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, LX/0Fb7;->A00:LX/0FAc;

    const-string v0, "service_notice_code"

    const v2, 0x2bcd311f

    invoke-virtual {v3, v2, v0, v1, p1}, LX/0FAc;->A04(ILjava/lang/String;II)V

    iget-object v1, p0, LX/0Fb7;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "service_notice_message"

    invoke-virtual {v3, v2, v0, v1, p1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0Fb7;IIJJ)V
    .locals 6

    iget-object p0, p0, LX/0Fb7;->A00:LX/0FAc;

    const-string v0, "vm_wake_retry_count"

    const v5, 0x2bcd311f

    invoke-virtual {p0, v5, v0, p2, p1}, LX/0FAc;->A04(ILjava/lang/String;II)V

    sub-long/2addr p5, p3

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-gez v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    invoke-static {p5, p6}, LX/0141;->A05(J)J

    move-result-wide v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/32 v3, 0x7fffffff

    :cond_1
    long-to-int v1, v3

    const-string v0, "vm_wake_wait_ms"

    invoke-virtual {p0, v5, v0, v1, p1}, LX/0FAc;->A04(ILjava/lang/String;II)V

    return-void
.end method

.method public static final A0A(LX/0Fb7;IZ)V
    .locals 8

    iget-object v1, p0, LX/0Fb7;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, p0, LX/0Fb7;->A01:LX/0BDp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v5, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0Fb7;->A00:LX/0FAc;

    const/16 v0, 0x158

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0BDp;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "keepalive_timeout"

    :goto_0
    const v4, 0x2bcd311f

    invoke-virtual {v6, v4, v1, v0, p1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0BDp;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "disconnect_detail"

    invoke-virtual {v6, v4, v0, v1, p1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v5, LX/0BDp;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "prev_connection_age_ms"

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    const-wide/32 v1, 0x7fffffff

    :cond_5
    long-to-int v0, v1

    invoke-virtual {v6, v4, v3, v0, p1}, LX/0FAc;->A04(ILjava/lang/String;II)V

    :cond_6
    const-string v1, "prev_drop_app_state"

    iget-boolean v0, v5, LX/0BDp;->A07:Z

    if-eqz v0, :cond_c

    const-string v0, "foreground"

    :goto_1
    invoke-virtual {v6, v4, v1, v0, p1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v3, "prev_drop_ms_ago"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v7, v5, LX/0BDp;->A00:J

    sub-long/2addr v1, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    const-wide/32 v1, 0x7fffffff

    :cond_7
    long-to-int v0, v1

    invoke-virtual {v6, v4, v3, v0, p1}, LX/0FAc;->A04(ILjava/lang/String;II)V

    iget-object v2, v5, LX/0BDp;->A02:LX/0B1e;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0B1e;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "disconnect_transport_stage"

    invoke-virtual {v6, v4, v0, v1, p1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iget-object v1, v2, LX/0B1e;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "disconnect_socket_error"

    invoke-virtual {v6, v4, v0, v1, p1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_9
    iget-object v2, v5, LX/0BDp;->A01:LX/0B1d;

    if-eqz v2, :cond_b

    const-string v1, "prev_drop_keepalive_presence"

    iget-object v0, v2, LX/0B1d;->A01:Ljava/lang/String;

    invoke-virtual {v6, v4, v1, v0, p1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v3, "prev_drop_wait_uptime_ms"

    iget-wide v1, v2, LX/0B1d;->A00:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_a

    const-wide/32 v1, 0x7fffffff

    :cond_a
    long-to-int v0, v1

    invoke-virtual {v6, v4, v3, v0, p1}, LX/0FAc;->A04(ILjava/lang/String;II)V

    :cond_b
    const-string v1, "prev_drop_holds"

    iget-object v0, v5, LX/0BDp;->A06:Ljava/lang/String;

    invoke-virtual {v6, v4, v1, v0, p1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_c
    const-string v0, "background"

    goto :goto_1

    :pswitch_0
    const-string v0, "unknown"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "credential_error"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "client_close"

    goto/16 :goto_0

    :pswitch_3
    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    const/16 v0, 0x43d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0xaf0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "transport_ping_timeout"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0B(LX/0Fb7;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/0Fb7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "foreground"

    :goto_0
    iget-object v2, p0, LX/0Fb7;->A00:LX/0FAc;

    const-string v1, "app_state"

    const v0, 0x2bcd311f

    invoke-virtual {v2, v0, v1, v3, p2}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, p1, v3, p2}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v3, "background"

    goto :goto_0
.end method

.method public static final A0C(LX/0Fb7;I)Z
    .locals 8

    move-object v3, p0

    iget-object v2, p0, LX/0Fb7;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0Fb7;->A0E:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v4, p1

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0Fb7;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget v5, p0, LX/0Fb7;->A0A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    invoke-static/range {v3 .. v9}, LX/0Fb7;->A09(LX/0Fb7;IIJJ)V

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0D(LX/0Fb7;Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/0Fb7;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0Fb7;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fb7;->A0E:Ljava/lang/Integer;

    iget v1, p0, LX/0Fb7;->A09:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0Fb7;->A0K:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0E(LX/0B1d;LX/0B1e;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, LX/0Fb7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const-string v2, ","

    const/4 v7, 0x0

    invoke-static {v2, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string v5, "none"

    :cond_0
    iget-object v4, p0, LX/0Fb7;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0Fb7;->A02:Ljava/lang/Long;

    iget-object v2, p0, LX/0Fb7;->A01:LX/0BDp;

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0BDp;->A04:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    iput-object v7, p0, LX/0Fb7;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v2, v0, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    iget-object v2, p0, LX/0Fb7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0BDp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0BDp;->A03:Ljava/lang/Integer;

    iput-object p4, v2, LX/0BDp;->A05:Ljava/lang/String;

    iput-object p2, v2, LX/0BDp;->A02:LX/0B1e;

    iput-object p1, v2, LX/0BDp;->A01:LX/0B1d;

    iput-object v6, v2, LX/0BDp;->A04:Ljava/lang/Long;

    iput-boolean v3, v2, LX/0BDp;->A07:Z

    iput-wide v0, v2, LX/0BDp;->A00:J

    iput-object v5, v2, LX/0BDp;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0Fb7;->A01:LX/0BDp;

    goto :goto_1

    :goto_0
    if-nez v2, :cond_3

    if-eqz p5, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0F(LX/0ATI;)V
    .locals 4

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, LX/0Fb7;->A02(LX/0ATI;J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0Fb7;->A00:LX/0FAc;

    const v1, 0x2bcd311f

    iget-object v0, p1, LX/0ATI;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0FAc;->A03(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/0ATI;J)V
    .locals 8

    move-wide v5, p2

    invoke-direct {p0, p1, p2, p3}, LX/0Fb7;->A02(LX/0ATI;J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/0Fb7;->A00:LX/0FAc;

    iget-object v4, p1, LX/0ATI;->A00:Ljava/lang/String;

    const v2, 0x2bcd311f

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/0FAc;->A00(LX/0FAc;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0FAc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {p0}, LX/0Fb7;->A01(LX/0Fb7;)LX/0B1a;

    move-result-object v7

    if-eqz v7, :cond_7

    iget v6, v7, LX/0B1a;->A00:I

    invoke-static {p0, v6}, LX/0Fb7;->A0C(LX/0Fb7;I)Z

    move-result v10

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p1, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v10, :cond_9

    if-nez v9, :cond_9

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    const v3, 0x2bcd311f

    if-eqz v10, :cond_0

    if-nez v9, :cond_0

    iget-object v2, p0, LX/0Fb7;->A00:LX/0FAc;

    const-string v1, "vm_wake_terminal_reason"

    invoke-static {p1}, LX/0Bv0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "vm_wake_terminal_http_status_code"

    invoke-virtual {v2, v3, v0, v1, v6}, LX/0FAc;->A04(ILjava/lang/String;II)V

    :cond_0
    iput-object v4, p0, LX/0Fb7;->A0B:Ljava/lang/Integer;

    iput-object v8, p0, LX/0Fb7;->A0C:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Fb7;->A0I:Ljava/lang/String;

    iput-object p4, p0, LX/0Fb7;->A0H:Ljava/lang/String;

    iget-object v2, p0, LX/0Fb7;->A00:LX/0FAc;

    const-string v1, "failure_reason"

    invoke-static {v4}, LX/0Bv0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v2, v3, v0, v1, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_1

    const-string v0, "error_type"

    invoke-virtual {v2, v3, v0, p3, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v2, v3, v0, v1, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "http_status_code"

    invoke-virtual {v2, v3, v0, v1, v6}, LX/0FAc;->A04(ILjava/lang/String;II)V

    :cond_3
    if-eqz v10, :cond_5

    if-nez v9, :cond_5

    if-nez p6, :cond_8

    if-nez p3, :cond_4

    invoke-static {p1}, LX/0Bv0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p3

    :cond_4
    :goto_2
    const-string v0, "vm_wake_wait_end_reason"

    invoke-virtual {v2, v3, v0, p3, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_5
    const/4 v1, 0x3

    if-ne v4, v5, :cond_6

    const/4 v1, 0x2

    :cond_6
    invoke-static {v7, p0}, LX/0Fb7;->A03(LX/0B1a;LX/0Fb7;)V

    const-string v0, "app_state_at_end"

    invoke-static {p0, v0, v6}, LX/0Fb7;->A0B(LX/0Fb7;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v1, v6}, LX/0FAc;->A07(ISI)V

    invoke-static {p0}, LX/0Fb7;->A04(LX/0Fb7;)V

    :cond_7
    return-void

    :cond_8
    move-object/from16 p3, p6

    goto :goto_2

    :cond_9
    move-object v4, p1

    if-eqz v10, :cond_a

    if-nez v9, :cond_a

    goto/16 :goto_0

    :cond_a
    move-object v8, p2

    goto/16 :goto_1
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Fb7;->A00:LX/0FAc;

    const v1, 0x2bcd311f

    iget v0, p0, LX/0Fb7;->A09:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0J(Ljava/lang/Integer;)Z
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0}, LX/0Fb7;->A01(LX/0Fb7;)LX/0B1a;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {p1}, LX/0Buz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget v6, v5, LX/0B1a;->A00:I

    invoke-static {p0, v6}, LX/0Fb7;->A0C(LX/0Fb7;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget v3, v5, LX/0B1a;->A00:I

    iget-object v2, p0, LX/0Fb7;->A00:LX/0FAc;

    const-string v0, "cancellation_reason"

    const v1, 0x2bcd311f

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, p0}, LX/0Fb7;->A03(LX/0B1a;LX/0Fb7;)V

    const-string v0, "app_state_at_end"

    invoke-static {p0, v0, v3}, LX/0Fb7;->A0B(LX/0Fb7;Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0, v3}, LX/0FAc;->A07(ISI)V

    invoke-static {p0}, LX/0Fb7;->A04(LX/0Fb7;)V

    :cond_0
    return v6

    :cond_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, p0, LX/0Fb7;->A0B:Ljava/lang/Integer;

    const/16 v7, 0x1f6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Fb7;->A0C:Ljava/lang/Integer;

    iput-object v4, p0, LX/0Fb7;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fb7;->A0H:Ljava/lang/String;

    iget-object v3, p0, LX/0Fb7;->A00:LX/0FAc;

    invoke-static {v1}, LX/0Bv0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x2bcd311f

    const-string v0, "failure_reason"

    invoke-virtual {v3, v2, v0, v1, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "http_status_code"

    invoke-virtual {v3, v2, v0, v7, v6}, LX/0FAc;->A04(ILjava/lang/String;II)V

    const-string v0, "error_type"

    invoke-virtual {v3, v2, v0, v4, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "vm_wake_terminal_reason"

    invoke-virtual {v3, v2, v0, v4, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "cancellation_reason"

    invoke-virtual {v3, v2, v0, v4, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Buz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancellation_timestamp_ms"

    invoke-virtual {v3, v2, v0, v1, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v0, "vm_wake_wait_end_reason"

    invoke-virtual {v3, v2, v0, v4, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, p0}, LX/0Fb7;->A03(LX/0B1a;LX/0Fb7;)V

    const-string v0, "app_state_at_end"

    invoke-static {p0, v0, v6}, LX/0Fb7;->A0B(LX/0Fb7;Ljava/lang/String;I)V

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0, v6}, LX/0FAc;->A07(ISI)V

    invoke-static {p0}, LX/0Fb7;->A04(LX/0Fb7;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method
