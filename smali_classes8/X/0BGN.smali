.class public final LX/0BGN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RUM;

.field public A01:LX/0Ox1;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchSession;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BGN;->A01:LX/0Ox1;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0BGN;->A01:LX/0Ox1;

    if-eqz v4, :cond_1

    iget-object v0, p2, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ox1;

    if-eqz v2, :cond_0

    sget-object v1, LX/0NCT;->A05:LX/0NCT;

    sget-object v0, LX/0bNq;->A0K:LX/0bNq;

    invoke-virtual {v2, v3, v0, v1}, LX/0Ox1;->A01(LX/0N8N;LX/0bNq;LX/0NCT;)V

    :cond_0
    invoke-virtual {v4}, LX/0Ox1;->A00()V

    :cond_1
    iget-object v0, p0, LX/0BGN;->A00:LX/0RUM;

    iget-object v1, v0, LX/0RUM;->A02:Ljava/lang/String;

    invoke-static {p3}, LX/0avi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, p3, v0, v1}, Lcom/instagram/hatch/IgHatchSession;->A0E(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
