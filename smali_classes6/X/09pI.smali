.class public final LX/09pI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Yvj;


# direct methods
.method public constructor <init>(LX/0Yvj;)V
    .locals 0

    iput-object p1, p0, LX/09pI;->A00:LX/0Yvj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/09pI;->A00:LX/0Yvj;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0Gxb;->A3o:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://transparency.meta.com/policies/community-standards"

    invoke-static {v4, v1, v3, v2, v0}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    return-void
.end method
