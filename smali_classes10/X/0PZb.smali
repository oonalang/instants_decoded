.class public final LX/0PZb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb9;


# instance fields
.field public final synthetic A00:Lcom/instagram/basel/text/composer/TextComposerFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0PZb;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AXT(LX/0WvM;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AZC()V
    .locals 1

    iget-object v0, p0, LX/0PZb;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Yb9;

    move-result-object v0

    invoke-interface {v0}, LX/0Rck;->AZC()V

    return-void
.end method

.method public final BF9(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZb;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Yb9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    return v0
.end method

.method public final BV8()LX/0oj1;
    .locals 1

    iget-object v0, p0, LX/0PZb;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Yb9;

    move-result-object v0

    invoke-interface {v0}, LX/0Yb9;->BV8()LX/0oj1;

    move-result-object v0

    return-object v0
.end method

.method public final Dxk(LX/0GD8;LX/0WvM;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZb;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Yb9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Rck;->Dxk(LX/0GD8;LX/0WvM;)V

    return-void
.end method

.method public final synthetic FRC(LX/0WvM;)V
    .locals 0

    return-void
.end method

.method public final synthetic FRD()V
    .locals 0

    return-void
.end method

.method public final FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V
    .locals 6

    invoke-static {p2, p1}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/0FHw;

    sget-object v1, LX/0GD8;->A05:LX/0GD8;

    const/4 v5, 0x0

    iget-object v0, p2, LX/0FHw;->A09:LX/0FHe;

    if-ne p1, v1, :cond_3

    iget-object v0, v0, LX/0FHe;->A04:LX/0LPO;

    :goto_0
    if-eqz v0, :cond_0

    iput-object v5, v0, LX/0LPO;->A03:Ljava/lang/String;

    :cond_0
    iget-object v4, p0, LX/0PZb;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Yb9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    if-ne p1, v1, :cond_1

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d86000c1a4dL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bdg;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0i()LX/0CtA;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0LLz;

    invoke-direct {v2, v4, v5, v1, v0}, LX/0LLz;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0i()LX/0CtA;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0LOz;

    invoke-direct {v2, v1, v4, v5, v0}, LX/0LOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0FHe;->A05:LX/0LPO;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0Nd5;->A00:LX/0Nd5;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0Nd5;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final FT9(LX/0WvM;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PZb;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Yb9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Rck;->FT9(LX/0WvM;)V

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FTA(LX/0WvM;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZb;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Yb9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Rck;->FTA(LX/0WvM;)V

    return-void
.end method

.method public final synthetic FTB(Landroid/view/View;LX/0WvM;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0PZb;->FTA(LX/0WvM;)V

    return-void
.end method

.method public final FZC()V
    .locals 1

    iget-object v0, p0, LX/0PZb;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Yb9;

    move-result-object v0

    invoke-interface {v0}, LX/0Rck;->FZC()V

    return-void
.end method

.method public final FZD(LX/0Mz8;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZb;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Yb9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Rck;->FZD(LX/0Mz8;)V

    return-void
.end method

.method public final FZE(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0PZb;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Yb9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Rck;->FZE(Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic GYd(LX/0NTd;)V
    .locals 0

    return-void
.end method
