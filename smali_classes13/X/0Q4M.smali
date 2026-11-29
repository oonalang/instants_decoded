.class public final LX/0Q4M;
.super LX/04Fq;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpsellsBottomSheetFragment"


# instance fields
.field public A00:LX/0QIS;

.field public A01:LX/0EWA;

.field public A02:LX/0ayN;

.field public A03:Ljava/lang/String;

.field public A04:LX/14ze;

.field public A05:Landroid/content/Context;


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x101a996

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/04Fq;->A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0Q4M;->A05:Landroid/content/Context;

    iget-object v1, p0, LX/06lm;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/06kn;->A0B(Landroid/content/Context;)I

    move-result v1

    const v0, -0x791f9d1c

    invoke-static {v3, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    :cond_0
    const v0, -0x300bc030

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v3
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0xea6ae63

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/06lm;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0Q4M;->A05:Landroid/content/Context;

    const v0, 0x7f140345

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0Q4M;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NuT;

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0DFr;

    invoke-direct {v0, v3, v1, v2}, LX/0DFr;-><init>(Landroid/content/Context;LX/06fb;LX/0NuT;)V

    invoke-virtual {p0, v0}, LX/0CzE;->A3M(LX/0Xcj;)V

    :cond_0
    iget-object v0, p0, LX/0Q4M;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Q4M;->A00:LX/0QIS;

    iget-object v0, p0, LX/0Q4M;->A01:LX/0EWA;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0ayN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ayN;->A01:LX/04Fq;

    iput-object v3, v1, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0ayN;->A02:LX/0QIS;

    iput-object v0, v1, LX/0ayN;->A03:LX/0EWA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Q4M;->A02:LX/0ayN;

    const v0, 0x5f2067e3

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Q4M;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    return-object v0
.end method

.method public final A3R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/04Fq;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0Q4M;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    new-instance v1, LX/0Vgq;

    invoke-direct {v1, v0, v2}, LX/0Vgq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Q4M;->A00:LX/0QIS;

    iget-object v5, v0, LX/0QIS;->A00:Ljava/lang/String;

    const-string v4, "upsell_bottom_sheet"

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Vgq;->A00:LX/06et;

    const-string v1, "instagram_wellbeing_upsells_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/0Q4M;->A02:LX/0ayN;

    if-nez v3, :cond_1

    const-string v0, "upsellsBottomSheetOptionsController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v3, LX/0ayN;->A02:LX/0QIS;

    sget-object v0, LX/0QIS;->A03:LX/0QIS;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0ayN;->A03:LX/0EWA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EWA;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_2
    :goto_0
    invoke-virtual {p0, v4}, LX/04Fq;->A3Q(Ljava/util/Collection;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109730000377eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, LX/0ayN;->A04(LX/0ayN;Ljava/util/List;)V

    iget-object v1, v3, LX/0ayN;->A02:LX/0QIS;

    sget-object v0, LX/0QIS;->A05:LX/0QIS;

    if-ne v1, v0, :cond_6

    invoke-static {v3, v4}, LX/0ayN;->A06(LX/0ayN;Ljava/util/List;)V

    :cond_4
    :goto_1
    iget-object v1, v3, LX/0ayN;->A03:LX/0EWA;

    iget-object v0, v3, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x13a

    invoke-static {v5, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0QU5;->A03:LX/0QU5;

    const v0, 0x1cd9d2ac

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QU5;

    invoke-static {v0, v3, v2, v4}, LX/0ayN;->A00(LX/0QU5;LX/0ayN;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {v3, v4}, LX/0ayN;->A05(LX/0ayN;Ljava/util/List;)V

    :goto_2
    const v2, 0x7f136a37

    const/16 v0, 0x3b

    new-instance v1, LX/0bB9;

    invoke-direct {v1, v3, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0NQl;

    invoke-direct {v0, v1, v2}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0ayN;->A03:LX/0EWA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0EWA;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    goto :goto_1

    :cond_7
    const v1, 0x7f136a33

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, LX/0ayN;->A04(LX/0ayN;Ljava/util/List;)V

    iget-object v1, v3, LX/0ayN;->A03:LX/0EWA;

    iget-object v0, v3, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x13a

    invoke-static {v5, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/0QU5;->A03:LX/0QU5;

    const v0, 0x1cd9d2ac

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QU5;

    invoke-static {v0, v3, v2, v4}, LX/0ayN;->A00(LX/0QU5;LX/0ayN;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    iget-object v1, v3, LX/0ayN;->A02:LX/0QIS;

    sget-object v0, LX/0QIS;->A05:LX/0QIS;

    if-ne v1, v0, :cond_a

    invoke-static {v3, v4}, LX/0ayN;->A06(LX/0ayN;Ljava/util/List;)V

    :cond_9
    :goto_3
    new-instance v0, LX/0MPt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f136a32

    new-instance v0, LX/0LVc;

    invoke-direct {v0, v1}, LX/0LVc;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, LX/0ayN;->A05(LX/0ayN;Ljava/util/List;)V

    const v2, 0x7f136a31

    const/16 v0, 0x38

    new-instance v1, LX/0bB9;

    invoke-direct {v1, v3, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0NQl;

    invoke-direct {v0, v1, v2}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    iget-object v0, v3, LX/0ayN;->A03:LX/0EWA;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0EWA;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    goto :goto_3
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Q4M;->A03:Ljava/lang/String;

    return-object v0
.end method
