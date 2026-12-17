.class public final LX/0pBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final synthetic A00:LX/0pED;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0pED;Z)V
    .locals 0

    iput-object p1, p0, LX/0pBt;->A00:LX/0pED;

    iput-boolean p2, p0, LX/0pBt;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pBt;->A00:LX/0pED;

    iput-object p1, v3, LX/0pED;->A0A:Landroid/view/View;

    const v0, 0x7f0b0e32

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-boolean v2, p0, LX/0pBt;->A01:Z

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/0pED;->A0K:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A00:LX/0EWW;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v3, LX/0pED;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v1, v3, LX/0pED;->A03:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v5, v2}, LX/0PPu;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0EZI;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const v0, 0x7f070024

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-instance v0, LX/0TvR;

    invoke-direct {v0, v1, v2, v5}, LX/0TvR;-><init>(III)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/0VAr;

    invoke-direct {v0, v1, v5}, LX/0VAr;-><init>(II)V

    invoke-static {v4, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    const/4 v1, 0x4

    new-instance v0, LX/0TwG;

    invoke-direct {v0, v3, v1}, LX/0TwG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iput-object v4, v3, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0e31

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0pED;->A05:Landroid/view/View;

    const v0, 0x7f0b2dcf    # 1.8500054E38f

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0pED;->A09:Landroid/view/View;

    const v0, 0x7f0b2dce    # 1.8500052E38f

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0pED;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2dcc    # 1.8500048E38f

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0pED;->A07:Landroid/view/View;

    const v0, 0x7f0b2dcd    # 1.850005E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v3, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0pED;->A08:Landroid/view/View;

    invoke-static {v3}, LX/0pED;->A06(LX/0pED;)V

    const v0, 0x7f0b2dc9    # 1.8500042E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v1, 0x15

    new-instance v0, LX/0SOi;

    invoke-direct {v0, v3, v1}, LX/0SOi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0VAr;

    invoke-direct {v0, v2, v1}, LX/0VAr;-><init>(II)V

    invoke-static {v4, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    iput-object v4, v3, LX/0pED;->A04:Landroid/view/View;

    invoke-static {v3}, LX/0pED;->A05(LX/0pED;)V

    const v0, 0x7f0b0e33

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0pED;->A06:Landroid/view/View;

    iget-boolean v0, v3, LX/0pED;->A0l:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b0e35

    invoke-static {p1, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iput-object v0, v3, LX/0pED;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
