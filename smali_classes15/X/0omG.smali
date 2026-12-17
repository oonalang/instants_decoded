.class public final LX/0omG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04wn;
.implements LX/04mc;


# instance fields
.field public A00:LX/0ouy;

.field public A01:LX/0tmn;

.field public A02:Ljava/net/URI;

.field public A03:Ljava/util/concurrent/BlockingQueue;

.field public A04:Ljava/util/concurrent/Semaphore;

.field public A05:Z

.field public A06:LX/0IQw;


# virtual methods
.method public final AbR()V
    .locals 1

    const-string v0, "use getByteStreamIterator()"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final BFA()Ljava/io/InputStream;
    .locals 1

    const-string v0, "use getByteStreamIterator()"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 1

    const-string v0, "use getByteStreamIterator()"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getContentLength()J
    .locals 1

    const-string v0, "use getByteStreamIterator()"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final onComplete()V
    .locals 5

    iget-boolean v0, p0, LX/0omG;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0omG;->A01:LX/0tmn;

    invoke-virtual {v1}, LX/0tmn;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0tmn;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0omG;->A03:Ljava/util/concurrent/BlockingQueue;

    const-string v0, "\n"

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, LX/0omG;->A06:LX/0IQw;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0omG;->A00:LX/0ouy;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0ouy;->A0B:Ljava/lang/String;

    const-string v0, "StreamingHttpRequestTask.onComplete "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0ouy;->A05()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-virtual {v3, v4}, LX/0ouy;->A03(LX/0IQw;)V

    iget-object v0, v3, LX/0ouy;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0898;->A0Q(Ljava/util/Iterator;)LX/1Hhm;

    move-result-object v1

    iget-object v0, v3, LX/0ouy;->A02:LX/04wh;

    if-nez v0, :cond_2

    const-string v0, "action"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, v0, v4}, LX/1Hhm;->Eeq(LX/04wh;LX/0IQw;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/0kb2;

    invoke-direct {v0, v1, v4, v3}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0qcb;

    invoke-direct {v2, v0}, LX/0qcb;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "Fury"

    invoke-static {v2, v0, v1}, LX/00Ah;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc95321b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x421f164e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    iget-object v0, p0, LX/0omG;->A04:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omG;->A00:LX/0ouy;

    invoke-virtual {v0, p1}, LX/0ouy;->A04(Ljava/io/IOException;)V

    iget-object v0, p0, LX/0omG;->A04:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0omG;->A03:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0omG;->A06:LX/0IQw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0omG;->A00:LX/0ouy;

    invoke-virtual {v0, v1}, LX/0ouy;->A03(LX/0IQw;)V

    :cond_0
    return-void
.end method

.method public final onResponseStarted(LX/0018;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p1, LX/0018;->A01:I

    iget-object v2, p1, LX/0018;->A02:Ljava/lang/String;

    iget v1, p1, LX/0018;->A00:I

    iget-object v0, p1, LX/0018;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0IQw;

    invoke-direct {v4, v2, v0, v3, v1}, LX/001G;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    iput-object v4, p0, LX/0omG;->A06:LX/0IQw;

    iput-object p0, v4, LX/001G;->A00:LX/04wn;

    iget-object v3, p0, LX/0omG;->A00:LX/0ouy;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0ouy;->A0B:Ljava/lang/String;

    const-string v0, "StreamingHttpRequestTask.onResponseStarted "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0ouy;->A05()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/001G;->A00:LX/04wn;

    check-cast v0, LX/0omG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0omG;->A01:LX/0tmn;

    :goto_0
    iput-object v0, v3, LX/0ouy;->A0C:Ljava/util/Iterator;

    iget-boolean v0, v3, LX/0ouy;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0ouy;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0898;->A0Q(Ljava/util/Iterator;)LX/1Hhm;

    move-result-object v1

    iget-object v0, v3, LX/0ouy;->A02:LX/04wh;

    if-nez v0, :cond_1

    const-string v0, "action"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0, v4}, LX/1Hhm;->FIY(LX/04wh;LX/0IQw;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x86621e7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5b941b6e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method
