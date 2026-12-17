.class public final LX/0dy1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0YNS;

.field public A02:Lcom/facebook/rsys/callcontext/gen/CallContext;

.field public A03:Lcom/facebook/rsys/callmanager/gen/CallApi;

.field public A04:LX/0YOG;

.field public A05:LX/0bqt;

.field public A06:LX/0dLQ;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# virtual methods
.method public final A00(LX/1Ehm;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, LX/1Ehm;->CQQ()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/callmanager/gen/CallApi;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dy1;->A03:Lcom/facebook/rsys/callmanager/gen/CallApi;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0dy1;->A05:LX/0bqt;

    iget-object v0, v0, LX/0bqt;->A00:LX/0Xtj;

    invoke-virtual {v0, p1}, LX/0Xtj;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/10xo;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dy1;->A09:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dy1;->A06:LX/0dLQ;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/10xo;->F4E(LX/0dLQ;)V

    :cond_0
    iget-boolean v0, p0, LX/0dy1;->A0B:Z

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LX/10xo;->EZx(LX/0dy1;)V

    :cond_1
    return-void
.end method
