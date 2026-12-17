.class public final LX/0Frv;
.super LX/0JIC;
.source ""


# instance fields
.field public final synthetic A00:LX/0Tnj;

.field public final synthetic A01:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0Tnj;LX/0dBD;LX/0aH1;LX/0aH1;)V
    .locals 0

    iput-object p4, p0, LX/0Frv;->A01:LX/0aH1;

    iput-object p1, p0, LX/0Frv;->A00:LX/0Tnj;

    invoke-direct {p0, p2, p3}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010,
            0x1010,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v8, p1

    check-cast v8, Lcom/facebook/secure/securewebview/SecureWebView;

    move-object v11, v8

    check-cast v11, LX/07WP;

    const/16 v0, 0x31

    const/4 v7, 0x0

    move-object/from16 v14, p3

    invoke-virtual {v14, v0, v7}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v11, LX/07WP;->A00:Z

    invoke-virtual {v11}, Landroid/webkit/WebView;->onResume()V

    const/16 v0, 0x48

    invoke-virtual {v14, v0, v7}, LX/0aH1;->A0S(IZ)Z

    move-result v1

    const-string v4, ""

    const/16 v3, 0x26

    invoke-static {v14, v4, v3}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/07WP;->A0A(ZLjava/lang/String;)V

    const/16 v0, 0x58

    invoke-virtual {v14, v0, v7}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iget-object v6, v11, LX/07WP;->A02:LX/0Fg0;

    iput-boolean v0, v6, LX/0Fg0;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v11, v6}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Lo3;)V

    :cond_0
    move-object/from16 v13, p2

    invoke-static {v13, v14}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LMk;

    iget-object v0, v13, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MmJ;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v12, LX/0LMk;->A01:LX/033R;

    iput-object v11, v0, LX/033R;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-boolean v0, v12, LX/0LMk;->A05:Z

    if-nez v0, :cond_1

    iput-boolean v5, v12, LX/0LMk;->A05:Z

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    iget-object v0, v12, LX/0LMk;->A01:LX/033R;

    invoke-virtual {v1, v0}, LX/001m;->A02(LX/001g;)V

    :cond_1
    invoke-static {v2, v12, v8, v13, v14}, LX/0MmJ;->A01(Landroidx/fragment/app/FragmentActivity;LX/0LMk;Lcom/facebook/secure/securewebview/SecureWebView;LX/0dBD;LX/0aH1;)V

    :cond_2
    const/16 v0, 0x3d

    invoke-virtual {v14, v0, v7}, LX/0aH1;->A0S(IZ)Z

    move-result v8

    invoke-static {v14, v4, v3}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/0LMk;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v3, v4, 0x1

    iget-object v1, v11, LX/07WP;->A01:LX/07WT;

    const/16 v0, 0x3e

    invoke-virtual {v14, v0, v7}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/07WT;->A01:Z

    const/16 v0, 0x36

    invoke-virtual {v14, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    iput-boolean v7, v6, LX/0Fg0;->A06:Z

    if-eqz v7, :cond_4

    invoke-virtual {v11, v6}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Lo3;)V

    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v11}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    :cond_4
    new-instance v9, LX/0Nlx;

    move-object v10, p0

    invoke-direct/range {v9 .. v14}, LX/0Nlx;-><init>(LX/0Frv;LX/07WP;LX/0LMk;LX/0dBD;LX/0aH1;)V

    iput-object v9, v1, LX/07WT;->A00:LX/0Nbs;

    iget-object v0, v12, LX/0LMk;->A00:Landroid/os/Bundle;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0LMk;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v11, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_5
    iget-object v0, v12, LX/0LMk;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v8, :cond_8

    if-nez v4, :cond_8

    :cond_6
    iget-object v0, v12, LX/0LMk;->A04:Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-static {v11, v14, v2, v0}, LX/0MmJ;->A02(LX/07WP;LX/0aH1;Ljava/lang/String;Ljava/util/Collection;)V

    return-object v1

    :cond_7
    iget-object v0, p0, LX/0Frv;->A00:LX/0Tnj;

    new-instance v3, LX/0Nlu;

    move-object v4, p0

    move-object v5, v11

    move-object v6, v12

    move-object v7, v14

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/0Nlu;-><init>(LX/0Frv;LX/07WP;LX/0LMk;LX/0aH1;Ljava/lang/String;)V

    invoke-interface {v0, v3}, LX/0Tnj;->Fm7(LX/0kbT;)V

    return-object v1

    :cond_8
    return-object v1
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v4, 0x0

    check-cast p1, LX/07WP;

    invoke-static {p2, p3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LMk;

    const/16 v0, 0x45

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    iput-object v0, v3, LX/0LMk;->A00:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p1, LX/07WP;->A01:LX/07WT;

    iput-object v4, v0, LX/07WT;->A00:LX/0Nbs;

    iget-object v1, p1, LX/07WP;->A02:LX/0Fg0;

    iput-boolean v2, v1, LX/0Fg0;->A03:Z

    iget-object v0, v1, LX/0Fg0;->A01:Landroid/webkit/ValueCallback;

    iput-object v4, v1, LX/0Fg0;->A01:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    iget-object v0, v3, LX/0LMk;->A01:LX/033R;

    iput-object v4, v0, LX/033R;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0, v2}, LX/001g;->A06(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    const-string v0, "about:blank"

    invoke-virtual {p1, v0, v4}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final A0R(LX/0aH1;LX/0aH1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x3d

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    new-instance v3, LX/07WP;

    invoke-direct {v3, p1}, LX/07WP;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0Frv;->A01:LX/0aH1;

    const/16 v1, 0x55

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x57

    invoke-virtual {v2, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07WP;->A09(Ljava/util/List;)V

    :cond_0
    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0113;->A13(Landroid/view/View;I)V

    return-object v3
.end method

.method public final Cgw()LX/0Tf7;
    .locals 1

    sget-object v0, LX/0JHF;->A00:LX/0JHF;

    return-object v0
.end method
