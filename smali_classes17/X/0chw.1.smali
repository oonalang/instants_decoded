.class public final LX/0chw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Uvg;

.field public A02:Lcom/facebook/rsys/callcontext/gen/CallContext;

.field public A03:Lcom/facebook/rsys/callmanager/gen/CallApi;

.field public A04:LX/0UyF;

.field public A05:LX/0atg;

.field public A06:LX/0cHW;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# virtual methods
.method public final A00(LX/11yY;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, LX/11yY;->Ci1()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/callmanager/gen/CallApi;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0chw;->A03:Lcom/facebook/rsys/callmanager/gen/CallApi;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0chw;->A05:LX/0atg;

    iget-object v0, v0, LX/0atg;->A00:LX/0cK8;

    invoke-virtual {v0, p1}, LX/0cK8;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/10xG;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0chw;->A09:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0chw;->A06:LX/0cHW;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/10xG;->FJB(LX/0cHW;)V

    :cond_0
    iget-boolean v0, p0, LX/0chw;->A0B:Z

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LX/10xG;->EpD(LX/0chw;)V

    :cond_1
    return-void
.end method
