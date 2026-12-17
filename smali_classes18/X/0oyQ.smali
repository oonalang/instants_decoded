.class public final LX/0oyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yj0;


# static fields
.field public static final A04:Ljava/util/concurrent/Executor;

.field public static final A05:[J


# instance fields
.field public final A00:LX/0yj0;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0oyQ;->A05:[J

    sget-object v0, LX/0qOd;->A00:LX/0qOd;

    sput-object v0, LX/0oyQ;->A04:Ljava/util/concurrent/Executor;

    return-void

    nop

    :array_0
    .array-data 8
        0x64
        0xfa
        0x1f4
        0x3e8
    .end array-data
.end method

.method public constructor <init>(LX/0yj0;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oyQ;->A00:LX/0yj0;

    iput-object p2, p0, LX/0oyQ;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oyQ;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0oyQ;->A03:Ljava/util/HashMap;

    return-void
.end method

.method private final A00(LX/0ylO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0xqM;
    .locals 10

    new-instance v4, LX/0ilV;

    invoke-direct {v4, p0}, LX/0ilV;-><init>(LX/0oyQ;)V

    iget-object v5, p0, LX/0oyQ;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v7, p0, LX/0oyQ;->A03:Ljava/util/HashMap;

    invoke-virtual {v7, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ilV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v5

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0x77359400

    add-long/2addr v0, v2

    :goto_0
    if-eqz v6, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v9, v6, LX/0ilV;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0C34;->A0A(JJ)J

    move-result-wide v2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v2, v3, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-eqz v2, :cond_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v2, v6, LX/0ilV;->A03:Z

    if-nez v2, :cond_0

    iget-object v1, v6, LX/0ilV;->A01:LX/0oxQ;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0oxQ;->A05:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v6, v6, LX/0ilV;->A02:LX/0ilV;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_1
    :try_start_4
    iget-boolean v0, v1, LX/0oxQ;->A03:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    if-nez v0, :cond_3

    goto :goto_2

    :catchall_0
    move-exception v1

    monitor-exit v2

    goto :goto_5

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ilV;->A03:Z

    iput-object v6, v4, LX/0ilV;->A02:LX/0ilV;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v7, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v7, p2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :try_start_7
    monitor-exit v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MoQ preload: the previous "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " request is still opening"

    invoke-static {v0, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0ylO;->onError(Ljava/lang/Throwable;)V

    sget-object v3, LX/0owu;->A00:LX/0owu;

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v1

    goto :goto_4

    :goto_2
    :try_start_8
    iget-boolean v0, v1, LX/0oxQ;->A08:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0oxQ;->close()V

    :cond_3
    new-instance v3, LX/0oxQ;

    invoke-direct {v3, p1, p0, p2, p3}, LX/0oxQ;-><init>(LX/0ylO;LX/0oyQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, LX/0ilV;->A01:LX/0oxQ;

    iget-object v0, v3, LX/0oxQ;->A05:Ljava/lang/Object;

    monitor-enter v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget v2, v3, LX/0oxQ;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v0

    iget-object v1, v3, LX/0oxQ;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0otr;

    invoke-direct {v0, v3, v2}, LX/0otr;-><init>(LX/0oxQ;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xqM;

    invoke-static {v0, v3, v2}, LX/0oxQ;->A00(LX/0xqM;LX/0oxQ;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_3
    iget-object v0, v4, LX/0ilV;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v3

    :catchall_2
    :try_start_b
    move-exception v1

    monitor-exit v0

    goto :goto_5

    :goto_4
    monitor-exit v5

    :goto_5
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v4, LX/0ilV;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :catchall_4
    move-exception v1

    monitor-exit v5

    throw v1
.end method

.method public static final A01(LX/0xqM;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, LX/0xqM;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "close failed"

    const-string v0, "MoqPreload"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyQ;->A00:LX/0yj0;

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-interface/range {v0 .. v8}, LX/0yj0;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final DHv()Z
    .locals 1

    iget-object v0, p0, LX/0oyQ;->A00:LX/0yj0;

    invoke-interface {v0}, LX/0yj0;->DHv()Z

    move-result v0

    return v0
.end method

.method public final Efr(JJ)V
    .locals 1

    iget-object v0, p0, LX/0oyQ;->A00:LX/0yj0;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0yj0;->Efr(JJ)V

    return-void
.end method

.method public final Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyQ;->A00:LX/0yj0;

    invoke-interface {v0, p1, p2}, LX/0yj0;->Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyQ;->A00:LX/0yj0;

    invoke-interface {v0, p1}, LX/0yj0;->GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    return-void
.end method

.method public final GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 6

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance v0, LX/0ozo;

    move-object v1, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p0, p1, p3, v0}, LX/0oyQ;->A00(LX/0ylO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 6

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    new-instance v0, LX/0ozo;

    move-object v1, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p0, p1, p3, v0}, LX/0oyQ;->A00(LX/0ylO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;
    .locals 8

    move-object v3, p2

    move-object v2, p3

    invoke-static {p2, p3, p1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    new-instance v0, LX/0sc4;

    move-object v1, p0

    move v4, p4

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, LX/0sc4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-direct {p0, p1, p3, v0}, LX/0oyQ;->A00(LX/0ylO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0oyQ;->A00:LX/0yj0;

    invoke-interface {v0}, LX/0yj0;->close()V

    return-void
.end method
