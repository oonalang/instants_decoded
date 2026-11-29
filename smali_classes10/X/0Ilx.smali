.class public abstract LX/0Ilx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v4, p0

    const/4 p0, 0x0

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e9f0050528dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sget-object v7, LX/0Zrp;->A29:LX/0Zrp;

    sget-object v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v8, "https://help.instagram.com/1048118103140467"

    new-instance v3, LX/0NcR;

    move p1, p0

    invoke-direct/range {v3 .. v10}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    const-string v0, "direct_notes"

    iput-object v0, v3, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v3}, LX/0NcR;->A0L()Z

    return-void

    :cond_1
    sget-object v1, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    const-string v0, "https://help.instagram.com/1048118103140467"

    invoke-static {v4, p1, v1, v0}, LX/0MXB;->A00(Landroid/content/Context;LX/06cA;LX/0LMZ;Ljava/lang/String;)V

    return-void
.end method
