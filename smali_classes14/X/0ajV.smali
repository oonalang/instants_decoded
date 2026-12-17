.class public final LX/0ajV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mip;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaCodec$BufferInfo;

.field public A02:LX/0mmo;

.field public A03:LX/0WeC;

.field public A04:LX/0mhw;

.field public A05:LX/0TGO;

.field public A06:LX/0XNm;

.field public A07:Ljava/nio/ByteBuffer;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:[B

.field public volatile A0E:LX/0UNH;

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Z

.field public volatile A0I:Ljava/util/concurrent/Future;


# virtual methods
.method public final A00(LX/0adV;)V
    .locals 2

    const-string v1, "audioEncoder"

    :try_start_0
    iget-object v0, p0, LX/0ajV;->A0E:LX/0UNH;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0UNH;->A00:LX/0VFZ;

    if-nez v0, :cond_1

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LX/0VFZ;->A04(LX/0adV;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final AcO()V
    .locals 7

    new-instance v0, LX/0UNH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ajV;->A0E:LX/0UNH;

    iget-object v1, p0, LX/0ajV;->A06:LX/0XNm;

    iget-object v6, v1, LX/0XNm;->A0N:LX/0Vzc;

    iget-object v0, v6, LX/0Vzc;->A03:LX/0QM4;

    const-string v5, "audioEncoder"

    if-nez v0, :cond_2

    sget-object v1, LX/0MX3;->A00:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x0

    new-array v0, v4, [LX/0MX3;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0MX3;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v1, v3, v4

    sget-object v0, LX/0MX3;->A02:LX/0MX3;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v6, LX/0Vzc;->A04:Z

    if-nez v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RL7;->A00(Ljava/lang/String;)LX/0QM4;

    move-result-object v0

    iput-object v0, v6, LX/0Vzc;->A03:LX/0QM4;

    iget-object v0, p0, LX/0ajV;->A0E:LX/0UNH;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v6}, LX/0UNH;->A00(LX/0Vzc;)V

    iget-object v1, p0, LX/0ajV;->A06:LX/0XNm;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0ajV;->A0E:LX/0UNH;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v6}, LX/0UNH;->A00(LX/0Vzc;)V

    :goto_1
    iget-object v0, v1, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0S()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ajV;->A0F:Z

    :cond_4
    iget-object v1, p0, LX/0ajV;->A03:LX/0WeC;

    iget-object v0, p0, LX/0ajV;->A0E:LX/0UNH;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0UNH;->A00:LX/0VFZ;

    if-nez v0, :cond_6

    invoke-static {}, LX/0534;->A1K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    :try_start_0
    iget-object v0, v0, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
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

.method public final synthetic Ao3(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Dsw()Z
    .locals 2

    iget-object v0, p0, LX/0ajV;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0ajV;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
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

    iget-object v0, p0, LX/0ajV;->A0E:LX/0UNH;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v1, 0x1388

    iget-object v0, v0, LX/0UNH;->A00:LX/0VFZ;

    if-nez v0, :cond_1

    invoke-static {}, LX/0534;->A1K()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, LX/0VFZ;->A00(J)LX/0adV;

    move-result-object v4

    if-eqz v4, :cond_2

    const-wide/16 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0adV;->G5b(IJI)V

    invoke-virtual {p0, v4}, LX/0ajV;->A00(LX/0adV;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final GYh(LX/0Ulb;I)V
    .locals 7

    iget-boolean v0, p0, LX/0ajV;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ajV;->A06:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    iget-object v2, p0, LX/0ajV;->A02:LX/0mmo;

    iget-object v1, p0, LX/0ajV;->A06:LX/0XNm;

    iget-object v0, p0, LX/0ajV;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0VJN;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XNm;)J

    move-result-wide v4

    iget-object v0, p0, LX/0ajV;->A08:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x2

    new-instance v1, LX/0iBP;

    move-object v6, p1

    move v2, p2

    invoke-direct/range {v1 .. v7}, LX/0iBP;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/058S;->A0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/0ajV;->A0I:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0ajV;->A0G:Z

    iget-object v0, p0, LX/0ajV;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ajV;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ajV;->A06:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ajV;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0ajV;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v0, p0, LX/0ajV;->A06:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0E()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0ajV;->release()V

    :cond_3
    return-void
.end method

.method public final flush()V
    .locals 3

    iget-object v0, p0, LX/0ajV;->A0E:LX/0UNH;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0UNH;->A00:LX/0VFZ;

    if-nez v2, :cond_1

    invoke-static {}, LX/0534;->A1K()V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0VFZ;->A08:Ljava/lang/StringBuilder;

    const-string v0, "flushB,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->flush()V

    const-string v0, "flushE,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final release()V
    .locals 4

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ajV;->A0H:Z

    iget-object v0, p0, LX/0ajV;->A06:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/0ajV;->waitUntilDone()V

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

    invoke-static {v3, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0ajV;->A0E:LX/0UNH;

    if-nez v0, :cond_2

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v2

    iget-object v1, v0, LX/0UNH;->A00:LX/0VFZ;

    if-nez v1, :cond_3

    invoke-static {}, LX/0534;->A1K()V

    goto :goto_3

    :cond_3
    new-instance v0, LX/0I19;

    invoke-direct {v0, v2, v1}, LX/0I19;-><init>(LX/0WmJ;LX/0VFZ;)V

    invoke-virtual {v0}, LX/0UNB;->A00()V

    invoke-virtual {v2}, LX/0WmJ;->A02()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v3}, LX/0WmJ;->A02()V

    return-void
.end method

.method public final waitUntilDone()V
    .locals 1

    iget-object v0, p0, LX/0ajV;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
