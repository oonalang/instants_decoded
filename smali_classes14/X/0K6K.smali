.class public final LX/0K6K;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsMultiSubmitSelectionFragment"


# instance fields
.field public final A00:LX/15zg;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lm;-><init>()V

    const-string v0, "lead_ads_discard_multi_submit"

    iput-object v0, p0, LX/0K6K;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K6K;->A05:LX/14ze;

    const/16 v0, 0x8

    new-instance v5, LX/0ibp;

    invoke-direct {v5, p0, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x198

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    const-class v0, LX/0C7r;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/0inm;

    invoke-direct {v1, v0, p0, v5}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0K6K;->A03:LX/14ze;

    new-instance v0, LX/0auQ;

    invoke-direct {v0, p0}, LX/0auQ;-><init>(LX/0K6K;)V

    iput-object v0, p0, LX/0K6K;->A00:LX/15zg;

    const/4 v1, 0x6

    new-instance v0, LX/0a6M;

    invoke-direct {v0, p0, v1}, LX/0a6M;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K6K;->A04:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0K6K;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A06(LX/0K6K;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v1

    iget-boolean v0, v1, LX/00go;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K6K;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a1y;

    const/4 v2, 0x0

    const-string v1, "discard_multi_submit_selection_page_dismiss"

    const-string v0, "click"

    invoke-static {v3, v1, v0, v2}, LX/0a1y;->A03(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0K6K;->A03:LX/14ze;

    invoke-static {v0}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7r;->A0h()V

    sget-object v0, LX/0a0D;->A00:LX/0a0D;

    invoke-virtual {v0, p0}, LX/0a0D;->A03(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2e066310

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0kcy;

    invoke-direct {v1, p0, v0}, LX/0kcy;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5596a71a

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x32c02721    # -2.0116632E8f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K6K;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Emv()Z
    .locals 1

    iget-object v0, p0, LX/0K6K;->A03:LX/14ze;

    invoke-static {v0}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v0, v0, LX/0C7r;->A0B:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0K6K;->A06(LX/0K6K;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K6K;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "logged_impression_keys"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    if-eqz p1, :cond_0

    const-string v0, "logged_impression_keys"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K6K;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v0, LX/0a0D;->A00:LX/0a0D;

    invoke-virtual {v0, p0}, LX/0a0D;->A02(Landroidx/fragment/app/Fragment;)V

    if-nez p1, :cond_3

    iget-object v0, p0, LX/0K6K;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a1y;

    iget-object v0, p0, LX/0K6K;->A03:LX/14ze;

    invoke-static {v0}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v0, v0, LX/0C7r;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0bPo;

    invoke-virtual {v0}, LX/0bPo;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v1, "multi_submit_ad_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "discard_multi_submit_selection_page_impression"

    const-string v0, "impression"

    invoke-static {v5, v1, v0, v2}, LX/0a1y;->A03(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K6K;->A01:Ljava/lang/String;

    return-object v0
.end method
