.class public final LX/0ZuA;
.super LX/0eP0;
.source ""


# virtual methods
.method public final onCTAClick(Z)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0eP0;->A00:LX/0hcA;

    iget-object v2, v0, LX/0hcA;->A00:LX/0Ywa;

    if-eqz p1, :cond_0

    sget-object v0, LX/0bLA;->A04:LX/0bLA;

    :goto_0
    invoke-static {v0, v2}, LX/0Ywa;->A0K(LX/0bLA;LX/0Ywa;)V

    iget-object v1, v2, LX/0Ywa;->A09:LX/0jIP;

    if-nez v1, :cond_1

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0bLA;->A05:LX/0bLA;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "button_clicked_web_view_cta"

    :goto_1
    invoke-virtual {v1, v0}, LX/0jIP;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Ywa;->A3U()V

    return-void

    :cond_2
    const-string v0, "button_clicked_web_view_cta_untrusted"

    goto :goto_1
.end method
