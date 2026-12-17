.class public final LX/0L5k;
.super LX/0L7M;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpsellsBottomSheetFragment"


# instance fields
.field public A00:LX/0MCV;

.field public A01:LX/0EH2;

.field public A02:LX/0UKA;

.field public A03:Ljava/lang/String;

.field public A04:LX/14dz;

.field public A05:Landroid/content/Context;


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x101a996

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0L7M;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0L5k;->A05:Landroid/content/Context;

    iget-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v1

    const v0, -0x791f9d1c

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_0
    const v0, -0x300bc030

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0xea6ae63

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0L5k;->A05:Landroid/content/Context;

    const v0, 0x7f140347

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0L5k;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0IHt;

    invoke-direct {v0, v3, v1, v2}, LX/0IHt;-><init>(Landroid/content/Context;LX/06ey;LX/08fd;)V

    invoke-virtual {p0, v0}, LX/0HWt;->A3Y(LX/0mfZ;)V

    :cond_0
    iget-object v0, p0, LX/0L5k;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0L5k;->A00:LX/0MCV;

    iget-object v0, p0, LX/0L5k;->A01:LX/0EH2;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0UKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UKA;->A01:LX/0L7M;

    iput-object v3, v1, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0UKA;->A02:LX/0MCV;

    iput-object v0, v1, LX/0UKA;->A03:LX/0EH2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0L5k;->A02:LX/0UKA;

    const v0, 0x5f2067e3

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0L5k;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0L5k;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v1, LX/0RYN;

    invoke-direct {v1, v0, v2}, LX/0RYN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0L5k;->A00:LX/0MCV;

    iget-object v4, v0, LX/0MCV;->A00:Ljava/lang/String;

    const-string/jumbo v3, "upsell_bottom_sheet"

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0RYN;->A00:LX/06ep;

    const-string/jumbo v0, "instagram_wellbeing_upsells_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0L5k;->A02:LX/0UKA;

    if-nez v3, :cond_1

    const-string/jumbo v0, "upsellsBottomSheetOptionsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v3, LX/0UKA;->A02:LX/0MCV;

    sget-object v0, LX/0MCV;->A03:LX/0MCV;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0UKA;->A03:LX/0EH2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EH2;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_2
    :goto_0
    invoke-virtual {p0, v4}, LX/0L7M;->A3c(Ljava/util/Collection;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81096800003714L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, LX/0UKA;->A04(LX/0UKA;Ljava/util/List;)V

    iget-object v1, v3, LX/0UKA;->A02:LX/0MCV;

    sget-object v0, LX/0MCV;->A05:LX/0MCV;

    if-ne v1, v0, :cond_6

    invoke-static {v3, v4}, LX/0UKA;->A06(LX/0UKA;Ljava/util/List;)V

    :cond_4
    :goto_1
    iget-object v1, v3, LX/0UKA;->A03:LX/0EH2;

    iget-object v0, v3, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x126

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0MN9;->A03:LX/0MN9;

    const v0, 0x1cd9d2ac

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MN9;

    invoke-static {v0, v3, v2, v4}, LX/0UKA;->A00(LX/0MN9;LX/0UKA;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {v3, v4}, LX/0UKA;->A05(LX/0UKA;Ljava/util/List;)V

    :goto_2
    const v2, 0x7f136c4e

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v1

    new-instance v0, LX/0TzL;

    invoke-direct {v0, v1, v2}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0UKA;->A03:LX/0EH2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0EH2;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    goto :goto_1

    :cond_7
    const v1, 0x7f136c4a

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, LX/0UKA;->A04(LX/0UKA;Ljava/util/List;)V

    iget-object v1, v3, LX/0UKA;->A03:LX/0EH2;

    iget-object v0, v3, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x126

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/0MN9;->A03:LX/0MN9;

    const v0, 0x1cd9d2ac

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MN9;

    invoke-static {v0, v3, v2, v4}, LX/0UKA;->A00(LX/0MN9;LX/0UKA;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    iget-object v1, v3, LX/0UKA;->A02:LX/0MCV;

    sget-object v0, LX/0MCV;->A05:LX/0MCV;

    if-ne v1, v0, :cond_a

    invoke-static {v3, v4}, LX/0UKA;->A06(LX/0UKA;Ljava/util/List;)V

    :cond_9
    :goto_3
    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    const v1, 0x7f136c49

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, LX/0UKA;->A05(LX/0UKA;Ljava/util/List;)V

    const v2, 0x7f136c48

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v1

    new-instance v0, LX/0TzL;

    invoke-direct {v0, v1, v2}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v0, v3, LX/0UKA;->A03:LX/0EH2;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0EH2;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    goto :goto_3
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L5k;->A03:Ljava/lang/String;

    return-object v0
.end method
