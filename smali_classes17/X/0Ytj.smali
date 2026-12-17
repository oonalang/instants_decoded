.class public final LX/0Ytj;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGAfiFooterFollowupQuestionBottomSheetFragment"


# instance fields
.field public A00:LX/0OTG;

.field public A01:LX/0OTG;

.field public A02:LX/10yZ;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Ytj;->A04:Ljava/util/List;

    new-instance v0, LX/0pLH;

    invoke-direct {v0}, LX/0pLH;-><init>()V

    iput-object v0, p0, LX/0Ytj;->A02:LX/10yZ;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x581b1d62

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0042

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x78455620

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x751809bd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ytj;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Ytj;->A05:Landroid/view/ViewGroup;

    const v0, 0x2445fd28

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, p0, LX/0Ytj;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0Ytj;->A02:LX/10yZ;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/019Q;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v4, v2, LX/019Q;->A02:Ljava/util/List;

    iput-object v1, v2, LX/019Q;->A01:LX/10yZ;

    iput-object v0, v2, LX/019Q;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v5, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const v0, 0x7f0b25e1

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Ytj;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_0
    iget-object v0, p0, LX/0Ytj;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_1
    iget-object v0, p0, LX/0Ytj;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_2
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v5, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v5, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/0Ytj;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v0, 0x7f0b0c24

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    iput-object v4, p0, LX/0Ytj;->A05:Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    iget-object v7, p0, LX/0Ytj;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Ytj;->A00:LX/0OTG;

    iget-object v5, p0, LX/0Ytj;->A01:LX/0OTG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1z()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e061c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eqz v7, :cond_4

    const v0, 0x7f0b3129

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v6, :cond_5

    const v0, 0x7f0b0528

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iget v0, v6, LX/0OTG;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v6, LX/0OTG;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    if-eqz v5, :cond_6

    const v0, 0x7f0b050f

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v5, LX/0OTG;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0OTG;->A03:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_7
    iget-object v1, p0, LX/0Ytj;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    const v0, 0x6597c4c9

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v0, p0, LX/0Ytj;->A02:LX/10yZ;

    invoke-interface {v0, p2}, LX/10yZ;->FeO(Landroid/view/View;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_afi_footer_followup_question_bottom_sheet_fragment"

    return-object v0
.end method
