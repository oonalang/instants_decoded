.class public final LX/03vL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04sj;

.field public A01:LX/02Tz;

.field public A02:Ljava/lang/Runnable;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/03vL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04sj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03vL;->A00:LX/04sj;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/03vL;->A00:LX/04sj;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v3, LX/06rG;

    invoke-direct {v3, v1, v0}, LX/06rG;-><init>(LX/04sj;Ljava/lang/ref/WeakReference;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0EbJ;

    invoke-direct {v0, v1, p0, v3}, LX/0EbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03vL;->A01:LX/02Tz;

    iget-boolean v0, v0, LX/02Tz;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03vL;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03vL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03vL;->A07:Z

    iget-object v0, p0, LX/03vL;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03vL;->A02:Ljava/lang/Runnable;

    invoke-virtual {p0}, LX/03vL;->A00()V

    :cond_0
    return-void
.end method
