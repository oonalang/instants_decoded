.class public final LX/0Fux;
.super LX/0Wll;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0AB0;->A00:LX/0AB0;

    iget-object v0, p0, LX/0Fux;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, LX/0Fux;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b046a

    invoke-static {p1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    iget-object v0, p0, LX/0Fux;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jjm;

    invoke-virtual/range {v1 .. v6}, LX/0AB0;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    return-void
.end method
