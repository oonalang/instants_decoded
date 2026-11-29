.class public final LX/0cCh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08ij;


# virtual methods
.method public final A00(LX/0Roq;LX/0D26;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Roq;->A00:LX/0S4N;

    iget-object v0, v2, LX/0S4N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0D26;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x8aa9706

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0S4N;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0D26;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7b26a28e

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v2, v2, LX/0S4N;->A02:LX/07xo;

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0D26;->A00:Landroid/view/ViewGroup;

    :goto_0
    new-instance v0, LX/0XmF;

    invoke-direct {v0, p0}, LX/0XmF;-><init>(LX/0cCh;)V

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0D26;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x6626c463

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
