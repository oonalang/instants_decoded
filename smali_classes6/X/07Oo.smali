.class public final LX/07Oo;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IjG;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0113;->A0T(Landroid/content/Context;)Lcom/instagram/igds/components/banner/IgdsBanner;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    const v0, 0x7f080f1b

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    const v0, 0x7f13057d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f13057c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Cdn;

    invoke-direct {v0, v1, p1, p0}, LX/0Cdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    return-object v2
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07Oo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810515003417b1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/07Oo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/07Oo;->A01:LX/0IjG;

    iget-object v1, v2, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "ai_studio_privacy_banner_dismiss"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0IjG;->A00:LX/0oaa;

    const-string v2, "ai_studio_privacy_banner_impression_count"

    invoke-interface {v0, v2, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/07Oo;->A01:LX/0IjG;

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    iget-object v0, v0, LX/0IjG;->A00:LX/0oaa;

    invoke-static {v1, v0, v2}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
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
