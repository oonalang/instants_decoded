.class public final LX/0MrF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SvN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0MrF;->$t:I

    iput-object p1, p0, LX/0MrF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0MrF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0MrF;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcB(LX/0ZCm;)V
    .locals 9

    iget v1, p0, LX/0MrF;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0MrF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0MrF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LVe;

    sget-object v0, LX/0LVe;->A02:LX/0UQd;

    iget-object v4, v1, LX/0LVe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0MrF;->A02:Ljava/lang/String;

    sget-object v5, LX/0Gxb;->A0G:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v7, 0x0

    new-instance v1, LX/0Nb6;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const-string v0, "vowel_promo_bottomsheet"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0MrF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0MrF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0MrF;->A02:Ljava/lang/String;

    sget-object v2, LX/0Gxb;->A04:LX/0Gxb;

    const-string v1, "account_insights_info"

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0MrF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v4, p0, LX/0MrF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0MrF;->A02:Ljava/lang/String;

    sget-object v2, LX/0Gxb;->A4w:LX/0Gxb;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, v4, v2, v3, v1}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0MrF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MrF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0MrF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
