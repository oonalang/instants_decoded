.class public final LX/0ShL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ShL;->$t:I

    iput-object p1, p0, LX/0ShL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 6

    iget v1, p0, LX/0ShL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ShL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-object p2

    :cond_1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x207

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v3, v0, LX/00Pj;->A03:I

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v1, v0, LX/00Pj;->A00:I

    iget-object v2, p0, LX/0ShL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05:I

    if-ne v0, v3, :cond_2

    iget v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    if-eq v0, v1, :cond_0

    :cond_2
    iput v3, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05:I

    iput v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    iget-boolean v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/06fw;->A0l(Landroid/view/View;I)V

    iget v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    invoke-static {v1, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-object p2

    :cond_3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v2, v0, LX/00Pj;->A00:I

    const/4 v1, 0x2

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    iget v0, v0, LX/00Pj;->A00:I

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/0137;->A0E(I)I

    move-result v1

    iget-object v0, p0, LX/0ShL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N4h;

    iget-object v2, v0, LX/0N4h;->A01:Landroid/view/View;

    if-nez v2, :cond_4

    const-string v0, "footerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    int-to-float v0, v1

    neg-float v1, v0

    const v0, -0x1637132f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-object p2

    :cond_5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x207

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ShL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RB0;

    iget-object v2, v5, LX/0RB0;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v4, LX/00Pj;->A03:I

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v4, LX/00Pj;->A00:I

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, LX/0RB0;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0RB0;->A00(LX/0RB0;I)I

    move-result v0

    iget v3, v4, LX/00Pj;->A01:I

    add-int/2addr v0, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, LX/0RB0;->A07:Landroid/widget/LinearLayout;

    iget v1, v4, LX/00Pj;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/00Xe;->A01:LX/00Xe;

    return-object v0

    :cond_6
    invoke-static {v3}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ShL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Th2;

    invoke-virtual {p2}, LX/00Xe;->A03()I

    move-result v0

    iput v0, v1, LX/0Th2;->A05:I

    iget-object v0, v1, LX/0Th2;->A0R:LX/0WAC;

    invoke-virtual {v0}, LX/0WAC;->start()V

    invoke-static {p1, p2}, LX/00Uk;->A06(Landroid/view/View;LX/00Xe;)LX/00Xe;

    move-result-object v0

    return-object v0
.end method
