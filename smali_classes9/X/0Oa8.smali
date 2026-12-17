.class public final LX/0Oa8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public A00:LX/0dBD;


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, Lcom/facebook/secure/securewebview/SecureWebView;

    check-cast p4, LX/0aH1;

    invoke-static {p3, p4}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Oa8;->A00:LX/0dBD;

    invoke-static {v0, p4}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LMk;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MmJ;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0LMk;->A01:LX/033R;

    iput-object p3, v0, LX/033R;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-boolean v0, v2, LX/0LMk;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/0LMk;->A05:Z

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    iget-object v0, v2, LX/0LMk;->A01:LX/033R;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/001m;->A02(LX/001g;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, v0}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0aH1;

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Oa8;->A00:LX/0dBD;

    invoke-static {v0, p2}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LMk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0LMk;->A01:LX/033R;

    iput-object v2, v0, LX/033R;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0}, LX/001g;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LMk;->A05:Z

    :cond_0
    return-void
.end method
