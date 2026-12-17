.class public final LX/0ImE;
.super LX/039Q;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Gxb;

.field public final synthetic A02:LX/0HJJ;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Gxb;LX/0HJJ;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/0ImE;->A02:LX/0HJJ;

    iput-object p4, p0, LX/0ImE;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ImE;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ImE;->A01:LX/0Gxb;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0ImE;->A02:LX/0HJJ;

    iget-object v4, v0, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v1

    const/16 v0, 0x47

    iget-object v2, p0, LX/0ImE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0RPy;->A05(ILjava/lang/String;)V

    iget-object v3, p0, LX/0ImE;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ImE;->A01:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v3, v0, v4, v1, v2}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "https"

    invoke-static {v2, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v2}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/06lA;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
