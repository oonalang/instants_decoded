.class public final LX/05Gs;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SuggestedBlocksFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0EWW;

.field public A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A04:LX/0A9R;

.field public A05:LX/0AEM;

.field public final A06:Landroid/view/View$OnClickListener;

.field public final A07:LX/05SC;

.field public final A08:Landroid/view/View$OnClickListener;

.field public final A09:LX/09rU;

.field public final A0A:LX/0Jai;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    new-instance v0, LX/09rU;

    invoke-direct {v0, p0}, LX/09rU;-><init>(LX/05Gs;)V

    iput-object v0, p0, LX/05Gs;->A09:LX/09rU;

    const/16 v1, 0x11

    new-instance v0, LX/05SC;

    invoke-direct {v0, p0, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Gs;->A07:LX/05SC;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    iput-object v0, p0, LX/05Gs;->A06:Landroid/view/View$OnClickListener;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    iput-object v0, p0, LX/05Gs;->A08:Landroid/view/View$OnClickListener;

    const/4 v1, 0x3

    new-instance v0, LX/0Dkp;

    invoke-direct {v0, p0, v1}, LX/0Dkp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Gs;->A0A:LX/0Jai;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x4409ac82

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e1012

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x44f9e056

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 16

    const v0, -0x70a2a2d5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v9, LX/05Gs;->A09:LX/09rU;

    invoke-virtual {v9}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0A9R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0A9R;->A01:Landroid/content/Context;

    iput-object v4, v2, LX/0A9R;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0A9R;->A08:LX/09rU;

    iput-object v0, v2, LX/0A9R;->A02:LX/06ey;

    invoke-static {v4}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0A9R;->A0C:Z

    new-instance v0, LX/09eV;

    invoke-direct {v0, v2}, LX/09eV;-><init>(LX/0A9R;)V

    iput-object v0, v2, LX/0A9R;->A06:LX/09eV;

    sget-object v0, LX/0Bax;->A04:LX/09oP;

    invoke-virtual {v0, v4}, LX/09oP;->A00(Lcom/instagram/common/session/UserSession;)LX/0AEM;

    move-result-object v0

    iput-object v0, v2, LX/0A9R;->A07:LX/0AEM;

    new-instance v1, LX/08Nh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08Nh;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0A9R;->A04:LX/08Nh;

    new-instance v0, LX/09eU;

    invoke-direct {v0}, LX/09eU;-><init>()V

    iput-object v0, v2, LX/0A9R;->A05:LX/09eU;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0A9R;->A09:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0A9R;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0A9R;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/05Gs;->A04:LX/0A9R;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v9}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v10, LX/07pG;->A06:LX/07pG;

    iget-object v13, v9, LX/05Gs;->A0A:LX/0Jai;

    invoke-virtual {v9}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    const-string v14, "suggested_blocks_accounts_list"

    new-instance v7, LX/09nL;

    move-object v15, v14

    invoke-direct/range {v7 .. v15}, LX/09nL;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v6

    new-instance v0, LX/06IZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v9}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v0, v9, LX/05Gs;->A04:LX/0A9R;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/0A9R;->A0C:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/06Hp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/06Hp;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/06Hp;->A01:LX/06ey;

    iput-object v7, v0, LX/06Hp;->A02:LX/09nL;

    iput-boolean v1, v0, LX/06Hp;->A03:Z

    invoke-static {v6, v0}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v0

    iput-object v0, v9, LX/05Gs;->A01:LX/0EWW;

    iget-object v0, v9, LX/05Gs;->A04:LX/0A9R;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0A9R;->A01()V

    :cond_2
    const v0, 0xff11c5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f136010

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x261e23e7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05Gs;->A04:LX/0A9R;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0A9R;->A07:LX/0AEM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0AEM;->A00:LX/09eV;

    :cond_0
    const v0, -0x6f284b57

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2eb2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/05Gs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b2eb1

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/05Gs;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v1, p0, LX/05Gs;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05Gs;->A01:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_1
    const v0, 0x7f0b2eac

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v1, p0, LX/05Gs;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/05Gs;->A08:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, LX/05Gs;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_3

    const v0, 0x24733e4e    # 5.2745E-17f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    const/4 v2, 0x0

    iget-object v1, p0, LX/05Gs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_4

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_4
    iget-object v0, p0, LX/05Gs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, p0, LX/05Gs;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    const v0, 0x28e1a658

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "suggested_blocks_list"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x3d5293c3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v2, p0, LX/05Gs;->A04:LX/0A9R;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0A9R;->A07:LX/0AEM;

    iget-object v0, v2, LX/0A9R;->A06:LX/09eV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AEM;->A00:LX/09eV;

    iget-object v1, v2, LX/0A9R;->A08:LX/09rU;

    iget v0, v2, LX/0A9R;->A00:I

    invoke-virtual {v1, v0}, LX/09rU;->A00(I)V

    iget v1, v2, LX/0A9R;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0A9R;->A08:LX/09rU;

    iget-object v0, v2, LX/0A9R;->A07:LX/0AEM;

    iget-object v0, v0, LX/0AEM;->A01:Ljava/util/Deque;

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0A9R;->A00(LX/0A9R;Ljava/util/List;)LX/0QAo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09rU;->A01(LX/0QAo;)V

    :cond_0
    const v0, -0x5c0d0dde

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
