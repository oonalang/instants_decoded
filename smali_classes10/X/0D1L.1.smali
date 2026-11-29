.class public final LX/0D1L;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0XAb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowListSortingOptionsFragment"


# instance fields
.field public A00:LX/0XAb;

.field public A01:LX/0G3M;

.field public A02:Ljava/lang/String;

.field public A03:LX/075O;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    const-string v0, "follow_list_sorting_selection"

    iput-object v0, p0, LX/0D1L;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D1L;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x7647c32

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e04d8

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1225

    invoke-static {v2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0D1L;->A03:LX/075O;

    if-nez v0, :cond_0

    const-string v0, "followListSortingOptionsListAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    const v0, 0x6cf7cb35

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v2
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x26c6780b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "FollowListSortingOptionsFragment.SortingType"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.user.userlist.model.SortingType"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0G3M;

    iput-object v1, p0, LX/0D1L;->A01:LX/0G3M;

    const-string v0, "FollowListSortingOptionsFragment.ModuleName"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0D1L;->A02:Ljava/lang/String;

    invoke-static {}, LX/0G3M;->values()[LX/0G3M;

    move-result-object v8

    array-length v7, v8

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    aget-object v4, v8, v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, LX/0D1L;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81104d00025caaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0JeV;->A00(Landroid/content/Context;LX/0G3M;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0D1L;->A01:LX/0G3M;

    if-nez v0, :cond_0

    const-string v0, "sortingTypeSelected"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0HIZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0HIZ;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0HIZ;->A00:LX/0G3M;

    iput-boolean v1, v0, LX/0HIZ;->A02:Z

    invoke-static {v0, v6, v5}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_0

    :cond_1
    new-instance v1, LX/075O;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object p0, v1, LX/075O;->A00:LX/0XAb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/075O;->A01:Ljava/util/List;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0D1L;->A03:LX/075O;

    const v0, -0x26fd9175

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0D1L;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FeC(LX/0G3M;)V
    .locals 3

    iget-object v2, p0, LX/0D1L;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0D1L;->A04:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0D1L;->A05:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/06gc;

    invoke-direct {v1, v0}, LX/06gc;-><init>(LX/0NuT;)V

    invoke-static {v2}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v1, LX/06gc;->A00:LX/06fb;

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    const-string v0, "follow_list_did_select_sorting_option"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    sget-object v0, LX/0G3M;->A04:LX/0G3M;

    if-eq p1, v0, :cond_1

    iget-object v1, p1, LX/0G3M;->A00:Ljava/lang/String;

    const-string v0, "order"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/01A4;->ERn()V

    iget-object v0, p0, LX/0D1L;->A00:LX/0XAb;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0XAb;->FeC(LX/0G3M;)V

    :cond_2
    invoke-static {p0}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_3
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D1L;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x2d1b8ae3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1224

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Te3;->A05(Landroid/view/View;)V

    const v0, 0x406fbddb

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
