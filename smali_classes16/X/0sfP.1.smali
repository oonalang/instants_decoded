.class public final LX/0sfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ex;


# instance fields
.field public A00:I

.field public A01:LX/0rFB;

.field public A02:LX/04wi;

.field public A03:LX/0mwI;

.field public A04:LX/1a01;

.field public A05:LX/1a01;

.field public A06:LX/0NuT;

.field public A07:LX/04ob;

.field public A08:LX/0lB5;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Iterator;

.field public A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0E:Z

.field public A0F:Z

.field public volatile A0G:Z


# direct methods
.method private final A00(LX/0HnX;)V
    .locals 3

    iget-boolean v0, p0, LX/0sfP;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rFB;

    iget-object v0, p0, LX/0sfP;->A02:LX/04wi;

    if-nez v0, :cond_0

    const-string v0, "action"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, p1, v0}, LX/0rFB;->F5A(LX/0HnX;LX/04wi;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    sget-object v1, LX/06mp;->A00:LX/07xo;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0sfP;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v2, 0x1

    new-instance v0, LX/0vah;

    invoke-direct {v0, v2, p1, p0}, LX/0vah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0xAf;

    invoke-direct {v1, v0}, LX/0xAf;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "Fury"

    invoke-static {v1, v0, v2}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0faJ;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/04uT;

    invoke-direct {v2, v0, v3, p2}, LX/04uT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/0sfP;->A02(LX/0rFB;)V

    const/4 v1, 0x5

    new-instance v0, LX/0kaB;

    invoke-direct {v0, v1, v2, p0}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p4, v4}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0rFB;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(LX/0WG6;)V
    .locals 11

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sfP;->A0B:Ljava/lang/String;

    const-string v0, "StreamingHttpRequestTask.onNewData "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0sfP;->A05()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0sfP;->A0C:Ljava/util/Iterator;

    if-nez v3, :cond_1

    const-string v0, "iterator was not set before onNewData"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, LX/0sfP;->A00(LX/0HnX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x199f02ed

    goto/16 :goto_a

    :cond_1
    :try_start_1
    move-object v6, p1

    iget v1, p1, LX/001F;->A02:I

    const/16 v0, 0x190

    if-lt v1, v0, :cond_3

    iget-object v4, p0, LX/0sfP;->A04:LX/1a01;

    if-eqz v4, :cond_3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0sfP;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0}, LX/0rFB;->FLE()V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, LX/0sfP;->A0B:Ljava/lang/String;

    sget-object v0, LX/04on;->A00:Ljava/lang/ThreadLocal;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-interface {v4, p1, v1}, LX/1a01;->BGn(LX/001F;Ljava/io/InputStream;)LX/06mn;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2}, LX/04on;->A00(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    new-instance v0, LX/04OF;

    invoke-direct {v0, v1}, LX/04OF;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0sfP;->A00(LX/0HnX;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v1

    :try_start_4
    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, LX/0sfP;->A00(LX/0HnX;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, p0, LX/0sfP;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/04on;->A00(Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    iget-object v0, p0, LX/0sfP;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/04on;->A00(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0sfP;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0}, LX/0rFB;->FLE()V

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v1, p0, LX/0sfP;->A0B:Ljava/lang/String;

    sget-object v0, LX/04on;->A00:Ljava/lang/ThreadLocal;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sfP;->A05:LX/1a01;

    invoke-interface {v0, p1, v2}, LX/1a01;->BGn(LX/001F;Ljava/io/InputStream;)LX/06mn;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v1}, LX/04on;->A00(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-interface {v8}, LX/06mn;->EHp()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0sfP;->A08:LX/0lB5;

    if-eqz v2, :cond_5

    move-object v1, v8

    check-cast v1, LX/0I4y;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0lB5;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0I4y;->A02:LX/042a;

    iget-boolean v0, v0, LX/042a;->A0J:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lB5;->A00:Z

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    iget-boolean v0, p0, LX/0sfP;->A0G:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rFB;

    iget-object v0, p0, LX/0sfP;->A02:LX/04wi;

    if-nez v0, :cond_6

    const-string v0, "action"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-interface {v1, v8, v0, p1}, LX/0rFB;->FLF(LX/06mn;LX/04wi;LX/0WG6;)V

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_8

    const-string v9, "StreamingHttpRequestTask.internalOnNewData.immediateCallback"

    goto :goto_6

    :cond_8
    const-string v9, "StreamingHttpRequestTask.internalOnNewData.callback"

    :goto_6
    const/4 v10, 0x2

    new-instance v5, LX/0uaw;

    invoke-direct/range {v5 .. v10}, LX/0uaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/0xAf;

    invoke-direct {v2, v5}, LX/0xAf;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    const-string v0, "Fury"

    invoke-static {v2, v0, v1}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v4, :cond_9

    invoke-static {v0}, LX/03dr;->A04(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_a
    new-instance v0, LX/04OF;

    invoke-direct {v0, v8}, LX/04OF;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0sfP;->A00(LX/0HnX;)V

    goto/16 :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_8

    :catch_1
    move-exception v1

    :try_start_9
    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, LX/0sfP;->A00(LX/0HnX;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, p0, LX/0sfP;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/04on;->A00(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x330ae3d8

    goto :goto_a

    :catchall_1
    move-exception v1

    :try_start_b
    iget-object v0, p0, LX/0sfP;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/04on;->A00(Ljava/lang/String;)V

    :goto_8
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7331a38b

    goto :goto_a

    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7c50310

    :goto_a
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    return-void

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0xa2edfd0

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    throw v1
.end method

.method public final A04(Ljava/io/IOException;)V
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sfP;->A0B:Ljava/lang/String;

    const-string v0, "StreamingHttpRequestTask.onFailed "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0sfP;->A05()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/04OE;

    invoke-direct {v0, p1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, LX/0sfP;->A00(LX/0HnX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4184b8d9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5c6e3d26

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A05()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0sfP;->A02:LX/04wi;

    if-eqz v0, :cond_0

    check-cast v0, LX/04wf;

    iget-object v0, v0, LX/04wf;->A00:LX/06mu;

    iget v0, v0, LX/06mu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "requestId"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final DEB()I
    .locals 1

    iget v0, p0, LX/0sfP;->A00:I

    return v0
.end method

.method public final F6F()V
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sfP;->A0B:Ljava/lang/String;

    const-string v0, "StreamingHttpRequestTask.onFinish "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0sfP;->A05()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0}, LX/0rFB;->FWP()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0sfP;->A05:LX/1a01;

    invoke-interface {v0}, LX/1a01;->F6F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f7a775b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x717af333

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final Feh()V
    .locals 4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sfP;->A0B:Ljava/lang/String;

    const-string v0, "StreamingHttpRequestTask.onStart "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x16f10dc8

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rFB;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " StreamingHttpRequestTask::onStart()"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5c4a263c

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-interface {v2}, LX/0rFB;->FWZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b204e7c

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x49013930

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3178fdb9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5c76f904

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0sfP;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0sfP;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "\\?"

    invoke-static {v2, v0, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sfP;->A0B:Ljava/lang/String;

    const-string v0, "StreamingHttpRequestTask.onCancel "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0sfP;->A05()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0sfP;->A0E:Z

    iput-boolean v0, p0, LX/0sfP;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x669d010

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x36ee280e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0sfP;->A07:LX/04ob;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v1}, LX/04ob;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wi;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/04ob;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "StreamingHttpRequestTask failed to produce result"

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sfP;->A0G:Z

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0sfP;->A04(Ljava/io/IOException;)V

    :cond_2
    return-void

    :cond_3
    iput-object v0, p0, LX/0sfP;->A02:LX/04wi;

    check-cast v0, LX/04wf;

    iget-object v4, v0, LX/04wf;->A00:LX/06mu;

    iget-object v1, v0, LX/04wf;->A01:LX/06kz;

    iget-boolean v2, p0, LX/0sfP;->A0F:Z

    iget-object v5, p0, LX/0sfP;->A09:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v7, v4, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v4, LX/06mu;->A07:Ljava/net/URI;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0sAP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0sAP;->A02:Ljava/net/URI;

    iput-object p0, v3, LX/0sAP;->A00:LX/0sfP;

    iput-boolean v2, v3, LX/0sAP;->A05:Z

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v3, LX/0sAP;->A03:Ljava/util/concurrent/BlockingQueue;

    new-instance v2, LX/10zL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/10zL;->A00:Ljava/util/Queue;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, LX/10zL;->A02:Ljava/util/Queue;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, LX/10zL;->A01:Ljava/util/Queue;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0sAP;->A01:LX/10zL;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v7, v6}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    iput-object v0, v3, LX/0sAP;->A04:Ljava/util/concurrent/Semaphore;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, "StreamingHttpService.sendRequest"

    if-eqz v5, :cond_9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-wide/16 v7, 0x1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-lt v9, v2, :cond_5

    if-eqz v0, :cond_4

    const v0, -0x3ab4bce1

    invoke-static {v6, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1}, LX/02jr;->A00(LX/04me;LX/06mu;LX/06kz;)LX/05aH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x708e4a3b

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v2, v9}, LX/0020;->A0B(II)Ljava/lang/String;

    move-result-object v5

    const v0, 0x5116cbd6

    invoke-static {v5, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_6
    const v0, -0x3b92ffe2

    :try_start_1
    invoke-static {v9, v0}, LX/0NBy;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x682944a7

    invoke-static {v6, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1}, LX/02jr;->A00(LX/04me;LX/06mu;LX/06kz;)LX/05aH;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2b03b200

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    const v0, -0x323be128
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    const-wide/16 v7, 0x1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x65a3e554

    invoke-static {v6, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_6
    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1}, LX/02jr;->A00(LX/04me;LX/06mu;LX/06kz;)LX/05aH;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x578c3a7f

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x78fd891b

    :goto_1
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_b
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/06kz;->A0D:Ljava/lang/String;

    const-string v0, "StreamingHttpService.waitForResponse "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v4, LX/06mu;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_c
    :try_start_7
    iget-object v0, v3, LX/0sAP;->A04:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5882e032

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7ad900eb

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x5c1cab49

    :try_start_9
    invoke-static {v2, v0}, LX/0NBy;->A02(II)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x26c66ecf

    goto :goto_2

    :catchall_3
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x325fe6ca

    goto :goto_2

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6b2e9a6

    goto :goto_2

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x162303cd

    :goto_2
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_e
    throw v1
.end method
