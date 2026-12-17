.class public final LX/0bo2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhE;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lhE;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/10AB;


# virtual methods
.method public final bridge AVM(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0IMF;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FDp(LX/0IMF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bo2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bo2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bo2;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0bo2;->A01:LX/0lhE;

    invoke-interface {v0, p1}, LX/0lhE;->FDp(LX/0IMF;)V

    return-void
.end method

.method public final FqZ(Landroid/view/View;LX/0IMF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bo2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bo2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bo2;->A04:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0bo2;->A01:LX/0lhE;

    invoke-interface {v0, p1, p2}, LX/0lhE;->FqZ(Landroid/view/View;LX/0IMF;)V

    return-void
.end method
