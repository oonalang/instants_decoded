.class public final LX/0XM5;
.super LX/0cnq;
.source ""


# virtual methods
.method public final onCTAClick(Z)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0cnq;->A00:LX/0giR;

    iget-object v2, v0, LX/0giR;->A00:LX/0VqE;

    if-eqz p1, :cond_0

    sget-object v0, LX/0a1g;->A04:LX/0a1g;

    :goto_0
    invoke-static {v0, v2}, LX/0VqE;->A06(LX/0a1g;LX/0VqE;)V

    iget-object v1, v2, LX/0VqE;->A09:LX/0ihy;

    if-nez v1, :cond_1

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0a1g;->A05:LX/0a1g;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "button_clicked_web_view_cta"

    :goto_1
    invoke-virtual {v1, v0}, LX/0ihy;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0VqE;->A3H()V

    return-void

    :cond_2
    const-string v0, "button_clicked_web_view_cta_untrusted"

    goto :goto_1
.end method
