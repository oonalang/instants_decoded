.class public final LX/0Tyb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LRI;

.field public A01:LX/0Giu;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchSession;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Tyb;->A01:LX/0Giu;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Tyb;->A01:LX/0Giu;

    if-eqz v4, :cond_1

    iget-object v0, p2, Lcom/instagram/hatch/IgHatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Giu;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Evt;->A05:LX/0Evt;

    sget-object v0, LX/0S9i;->A0K:LX/0S9i;

    invoke-virtual {v2, v3, v0, v1}, LX/0Giu;->A01(LX/0EuW;LX/0S9i;LX/0Evt;)V

    :cond_0
    invoke-virtual {v4}, LX/0Giu;->A00()V

    :cond_1
    iget-object v0, p0, LX/0Tyb;->A00:LX/0LRI;

    iget-object v1, v0, LX/0LRI;->A02:Ljava/lang/String;

    invoke-static {p3}, LX/0GiS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, p3, v0, v1}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
