.class public final LX/0HVK;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsMultiSubmitSelectionFragment"


# instance fields
.field public final A00:LX/0Uiu;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string/jumbo v0, "lead_ads_discard_multi_submit"

    iput-object v0, p0, LX/0HVK;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HVK;->A05:LX/14dz;

    const/16 v0, 0x10

    new-instance v5, LX/0kay;

    invoke-direct {v5, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const-class v0, LX/096Q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, p0, v5, v1}, LX/0oqZ;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v4, v0, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HVK;->A03:LX/14dz;

    new-instance v0, LX/0WbD;

    invoke-direct {v0, p0}, LX/0WbD;-><init>(LX/0HVK;)V

    iput-object v0, p0, LX/0HVK;->A00:LX/0Uiu;

    const/16 v1, 0x8

    new-instance v0, LX/0jAj;

    invoke-direct {v0, p0, v1}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HVK;->A04:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0HVK;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A06(LX/0HVK;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HVK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TxP;

    const/4 v2, 0x0

    const-string v1, "discard_multi_submit_selection_page_dismiss"

    const-string v0, "click"

    invoke-static {v3, v1, v0, v2}, LX/0TxP;->A03(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0HVK;->A03:LX/14dz;

    invoke-static {v0}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v0

    invoke-virtual {v0}, LX/096Q;->A0j()V

    sget-object v0, LX/0TnC;->A00:LX/0TnC;

    invoke-virtual {v0, p0}, LX/0TnC;->A03(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2e066310

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0OcI;

    invoke-direct {v1, p0, v0}, LX/0OcI;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5596a71a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x32c02721    # -2.0116632E8f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HVK;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/0HVK;->A03:LX/14dz;

    invoke-static {v0}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v0

    iget-object v0, v0, LX/096Q;->A0C:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HVK;->A06(LX/0HVK;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HVK;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "logged_impression_keys"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "logged_impression_keys"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HVK;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v0, LX/0TnC;->A00:LX/0TnC;

    invoke-virtual {v0, p0}, LX/0TnC;->A02(Landroidx/fragment/app/Fragment;)V

    if-nez p1, :cond_3

    iget-object v0, p0, LX/0HVK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TxP;

    iget-object v0, p0, LX/0HVK;->A03:LX/14dz;

    invoke-static {v0}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v0

    iget-object v0, v0, LX/096Q;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XcX;

    invoke-virtual {v0}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string/jumbo v1, "multi_submit_ad_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "discard_multi_submit_selection_page_impression"

    const-string/jumbo v0, "impression"

    invoke-static {v5, v1, v0, v2}, LX/0TxP;->A03(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HVK;->A01:Ljava/lang/String;

    return-object v0
.end method
