.class public final LX/01L0;
.super LX/091P;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09eZ;

.field public A03:LX/09ec;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e01ba

    invoke-static {v1, p1, v0, v6}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, LX/01L0;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/01L0;->A02:LX/09eZ;

    iget-object v1, p0, LX/01L0;->A03:LX/09ec;

    iget-object v0, p0, LX/01L0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/07HD;

    invoke-direct {v2, v5}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/07HD;->A00:Landroid/view/View;

    iput-object v4, v2, LX/07HD;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/07HD;->A07:LX/09eZ;

    iput-object v1, v2, LX/07HD;->A08:LX/09ec;

    iput-object v0, v2, LX/07HD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/07HD;->A01:Landroidx/compose/runtime/MutableState;

    const v0, 0x7f0b3256

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v2, LX/07HD;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b0979

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/07HD;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1da9

    invoke-static {v5, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/07HD;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0978

    invoke-static {v5, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v2, LX/07HD;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x20

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v2, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/07HD;->A0B:LX/14dz;

    const-string v0, ""

    iput-object v0, v2, LX/07HD;->A0A:Ljava/lang/String;

    const/16 v1, 0x35

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v2, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/07HD;->A0E:LX/14dz;

    const/16 v1, 0x14b

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/07HD;->A0C:LX/14dz;

    const/16 v1, 0x21

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v2, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/07HD;->A0D:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A0Y(LX/0894;)V
    .locals 2

    check-cast p1, LX/01MW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/07HD;

    iget-object v1, p1, LX/07HD;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, LX/07HD;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3e;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1D(LX/0R3e;)V

    iget-object v0, p1, LX/07HD;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    return-void
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 12

    move-object v8, p1

    check-cast v8, LX/01MW;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01L0;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, p0, LX/01L0;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v5, 0x19e14cb5

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/PagingDataAdapter;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/01L0;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, p0, LX/01L0;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    check-cast v8, LX/07HD;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v4, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/07HD;->A0A:Ljava/lang/String;

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A06:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/07HD;->A0G:Z

    iget-object v7, v8, LX/07HD;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v5, -0x69b36d4c

    invoke-interface {v4, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setAccessibilityHeading(Z)V

    iget-object v1, v8, LX/07HD;->A0A:Ljava/lang/String;

    const-string v0, "creator_partnership"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v8, LX/07HD;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_3

    const v0, -0x7058d9e0

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xd

    invoke-static {v1, v8, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_0
    sget-object v1, LX/07cz;->A04:LX/07cz;

    const v0, 0x26c65054

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07cz;->A03:LX/07cz;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/091P;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, v8, LX/07HD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v4, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x3ee580f4

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v8, LX/07HD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/07HD;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x15df56ea

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v6, v8, LX/07HD;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x2e9119c4

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v11, 0x6

    new-instance v5, LX/0QfC;

    invoke-direct/range {v5 .. v11}, LX/0QfC;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/common/session/UserSession;LX/07HD;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x28870375

    invoke-static {v6, v5, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :goto_1
    iget-object v4, v8, LX/07HD;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v8, LX/07HD;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087P;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    new-instance v3, LX/01H8;

    invoke-direct {v3}, LX/01BT;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v0, LX/0A9d;

    invoke-direct {v0, v3, v1}, LX/0A9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/paging/PagingDataAdapter;->A0l(Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v2, v3}, [LX/091P;

    move-result-object v1

    new-instance v0, LX/0Q37;

    invoke-direct {v0, v1}, LX/0Q37;-><init>([LX/091P;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v8, LX/07HD;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR5;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, v8, LX/07HD;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3e;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_1
    return-void

    :cond_2
    const v0, -0x5e54446d

    invoke-static {v7, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v8, LX/07HD;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x3feeb071

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const v0, 0x6aff2b85

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6209459b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01L0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x5b689d13

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
