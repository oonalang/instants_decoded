.class public final LX/0H8o;
.super LX/0EZe;
.source ""


# static fields
.field public static final A03:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public A00:LX/0NUF;

.field public A01:LX/0gA1;

.field public A02:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sput-object v1, LX/0H8o;->A03:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const v0, -0xbf59d88

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x4cc5cbb4

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    const v0, 0x2945401c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_0

    const v0, -0x5c30ba23

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    invoke-virtual {v1, v2}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0256;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    :goto_1
    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v5, v0}, LX/0267;->A0L(Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v4

    iget-object v0, v1, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_2
    sub-int/2addr v1, v0

    neg-int v7, v1

    if-nez v4, :cond_2

    const/4 v1, 0x0

    :goto_3
    iget-object v6, p0, LX/0H8o;->A00:LX/0NUF;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v5

    iget-object v4, v6, LX/0NUF;->A00:LX/0YdL;

    invoke-virtual {v5, v4}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    const/4 v2, 0x2

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0ROV;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0213;->A0f(LX/0Sk2;Ljava/lang/Object;I)LX/0SGP;

    move-result-object v2

    iget-object v1, v6, LX/0NUF;->A01:LX/0WCv;

    iget-object v0, v6, LX/0NUF;->A02:LX/0S6l;

    invoke-static {v4, v1, v2, v0}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_1
    const v0, 0x1a7a8f92

    goto :goto_0

    :cond_2
    int-to-float v1, v7

    int-to-float v0, v4

    div-float/2addr v1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eq v1, v4, :cond_5

    iget-object v0, p0, LX/0H8o;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0H8o;->A01:LX/0gA1;

    invoke-interface {v0}, LX/0gA1;->Ed7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0H8o;->A02:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_2

    :cond_5
    move v1, v4

    goto :goto_4

    :cond_6
    invoke-static {v6, v5}, LX/0267;->A0K(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_7
    sget-object v5, LX/0H8o;->A03:Landroid/view/ViewGroup$MarginLayoutParams;

    goto/16 :goto_1
.end method
