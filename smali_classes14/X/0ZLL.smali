.class public final LX/0ZLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miu;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaCodec$BufferInfo;

.field public A02:LX/0mmo;

.field public A03:LX/0WeC;

.field public A04:LX/0mhO;

.field public A05:LX/0TEU;

.field public A06:LX/0XEN;

.field public A07:Ljava/nio/ByteBuffer;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Z

.field public A0B:Z

.field public A0C:[B

.field public volatile A0D:LX/0QN9;

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Ljava/util/concurrent/Future;


# virtual methods
.method public final A00(LX/0ZCx;)V
    .locals 1

    iget-object v0, p0, LX/0ZLL;->A0D:LX/0QN9;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0QN9;->A01:LX/0VFY;

    if-nez v0, :cond_1

    invoke-static {}, LX/0534;->A1K()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LX/0VFY;->A04(LX/0ZCx;)V

    return-void
.end method

.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge AUj(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final AcO()V
    .locals 7

    sget-object v0, LX/0O0S;->A07:LX/0O0S;

    new-instance v1, LX/0QN9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QN9;->A00:LX/0O0S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZLL;->A0D:LX/0QN9;

    iget-object v0, p0, LX/0ZLL;->A06:LX/0XEN;

    iget-object v6, v0, LX/0XEN;->A0J:LX/0PUX;

    iget-object v0, v6, LX/0PUX;->A03:LX/0QM4;

    const-string v5, "audioEncoder"

    if-nez v0, :cond_1

    sget-object v1, LX/0MX3;->A00:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x0

    new-array v0, v4, [LX/0MX3;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0MX3;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v1, v3, v4

    sget-object v0, LX/0MX3;->A02:LX/0MX3;

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RL7;->A00(Ljava/lang/String;)LX/0QM4;

    move-result-object v0

    iput-object v0, v6, LX/0PUX;->A03:LX/0QM4;

    iget-object v0, p0, LX/0ZLL;->A0D:LX/0QN9;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0ZLL;->A0D:LX/0QN9;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v6}, LX/0QN9;->A00(LX/0PUX;)V

    :cond_3
    iget-object v1, p0, LX/0ZLL;->A03:LX/0WeC;

    iget-object v0, p0, LX/0ZLL;->A0D:LX/0QN9;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0QN9;->A01:LX/0VFY;

    if-nez v0, :cond_5

    invoke-static {}, LX/0534;->A1K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    :try_start_0
    iget-object v0, v0, LX/0VFY;->A06:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    iput-object v0, v1, LX/0WeC;->A0Z:Ljava/lang/String;

    return-void
.end method

.method public final AmG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Amn(J)V
    .locals 0

    return-void
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Dsw()Z
    .locals 2

    iget-object v0, p0, LX/0ZLL;->A0G:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0ZLL;->A0G:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Fsk(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Fuf(J)V
    .locals 0

    return-void
.end method

.method public final GXg()Z
    .locals 5

    iget-object v0, p0, LX/0ZLL;->A0D:LX/0QN9;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v1, 0x1388

    iget-object v0, v0, LX/0QN9;->A01:LX/0VFY;

    if-nez v0, :cond_1

    invoke-static {}, LX/0534;->A1K()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, LX/0VFY;->A00(J)LX/0ZCx;

    move-result-object v4

    if-eqz v4, :cond_2

    const-wide/16 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0ZCx;->G5a(IJI)V

    invoke-virtual {p0, v4}, LX/0ZLL;->A00(LX/0ZCx;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final GYh(LX/0Ulb;I)V
    .locals 7

    iget-boolean v0, p0, LX/0ZLL;->A0E:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    iget-object v2, p0, LX/0ZLL;->A02:LX/0mmo;

    iget-object v1, p0, LX/0ZLL;->A06:LX/0XEN;

    iget-object v0, p0, LX/0ZLL;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0VIC;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XEN;)J

    move-result-wide v4

    iget-object v0, p0, LX/0ZLL;->A08:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    new-instance v1, LX/0iBP;

    move-object v6, p1

    move v2, p2

    invoke-direct/range {v1 .. v7}, LX/0iBP;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/058S;->A0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/0ZLL;->A0G:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZLL;->A0E:Z

    :try_start_0
    iget-object v0, p0, LX/0ZLL;->A0G:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 3

    iget-object v0, p0, LX/0ZLL;->A0D:LX/0QN9;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0QN9;->A01:LX/0VFY;

    if-nez v2, :cond_1

    invoke-static {}, LX/0534;->A1K()V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0VFY;->A08:Ljava/lang/StringBuilder;

    const-string v0, "flushB,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0VFY;->A06:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->flush()V

    const-string v0, "flushE,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final release()V
    .locals 4

    new-instance v3, LX/0Vnu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZLL;->A0F:Z

    iget-object v0, p0, LX/0ZLL;->A06:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/0ZLL;->waitUntilDone()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_2
    if-eqz v1, :cond_0

    invoke-static {}, LX/0141;->A1D()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0ZLL;->A0D:LX/0QN9;

    if-nez v0, :cond_3

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    new-instance v2, LX/0Vnu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0QN9;->A01:LX/0VFY;

    if-nez v1, :cond_4

    invoke-static {}, LX/0534;->A1K()V

    goto :goto_3

    :cond_4
    new-instance v0, LX/0H52;

    invoke-direct {v0, v2, v1}, LX/0H52;-><init>(LX/0Vnu;LX/0VFY;)V

    invoke-virtual {v0}, LX/0UMo;->A00()V

    iget-object v0, v2, LX/0Vnu;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v3, LX/0Vnu;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    return-void

    :cond_5
    throw v0
.end method

.method public final waitUntilDone()V
    .locals 1

    iget-object v0, p0, LX/0ZLL;->A0G:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
