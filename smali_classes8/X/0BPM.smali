.class public abstract LX/0BPM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cuw;LX/0Cuw;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cuw;

    if-eq v1, p0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cuw;->A01:LX/0Cuw;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Cuw;->A01:LX/0Cuw;

    iput-object v0, v1, LX/0Cuw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Cuw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Cuw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Cuw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Cuw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Cuw;->A00:Landroid/webkit/WebView;

    :cond_0
    if-eqz p0, :cond_1

    iput-object p1, p0, LX/0Cuw;->A01:LX/0Cuw;

    iget-object v0, p1, LX/0Cuw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Cuw;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Cuw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Cuw;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Cuw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Cuw;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Cuw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Cuw;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Cuw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Cuw;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Cuw;->A00:Landroid/webkit/WebView;

    iput-object v0, p0, LX/0Cuw;->A00:Landroid/webkit/WebView;

    :cond_1
    return-void
.end method
