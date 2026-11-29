.class public final LX/0otB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# instance fields
.field public final synthetic A00:LX/0owL;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0owL;Z)V
    .locals 0

    iput-object p1, p0, LX/0otB;->A00:LX/0owL;

    iput-boolean p2, p0, LX/0otB;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FAy(Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0otB;->A00:LX/0owL;

    iput-object p1, v4, LX/0owL;->A0A:Landroid/view/View;

    const v0, 0x7f0b0e2a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-boolean v2, p0, LX/0otB;->A01:Z

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/0owL;->A0K:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A00:LX/0H7B;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, v4, LX/0owL;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v1, v4, LX/0owL;->A03:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v1, v6, v5, v5, v2}, LX/0eP1;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0RxX;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const v0, 0x7f070024

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-instance v0, LX/0H83;

    invoke-direct {v0, v1, v2, v5}, LX/0H83;-><init>(III)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v0, LX/0acD;

    invoke-direct {v0, v1, v5}, LX/0acD;-><init>(II)V

    invoke-static {v3, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    const/4 v1, 0x4

    new-instance v0, LX/0H8E;

    invoke-direct {v0, v4, v1}, LX/0H8E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iput-object v3, v4, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0e29

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0owL;->A05:Landroid/view/View;

    const v0, 0x7f0b2db2    # 1.8499996E38f

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0owL;->A09:Landroid/view/View;

    const v0, 0x7f0b2db1    # 1.8499993E38f

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0owL;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2daf    # 1.849999E38f

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0owL;->A07:Landroid/view/View;

    const v0, 0x7f0b2db0    # 1.8499991E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v1, v4, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0owL;->A08:Landroid/view/View;

    invoke-static {v4}, LX/0owL;->A06(LX/0owL;)V

    const v0, 0x7f0b2dac    # 1.8499983E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x9

    invoke-static {v3, v4, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0acD;

    invoke-direct {v0, v2, v1}, LX/0acD;-><init>(II)V

    invoke-static {v3, v0}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    iput-object v3, v4, LX/0owL;->A04:Landroid/view/View;

    invoke-static {v4}, LX/0owL;->A05(LX/0owL;)V

    const v0, 0x7f0b0e2b

    invoke-static {p1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0owL;->A06:Landroid/view/View;

    iget-boolean v0, v4, LX/0owL;->A0l:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b0e2d

    invoke-static {p1, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iput-object v0, v4, LX/0owL;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
