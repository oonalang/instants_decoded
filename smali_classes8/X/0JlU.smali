.class public final LX/0JlU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0FAc;

.field public A02:LX/0Ndu;

.field public A03:LX/0Cxs;

.field public A04:LX/0Cru;

.field public A05:LX/14dz;

.field public A06:LX/07mo;

.field public A07:LX/07qg;

.field public A08:LX/07qf;

.field public A09:LX/18ez;

.field public A0A:LX/07qh;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "audio_queue_overflow"

    const-string v1, "connect_timeout"

    const-string v2, "handshake_timeout"

    const-string v3, "socket_failure"

    const-string v4, "handshake_send_failure"

    const-string v5, "audio_send_failure"

    const-string v6, "end_stream_send_failure"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JlU;->A0C:Ljava/util/Set;

    const-string v4, "Ingress audio slower than real-time"

    const-string v3, "Audio processing backlog too large"

    const-string v2, "Handshake timeout"

    const-string v1, "No ingress activity"

    const-string v0, "request timed out"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JlU;->A0D:Ljava/util/Set;

    return-void
.end method

.method public static A00(J)J
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xbb80

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static final A01(LX/0Cxs;)J
    .locals 7

    iget-object v2, p0, LX/0Cxs;->A0A:LX/0FNz;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/0FNz;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0JlU;->A00(J)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0Cxs;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cxs;->A0E:LX/06ge;

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0Cxs;->A0V:LX/06ge;

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, LX/0JlU;->A00(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    return-wide v5
.end method

.method public static final A02(LX/0JlU;Ljava/lang/String;Z)LX/0Cxs;
    .locals 13

    iget-object v0, p0, LX/0JlU;->A01:LX/0FAc;

    new-instance v3, LX/0Cxs;

    invoke-direct {v3, v0, p0, p1, p2}, LX/0Cxs;-><init>(LX/0FAc;LX/0JlU;Ljava/lang/String;Z)V

    iput-object v3, p0, LX/0JlU;->A03:LX/0Cxs;

    iget-object v4, v3, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0FOk;->A0D:LX/0FAc;

    iget v1, v4, LX/0FOk;->A00:I

    const/4 v9, 0x0

    const v0, 0x2bcd2016

    invoke-virtual {v2, v0, v1, v9}, LX/0FAc;->A02(IIZ)V

    const-string v1, "transport"

    iget-object v0, v4, LX/0FOk;->A0S:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0FOk;->A0O:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mode"

    iget-boolean v2, v4, LX/0FOk;->A0U:Z

    if-eqz v2, :cond_0

    const-string v0, "PUSH_TO_TALK"

    :goto_0
    invoke-static {v4, v1, v0}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start_trigger"

    goto :goto_1

    :cond_0
    const-string v0, "MANUAL"

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    const-string v0, "mic_hold"

    goto :goto_2

    :cond_1
    const-string v0, "mic"

    :goto_2
    invoke-static {v4, v1, v0}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, p0, LX/0JlU;->A06:LX/07mo;

    const/4 v6, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0McX;

    invoke-direct {v0, v3, p0, v6, v1}, LX/0McX;-><init>(LX/0Cxs;LX/0JlU;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0JlU;->A08:LX/07qf;

    const/4 v8, 0x1

    const-string v7, ""

    new-instance v5, LX/06L6;

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v5 .. v12}, LX/06L6;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Cxs;->A0K:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p0, LX/0JlU;->A06:LX/07mo;

    const/16 v1, 0x35

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v3, p0, v6, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Cxs;->A0K:LX/17zb;

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A03(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0Cxs;LX/0JlU;)V
    .locals 17

    move-object/from16 v8, p2

    monitor-enter v8

    :try_start_0
    move-object/from16 v6, p1

    iget-object v2, v6, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FOk;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget v10, v6, LX/0Cxs;->A00:I

    iget-object v2, v8, LX/0JlU;->A06:LX/07mo;

    const/4 v0, 0x5

    new-instance v4, LX/0pIl;

    invoke-direct {v4, v0, v6, v8}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/0kkn;

    invoke-direct {v0, v8, v1}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Jkb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Jkb;->A02:LX/10AB;

    iput-object v0, v5, LX/0Jkb;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v9}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v0

    iput-object v0, v5, LX/0Jkb;->A03:LX/0yAd;

    const/16 v1, 0x40

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/0Jkb;->A05:LX/06lu;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0Jkb;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v3, 0xf

    const/16 v1, 0x2a

    new-instance v0, LX/0MdP;

    invoke-direct {v0, v5, v9, v3, v1}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Jkb;->A04:LX/17zb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v5, v6, LX/0Cxs;->A08:LX/0Jkb;

    const/16 v16, 0x10

    new-instance v11, LX/0MdP;

    move-object v12, v6

    move-object v13, v5

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v11, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Cxs;->A0H:LX/17zb;

    const/4 v11, 0x4

    new-instance v4, LX/0McL;

    move-object/from16 v7, p0

    invoke-direct/range {v4 .. v11}, LX/0McL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v4, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Cxs;->A0I:LX/17zb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A04(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 6

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/0JlU;->A03:LX/0Cxs;

    if-ne v0, p1, :cond_2

    iget v0, p1, LX/0Cxs;->A00:I

    if-ne v0, p5, :cond_2

    iget-boolean v0, p1, LX/0Cxs;->A0Q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-le p5, v0, :cond_0

    iget-object v0, p1, LX/0Cxs;->A0R:LX/0Ef7;

    iget-wide v4, v0, LX/0Ef7;->A02:J

    iget-wide v0, p1, LX/0Cxs;->A04:J

    const-wide/16 v2, 0x4e20

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-wide v2, p1, LX/0Cxs;->A02:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, LX/0JlU;->A00(J)J

    move-result-wide v4

    const-wide/16 v2, 0x2

    div-long/2addr v4, v2

    cmp-long v2, v0, v4

    if-gtz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, LX/0JlU;->A08(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p2, p1}, LX/0JlU;->A05(LX/0Cxs;)V

    :cond_1
    iget-object v1, p1, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v1, LX/0FOk;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0FOk;->A02:I

    const-string v0, "RECONNECT"

    invoke-static {v1, v0}, LX/0FOk;->A00(LX/0FOk;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {p0, p1, p2}, LX/0JlU;->A03(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0Cxs;LX/0JlU;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    monitor-exit p2

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private final declared-synchronized A05(LX/0Cxs;)V
    .locals 15

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    move-object/from16 v10, p1

    iget-object v1, v10, LX/0Cxs;->A0G:LX/17zb;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v10, LX/0Cxs;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v10, LX/0Cxs;->A0R:LX/0Ef7;

    iget-wide v2, v0, LX/0Ef7;->A02:J

    iget-wide v0, v10, LX/0Cxs;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0JlU;->A00(J)J

    move-result-wide v6

    :goto_0
    iget v0, v10, LX/0Cxs;->A00:I

    if-le v0, v4, :cond_1

    iget-wide v4, v10, LX/0Cxs;->A04:J

    const-wide/16 v0, 0x4e20

    add-long/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    :goto_1
    iget-wide v2, v10, LX/0Cxs;->A03:J

    const-wide/16 v0, 0xa

    div-long/2addr v2, v0

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    add-long/2addr v2, v6

    iget-object v6, v10, LX/0Cxs;->A0A:LX/0FNz;

    if-eqz v6, :cond_4

    monitor-enter v6

    goto :goto_2

    :cond_1
    const-wide/32 v4, 0x1d4c0

    goto :goto_1

    :cond_2
    iget-boolean v0, v10, LX/0Cxs;->A0O:Z

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0Cxs;->A0R:LX/0Ef7;

    iget-wide v2, v0, LX/0Ef7;->A02:J

    iget-wide v0, v10, LX/0Cxs;->A02:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0JlU;->A00(J)J

    move-result-wide v6

    const-wide/16 v0, 0x2

    div-long/2addr v6, v0

    goto :goto_0

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    iget v0, v6, LX/0FNz;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0JlU;->A00(J)J

    move-result-wide v0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    iget-object v0, v10, LX/0Cxs;->A0V:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    goto :goto_3

    :cond_5
    invoke-static {v6, v7}, LX/0JlU;->A00(J)J

    move-result-wide v0

    goto :goto_5

    :goto_4
    monitor-exit v6

    :goto_5
    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    iget-object v1, v10, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0FOk;->A0I:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    iget-object v0, p0, LX/0JlU;->A06:LX/07mo;

    const/4 v11, 0x0

    const/4 v12, 0x7

    new-instance v8, LX/0gA6;

    invoke-direct/range {v8 .. v14}, LX/0gA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v8, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/0Cxs;->A0G:LX/17zb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v6

    :goto_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public static final declared-synchronized A06(LX/0Cxs;LX/0Jkb;LX/0JlU;LX/0BB5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    monitor-enter p2

    :try_start_0
    invoke-static {p0, p1, p2}, LX/0JlU;->A0B(LX/0Cxs;LX/0Jkb;LX/0JlU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v1

    if-eqz p6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p6, v1, LX/0FOk;->A0N:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    iput-object p3, v1, LX/0FOk;->A0E:LX/0BB5;

    :cond_1
    const-string v0, "socket_closed:"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, p5}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0FOk;->A0G:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v1

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    iget-object v2, p3, LX/0BB5;->A02:Ljava/lang/String;

    :goto_1
    const-string v0, "Ingress audio slower than real-time"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0JlU;->A0C:Ljava/util/Set;

    invoke-interface {v0, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    sget-object v0, LX/0JlU;->A0D:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p0, p2, p4, p5, v1}, LX/0JlU;->A0C(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, p2, p4, p5, v0}, LX/0JlU;->A08(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    :goto_2
    monitor-exit p2

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A07(LX/0Cxs;LX/0JlU;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0JlU;->A03:LX/0Cxs;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cxs;->A0M:Z

    iget-boolean v0, p0, LX/0Cxs;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cxs;->A0A:LX/0FNz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FNz;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A08(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v27, p2

    move-object/from16 v11, p4

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/4 v13, 0x0

    move-object/from16 v15, p1

    monitor-enter v15

    :try_start_0
    iget-object v0, v15, LX/0JlU;->A03:LX/0Cxs;

    move-object/from16 v6, p0

    if-ne v0, v6, :cond_48

    const/16 v19, 0x0

    iput-object v8, v15, LX/0JlU;->A03:LX/0Cxs;

    iget-boolean v0, v6, LX/0Cxs;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Cxs;->A0E:LX/06ge;

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_1

    :cond_0
    iget-object v0, v6, LX/0Cxs;->A0V:LX/06ge;

    goto :goto_0

    :cond_1
    const-wide/16 v16, 0x0

    const/4 v14, 0x1

    cmp-long v2, v0, v16

    if-lez v2, :cond_4

    iget-object v3, v6, LX/0Cxs;->A0S:LX/0FOk;

    iget-object v2, v6, LX/0Cxs;->A0A:LX/0FNz;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, LX/0FNz;->A0K:Z

    const/4 v4, 0x1

    if-eq v2, v14, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    xor-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/0FOk;->A07(JZ)V

    :cond_4
    iget-object v0, v6, LX/0Cxs;->A05:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0Cxs;->A0Q:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0Cxs;->A0N:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0Cxs;->A0A:LX/0FNz;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0FNz;->A0L:Z

    if-ne v0, v14, :cond_14

    :cond_5
    :goto_2
    iget-object v0, v6, LX/0Cxs;->A0K:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v6, LX/0Cxs;->A0L:LX/17zb;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v2, v15, LX/0JlU;->A04:LX/0Cru;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Cru;->A03:J

    iget-object v0, v6, LX/0Cxs;->A0I:LX/17zb;

    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, v6, LX/0Cxs;->A0H:LX/17zb;

    if-eqz v0, :cond_9

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, v6, LX/0Cxs;->A0G:LX/17zb;

    if-eqz v0, :cond_a

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v0, v6, LX/0Cxs;->A0J:LX/17zb;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v2, v6, LX/0Cxs;->A0R:LX/0Ef7;

    iget-object v0, v2, LX/0Ef7;->A05:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v0, v2, LX/0Ef7;->A01:J

    iput-wide v0, v2, LX/0Ef7;->A03:J

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v6, LX/0Cxs;->A0E:LX/06ge;

    iget-object v0, v6, LX/0Cxs;->A0V:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v6, LX/0Cxs;->A0A:LX/0FNz;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0FNz;->A05()V

    :cond_c
    iget-object v2, v6, LX/0Cxs;->A09:LX/0FLm;

    if-eqz v2, :cond_d

    sget-object v1, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Jqh;

    invoke-direct {v0, v2, v8}, LX/0Jqh;-><init>(LX/0FLm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    iget-object v0, v6, LX/0Cxs;->A0F:LX/17zb;

    if-eqz v0, :cond_e

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v2, v6, LX/0Cxs;->A07:LX/0Jkf;

    if-eqz v2, :cond_f

    sget-object v0, LX/0CWm;->A00:LX/00w9;

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0JoZ;

    invoke-direct {v0, v2}, LX/0JoZ;-><init>(LX/0Jkf;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_f
    iget-object v0, v6, LX/0Cxs;->A08:LX/0Jkb;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Jkb;->close()V

    :cond_10
    iget-object v0, v6, LX/0Cxs;->A06:LX/0JkJ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0JkJ;->close()V

    :cond_11
    iget-object v7, v6, LX/0Cxs;->A0S:LX/0FOk;

    if-eqz p4, :cond_12

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v15, LX/0JlU;->A08:LX/07qf;

    move-object/from16 p4, v0

    invoke-interface/range {p4 .. p4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L6;

    iget-object v0, v0, LX/06L6;->A01:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-wide v0, v6, LX/0Cxs;->A02:J

    move-wide/from16 v29, v0

    iget-object v0, v6, LX/0Cxs;->A0B:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0Cxs;->A0A:LX/0FNz;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0FNz;->A0L:Z

    const/16 v25, 0x1

    if-eq v0, v14, :cond_17

    goto :goto_4

    :cond_12
    if-eqz v27, :cond_13

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_13
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_14
    iget-object v0, v6, LX/0Cxs;->A09:LX/0FLm;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0FLm;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v14, :cond_15

    goto/16 :goto_2

    :cond_15
    move-object/from16 v27, v8

    goto/16 :goto_2

    :cond_16
    :goto_4
    const/16 v25, 0x0

    :cond_17
    iget-object v0, v6, LX/0Cxs;->A0A:LX/0FNz;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0FNz;->A0J:Ljava/lang/Long;

    move-object/from16 v24, v0

    :goto_5
    iget-object v5, v6, LX/0Cxs;->A09:LX/0FLm;

    if-eqz v5, :cond_20

    iget-object v4, v5, LX/0FLm;->A0H:LX/0BKA;

    iget-wide v2, v4, LX/0BKA;->A00:J

    const/4 v10, 0x0

    cmp-long v0, v2, v16

    if-eqz v0, :cond_20

    iget-wide v0, v4, LX/0BKA;->A06:J

    cmp-long v9, v0, v16

    if-eqz v9, :cond_18

    const/4 v9, 0x1

    iget-wide v0, v4, LX/0BKA;->A06:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_6
    iget v0, v4, LX/0BKA;->A03:I

    move/from16 v23, v0

    iget v0, v4, LX/0BKA;->A02:I

    move/from16 v22, v0

    iget-object v0, v4, LX/0BKA;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v14, :cond_1d

    goto :goto_7

    :cond_18
    const/4 v9, 0x0

    goto :goto_6

    :cond_19
    move-object/from16 v24, v8

    goto :goto_5

    :goto_7
    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    goto :goto_8

    :cond_1a
    const-string v0, "PERMANENT_LOSS"

    goto :goto_9

    :cond_1b
    const-string v0, "TRANSIENT_LOSS"

    goto :goto_9

    :cond_1c
    const-string v0, "DENIED"

    goto :goto_9

    :cond_1d
    const-string v0, "GRANTED"

    goto :goto_9

    :goto_8
    const-string v0, "NOT_REQUESTED"

    :goto_9
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-boolean v0, v4, LX/0BKA;->A0A:Z

    move/from16 v20, v0

    if-eqz v9, :cond_1f

    iget-wide v0, v4, LX/0BKA;->A08:J

    const-wide/32 v18, 0xf4240

    div-long v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v5, v5, LX/0FLm;->A01:I

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v2, v4, LX/0BKA;->A05:J

    cmp-long v0, v2, v16

    if-gtz v0, :cond_1e

    iget-wide v2, v4, LX/0BKA;->A07:J

    :cond_1e
    iget-wide v0, v4, LX/0BKA;->A04:J

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    mul-int/lit8 v5, v5, 0x2

    int-to-long v9, v5

    div-long/2addr v0, v9

    iget-wide v9, v4, LX/0BKA;->A06:J

    sub-long/2addr v2, v9

    div-long v2, v2, v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sub-long/2addr v2, v0

    monitor-exit v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    goto/16 :goto_14

    :cond_1f
    :goto_a
    move-object/from16 v26, v8

    move-object v8, v10

    const/16 v19, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_20
    :try_start_4
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v2, "outcome"

    move-object/from16 v3, p3

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-boolean v0, v7, LX/0FOk;->A0V:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_21

    const/16 v18, 0x1

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v0, 0x1

    if-eqz v9, :cond_22

    goto :goto_b

    :cond_21
    const/16 v18, 0x0

    :goto_b
    const/4 v0, 0x0

    :cond_22
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_24

    if-eq v9, v14, :cond_23

    goto :goto_c

    :cond_23
    const-string v10, "FAILED"

    goto :goto_d

    :cond_24
    const-string v10, "COMPLETED"

    goto :goto_d

    :goto_c
    const-string v10, "CANCELLED"

    :goto_d
    invoke-static {v7, v2, v10}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "terminal_reason"

    invoke-static {v7, v2, v3}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "trigger"

    if-nez v11, :cond_25

    if-eqz v18, :cond_26

    iget-boolean v3, v7, LX/0FOk;->A0T:Z

    if-eqz v3, :cond_26

    const-string v11, "final_after_send"

    :cond_25
    :goto_e
    invoke-static {v7, v2, v11}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "send_requested"

    iget-boolean v2, v7, LX/0FOk;->A0V:Z

    invoke-static {v7, v3, v2}, LX/0FOk;->A04(LX/0FOk;Ljava/lang/String;Z)V

    const-string v2, "sent"

    invoke-static {v7, v2, v0}, LX/0FOk;->A04(LX/0FOk;Ljava/lang/String;Z)V

    const-string v3, "send_withheld"

    iget-boolean v2, v7, LX/0FOk;->A0V:Z

    if-eqz v2, :cond_27

    goto :goto_f

    :cond_26
    const-string v11, "stopped"

    goto :goto_e

    :goto_f
    if-nez v0, :cond_27

    goto :goto_10

    :cond_27
    const/4 v1, 0x0

    :goto_10
    invoke-static {v7, v3, v1}, LX/0FOk;->A04(LX/0FOk;Ljava/lang/String;Z)V

    const-string v10, "capture_duration_ms"

    iget-wide v0, v7, LX/0FOk;->A0C:J

    cmp-long v2, v0, v16

    if-gtz v2, :cond_28

    move-wide v0, v4

    :cond_28
    iget-wide v2, v7, LX/0FOk;->A0B:J

    sub-long/2addr v0, v2

    invoke-static {v7, v10, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    iget-wide v0, v7, LX/0FOk;->A0C:J

    cmp-long v10, v0, v16

    if-lez v10, :cond_29

    const-string v10, "finalization_ms"

    sub-long/2addr v4, v0

    invoke-static {v7, v10, v4, v5}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_29
    iget-wide v0, v7, LX/0FOk;->A07:J

    cmp-long v4, v0, v16

    if-lez v4, :cond_2a

    const-string v4, "first_transcript_ms"

    sub-long/2addr v0, v2

    invoke-static {v7, v4, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_2a
    const-string v1, "transcript_characters"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0FOk;->A01(LX/0FOk;Ljava/lang/String;I)V

    if-eqz v19, :cond_2b

    if-nez v13, :cond_2c

    :cond_2b
    iget-object v13, v7, LX/0FOk;->A0J:Ljava/lang/Long;

    if-eqz v13, :cond_2d

    :cond_2c
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "mic_start_ms"

    invoke-static {v7, v4, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_2d
    if-eqz v19, :cond_2f

    const-string v1, "mic_start_attempts"

    move/from16 v0, v23

    invoke-static {v7, v1, v0}, LX/0FOk;->A01(LX/0FOk;Ljava/lang/String;I)V

    const-string v1, "mic_buffer_ms"

    move/from16 v0, v22

    invoke-static {v7, v1, v0}, LX/0FOk;->A01(LX/0FOk;Ljava/lang/String;I)V

    const-string v1, "mic_audio_focus"

    move-object/from16 v0, v21

    invoke-static {v7, v1, v0}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mic_silenced"

    move/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/0FOk;->A04(LX/0FOk;Ljava/lang/String;Z)V

    if-eqz v26, :cond_2e

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "mic_max_read_gap_ms"

    invoke-static {v7, v4, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_2e
    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "mic_audio_deficit_ms"

    invoke-static {v7, v4, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_2f
    const-string v1, "network_transport"

    iget-object v0, v7, LX/0FOk;->A0Q:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0FOk;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "network_validated"

    invoke-static {v7, v0, v1}, LX/0FOk;->A04(LX/0FOk;Ljava/lang/String;Z)V

    :cond_30
    const-string v4, "process_age_ms"

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v7, v4, v2, v3}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    iget-object v1, v7, LX/0FOk;->A0S:Ljava/lang/String;

    const-string v0, "voyager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v2, "audio_bytes"

    move-wide/from16 v0, v29

    invoke-static {v7, v2, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    const-string v2, "encoded_audio_bytes_sent"

    iget-wide v0, v7, LX/0FOk;->A05:J

    invoke-static {v7, v2, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_31

    const-string v0, "PCM_16KHZ"

    :goto_11
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_encoding"

    invoke-static {v7, v0, v1}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_31
    const-string v0, "PCM_24KHZ"

    goto :goto_11

    :goto_12
    if-eqz v2, :cond_32

    const/16 v1, 0x3e80

    const-string v0, "retry_sample_rate_hz"

    invoke-static {v7, v0, v1}, LX/0FOk;->A01(LX/0FOk;Ljava/lang/String;I)V

    :cond_32
    const-string v2, "dropped_audio_bytes"

    iget-wide v0, v7, LX/0FOk;->A04:J

    invoke-static {v7, v2, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    const-string v2, "pre_ack_dropped_audio_bytes"

    iget-wide v0, v7, LX/0FOk;->A09:J

    invoke-static {v7, v2, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    const-string v1, "partial_count"

    iget v0, v7, LX/0FOk;->A01:I

    invoke-static {v7, v1, v0}, LX/0FOk;->A01(LX/0FOk;Ljava/lang/String;I)V

    const-string v1, "final_received"

    move/from16 v0, v25

    invoke-static {v7, v1, v0}, LX/0FOk;->A04(LX/0FOk;Ljava/lang/String;Z)V

    iget-wide v0, v7, LX/0FOk;->A06:J

    cmp-long v2, v0, v16

    if-lez v2, :cond_33

    iget-wide v2, v7, LX/0FOk;->A0B:J

    sub-long/2addr v0, v2

    const-string v2, "first_partial_ms"

    invoke-static {v7, v2, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_33
    iget-object v0, v7, LX/0FOk;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v7, LX/0FOk;->A03:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0141;->A05(J)J

    move-result-wide v0

    const-string v2, "connect_to_open_ms"

    invoke-static {v7, v2, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_34
    iget-object v0, v7, LX/0FOk;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "open_to_ack_ms"

    invoke-static {v7, v2, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_35
    iget-object v1, v7, LX/0FOk;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "retry_reason"

    invoke-static {v7, v0, v1}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reconnects"

    iget v0, v7, LX/0FOk;->A02:I

    invoke-static {v7, v1, v0}, LX/0FOk;->A01(LX/0FOk;Ljava/lang/String;I)V

    const-string v2, "resume_gap_ms"

    iget-wide v0, v7, LX/0FOk;->A0A:J

    invoke-static {v7, v2, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_36
    if-eqz v24, :cond_37

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "audio_processed_ms"

    invoke-static {v7, v2, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_37
    iget-object v1, v7, LX/0FOk;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "asr_session_id"

    invoke-static {v7, v0, v1}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v1, "used_pre_rewrite_text"

    iget-boolean v0, v7, LX/0FOk;->A0W:Z

    invoke-static {v7, v1, v0}, LX/0FOk;->A04(LX/0FOk;Ljava/lang/String;Z)V

    iget-object v2, v7, LX/0FOk;->A0E:LX/0BB5;

    if-eqz v2, :cond_3c

    iget-object v1, v2, LX/0BB5;->A01:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "server_error_type"

    invoke-static {v7, v0, v1}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v1, v2, LX/0BB5;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "server_error_code"

    invoke-static {v7, v0, v1}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v2, LX/0BB5;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "server_error_message"

    invoke-static {v7, v0, v1}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v1, v2, LX/0BB5;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const/16 v0, 0x87

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v7, LX/0FOk;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "close_code"

    invoke-static {v7, v0, v1}, LX/0FOk;->A01(LX/0FOk;Ljava/lang/String;I)V

    :cond_3d
    iget-object v0, v7, LX/0FOk;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "queued_audio_ms_at_stop"

    invoke-static {v7, v2, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_3e
    iget-object v0, v7, LX/0FOk;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "finalize_deadline_ms"

    invoke-static {v7, v2, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_3f
    iget-object v0, v7, LX/0FOk;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "audio_file_bytes"

    invoke-static {v7, v2, v0, v1}, LX/0FOk;->A02(LX/0FOk;Ljava/lang/String;J)V

    :cond_40
    iget-object v1, v7, LX/0FOk;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "error_type"

    invoke-static {v7, v0, v1}, LX/0FOk;->A03(LX/0FOk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v3, v7, LX/0FOk;->A0D:LX/0FAc;

    if-eqz v9, :cond_43

    if-eq v9, v14, :cond_42

    const/4 v2, 0x4

    goto :goto_13

    :cond_42
    const/4 v2, 0x3

    goto :goto_13

    :cond_43
    const/4 v2, 0x2

    :goto_13
    iget v1, v7, LX/0FOk;->A00:I

    const v0, 0x2bcd2016

    invoke-virtual {v3, v0, v2, v1}, LX/0FAc;->A07(ISI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v7

    invoke-interface/range {p4 .. p4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06L6;

    iget-object v0, v6, LX/0Cxs;->A09:LX/0FLm;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/0FLm;->A0H:LX/0BKA;

    iget-boolean v0, v0, LX/0BKA;->A0A:Z

    const/16 p1, 0x1

    if-eq v0, v14, :cond_45

    :cond_44
    const/16 p1, 0x0

    :cond_45
    if-eqz v27, :cond_46

    sget-object v0, LX/0FLk;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 p2, 0x1

    if-nez v0, :cond_47

    :cond_46
    const/16 p2, 0x0

    :cond_47
    iget-object v0, v6, LX/0Cxs;->A05:Lcom/instagram/hatch/IgHatchBatchDictationServices;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p3

    :try_start_7
    iget-object v2, v2, LX/06L6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06L6;

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move/from16 v29, v0

    move/from16 p0, v0

    invoke-direct/range {v26 .. v33}, LX/06L6;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_14
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_48
    :goto_15
    monitor-exit v15

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public static final declared-synchronized A09(LX/0Cxs;LX/0JlU;Ljava/lang/String;)V
    .locals 9

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0JlU;->A03:LX/0Cxs;

    if-ne v0, p0, :cond_0

    iget-object v1, p1, LX/0JlU;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L6;

    iget-boolean v5, v0, LX/06L6;->A03:Z

    iget-boolean v6, v0, LX/06L6;->A04:Z

    iget-object v3, v0, LX/06L6;->A00:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/06L6;->A05:Z

    iget-boolean v8, v0, LX/06L6;->A06:Z

    iget-boolean p0, v0, LX/06L6;->A02:Z

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06L6;

    invoke-direct/range {v2 .. v9}, LX/06L6;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0A(LX/0JlU;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0JlU;->A03:LX/0Cxs;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "cancelled"

    invoke-static {v2, p0, v1, v0, p1}, LX/0JlU;->A08(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0JlU;->A08:LX/07qf;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    new-instance v1, LX/06L6;

    move v5, v4

    move v6, v4

    move p0, v4

    move p1, v4

    invoke-direct/range {v1 .. v8}, LX/06L6;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0B(LX/0Cxs;LX/0Jkb;LX/0JlU;)Z
    .locals 1

    iget-object v0, p2, LX/0JlU;->A03:LX/0Cxs;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0Cxs;->A08:LX/0Jkb;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final declared-synchronized A0C(LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;Z)Z
    .locals 22

    move-object/from16 v9, p1

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, LX/0JlU;->A03:LX/0Cxs;

    const/16 v21, 0x0

    move-object/from16 v6, p0

    if-ne v0, v6, :cond_16

    iget v8, v6, LX/0Cxs;->A00:I

    const/16 v20, 0x2

    move/from16 v0, v20

    if-eq v8, v0, :cond_16

    iget-object v7, v6, LX/0Cxs;->A0R:LX/0Ef7;

    iget-object v10, v6, LX/0Cxs;->A0D:Ljava/lang/Long;

    iget-boolean v3, v6, LX/0Cxs;->A0P:Z

    iget-wide v4, v7, LX/0Ef7;->A02:J

    iget-wide v0, v7, LX/0Ef7;->A03:J

    cmp-long v2, v4, v0

    if-gez v2, :cond_2

    const-wide/16 v12, 0x3e8

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v10, 0x7d0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    iget-wide v4, v7, LX/0Ef7;->A01:J

    const-wide/16 v10, 0xbb8

    :goto_0
    iget-wide v2, v7, LX/0Ef7;->A00:J

    mul-long/2addr v2, v10

    div-long/2addr v2, v12

    sub-long/2addr v4, v2

    :cond_1
    iget-wide v2, v7, LX/0Ef7;->A01:J

    invoke-static {v4, v5, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x2

    rem-long v4, v2, v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_2
    if-lez v8, :cond_3

    iget-boolean v0, v6, LX/0Cxs;->A0Q:Z

    if-eqz v0, :cond_3

    const-wide/16 v12, 0xbb8

    iget-wide v2, v6, LX/0Cxs;->A04:J

    const-wide/16 v0, 0x4e20

    add-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, v6, LX/0Cxs;->A02:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/0JlU;->A00(J)J

    move-result-wide v10

    const-wide/16 v0, 0x2

    div-long/2addr v10, v0

    add-long/2addr v12, v10

    cmp-long v0, v2, v12

    if-lez v0, :cond_16

    :cond_3
    iget-object v0, v9, LX/0JlU;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BcE()Lcom/instagram/hatch/IgHatchVoyagerDictation;

    move-result-object p0

    if-eqz p0, :cond_16

    const-string v3, "HatchDictationController"

    const-string v2, "retry: reconnecting after %s, replaying %d ms"

    iget-wide v0, v6, LX/0Cxs;->A02:J

    sub-long/2addr v0, v4

    const-wide/16 v18, 0x3e8

    mul-long v0, v0, v18

    const-wide/32 v16, 0xbb80

    div-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v15, 0x1

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v6, LX/0Cxs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0Cxs;->A00:I

    iget-object v0, v6, LX/0Cxs;->A0I:LX/17zb;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v6, LX/0Cxs;->A0H:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v6, LX/0Cxs;->A0A:LX/0FNz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0FNz;->A05()V

    :cond_6
    iput-object v8, v6, LX/0Cxs;->A0A:LX/0FNz;

    iget-object v10, v6, LX/0Cxs;->A0S:LX/0FOk;

    iget-object v0, v6, LX/0Cxs;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_1
    iget-wide v0, v7, LX/0Ef7;->A02:J

    cmp-long v2, v13, v0

    if-gez v2, :cond_9

    goto :goto_2

    :cond_7
    iget-boolean v0, v6, LX/0Cxs;->A0P:Z

    if-eqz v0, :cond_8

    move-wide v13, v4

    goto :goto_1

    :cond_8
    const-wide/16 v13, 0x0

    goto :goto_1

    :goto_2
    move-wide v13, v0

    :cond_9
    sub-long v11, v4, v13

    const-wide/16 v2, 0x0

    cmp-long v0, v11, v2

    if-gez v0, :cond_a

    const-wide/16 v11, 0x0

    :cond_a
    mul-long v11, v11, v18

    div-long v11, v11, v16

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v10, LX/0FOk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0FOk;->A0R:Ljava/lang/String;

    :cond_b
    iget-wide v0, v10, LX/0FOk;->A0A:J

    add-long/2addr v0, v11

    iput-wide v0, v10, LX/0FOk;->A0A:J

    iput-wide v2, v10, LX/0FOk;->A04:J

    iput-wide v2, v10, LX/0FOk;->A09:J

    iput-object v8, v10, LX/0FOk;->A0L:Ljava/lang/Long;

    iput-object v8, v10, LX/0FOk;->A0K:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v10

    iget-object v0, v6, LX/0Cxs;->A08:LX/0Jkb;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Jkb;->close()V

    :cond_c
    iput-object v8, v6, LX/0Cxs;->A08:LX/0Jkb;

    iget-object v0, v6, LX/0Cxs;->A06:LX/0JkJ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0JkJ;->close()V

    :cond_d
    iput-object v8, v6, LX/0Cxs;->A06:LX/0JkJ;

    iget-object v0, v9, LX/0JlU;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L6;

    iget-object v3, v0, LX/06L6;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v6, LX/0Cxs;->A01:I

    iget-object v0, v6, LX/0Cxs;->A0V:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v0, v7, LX/0Ef7;->A02:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_e

    iput-object v3, v7, LX/0Ef7;->A04:Ljava/lang/String;

    iput-wide v4, v7, LX/0Ef7;->A02:J

    :cond_e
    new-instance v12, LX/06ge;

    invoke-direct {v12}, LX/06ge;-><init>()V

    iget-wide v2, v7, LX/0Ef7;->A03:J

    iget-object v0, v7, LX/0Ef7;->A05:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    array-length v10, v11

    int-to-long v0, v10

    add-long/2addr v0, v2

    cmp-long v13, v0, v4

    if-lez v13, :cond_10

    cmp-long v13, v2, v4

    if-ltz v13, :cond_f

    invoke-virtual {v12, v11}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    sub-long v13, v4, v2

    long-to-int v2, v13

    invoke-static {v11, v2, v10}, LX/0S1U;->A0r([BII)[B

    move-result-object v2

    invoke-virtual {v12, v2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :cond_10
    :goto_4
    move-wide v2, v0

    goto :goto_3

    :cond_11
    iput-object v12, v6, LX/0Cxs;->A0E:LX/06ge;

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0Cxs;->A0P:Z

    iput-boolean v15, v6, LX/0Cxs;->A0O:Z

    iget v1, v6, LX/0Cxs;->A00:I

    move/from16 v0, v20

    if-lt v1, v0, :cond_12

    iget-object v0, v7, LX/0Ef7;->A05:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v0, v7, LX/0Ef7;->A01:J

    iput-wide v0, v7, LX/0Ef7;->A03:J

    :cond_12
    if-eqz p4, :cond_13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Cxs;->A0B:Ljava/lang/Integer;

    :cond_13
    iget v2, v6, LX/0Cxs;->A00:I

    move-object/from16 v20, p2

    if-ne v2, v15, :cond_14

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v5, v9

    move-object/from16 v6, v20

    move-object/from16 v7, p1

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0JlU;->A04(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0Cxs;LX/0JlU;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_5

    :cond_14
    iget-boolean v0, v6, LX/0Cxs;->A0Q:Z

    if-eqz v0, :cond_15

    invoke-direct {v9, v6}, LX/0JlU;->A05(LX/0Cxs;)V

    :cond_15
    iget-object v1, v9, LX/0JlU;->A06:LX/07mo;

    const/16 p4, 0x3

    new-instance v0, LX/0vAH;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v9

    move-object/from16 p2, v8

    move/from16 p3, v2

    invoke-direct/range {v18 .. v26}, LX/0vAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Cxs;->A0I:LX/17zb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    monitor-exit v9

    return v15

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_16
    monitor-exit v9

    return v21

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A0D(Z)V
    .locals 15

    move-object v12, p0

    monitor-enter v12

    :try_start_0
    iget-object v10, p0, LX/0JlU;->A03:LX/0Cxs;

    if-eqz v10, :cond_6

    if-eqz p1, :cond_0

    iget-object v1, v10, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, LX/0FOk;->A0V:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-boolean v0, v10, LX/0Cxs;->A0Q:Z

    if-nez v0, :cond_6

    const/4 v6, 0x1

    iput-boolean v6, v10, LX/0Cxs;->A0Q:Z

    iget-object v0, v10, LX/0Cxs;->A0K:LX/17zb;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v13}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v10, LX/0Cxs;->A0L:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v13}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p0, LX/0JlU;->A04:LX/0Cru;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Cru;->A03:J

    iget-object v1, p0, LX/0JlU;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L6;

    iget-object v4, v0, LX/06L6;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/06L6;->A00:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/06L6;->A05:Z

    iget-boolean v8, v0, LX/06L6;->A06:Z

    iget-boolean v9, v0, LX/06L6;->A02:Z

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/06L6;

    invoke-direct/range {v2 .. v9}, LX/06L6;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v10, LX/0Cxs;->A04:J

    iget-object v0, v10, LX/0Cxs;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v0, v2, v4

    :goto_1
    iput-wide v0, v10, LX/0Cxs;->A03:J

    iget-object v4, v10, LX/0Cxs;->A0S:LX/0FOk;

    invoke-static {v10}, LX/0JlU;->A01(LX/0Cxs;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0FOk;->A06(JJ)V

    invoke-direct {p0, v10}, LX/0JlU;->A05(LX/0Cxs;)V

    iget-object v0, v10, LX/0Cxs;->A05:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    if-eqz v0, :cond_4

    iget-object v11, v10, LX/0Cxs;->A07:LX/0Jkf;

    if-eqz v11, :cond_6

    iget-object v0, p0, LX/0JlU;->A06:LX/07mo;

    const/16 v14, 0x11

    new-instance v9, LX/0MdP;

    invoke-direct/range {v9 .. v14}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/0Cxs;->A0F:LX/17zb;

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v3, v10, LX/0Cxs;->A09:LX/0FLm;

    if-nez v3, :cond_5

    invoke-static {v10, p0}, LX/0JlU;->A07(LX/0Cxs;LX/0JlU;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0xe

    new-instance v2, LX/0Sre;

    invoke-direct {v2, v0, v10, p0}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Jqh;

    invoke-direct {v0, v3, v2}, LX/0Jqh;-><init>(LX/0FLm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :goto_2
    monitor-exit v12

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A0E()Z
    .locals 2

    iget-object v1, p0, LX/0JlU;->A02:LX/0Ndu;

    invoke-interface {v1}, LX/0Ndu;->BcE()Lcom/instagram/hatch/IgHatchVoyagerDictation;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Ndu;->BAg()Lcom/instagram/hatch/IgHatchBatchDictationServices;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0JlU;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0JlU;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JlU;->A0B:Z

    const-string v0, "cleared"

    invoke-static {p0, v0}, LX/0JlU;->A0A(LX/0JlU;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JlU;->A06:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
