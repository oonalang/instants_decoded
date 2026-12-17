.class public final LX/0YaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nc;


# instance fields
.field public final synthetic A00:LX/0NIQ;


# direct methods
.method public constructor <init>(LX/0NIQ;)V
    .locals 0

    iput-object p1, p0, LX/0YaI;->A00:LX/0NIQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 3

    iget-object v2, p0, LX/0YaI;->A00:LX/0NIQ;

    iget-object v0, v2, LX/0NIQ;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0cfn;

    invoke-direct {v0, v2}, LX/0cfn;-><init>(LX/0NIQ;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v1, p0, LX/0YaI;->A00:LX/0NIQ;

    iget-object v0, v1, LX/0NIQ;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, v1, LX/0NIQ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v2, LX/0Nb6;

    move-object v7, p1

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    iget-object v0, v1, LX/0NIQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Nb6;->A0K(Ljava/lang/String;)V

    iget-object v0, v1, LX/0NIQ;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    iput-boolean v8, v2, LX/0Nb6;->A0h:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iui;->A00(Ljava/lang/Integer;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v0

    iput-object v0, v2, LX/0Nb6;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    return-void
.end method
