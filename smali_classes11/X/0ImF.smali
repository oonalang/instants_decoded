.class public final LX/0ImF;
.super LX/039Q;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0ImF;->$t:I

    iput-object p3, p0, LX/0ImF;->A03:Ljava/lang/String;

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/0ImF;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ImF;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0ImF;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ImF;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ImF;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ImF;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0ImF;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ImF;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v3, p0, LX/0ImF;->$t:I

    iget-object v2, p0, LX/0ImF;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0UHi;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eq v3, v1, :cond_5

    const-string v3, "ai_terms"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ImF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0RPy;->A0H(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0ImF;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0ImF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "https://www.facebook.com/legal/ai-terms"

    sget-object v1, LX/0Gxb;->A0G:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    return-void

    :cond_1
    invoke-static {v2}, LX/0UHi;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ImF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v2

    iget-object v1, p0, LX/0ImF;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ImF;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0RPy;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "SEARCH_TOAST"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "ai_at_meta"

    if-nez v0, :cond_4

    const-string v0, "IGD_SEARCH_TOAST"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0UHi;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ImF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v2

    iget-object v1, p0, LX/0ImF;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ImF;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0RPy;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v4, p0, LX/0ImF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0ImF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A4N:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/contact/233964459562201"

    goto :goto_4

    :cond_4
    iget-object v0, p0, LX/0ImF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0RPy;->A0H(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v3, "ai_at_meta"

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ImF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0RPy;->A0H(Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-object v4, p0, LX/0ImF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0ImF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A0C:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x34c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/0UHi;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ImF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v2

    iget-object v1, p0, LX/0ImF;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ImF;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0RPy;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method
