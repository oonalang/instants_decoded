.class public final LX/07Oq;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/07Oq;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07Oq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0RCf;->A02(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/07Oq;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p3, p0, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final bridge ET1()V
    .locals 0

    return-void
.end method

.method public final bridge EY1()V
    .locals 0

    return-void
.end method
