.class public final LX/0RJZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0btm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaCodec$BufferInfo;

.field public A02:LX/0cAK;

.field public A03:LX/0PRE;

.field public A04:LX/0bol;

.field public A05:LX/0NHa;

.field public A06:LX/0QDK;

.field public A07:Ljava/nio/ByteBuffer;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Z

.field public A0B:Z

.field public A0C:[B

.field public volatile A0D:LX/0KHX;

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Ljava/util/concurrent/Future;


# virtual methods
.method public final A00(LX/0RGB;)V
    .locals 1

    iget-object v0, p0, LX/0RJZ;->A0D:LX/0KHX;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0KHX;->A01:LX/0OMF;

    if-nez v0, :cond_1

    invoke-static {}, LX/024U;->A1M()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LX/0OMF;->A04(LX/0RGB;)V

    return-void
.end method

.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge AU1(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final AbS()V
    .locals 7

    sget-object v0, LX/0I1M;->A07:LX/0I1M;

    new-instance v1, LX/0KHX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KHX;->A00:LX/0I1M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RJZ;->A0D:LX/0KHX;

    iget-object v0, p0, LX/0RJZ;->A06:LX/0QDK;

    iget-object v6, v0, LX/0QDK;->A0J:LX/0JNx;

    iget-object v0, v6, LX/0JNx;->A03:LX/0KGT;

    const-string v5, "audioEncoder"

    if-nez v0, :cond_1

    sget-object v1, LX/0Hi7;->A00:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x0

    new-array v0, v4, [LX/0Hi7;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Hi7;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v1, v3, v4

    sget-object v0, LX/0Hi7;->A02:LX/0Hi7;

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0L5l;->A00(Ljava/lang/String;)LX/0KGT;

    move-result-object v0

    iput-object v0, v6, LX/0JNx;->A03:LX/0KGT;

    iget-object v0, p0, LX/0RJZ;->A0D:LX/0KHX;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0RJZ;->A0D:LX/0KHX;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v6}, LX/0KHX;->A00(LX/0JNx;)V

    :cond_3
    iget-object v1, p0, LX/0RJZ;->A03:LX/0PRE;

    iget-object v0, p0, LX/0RJZ;->A0D:LX/0KHX;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0KHX;->A01:LX/0OMF;

    if-nez v0, :cond_5

    invoke-static {}, LX/024U;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    :try_start_0
    iget-object v0, v0, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    iput-object v0, v1, LX/0PRE;->A0Z:Ljava/lang/String;

    return-void
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B6N(J)V
    .locals 0

    return-void
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final E8L()Z
    .locals 2

    iget-object v0, p0, LX/0RJZ;->A0G:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0RJZ;->A0G:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final bridge ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final G7L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final G9I(J)V
    .locals 0

    return-void
.end method

.method public final GlP()Z
    .locals 5

    iget-object v0, p0, LX/0RJZ;->A0D:LX/0KHX;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v1, 0x1388

    iget-object v0, v0, LX/0KHX;->A01:LX/0OMF;

    if-nez v0, :cond_1

    invoke-static {}, LX/024U;->A1M()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, LX/0OMF;->A00(J)LX/0RGB;

    move-result-object v4

    if-eqz v4, :cond_2

    const-wide/16 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0RGB;->GK4(IJI)V

    invoke-virtual {p0, v4}, LX/0RJZ;->A00(LX/0RGB;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final GmP(LX/0OEM;I)V
    .locals 7

    iget-boolean v0, p0, LX/0RJZ;->A0E:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    iget-object v2, p0, LX/0RJZ;->A02:LX/0cAK;

    iget-object v1, p0, LX/0RJZ;->A06:LX/0QDK;

    iget-object v0, p0, LX/0RJZ;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0ONn;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QDK;)J

    move-result-wide v4

    iget-object v0, p0, LX/0RJZ;->A08:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    new-instance v1, LX/0XHl;

    move-object v6, p1

    move v2, p2

    invoke-direct/range {v1 .. v7}, LX/0XHl;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0252;->A1K(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/0RJZ;->A0G:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJZ;->A0E:Z

    :try_start_0
    iget-object v0, p0, LX/0RJZ;->A0G:Ljava/util/concurrent/Future;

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

    iget-object v0, p0, LX/0RJZ;->A0D:LX/0KHX;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0KHX;->A01:LX/0OMF;

    if-nez v2, :cond_1

    invoke-static {}, LX/024U;->A1M()V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0OMF;->A08:Ljava/lang/StringBuilder;

    const-string v0, "flushB,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->flush()V

    const-string v0, "flushE,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final release()V
    .locals 4

    new-instance v3, LX/0PEo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJZ;->A0F:Z

    iget-object v0, p0, LX/0RJZ;->A06:LX/0QDK;

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/0RJZ;->waitUntilDone()V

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

    invoke-static {}, LX/0213;->A1A()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0RJZ;->A0D:LX/0KHX;

    if-nez v0, :cond_3

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    new-instance v2, LX/0PEo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0KHX;->A01:LX/0OMF;

    if-nez v1, :cond_4

    invoke-static {}, LX/024U;->A1M()V

    goto :goto_3

    :cond_4
    new-instance v0, LX/0Dw7;

    invoke-direct {v0, v2, v1}, LX/0Dw7;-><init>(LX/0PEo;LX/0OMF;)V

    invoke-virtual {v0}, LX/0Ng7;->A00()V

    iget-object v0, v2, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v3, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    return-void

    :cond_5
    throw v0
.end method

.method public final waitUntilDone()V
    .locals 1

    iget-object v0, p0, LX/0RJZ;->A0G:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
