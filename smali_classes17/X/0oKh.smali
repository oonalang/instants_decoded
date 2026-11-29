.class public final LX/0oKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18xk;


# instance fields
.field public A00:LX/02su;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A06:Z


# direct methods
.method public static final A00(LX/0oKh;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/0oKh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const v3, 0x1d0765

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oKh;->A00:LX/02su;

    invoke-static {v0}, LX/0BVC;->A0n(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "total_retries"

    invoke-virtual {v2, v3, p2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oKh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oKh;->A00:LX/02su;

    invoke-static {v0}, LX/0BVC;->A0n(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_segment_retries"

    invoke-virtual {v2, v3, p2, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0oKh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0oKh;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0, p1, v3}, LX/0oKh;->A00(LX/0oKh;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0oKh;->A00:LX/02su;

    const v2, 0x1d0765

    const-string v0, "cancel_reason"

    invoke-virtual {v1, v2, v3, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06fg;->currentMonotonicTimestamp()J

    move-result-wide p0

    const/4 v4, 0x4

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v1 .. v7}, LX/06fg;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ErC(Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0oKh;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0oKh;->A00:LX/02su;

    if-eqz p2, :cond_3

    const-string v1, "init_segment_retry"

    :goto_0
    const v0, 0x1d0765

    invoke-virtual {v2, v0, v3, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/0oKh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0oKh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    return-void

    :cond_3
    const-string v1, "chunk_retry"

    goto :goto_0
.end method

.method public final F2b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    const-string v1, "priority"

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oKh;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oKh;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iget-object v0, p0, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, p0, LX/0oKh;->A00:LX/02su;

    invoke-virtual {v2}, LX/06fg;->currentMonotonicTimestamp()J

    move-result-wide v5

    const v3, 0x1d0765

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v7}, LX/06fg;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string/jumbo v0, "video_id"

    invoke-virtual {v2, v3, v4, v0, p1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v1, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "download_requirement"

    invoke-virtual {v2, v3, v4, v0, p3}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "download_tag"

    invoke-virtual {v2, v3, v4, v0, p5}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F3k(LX/0T08;)V
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0oKh;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0oKh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    iget-object v3, v1, LX/0oKh;->A00:LX/02su;

    invoke-virtual {v3}, LX/06fg;->currentMonotonicTimestamp()J

    move-result-wide v7

    const v4, 0x1d36bd

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v10, v3

    move v11, v4

    move v12, v5

    move-wide v13, v7

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/06fg;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string/jumbo v2, "video_id"

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0T08;->A07:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v2, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0T08;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0e0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e4

    invoke-static {v1}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v5, v1, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "evicted_bytes"

    iget-wide v14, v0, LX/0T08;->A03:J

    invoke-virtual/range {v10 .. v15}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    const-string v13, "cache_size_before"

    iget-wide v14, v0, LX/0T08;->A02:J

    invoke-virtual/range {v10 .. v15}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    const/16 v1, 0x24d

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-wide v14, v0, LX/0T08;->A01:J

    invoke-virtual/range {v10 .. v15}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v1, v0, LX/0T08;->A04:LX/06Kr;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "download_status_at_eviction"

    invoke-virtual {v3, v4, v5, v1, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "cached_video_count"

    iget v1, v0, LX/0T08;->A00:I

    invoke-virtual {v3, v4, v5, v2, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v1, "success"

    iget-boolean v2, v0, LX/0T08;->A08:Z

    invoke-virtual {v3, v4, v5, v1, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v0, LX/0T08;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "error_message"

    invoke-virtual {v3, v4, v5, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x3

    if-eqz v2, :cond_1

    const/4 v6, 0x2

    :cond_1
    invoke-virtual/range {v3 .. v9}, LX/06fg;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_2
    return-void
.end method

.method public final F57(LX/0Zf8;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oKh;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p0, p2, v5}, LX/0oKh;->A00(LX/0oKh;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0oKh;->A00:LX/02su;

    invoke-virtual {v3}, LX/06fg;->currentMonotonicTimestamp()J

    move-result-wide v7

    const-string v1, "error_code"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const v4, 0x1d0765

    invoke-virtual {v3, v4, v5, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "successful_download"

    const-string v0, "false"

    invoke-virtual {v3, v4, v5, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_succeeded"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_succeeded"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "error_message"

    invoke-virtual {v3, v4, v5, v0, p3}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x3

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v3 .. v9}, LX/06fg;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_1
    return-void
.end method

.method public final FGL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0oKh;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0oKh;->A00:LX/02su;

    const-string v0, "manifest_parsed"

    const v2, 0x1d0765

    invoke-virtual {v3, v2, v4, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "video_quality_label"

    invoke-virtual {v3, v2, v4, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0, p3}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "audio_quality_label"

    invoke-virtual {v3, v2, v4, v0, p4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "audio_codec"

    invoke-virtual {v3, v2, v4, v0, p5}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final FpN(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oKh;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oKh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0oKh;->A00:LX/02su;

    const-string/jumbo v0, "url_refresh_failure"

    const v1, 0x1d0765

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "url_refresh_failure_reason"

    invoke-virtual {v2, v1, v3, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
