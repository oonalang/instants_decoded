.class public final LX/0FN3;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""

# interfaces
.implements LX/00St;


# static fields
.field public static final A09:[I


# instance fields
.field public A00:I

.field public A01:LX/00Qf;

.field public A02:LX/00Su;

.field public A03:LX/0PUN;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Ljava/util/ArrayList;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, LX/0FN3;->A09:[I

    return-void
.end method

.method public static A00(Landroid/view/ViewParent;)LX/0PUN;
    .locals 2

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PUN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0PUN;

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0FN3;->A00(Landroid/view/ViewParent;)LX/0PUN;

    move-result-object v1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method private A01([IIII)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->A0F(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;II)V

    iput-boolean v2, p0, LX/0FN3;->A08:Z

    iget-object v0, p0, LX/0FN3;->A07:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR5;

    invoke-virtual {v0, p0, v2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v5, v4

    move-object v3, p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    aget v0, p1, v1

    add-int/2addr v0, v5

    aput v0, p1, v1

    aget v0, p1, v2

    add-int/2addr v0, v7

    aput v0, p1, v2

    :cond_1
    sget-object v2, LX/0FN3;->A09:[I

    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00So;

    if-nez v1, :cond_2

    new-instance v1, LX/00So;

    invoke-direct {v1, p0}, LX/00So;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00So;

    :cond_2
    move v8, p4

    move v6, v4

    invoke-static/range {v1 .. v8}, LX/00So;->A00(LX/00So;[I[IIIIII)Z

    return-void
.end method

.method public static A02(Landroid/view/ViewParent;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-static {p0}, LX/0FN3;->A02(Landroid/view/ViewParent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A1I(LX/0CR5;)V
    .locals 1

    iget-object v0, p0, LX/0FN3;->A07:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0FN3;->A07:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void
.end method

.method public final A1J(LX/0CR5;)V
    .locals 1

    iget-object v0, p0, LX/0FN3;->A07:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    return-void
.end method

.method public final F5v(Landroid/view/View;[IIII)V
    .locals 6

    sget-object v2, LX/0FN3;->A09:[I

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->A1S([I[IIII)Z

    return-void
.end method

.method public final F5w(Landroid/view/View;IIIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p4, p5, p6}, LX/0FN3;->A01([IIII)V

    return-void
.end method

.method public final F5x(Landroid/view/View;[IIIIII)V
    .locals 0

    invoke-direct {p0, p2, p5, p6, p7}, LX/0FN3;->A01([IIII)V

    return-void
.end method

.method public final F5y(Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    iget-object v1, p0, LX/0FN3;->A02:LX/00Su;

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    iput p3, v1, LX/00Su;->A00:I

    return-void

    :cond_0
    iput p3, v1, LX/00Su;->A01:I

    return-void
.end method

.method public final FQF(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    instance-of v1, p2, LX/0jek;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LX/0FN3;->setIsScrollEnabled(Z)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final FRC(Landroid/view/View;I)V
    .locals 3

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0FN3;->setIsScrollEnabled(Z)V

    iget-object v0, p0, LX/0FN3;->A02:LX/00Su;

    invoke-virtual {v0, p2}, LX/00Su;->A00(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0FN3;->A08:Z

    iget-object v0, p0, LX/0FN3;->A07:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR5;

    invoke-virtual {v0, p0, v2}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 14

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iput v2, p0, LX/0FN3;->A00:I

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_5

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v4, :cond_22

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v4}, LX/087P;->A1i()Z

    move-result v0

    const/16 v5, 0x5d

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_9

    const/16 v0, 0x5c

    if-eq v3, v0, :cond_a

    if-eq v3, v5, :cond_a

    :cond_1
    :goto_1
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v7, :cond_c

    invoke-virtual {v4}, LX/087P;->A1i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v6, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    :cond_3
    :goto_2
    invoke-virtual {v7}, LX/091P;->getItemCount()I

    move-result v5

    const/16 v0, 0x7a

    if-eq v3, v0, :cond_6

    const/16 v0, 0x7b

    if-ne v3, v0, :cond_c

    if-eqz v6, :cond_7

    :cond_4
    :goto_3
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    :cond_5
    return v13

    :cond_6
    if-eqz v6, :cond_4

    :cond_7
    move v2, v5

    goto :goto_3

    :cond_8
    instance-of v0, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v6, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x5c

    if-eq v3, v0, :cond_1f

    if-eq v3, v5, :cond_1f

    goto :goto_1

    :pswitch_0
    iput v0, p0, LX/0FN3;->A00:I

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ne v3, v5, :cond_b

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A15(III)V

    return v13

    :cond_b
    neg-int v8, v0

    goto :goto_a

    :cond_c
    packed-switch v3, :pswitch_data_1

    :cond_d
    if-eqz v7, :cond_22

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_22

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v5, 0x0

    if-eqz v6, :cond_e

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1d

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v5, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    :cond_e
    :goto_4
    invoke-virtual {v4}, LX/087P;->A1i()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x13

    if-eq v3, v0, :cond_1c

    const/16 v0, 0x14

    if-eq v3, v0, :cond_1c

    :cond_f
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v4}, LX/087P;->A1h()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x15

    if-eq v3, v0, :cond_1b

    const/16 v0, 0x16

    if-eq v3, v0, :cond_1b

    :cond_10
    const/4 v0, 0x0

    :goto_6
    if-nez v12, :cond_11

    if-eqz v0, :cond_22

    :cond_11
    const/16 v0, 0x14

    if-eq v3, v0, :cond_1a

    const/16 v0, 0x16

    if-eq v3, v0, :cond_1a

    const/4 v11, 0x0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v6

    :goto_7
    const/4 v9, -0x1

    if-eq v6, v9, :cond_16

    invoke-virtual {v4, v6}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_16

    if-eqz v12, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_8
    if-le v0, v8, :cond_16

    packed-switch v3, :pswitch_data_2

    :cond_12
    if-eqz v12, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v0

    :goto_9
    sub-int/2addr v8, v0

    if-nez v11, :cond_13

    neg-int v8, v8

    :cond_13
    if-eqz v12, :cond_21

    :goto_a
    invoke-virtual {p0, v2, v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->A15(III)V

    return v13

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    goto :goto_9

    :pswitch_1
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_b

    :pswitch_2
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_c

    :pswitch_3
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_b
    if-lt v3, v0, :cond_12

    goto :goto_d

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_8

    :pswitch_4
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_c
    sub-int v0, v8, v0

    if-gt v3, v0, :cond_12

    :cond_16
    :goto_d
    if-eqz v11, :cond_18

    if-eqz v5, :cond_19

    :cond_17
    :goto_e
    add-int/2addr v6, v9

    if-ltz v6, :cond_22

    invoke-virtual {v7}, LX/091P;->getItemCount()I

    move-result v0

    if-ge v6, v0, :cond_22

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    new-instance v0, LX/02TU;

    invoke-direct {v0, v6, v2, v4, p0}, LX/02TU;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return v13

    :cond_18
    if-eqz v5, :cond_17

    :cond_19
    const/4 v9, 0x1

    goto :goto_e

    :cond_1a
    const/4 v11, 0x1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v6

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_1c
    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_1d
    instance-of v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_e

    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v5, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0D:Z

    goto/16 :goto_4

    :pswitch_5
    const/16 v6, 0x42

    goto :goto_f

    :pswitch_6
    const/16 v6, 0x11

    goto :goto_f

    :pswitch_7
    const/16 v6, 0x82

    goto :goto_f

    :pswitch_8
    const/16 v6, 0x21

    :goto_f
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v5

    if-ne v5, p0, :cond_1e

    const/4 v5, 0x0

    :cond_1e
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, v5, v6}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eq v0, p0, :cond_d

    return v2

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ne v3, v5, :cond_20

    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A15(III)V

    return v13

    :cond_20
    neg-int v8, v0

    :cond_21
    invoke-virtual {p0, v8, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A15(III)V

    return v13

    :cond_22
    return v2

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/0FN3;->A02:LX/00Su;

    iget v1, v0, LX/00Su;->A01:I

    iget v0, v0, LX/00Su;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public getScrollState()I
    .locals 1

    iget-boolean v0, p0, LX/0FN3;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 5

    iget-object v4, p0, LX/0FN3;->A03:LX/0PUN;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v4, LX/0PUN;->A00:I

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0FN3;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FN3;->A06:Z

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    if-eqz v4, :cond_3

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, v4, LX/0PUN;->A00:I

    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A02:I

    if-eq v1, v0, :cond_3

    return v3

    :cond_3
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v3

    return v3
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LX/0FN3;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0FN3;->A05:Z

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0FN3;->A04:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0FN3;->A00(Landroid/view/ViewParent;)LX/0PUN;

    move-result-object v0

    iput-object v0, p0, LX/0FN3;->A03:LX/0PUN;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0FN3;->A02(Landroid/view/ViewParent;)Z

    move-result v0

    iput-boolean v0, p0, LX/0FN3;->A04:Z

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/0FN3;->A06:Z

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Landroid/view/View;->dispatchNestedFling(FFZ)Z

    neg-float v0, p2

    float-to-int v1, v0

    neg-float v0, p3

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(II)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0FN3;->A08:Z

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    invoke-virtual {p0, p2, p3}, Landroid/view/View;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x79bf807d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/0FN3;->A05:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0xe10144a

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v1
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    move-object v2, p0

    move-object v1, p1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    iget v3, p0, LX/0FN3;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/0FN3;->A00:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    instance-of v0, v0, LX/0EsF;

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v5

    new-instance v0, LX/0fah;

    invoke-direct/range {v0 .. v5}, LX/0fah;-><init>(Landroid/view/View;LX/0FN3;III)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    iget-boolean v0, p0, LX/0FN3;->A05:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setIsScrollEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0FN3;->A05:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/0FN3;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00Uk;->A02(Landroid/view/View;)LX/00Qf;

    move-result-object v0

    iput-object v0, p0, LX/0FN3;->A01:LX/00Qf;

    :cond_0
    iget-boolean v0, p0, LX/0FN3;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FN3;->A01:LX/00Qf;

    invoke-static {p0, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FN3;->A01:LX/00Qf;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0FN8;

    invoke-direct {v0, p0, p0}, LX/0FN8;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0FN3;)V

    invoke-static {p0, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void
.end method

.method public setReportMovedScrollDistance(Z)V
    .locals 0

    return-void
.end method
