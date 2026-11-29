.class public final LX/0kDE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0fhg;


# direct methods
.method public constructor <init>(LX/0fhg;)V
    .locals 0

    iput-object p1, p0, LX/0kDE;->A00:LX/0fhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMeasured(IIII)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v2, p0, LX/0kDE;->A00:LX/0fhg;

    iget-boolean v0, v2, LX/0fhg;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0fhg;->A01:Landroid/os/Handler;

    new-instance v1, LX/0pDY;

    move v5, p1

    move v6, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v1 .. v6}, LX/0pDY;-><init>(LX/0fhg;IIII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onRenderError(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kDE;->A00:LX/0fhg;

    iget-boolean v0, v1, LX/0fhg;->A06:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "katex not loaded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fhg;->A08:Z

    :cond_0
    iget-object v1, v1, LX/0fhg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, LX/0bYa;

    invoke-direct {v0, p1}, LX/0bYa;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final takeHostMessage()Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v2, p0, LX/0kDE;->A00:LX/0fhg;

    iget-boolean v0, v2, LX/0fhg;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, LX/0fhg;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final usesHostMessagePolling()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0kDE;->A00:LX/0fhg;

    iget-boolean v0, v0, LX/0fhg;->A05:Z

    return v0
.end method
