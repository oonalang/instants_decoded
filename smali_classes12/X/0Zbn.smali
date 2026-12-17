.class public final LX/0Zbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAN;


# instance fields
.field public final synthetic A00:Lcom/instagram/basel/text/composer/TextComposerFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Zbn;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AYL(LX/0mCA;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Aa6()V
    .locals 1

    iget-object v0, p0, LX/0Zbn;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0nAN;

    move-result-object v0

    invoke-interface {v0}, LX/0mnZ;->Aa6()V

    return-void
.end method

.method public final Avh(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zbn;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0nAN;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    return v0
.end method

.method public final BBn()LX/0ony;
    .locals 1

    iget-object v0, p0, LX/0Zbn;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0nAN;

    move-result-object v0

    invoke-interface {v0}, LX/0nAN;->BBn()LX/0ony;

    move-result-object v0

    return-object v0
.end method

.method public final Di2(LX/0MGR;LX/0mCA;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zbn;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0nAN;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0mnZ;->Di2(LX/0MGR;LX/0mCA;)V

    return-void
.end method

.method public final synthetic FCN(LX/0mCA;)V
    .locals 0

    return-void
.end method

.method public final synthetic FCO()V
    .locals 0

    return-void
.end method

.method public final FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V
    .locals 6

    invoke-static {p2, p1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/0TG3;

    sget-object v1, LX/0MGR;->A05:LX/0MGR;

    const/4 v5, 0x0

    iget-object v0, p2, LX/0TG3;->A09:LX/0KQC;

    if-ne p1, v1, :cond_3

    iget-object v0, v0, LX/0KQC;->A04:LX/0RKs;

    :goto_0
    if-eqz v0, :cond_0

    iput-object v5, v0, LX/0RKs;->A03:Ljava/lang/String;

    :cond_0
    iget-object v4, p0, LX/0Zbn;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0nAN;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    if-ne p1, v1, :cond_1

    invoke-static {v4}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d70000c19fbL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SBR;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0k()LX/04OO;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0Lga;

    invoke-direct {v2, v4, v5, v1, v0}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0k()LX/04OO;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0Lgf;

    invoke-direct {v2, v1, v4, v5, v0}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0KQC;->A05:LX/0RKs;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0ALO;->A00:LX/0ALO;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0ALO;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final FEL(LX/0mCA;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zbn;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0nAN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0mnZ;->FEL(LX/0mCA;)V

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final FEM(LX/0mCA;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zbn;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0nAN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0mnZ;->FEM(LX/0mCA;)V

    return-void
.end method

.method public final synthetic FEN(Landroid/view/View;LX/0mCA;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0Zbn;->FEM(LX/0mCA;)V

    return-void
.end method

.method public final FKT()V
    .locals 1

    iget-object v0, p0, LX/0Zbn;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0nAN;

    move-result-object v0

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    return-void
.end method

.method public final FKU(LX/0gdy;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zbn;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0nAN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0mnZ;->FKU(LX/0gdy;)V

    return-void
.end method

.method public final FKV(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0Zbn;->A00:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0nAN;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0mnZ;->FKV(Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic GKZ(LX/0jSM;)V
    .locals 0

    return-void
.end method
