.class public abstract LX/0AG9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0Gxb;->A4p:LX/0Gxb;

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v5, "https://help.instagram.com/518372316681740"

    new-instance v0, LX/0Nb6;

    move-object v1, p0

    move p0, v6

    invoke-direct/range {v0 .. v7}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    return-void
.end method
