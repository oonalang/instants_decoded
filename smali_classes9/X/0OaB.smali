.class public final LX/0OaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public A00:LX/0Tnj;

.field public A01:LX/0dBD;


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, LX/07WP;

    check-cast p4, LX/0aH1;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OaB;->A01:LX/0dBD;

    invoke-static {v0, p4}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LMk;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    const/16 v1, 0x3d

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v6

    const-string v1, ""

    const/16 v0, 0x26

    invoke-static {p4, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0LMk;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    iget-object v0, v5, LX/0LMk;->A00:Landroid/os/Bundle;

    iput-object v4, v5, LX/0LMk;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p3, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    iget-object v0, v5, LX/0LMk;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_3

    if-nez v2, :cond_3

    :cond_1
    iget-object v0, v5, LX/0LMk;->A04:Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {p3, p4, v3, v0}, LX/0MmJ;->A02(LX/07WP;LX/0aH1;Ljava/lang/String;Ljava/util/Collection;)V

    return-object v4

    :cond_2
    iget-object v1, p0, LX/0OaB;->A00:LX/0Tnj;

    new-instance v0, LX/0Nlt;

    invoke-direct {v0, p3, v5, p4, v3}, LX/0Nlt;-><init>(LX/07WP;LX/0LMk;LX/0aH1;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Tnj;->Fm7(LX/0kbT;)V

    return-object v4

    :cond_3
    return-object v4
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0aH1;

    check-cast p2, LX/0aH1;

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x3d

    invoke-virtual {p2, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    const-string v2, ""

    const/16 v0, 0x26

    invoke-static {p1, v2, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v2, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, v0}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/facebook/secure/securewebview/SecureWebView;

    check-cast p2, LX/0aH1;

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OaB;->A01:LX/0dBD;

    invoke-static {v0, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LMk;

    const/16 v1, 0x45

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    iput-object v0, v2, LX/0LMk;->A00:Landroid/os/Bundle;

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    const-string v0, "about:blank"

    invoke-virtual {p1, v0, v3}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method
