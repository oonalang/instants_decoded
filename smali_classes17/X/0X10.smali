.class public final LX/0X10;
.super LX/0bLx;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/00aJ;
.implements LX/0Lvf;
.implements LX/0lmv;
.implements LX/11Zv;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Landroid/graphics/RectF;

.field public A09:Landroid/view/GestureDetector;

.field public A0A:Landroid/view/MotionEvent;

.field public A0B:Landroid/view/View;

.field public A0C:LX/00ll;

.field public A0D:LX/00gu;

.field public A0E:Landroidx/recyclerview/widget/RecyclerView;

.field public A0F:LX/0ms2;

.field public A0G:LX/0BVm;

.field public A0H:LX/06lm;

.field public A0I:LX/03xd;

.field public A0J:Lcom/instagram/common/session/UserSession;

.field public A0K:LX/14yL;

.field public A0L:LX/18zP;

.field public A0M:LX/18zP;

.field public A0N:LX/0Rtn;

.field public A0O:LX/0zYm;

.field public A0P:LX/129z;

.field public A0Q:LX/0Qzf;

.field public A0R:LX/14Zn;

.field public A0S:LX/12Dz;

.field public A0T:LX/0Qmh;

.field public A0U:LX/0c1n;

.field public A0V:LX/107y;

.field public A0W:LX/0jdG;

.field public A0X:LX/0Zim;

.field public A0Y:LX/0jIj;

.field public A0Z:LX/0ItL;

.field public A0a:LX/0jYl;

.field public A0b:Ljava/lang/Runnable;

.field public A0c:LX/14ze;

.field public A0d:LX/14ze;

.field public A0e:LX/14ze;

.field public A0f:LX/14ze;

.field public A0g:LX/14ze;

.field public A0h:LX/14ze;

.field public A0i:LX/14ze;

.field public A0j:LX/14ze;

.field public A0k:LX/14ze;

.field public A0l:LX/14ze;

.field public A0m:LX/14ze;

.field public A0n:LX/14ze;

.field public A0o:LX/14ze;

.field public A0p:LX/14ze;

.field public A0q:LX/14ze;

.field public A0r:LX/14ze;

.field public A0s:LX/14ze;

.field public A0t:LX/14ze;

.field public A0u:LX/14ze;

.field public A0v:LX/14ze;

.field public A0w:LX/14ze;

.field public A0x:LX/14ze;

.field public A0y:LX/14ze;

.field public A0z:LX/14ze;

.field public A10:LX/14ze;

.field public A11:Lkotlin/jvm/functions/Function0;

.field public A12:Lkotlin/jvm/functions/Function0;

.field public A13:Lkotlin/jvm/functions/Function0;

.field public A14:Lkotlin/jvm/functions/Function0;

.field public A15:Lkotlin/jvm/functions/Function0;

.field public A16:Lkotlin/jvm/functions/Function0;

.field public A17:Lkotlin/jvm/functions/Function0;

.field public A18:Lkotlin/jvm/functions/Function0;

.field public A19:Lkotlin/jvm/functions/Function0;

.field public A1A:Lkotlin/jvm/functions/Function1;

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public A1H:Landroid/view/ViewTreeObserver;

.field public A1I:Z

.field public A1J:Z


# direct methods
.method public static A00(LX/14ze;)D
    .locals 1

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0X10;)I
    .locals 1

    invoke-static {p0}, LX/0X10;->A07(LX/0X10;)LX/0mJn;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0X10;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, v0, LX/0mJn;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0X10;)Landroid/graphics/Rect;
    .locals 2

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {p0}, LX/0X10;->A07(LX/0X10;)LX/0mJn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mJn;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0X10;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v1
.end method

.method private final A03(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 3

    const v0, 0x7f0b1c38

    invoke-static {p1, v0}, LX/06ga;->A0N(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0X10;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v2

    instance-of v1, v2, LX/0zeo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0zeo;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0zeo;->CWH()Landroid/graphics/RectF;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v1}, LX/06ga;->A0Q(Landroid/graphics/RectF;Landroid/view/View;)V

    return-object v0
.end method

.method public static A04(Lkotlin/jvm/functions/Function0;I)LX/0BRo;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0H7F;

    invoke-virtual {p0, p1}, LX/0H7F;->A0h(I)LX/0BRo;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(Landroid/graphics/RectF;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;
    .locals 10

    iget v2, p0, Landroid/graphics/RectF;->left:F

    float-to-double v3, v2

    iget v1, p0, Landroid/graphics/RectF;->top:F

    float-to-double v5, v1

    iget v0, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    float-to-double v7, v0

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    float-to-double v9, v0

    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;-><init>(DDDD)V

    return-object v2
.end method

.method public static final A06(LX/0X10;)LX/0jdG;
    .locals 1

    iget-object p0, p0, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIK;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(LX/0X10;)LX/0mJn;
    .locals 0

    iget-object p0, p0, LX/0X10;->A13:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mJn;

    return-object p0
.end method

.method public static final A08(LX/0X10;FF)LX/0Sps;
    .locals 8

    invoke-static {p0}, LX/0X10;->A07(LX/0X10;)LX/0mJn;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {p0}, LX/0X10;->A02(LX/0X10;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    const/4 v5, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_6

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_6

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_6

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_6

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x1

    const/4 v3, -0x1

    :goto_1
    mul-int v0, v7, v4

    mul-int/lit8 v0, v0, 0x32

    int-to-float v0, v0

    add-float/2addr v0, p2

    invoke-static {p1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mJn;->A05(Landroid/graphics/PointF;)LX/0bXJ;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0bXJ;->A01:LX/0zeo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zeo;->CWH()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v2}, LX/0X10;->A0C(LX/0bXJ;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0Sps;

    invoke-direct {v6, v1, v5, v0}, LX/0Sps;-><init>(Landroid/graphics/RectF;Landroid/view/View;LX/0ZHm;)V

    :cond_0
    return-object v6

    :cond_1
    if-eq v7, v3, :cond_2

    const/4 v7, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v7, p0, LX/0X10;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    const/4 v6, 0x0

    cmpg-float v0, p1, v2

    if-ltz v0, :cond_0

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_0

    sub-float/2addr p1, v2

    sub-float/2addr p2, v1

    const/4 v5, 0x0

    :goto_2
    const/4 v4, 0x1

    const/4 v3, -0x1

    :goto_3
    mul-int v0, v4, v5

    mul-int/lit8 v0, v0, 0x32

    int-to-float v1, v0

    add-float/2addr v1, p2

    invoke-static {v7}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v2}, LX/0X10;->A03(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0Sps;

    invoke-direct {v0, v1, v2, v6}, LX/0Sps;-><init>(Landroid/graphics/RectF;Landroid/view/View;LX/0ZHm;)V

    return-object v0

    :cond_4
    if-eq v4, v3, :cond_5

    const/4 v4, -0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-ge v5, v0, :cond_0

    goto :goto_2

    :cond_6
    return-object v5
.end method

.method public static final A09(LX/0X10;)LX/0Yn7;
    .locals 0

    iget-object p0, p0, LX/0X10;->A10:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Yn7;

    return-object p0
.end method

.method public static final A0A(Landroid/graphics/RectF;Landroid/graphics/RectF;)LX/0ZHm;
    .locals 4

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v2, "message_bubble"

    :cond_0
    :goto_0
    invoke-static {v2, v3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "message_bubble_boundary"

    :goto_1
    iget v1, p0, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const-string v2, "message_whitespace"

    goto :goto_1
.end method

.method public static A0B(Landroid/graphics/RectF;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)LX/0ZHm;
    .locals 6

    iget v5, p1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v2, p1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v5, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    iget v0, p1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    iget v4, p1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    sub-float v3, v4, v5

    iget v2, p1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    sub-float v1, v2, v0

    add-float/2addr v4, v5

    add-float/2addr v2, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p0, v0}, LX/0X10;->A0A(Landroid/graphics/RectF;Landroid/graphics/RectF;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method private final A0C(LX/0bXJ;)LX/0ZHm;
    .locals 9

    iget-object v0, p0, LX/0X10;->A15:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AAP;

    iget-object v1, p1, LX/0bXJ;->A02:Ljava/lang/String;

    move-object v7, v1

    if-nez v1, :cond_0

    iget-object v1, p1, LX/0bXJ;->A03:Ljava/lang/String;

    :cond_0
    check-cast v8, LX/0Mqw;

    iget-object v0, v8, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v6

    const/4 v5, -0x1

    if-ne v6, v5, :cond_1

    if-eqz v7, :cond_1

    iget-object v1, p1, LX/0bXJ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v6

    :cond_1
    const/4 v4, 0x0

    if-eq v6, v5, :cond_5

    iget-object v3, p0, LX/0X10;->A14:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6}, LX/0X10;->A04(Lkotlin/jvm/functions/Function0;I)LX/0BRo;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz v7, :cond_2

    invoke-virtual {v2}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p1, LX/0bXJ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v2, v6}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v7, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v5, :cond_5

    invoke-static {v3, v6}, LX/0X10;->A04(Lkotlin/jvm/functions/Function0;I)LX/0BRo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    return-object v4
.end method

.method private final A0D()V
    .locals 10

    iget-object v0, p0, LX/0X10;->A0M:LX/18zP;

    const-string v9, "overlayView"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0X10;->A0f:LX/14ze;

    invoke-static {v0}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v0

    double-to-long v6, v0

    iget-object v0, p0, LX/0X10;->A0e:LX/14ze;

    invoke-static {v0}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v0

    double-to-long v4, v0

    iget-object v0, p0, LX/0X10;->A0g:LX/14ze;

    invoke-static {v0}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v0

    double-to-long v2, v0

    iput-object p0, v8, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A07:LX/0X10;

    new-instance v0, LX/0gf4;

    invoke-direct {v0, v8}, LX/0gf4;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;)V

    new-instance v1, LX/0qSm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0qSm;->A05:Landroid/view/View;

    iput-wide v6, v1, LX/0qSm;->A02:J

    iput-wide v4, v1, LX/0qSm;->A00:J

    iput-wide v2, v1, LX/0qSm;->A04:J

    iput-object v0, v1, LX/0qSm;->A06:LX/0gf4;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0qSm;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A06:LX/0qSm;

    :cond_1
    iget-object v0, p0, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5a04b63

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_3
    return-void
.end method

.method private final A0E(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/0BVm;

    invoke-direct {v3, p1, v0, p0}, LX/0BVm;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0Lvf;)V

    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A0C:LX/0Zsz;

    iget-object v0, p0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0BVm;->A08:Z

    :cond_0
    iput-object v3, p0, LX/0X10;->A0G:LX/0BVm;

    new-instance v0, LX/0jIj;

    invoke-direct {v0, p1, p0}, LX/0jIj;-><init>(Landroid/content/Context;LX/11Zv;)V

    iput-object v0, p0, LX/0X10;->A0Y:LX/0jIj;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0X10;->A09:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v3, p0, LX/0X10;->A0K:LX/14yL;

    if-eqz v3, :cond_1

    const/16 v0, 0xf

    new-instance v2, LX/0mc0;

    invoke-direct {v2, p0, v0}, LX/0mc0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0mc0;

    invoke-direct {v0, p0, v1}, LX/0mc0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/14yL;->E4o(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, p0, LX/0X10;->A0K:LX/14yL;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/14yL;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    :cond_2
    return-void
.end method

.method private final A0F(Landroid/graphics/RectF;Landroid/view/View;LX/0BRo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 48

    move-object/from16 v46, p1

    invoke-static/range {v46 .. v46}, LX/0X10;->A05(Landroid/graphics/RectF;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    move-result-object v21

    move-object/from16 v47, p0

    move-object/from16 v0, v47

    iget-object v1, v0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v45, p3

    move-object/from16 v0, v45

    iget-object v0, v0, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v35, v0, 0x1

    xor-int v35, v35, v2

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v20

    move-object/from16 v2, p2

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/06ga;->A0Q(Landroid/graphics/RectF;Landroid/view/View;)V

    move-object/from16 v44, p4

    move-object/from16 v0, v44

    instance-of v5, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    if-eqz v5, :cond_8

    move-object/from16 v0, v47

    iget-wide v3, v0, LX/0X10;->A00:D

    double-to-float v2, v3

    :goto_0
    move v3, v2

    if-eqz v5, :cond_a

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0X10;->A0l:LX/14ze;

    :goto_1
    invoke-static {v0}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v18

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    if-eqz p5, :cond_18

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0X10;->A0u:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v6

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0X10;->A0i:LX/14ze;

    invoke-static {v0}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v2

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0X10;->A0k:LX/14ze;

    invoke-static {v0}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v4

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0X10;->A0j:LX/14ze;

    invoke-static {v0}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v22

    move-object/from16 v0, v47

    iget v0, v0, LX/0X10;->A03:F

    move/from16 v43, v0

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v42}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    iget-wide v12, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A01:D

    mul-double v0, v12, v2

    double-to-int v9, v0

    move-object/from16 v0, v21

    iget-wide v14, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A00:D

    mul-double v0, v14, v2

    double-to-int v8, v0

    const-wide/16 v0, 0x0

    if-eqz v6, :cond_14

    cmpl-double v2, v14, v12

    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v34

    invoke-virtual/range {v45 .. v45}, LX/0BRo;->A0T()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_0
    :goto_2
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LQe;

    iget-object v2, v3, LX/0LQe;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move-object/from16 v24, v2

    invoke-virtual {v3}, LX/0LQe;->A01()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v42

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v2, v24

    iget-wide v6, v2, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A05:D

    :goto_3
    move/from16 v2, v43

    float-to-double v2, v2

    move-wide v10, v2

    mul-double/2addr v6, v2

    move-object/from16 v2, v24

    iget-wide v2, v2, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A06:D

    mul-double/2addr v2, v10

    const/16 v31, 0x0

    const/16 v30, 0x1

    move-wide/from16 v24, v6

    move-wide/from16 v26, v0

    move-wide/from16 v28, v12

    invoke-static/range {v24 .. v29}, LX/02dj;->A01(DDD)D

    move-result-wide v28

    div-double v28, v28, v12

    move-wide/from16 v36, v2

    move-wide/from16 v38, v0

    move-wide/from16 v40, v14

    invoke-static/range {v36 .. v41}, LX/02dj;->A01(DDD)D

    move-result-wide v26

    div-double v26, v26, v14

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x4

    const-wide/high16 v24, 0x3fd0000000000000L    # 0.25

    cmpg-double v3, v26, v24

    if-gez v3, :cond_4

    new-array v2, v2, [LX/0Zf7;

    sget-object v3, LX/0Zf7;->A0E:LX/0Zf7;

    aput-object v3, v2, v31

    sget-object v3, LX/0Zf7;->A0F:LX/0Zf7;

    aput-object v3, v2, v30

    sget-object v3, LX/0Zf7;->A0G:LX/0Zf7;

    aput-object v3, v2, v10

    sget-object v3, LX/0Zf7;->A0H:LX/0Zf7;

    :goto_4
    aput-object v3, v2, v11

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpg-double v2, v10, v24

    if-gez v2, :cond_2

    const/4 v6, 0x1

    :cond_1
    :goto_6
    invoke-static {v6}, LX/00C1;->A02(I)I

    move-result v2

    sub-int v2, v2, v30

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v2, v33

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v10, v6

    if-gez v2, :cond_3

    const/4 v6, 0x2

    goto :goto_6

    :cond_3
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    cmpg-double v2, v10, v6

    const/4 v6, 0x4

    if-gez v2, :cond_1

    const/4 v6, 0x3

    goto :goto_6

    :cond_4
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    cmpl-double v3, v26, v6

    if-lez v3, :cond_5

    new-array v2, v2, [LX/0Zf7;

    sget-object v3, LX/0Zf7;->A06:LX/0Zf7;

    aput-object v3, v2, v31

    sget-object v3, LX/0Zf7;->A07:LX/0Zf7;

    aput-object v3, v2, v30

    sget-object v3, LX/0Zf7;->A08:LX/0Zf7;

    aput-object v3, v2, v10

    sget-object v3, LX/0Zf7;->A09:LX/0Zf7;

    goto :goto_4

    :cond_5
    cmpg-double v3, v28, v24

    if-gez v3, :cond_6

    new-array v2, v2, [LX/0Zf7;

    sget-object v3, LX/0Zf7;->A02:LX/0Zf7;

    aput-object v3, v2, v31

    sget-object v3, LX/0Zf7;->A03:LX/0Zf7;

    aput-object v3, v2, v30

    sget-object v3, LX/0Zf7;->A04:LX/0Zf7;

    aput-object v3, v2, v10

    sget-object v3, LX/0Zf7;->A05:LX/0Zf7;

    :goto_7
    aput-object v3, v2, v11

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_5

    :cond_6
    cmpl-double v3, v28, v6

    if-lez v3, :cond_0

    new-array v2, v2, [LX/0Zf7;

    sget-object v3, LX/0Zf7;->A0A:LX/0Zf7;

    aput-object v3, v2, v31

    sget-object v3, LX/0Zf7;->A0B:LX/0Zf7;

    aput-object v3, v2, v30

    sget-object v3, LX/0Zf7;->A0C:LX/0Zf7;

    aput-object v3, v2, v10

    sget-object v3, LX/0Zf7;->A0D:LX/0Zf7;

    goto :goto_7

    :cond_7
    move/from16 v2, v43

    float-to-double v2, v2

    div-double v6, v12, v2

    move-object/from16 v2, v24

    iget-wide v2, v2, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A05:D

    sub-double/2addr v6, v2

    goto/16 :goto_3

    :cond_8
    instance-of v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    if-eqz v0, :cond_9

    move-object/from16 v0, v47

    iget v0, v0, LX/0X10;->A05:I

    int-to-float v2, v0

    goto/16 :goto_0

    :cond_9
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->height()F

    move-result v3

    :cond_a
    move-object/from16 v0, v47

    iget-object v0, v0, LX/0X10;->A0m:LX/14ze;

    goto/16 :goto_1

    :cond_b
    invoke-static/range {v33 .. v33}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v34, :cond_d

    sget-object v2, LX/0fmK;->A00:Ljava/util/List;

    :goto_8
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zf7;

    if-eqz v35, :cond_c

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0Zf7;->A0H:LX/0Zf7;

    goto :goto_a

    :pswitch_1
    sget-object v2, LX/0Zf7;->A0G:LX/0Zf7;

    goto :goto_a

    :pswitch_2
    sget-object v2, LX/0Zf7;->A0F:LX/0Zf7;

    goto :goto_a

    :pswitch_3
    sget-object v2, LX/0Zf7;->A0E:LX/0Zf7;

    goto :goto_a

    :pswitch_4
    sget-object v2, LX/0Zf7;->A09:LX/0Zf7;

    goto :goto_a

    :pswitch_5
    sget-object v2, LX/0Zf7;->A08:LX/0Zf7;

    goto :goto_a

    :pswitch_6
    sget-object v2, LX/0Zf7;->A07:LX/0Zf7;

    goto :goto_a

    :pswitch_7
    sget-object v2, LX/0Zf7;->A06:LX/0Zf7;

    goto :goto_a

    :pswitch_8
    sget-object v2, LX/0Zf7;->A0A:LX/0Zf7;

    goto :goto_a

    :pswitch_9
    sget-object v2, LX/0Zf7;->A0B:LX/0Zf7;

    goto :goto_a

    :pswitch_a
    sget-object v2, LX/0Zf7;->A0C:LX/0Zf7;

    goto :goto_a

    :pswitch_b
    sget-object v2, LX/0Zf7;->A0D:LX/0Zf7;

    goto :goto_a

    :pswitch_c
    sget-object v2, LX/0Zf7;->A02:LX/0Zf7;

    goto :goto_a

    :pswitch_d
    sget-object v2, LX/0Zf7;->A03:LX/0Zf7;

    goto :goto_a

    :pswitch_e
    sget-object v2, LX/0Zf7;->A04:LX/0Zf7;

    goto :goto_a

    :pswitch_f
    sget-object v2, LX/0Zf7;->A05:LX/0Zf7;

    :cond_c
    :goto_a
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    sget-object v2, LX/0fmK;->A01:Ljava/util/List;

    goto :goto_8

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :goto_b
    check-cast v2, LX/0Zf7;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v34

    const/4 v3, 0x4

    rem-int v2, v34, v3

    int-to-double v8, v2

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v8, v6

    move/from16 v2, v34

    if-ge v2, v3, :cond_10

    add-double v2, v8, v6

    new-instance v11, LX/0SK5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v11, LX/0SK5;->A01:D

    iput-wide v2, v11, LX/0SK5;->A00:D

    iput-wide v0, v11, LX/0SK5;->A03:D

    iput-wide v6, v11, LX/0SK5;->A02:D

    :goto_c
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v11, LX/0SK5;->A01:D

    move-wide/from16 v24, v2

    iget-wide v8, v11, LX/0SK5;->A00:D

    add-double v35, v2, v8

    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    div-double v35, v35, v32

    const-wide v30, -0x404ccccccccccccdL    # -0.075

    const-wide v28, 0x3fb3333333333333L    # 0.075

    sget-object v10, LX/06kj;->A01:LX/06kj;

    move-wide/from16 v6, v30

    move-wide/from16 v2, v28

    invoke-virtual {v10, v6, v7, v2, v3}, LX/06kj;->A01(DD)D

    move-result-wide v2

    add-double v35, v35, v2

    move-wide/from16 v37, v24

    move-wide/from16 v39, v8

    invoke-static/range {v35 .. v40}, LX/02dj;->A01(DDD)D

    move-result-wide v8

    iget-wide v2, v11, LX/0SK5;->A03:D

    move-wide/from16 v26, v2

    iget-wide v2, v11, LX/0SK5;->A02:D

    move-wide/from16 v24, v2

    add-double v35, v26, v2

    div-double v35, v35, v32

    move-wide/from16 v2, v28

    invoke-virtual {v10, v6, v7, v2, v3}, LX/06kj;->A01(DD)D

    move-result-wide v2

    add-double v35, v35, v2

    move-wide/from16 v37, v26

    move-wide/from16 v39, v24

    invoke-static/range {v35 .. v40}, LX/02dj;->A01(DDD)D

    move-result-wide v2

    mul-double/2addr v8, v12

    mul-double/2addr v2, v14

    packed-switch v34, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v3, 0x8

    if-ge v2, v3, :cond_11

    add-double v26, v8, v6

    const-wide/high16 v24, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_d
    new-instance v11, LX/0SK5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v11, LX/0SK5;->A01:D

    move-wide/from16 v6, v26

    iput-wide v6, v11, LX/0SK5;->A00:D

    move-wide/from16 v6, v24

    iput-wide v6, v11, LX/0SK5;->A03:D

    :goto_e
    iput-wide v2, v11, LX/0SK5;->A02:D

    goto :goto_c

    :cond_11
    const/16 v3, 0xc

    if-ge v2, v3, :cond_12

    add-double v2, v8, v6

    new-instance v11, LX/0SK5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0SK5;->A01:D

    iput-wide v6, v11, LX/0SK5;->A00:D

    iput-wide v8, v11, LX/0SK5;->A03:D

    goto :goto_e

    :cond_12
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    add-double v2, v8, v6

    move-wide/from16 v24, v8

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_b

    :pswitch_10
    invoke-virtual {v10, v0, v1, v4, v5}, LX/06kj;->A01(DD)D

    move-result-wide v4

    add-double/2addr v12, v4

    sub-double v8, v12, v22

    goto/16 :goto_14

    :pswitch_11
    invoke-virtual {v10, v0, v1, v4, v5}, LX/06kj;->A01(DD)D

    move-result-wide v4

    neg-double v8, v4

    add-double v8, v8, v22

    goto/16 :goto_14

    :pswitch_12
    invoke-virtual {v10, v0, v1, v4, v5}, LX/06kj;->A01(DD)D

    move-result-wide v2

    add-double/2addr v14, v2

    sub-double v2, v14, v22

    goto/16 :goto_14

    :cond_14
    add-int/2addr v9, v8

    const/4 v2, 0x0

    sget-object v10, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v10, v2, v9}, LX/06kj;->A06(II)I

    move-result v11

    if-ge v11, v8, :cond_16

    :cond_15
    invoke-virtual {v10, v0, v1, v4, v5}, LX/06kj;->A01(DD)D

    move-result-wide v6

    neg-double v2, v6

    add-double v2, v2, v22

    goto :goto_f

    :cond_16
    sub-int/2addr v11, v8

    int-to-double v2, v11

    invoke-virtual {v10, v0, v1, v4, v5}, LX/06kj;->A01(DD)D

    move-result-wide v6

    sub-double/2addr v2, v6

    invoke-virtual {v10, v0, v1, v4, v5}, LX/06kj;->A01(DD)D

    move-result-wide v4

    neg-double v6, v4

    add-double v6, v6, v22

    goto :goto_10

    :cond_17
    mul-int/lit8 v3, v9, 0x2

    add-int/2addr v3, v8

    const/4 v2, 0x0

    sget-object v10, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v10, v2, v3}, LX/06kj;->A06(II)I

    move-result v11

    if-lt v11, v8, :cond_15

    add-int v2, v8, v9

    if-lt v11, v2, :cond_16

    invoke-virtual {v10, v0, v1, v4, v5}, LX/06kj;->A01(DD)D

    move-result-wide v6

    add-double v2, v12, v6

    sub-double v2, v2, v22

    sub-int/2addr v11, v8

    sub-int/2addr v11, v9

    :goto_f
    int-to-double v6, v11

    invoke-virtual {v10, v0, v1, v4, v5}, LX/06kj;->A01(DD)D

    move-result-wide v4

    sub-double/2addr v6, v4

    :goto_10
    if-eqz v35, :cond_1c

    neg-double v2, v2

    add-double/2addr v2, v12

    goto/16 :goto_15

    :cond_18
    invoke-static/range {v47 .. v47}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v0, v0, LX/0Yn7;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_26

    invoke-static/range {v47 .. v47}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v0, v0, LX/0Yn7;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iget-object v13, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    iget-wide v10, v13, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A04:D

    iget-wide v8, v13, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A01:D

    add-double v0, v10, v8

    double-to-int v2, v0

    mul-int/lit8 v3, v2, 0x2

    const/4 v2, 0x0

    sget-object v12, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v12, v2, v3}, LX/06kj;->A06(II)I

    move-result v2

    int-to-double v2, v2

    cmpg-double v4, v2, v8

    if-gez v4, :cond_19

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0X10;->A0k:LX/14ze;

    invoke-static {v0}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v0

    const-wide/16 v6, 0x0

    invoke-virtual {v12, v6, v7, v0, v1}, LX/06kj;->A01(DD)D

    move-result-wide v4

    neg-double v0, v4

    move-object/from16 v4, v47

    iget-object v4, v4, LX/0X10;->A0j:LX/14ze;

    invoke-static {v4}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v4

    add-double/2addr v0, v4

    :goto_11
    move-object/from16 v4, v47

    iget-object v4, v4, LX/0X10;->A0k:LX/14ze;

    invoke-static {v4}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v4

    invoke-virtual {v12, v6, v7, v4, v5}, LX/06kj;->A01(DD)D

    move-result-wide v4

    :goto_12
    sub-double/2addr v2, v4

    :goto_13
    iget-wide v4, v13, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A05:D

    add-double/2addr v0, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v6

    sub-double/2addr v0, v10

    iget-wide v4, v13, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A06:D

    add-double/2addr v2, v4

    div-double/2addr v8, v6

    sub-double/2addr v2, v8

    move/from16 v4, v17

    float-to-double v10, v4

    move/from16 v4, v16

    float-to-double v8, v4

    move-object/from16 v4, v47

    iget-object v4, v4, LX/0X10;->A0l:LX/14ze;

    invoke-static {v4}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v4

    neg-double v6, v4

    move-object/from16 v4, v47

    iget-object v4, v4, LX/0X10;->A0l:LX/14ze;

    invoke-static {v4}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v4

    invoke-virtual {v12, v6, v7, v4, v5}, LX/06kj;->A01(DD)D

    move-result-wide v31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    new-instance v22, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    move-wide/from16 v27, v10

    move-wide/from16 v29, v8

    invoke-direct/range {v22 .. v36}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;-><init>(DDDDDDJ)V

    goto/16 :goto_16

    :cond_19
    cmpg-double v4, v2, v0

    if-gez v4, :cond_1a

    sub-double/2addr v2, v8

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0X10;->A0k:LX/14ze;

    invoke-static {v0}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    invoke-virtual {v12, v4, v5, v0, v1}, LX/06kj;->A01(DD)D

    move-result-wide v0

    add-double/2addr v0, v2

    move-object/from16 v2, v47

    iget-object v2, v2, LX/0X10;->A0k:LX/14ze;

    invoke-static {v2}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v2

    invoke-virtual {v12, v4, v5, v2, v3}, LX/06kj;->A01(DD)D

    move-result-wide v4

    neg-double v2, v4

    move-object/from16 v4, v47

    iget-object v4, v4, LX/0X10;->A0j:LX/14ze;

    invoke-static {v4}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v4

    add-double/2addr v2, v4

    goto :goto_13

    :cond_1a
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v6, v8, v0

    add-double v4, v6, v10

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1b

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0X10;->A0k:LX/14ze;

    invoke-static {v0}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v0

    const-wide/16 v6, 0x0

    invoke-virtual {v12, v6, v7, v0, v1}, LX/06kj;->A01(DD)D

    move-result-wide v4

    add-double v0, v10, v4

    move-object/from16 v4, v47

    iget-object v4, v4, LX/0X10;->A0j:LX/14ze;

    invoke-static {v4}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v4

    sub-double/2addr v0, v4

    sub-double/2addr v2, v8

    sub-double/2addr v2, v10

    goto/16 :goto_11

    :cond_1b
    sub-double/2addr v2, v6

    sub-double/2addr v2, v10

    move-object/from16 v0, v47

    iget-object v0, v0, LX/0X10;->A0k:LX/14ze;

    invoke-static {v0}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    invoke-virtual {v12, v4, v5, v0, v1}, LX/06kj;->A01(DD)D

    move-result-wide v6

    sub-double v0, v2, v6

    move-object/from16 v2, v47

    iget-object v2, v2, LX/0X10;->A0k:LX/14ze;

    invoke-static {v2}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v2

    invoke-virtual {v12, v4, v5, v2, v3}, LX/06kj;->A01(DD)D

    move-result-wide v4

    add-double v2, v8, v4

    move-object/from16 v4, v47

    iget-object v4, v4, LX/0X10;->A0j:LX/14ze;

    invoke-static {v4}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v4

    goto/16 :goto_12

    :pswitch_13
    invoke-virtual {v10, v0, v1, v4, v5}, LX/06kj;->A01(DD)D

    move-result-wide v4

    neg-double v2, v4

    add-double v2, v2, v22

    :goto_14
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v4

    iget-object v2, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    :cond_1c
    :goto_15
    move/from16 v4, v17

    float-to-double v11, v4

    move/from16 v4, v16

    float-to-double v8, v4

    cmpl-double v4, v18, v0

    if-lez v4, :cond_1d

    move-wide/from16 v0, v18

    neg-double v4, v0

    invoke-virtual {v10, v4, v5, v0, v1}, LX/06kj;->A01(DD)D

    move-result-wide v0

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    new-instance v22, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move-wide/from16 v23, v2

    move-wide/from16 v25, v6

    move-wide/from16 v27, v11

    move-wide/from16 v29, v8

    move-wide/from16 v31, v0

    invoke-direct/range {v22 .. v36}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;-><init>(DDDDDDJ)V

    :goto_16
    move/from16 v0, p9

    int-to-double v3, v0

    invoke-virtual/range {v45 .. v45}, LX/0BRo;->A0T()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0LQe;

    iget-object v0, v1, LX/0LQe;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0LQe;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0LQe;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1f
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQe;

    iget-object v0, v0, LX/0LQe;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const/4 v2, 0x1

    :goto_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_22
    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-object v5, v2

    move-object/from16 v6, v22

    move-object/from16 v7, v21

    move-object v8, v1

    move-wide v9, v3

    invoke-direct/range {v5 .. v10}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;Ljava/lang/Integer;D)V

    iget-object v6, v2, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move-object/from16 v0, v46

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget-wide v3, v6, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A05:D

    double-to-float v0, v3

    add-float/2addr v5, v0

    move-object/from16 v0, v46

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-wide v3, v6, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A06:D

    double-to-float v0, v3

    add-float/2addr v1, v0

    invoke-static {v5, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v3, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    move-object/from16 v3, v47

    iget-object v3, v3, LX/0X10;->A0M:LX/18zP;

    if-nez v3, :cond_24

    const-string v0, "overlayView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v4, :cond_25

    sget-object v6, LX/0lDL;->A00:LX/0lDL;

    move-object/from16 v3, v47

    iget-object v3, v3, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v11

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    new-instance v9, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-object/from16 v18, v9

    move/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v17

    move/from16 v22, v16

    invoke-direct/range {v18 .. v24}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    move-object/from16 v3, v47

    iget-object v5, v3, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0X10;->A12:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fb;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    move-object v8, v5

    move-object/from16 v10, v44

    invoke-virtual/range {v6 .. v13}, LX/0lDL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Z)LX/0ld6;

    move-result-object v7

    move-object/from16 v3, v47

    iget v6, v3, LX/0X10;->A02:F

    iget-object v3, v3, LX/0X10;->A0y:LX/14ze;

    invoke-static {v3}, LX/001K;->A03(LX/14ze;)F

    move-result v5

    move-object/from16 v3, v47

    iget-object v3, v3, LX/0X10;->A0x:LX/14ze;

    invoke-static {v3}, LX/001K;->A03(LX/14ze;)F

    move-result v3

    invoke-virtual {v4, v7, v6, v5, v3}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A02(LX/0ld6;FFF)V

    :cond_25
    const/high16 v3, 0x40000000    # 2.0f

    div-float v17, v17, v3

    div-float v16, v16, v3

    iget v6, v1, Landroid/graphics/PointF;->x:F

    sub-float v5, v6, v17

    iget v4, v1, Landroid/graphics/PointF;->y:F

    sub-float v3, v4, v16

    add-float v6, v6, v17

    add-float v4, v4, v16

    invoke-static {v5, v3, v6, v4}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v4

    move-object/from16 v3, v46

    invoke-static {v3, v4}, LX/0X10;->A0A(Landroid/graphics/RectF;Landroid/graphics/RectF;)LX/0ZHm;

    move-result-object v4

    iget-object v3, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v20

    invoke-static/range {v47 .. v47}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v4

    const-wide/16 v18, 0x0

    const/4 v8, 0x0

    const-string/jumbo v11, "tap_to_drop"

    move-object/from16 v12, p6

    move-object/from16 v14, p7

    move-object/from16 v16, p8

    move/from16 v17, p10

    move-object v5, v0

    move-object v6, v1

    move-object/from16 v7, v45

    move-object v9, v2

    move-object/from16 v10, v44

    move-object v13, v11

    move-object v15, v3

    invoke-virtual/range {v4 .. v20}, LX/0Yn7;->A0j(Landroid/graphics/PointF;Landroid/graphics/PointF;LX/0BRo;LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_26
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method private final A0G(Landroid/graphics/RectF;Ljava/util/List;Ljava/util/List;F)V
    .locals 30

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_0
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    instance-of v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    move/from16 v27, v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0X10;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v1, LX/0X10;->A0U:LX/0c1n;

    iget-object v2, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-object/from16 v29, v0

    iget-object v4, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    new-instance v11, LX/0SG6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0SG6;->A03:Ljava/lang/String;

    iput-object v4, v11, LX/0SG6;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    iput v1, v11, LX/0SG6;->A01:I

    iput v0, v11, LX/0SG6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0c1n;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SLS;

    if-nez v8, :cond_5

    move-object/from16 v0, v29

    iget-object v13, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    iget-wide v2, v13, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A02:D

    double-to-float v12, v2

    iget-wide v0, v13, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A03:D

    double-to-float v10, v0

    iget-wide v8, v13, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A01:D

    add-double/2addr v2, v8

    double-to-float v8, v2

    iget-wide v2, v13, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A00:D

    add-double/2addr v0, v2

    double-to-float v2, v0

    invoke-static {v12, v10, v8, v2}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v10

    iget-wide v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A04:D

    move-wide/from16 v18, v0

    iget-wide v8, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A03:D

    mul-double v24, v0, v8

    iget-wide v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A01:D

    move-wide/from16 v16, v0

    mul-double v22, v0, v8

    iget v0, v10, Landroid/graphics/RectF;->left:F

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A05:D

    add-double/2addr v2, v0

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    div-double v24, v24, v20

    sub-double v0, v2, v24

    double-to-float v15, v0

    iget v0, v10, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    iget-wide v12, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A06:D

    add-double/2addr v0, v12

    div-double v22, v22, v20

    sub-double v12, v0, v22

    double-to-float v14, v12

    add-double v2, v2, v24

    double-to-float v12, v2

    add-double v0, v0, v22

    double-to-float v2, v0

    invoke-static {v15, v14, v12, v2}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v12

    move-object/from16 v0, v29

    iget-wide v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A00:D

    double-to-float v2, v0

    iget-boolean v0, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A09:Z

    xor-int/lit8 v14, v0, 0x1

    iget-boolean v13, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A0A:Z

    iget v1, v12, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1a

    iget v1, v12, Landroid/graphics/RectF;->right:F

    iget v0, v10, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    if-eqz v14, :cond_16

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    :goto_2
    if-eqz v13, :cond_15

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float v3, p4, v0

    :goto_3
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_14

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    if-eqz v14, :cond_13

    iget v1, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    iget v1, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    iget v1, v7, Landroid/graphics/RectF;->left:F

    :goto_5
    sub-float/2addr v0, v1

    :goto_6
    iget v3, v12, Landroid/graphics/RectF;->top:F

    iget v2, v10, Landroid/graphics/RectF;->top:F

    cmpl-float v1, v3, v2

    if-ltz v1, :cond_e

    iget v15, v12, Landroid/graphics/RectF;->bottom:F

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v15, v1

    if-gtz v1, :cond_e

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v1, v26

    if-eq v2, v1, :cond_d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-ne v2, v1, :cond_d

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v1, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v2, v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v2, v1

    :goto_8
    move-object/from16 v1, v29

    iget-object v1, v1, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v15, 0x0

    if-gez v1, :cond_2

    :cond_1
    const/4 v15, 0x1

    :cond_2
    iget-object v3, v6, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A04:Ljava/lang/Integer;

    iget-object v1, v5, LX/0c1n;->A01:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v1, 0x1e

    if-ne v3, v1, :cond_7

    :cond_3
    :goto_9
    const/4 v10, 0x0

    :goto_a
    invoke-static {v0, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v10}, LX/0161;->A1b(Z)Z

    move-result v10

    iget-object v0, v5, LX/0c1n;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_b
    iget-wide v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A02:D

    double-to-float v4, v0

    if-eqz v10, :cond_4

    neg-float v4, v4

    :cond_4
    move-wide/from16 v0, v18

    double-to-float v9, v0

    move-wide/from16 v0, v16

    double-to-float v10, v0

    new-instance v8, LX/0SLS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0SLS;->A04:Landroid/graphics/PointF;

    iput v9, v8, LX/0SLS;->A03:F

    iput v10, v8, LX/0SLS;->A00:F

    iput v2, v8, LX/0SLS;->A02:F

    iput v4, v8, LX/0SLS;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0c1n;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v11, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v2, v7, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/RectF;->top:F

    new-instance v1, LX/0Swq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Swq;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iput-object v8, v1, LX/0Swq;->A02:LX/0SLS;

    iput v2, v1, LX/0Swq;->A00:F

    iput v0, v1, LX/0Swq;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    double-to-float v2, v8

    goto :goto_b

    :cond_7
    if-eq v14, v13, :cond_3

    if-nez v15, :cond_a

    iget-object v1, v5, LX/0c1n;->A02:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v27, :cond_8

    iget v3, v12, Landroid/graphics/RectF;->left:F

    iget v1, v10, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_9

    iget v3, v12, Landroid/graphics/RectF;->right:F

    iget v1, v10, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_9

    goto :goto_9

    :cond_8
    invoke-virtual {v10, v12}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    iget-object v1, v5, LX/0c1n;->A04:LX/14ze;

    invoke-static {v1}, LX/001K;->A03(LX/14ze;)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v1

    if-gez v1, :cond_a

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v13

    if-eqz v14, :cond_b

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v1, v5, LX/0c1n;->A04:LX/14ze;

    invoke-static {v1}, LX/001K;->A03(LX/14ze;)F

    move-result v1

    mul-float/2addr v3, v1

    sub-float/2addr v13, v3

    iget v1, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v13, v1

    iget v1, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v13

    :goto_c
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v1, v3

    iget-object v3, v5, LX/0c1n;->A03:LX/14ze;

    invoke-static {v3}, LX/001K;->A03(LX/14ze;)F

    move-result v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_3

    :cond_a
    const/4 v10, 0x1

    neg-float v0, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v1

    add-float/2addr v0, v1

    goto/16 :goto_a

    :cond_b
    iget-object v1, v5, LX/0c1n;->A04:LX/14ze;

    invoke-static {v1}, LX/001K;->A03(LX/14ze;)F

    move-result v1

    mul-float/2addr v13, v1

    iget v1, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v13, v1

    iget v1, v12, Landroid/graphics/RectF;->left:F

    sub-float v1, v13, v1

    goto :goto_c

    :cond_c
    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    iget v1, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v1

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    add-float/2addr v2, v1

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    goto :goto_d

    :cond_d
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v1, v10, Landroid/graphics/RectF;->top:F

    :goto_d
    sub-float/2addr v2, v1

    goto/16 :goto_8

    :cond_e
    cmpg-float v1, v3, v2

    if-gtz v1, :cond_f

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v2

    if-gez v1, :cond_10

    :cond_f
    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_12

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_12

    :cond_10
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_11

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_11
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_12
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_13
    iget v1, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    goto/16 :goto_6

    :cond_14
    div-float/2addr v3, v2

    goto/16 :goto_4

    :cond_15
    iget v3, v7, Landroid/graphics/RectF;->left:F

    goto/16 :goto_3

    :cond_16
    iget v2, v10, Landroid/graphics/RectF;->left:F

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    goto/16 :goto_6

    :cond_18
    iget v0, v7, Landroid/graphics/RectF;->right:F

    iget v1, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, v10, Landroid/graphics/RectF;->right:F

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget v1, v10, Landroid/graphics/RectF;->left:F

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    if-eqz v14, :cond_1b

    iget v0, v10, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1d

    :goto_e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1b
    iget v0, v10, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1d

    :cond_1c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1d
    iget v3, v12, Landroid/graphics/RectF;->left:F

    iget v1, v10, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_1e

    iget v0, v12, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1f

    :cond_1e
    iget v1, v10, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_20

    iget v0, v12, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_20

    :cond_1f
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1c

    goto :goto_e

    :cond_20
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_21
    return-void
.end method

.method public static final A0H(Landroid/view/MotionEvent;LX/0X10;Z)V
    .locals 3

    invoke-static {p1}, LX/0X10;->A07(LX/0X10;)LX/0mJn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0mJn;->A00:Landroid/view/View;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p1, LX/0X10;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    :cond_1
    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    if-eqz p2, :cond_2

    new-instance v0, LX/0sJm;

    invoke-direct {v0, v2, v1}, LX/0sJm;-><init>(Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method private final A0I(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-boolean v0, p0, LX/0X10;->A1I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0X10;->A1G:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X10;->A1I:Z

    iput-object p1, p0, LX/0X10;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, p0, LX/0X10;->A1H:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0X10;->A1G:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-nez v0, :cond_0

    const-string v0, "onRecyclerViewDrawListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    return-void
.end method

.method public static final A0J(Landroidx/recyclerview/widget/RecyclerView;LX/0X10;)V
    .locals 7

    iget-object v0, p1, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0X10;->A0L:LX/18zP;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0X10;->A07(LX/0X10;)LX/0mJn;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0X10;->A1A:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, LX/0mJn;->A06(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0284;->A00:LX/0284;

    :goto_0
    iget-object v0, p1, LX/0X10;->A0L:LX/18zP;

    const-string v2, "drawablesContainer"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0mJn;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v6, v0

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bXJ;

    invoke-direct {p1, v4}, LX/0X10;->A0C(LX/0bXJ;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BRo;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v2

    iget v1, p1, LX/0X10;->A03:F

    iget-object v0, p1, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0Yn7;->A0h(LX/0BRo;FZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0bXJ;->A01:LX/0zeo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zeo;->CWH()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p1, v0, v1, v5, v6}, LX/0X10;->A0G(Landroid/graphics/RectF;Ljava/util/List;Ljava/util/List;F)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v6

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v5

    new-instance v4, LX/00Uc;

    invoke-direct {v4, p0}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    :cond_5
    :goto_3
    invoke-virtual {v4}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v1

    iget-object v0, p1, LX/0X10;->A14:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0X10;->A04(Lkotlin/jvm/functions/Function0;I)LX/0BRo;

    move-result-object v3

    invoke-static {p1}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v2

    iget v1, p1, LX/0X10;->A03:F

    iget-object v0, p1, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0Yn7;->A0h(LX/0BRo;FZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p1, p0}, LX/0X10;->A03(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p1, v0, v1, v6, v5}, LX/0X10;->A0G(Landroid/graphics/RectF;Ljava/util/List;Ljava/util/List;F)V

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0X10;->A0L:LX/18zP;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/0X10;->A0a:LX/0jYl;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0jYl;

    :cond_9
    iget-object v0, p1, LX/0X10;->A0L:LX/18zP;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/0X10;->A0w:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    iput v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A02:F

    :cond_b
    iget-object v1, p1, LX/0X10;->A0L:LX/18zP;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v2, :cond_d

    iget-object v1, p1, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0X10;->A12:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_d
    return-void
.end method

.method public static final A0K(LX/0BRo;LX/0X10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v0, v0, LX/0Yn7;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UQ2;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0X10;->A0N:LX/0Rtn;

    invoke-interface {v0}, LX/0Rtn;->AQs()V

    invoke-static {p1}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v7

    iget-object v5, v7, LX/0Yn7;->A0G:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0UQ2;

    if-eqz v0, :cond_0

    check-cast v4, LX/0UQ2;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0UQ2;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    invoke-virtual {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0179;->A09()J

    move-result-wide v2

    iget-wide v0, v4, LX/0UQ2;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v8

    iget-object p1, v4, LX/0UQ2;->A02:Ljava/lang/String;

    const-string v10, "edit_end"

    const/4 v12, 0x0

    move-object v6, p0

    move-object v11, p2

    move-object/from16 p2, p3

    move-object/from16 p3, p4

    move-object p0, v12

    invoke-static/range {v6 .. v16}, LX/0Yn7;->A02(LX/0BRo;LX/0Yn7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0qFl;->A00:LX/0qFl;

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Yn7;->A0F:LX/07ya;

    sget-object v0, LX/0kc0;->A00:LX/0kc0;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A0L(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/0X10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 38

    move-object/from16 v5, p3

    iget-object v3, v5, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Ld3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-boolean v1, v0, LX/0Yn7;->A0L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, LX/0X10;->A0Y()V

    :cond_0
    iget-object v2, v5, LX/0X10;->A08:Landroid/graphics/RectF;

    move-object/from16 v7, p1

    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    move-object/from16 v16, p0

    move-object/from16 v23, p2

    move-object/from16 v20, p4

    move-object/from16 v22, p5

    move-object/from16 v24, p6

    move-wide/from16 v26, p7

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0X10;->A19:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v5}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    const-string v5, "aborted"

    :goto_0
    const/4 v1, 0x0

    const-string v4, "drop"

    move-object/from16 v2, v16

    move-object/from16 v3, v23

    move-object/from16 v6, v22

    move-object/from16 v7, v20

    move-object/from16 v8, v24

    move-wide/from16 v9, v26

    invoke-virtual/range {v0 .. v10}, LX/0Yn7;->A0k(LX/0BRo;LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    move-object/from16 v0, v23

    instance-of v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a0c000d3a7bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v4, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v2, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A00()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0X10;->A07(LX/0X10;)LX/0mJn;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v1, 0x4f

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0mJn;->A06(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0x1a

    new-instance v0, LX/0XBg;

    invoke-direct {v0, v1}, LX/0XBg;-><init>(I)V

    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXJ;

    iget-object v1, v0, LX/0bXJ;->A00:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_8

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_8

    if-ltz v6, :cond_9

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_15

    if-nez v2, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v8, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bXJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0bXJ;->A01:LX/0zeo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zeo;->CWH()Landroid/graphics/RectF;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-direct {v5, v1}, LX/0X10;->A0C(LX/0bXJ;)LX/0ZHm;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v12, LX/0Ld3;->A00:LX/0Ld3;

    iget-object v10, v5, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRo;

    iget-object v0, v5, LX/0X10;->A18:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nch;

    invoke-static {v0}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v0

    invoke-virtual {v12, v10, v1, v11, v0}, LX/0Ld3;->A04(Lcom/instagram/common/session/UserSession;LX/0BRo;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0Sps;

    invoke-direct {v0, v9, v1, v4}, LX/0Sps;-><init>(Landroid/graphics/RectF;Landroid/view/View;LX/0ZHm;)V

    :cond_4
    :goto_5
    iget-object v2, v0, LX/0Sps;->A01:Landroid/view/View;

    iget-object v6, v0, LX/0Sps;->A00:Landroid/graphics/RectF;

    iget-object v0, v0, LX/0Sps;->A02:LX/0ZHm;

    if-nez v0, :cond_17

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/0X10;->A16:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_5

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v0, v5, LX/0X10;->A14:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0X10;->A04(Lkotlin/jvm/functions/Function0;I)LX/0BRo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_5
    invoke-static {v5}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    const-string/jumbo v5, "unsuccessful"

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_7
    add-int v0, v6, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int v0, v6, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-static {v8}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v9, v10

    check-cast v9, LX/0aVM;

    invoke-virtual {v9}, LX/0aVM;->A00()I

    move-result v6

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXJ;

    iget-object v0, v0, LX/0bXJ;->A00:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v0}, LX/012B;->A02(FF)F

    move-result v4

    :cond_a
    invoke-virtual {v9}, LX/0aVM;->A00()I

    move-result v3

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bXJ;

    iget-object v0, v0, LX/0bXJ;->A00:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v0}, LX/012B;->A02(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_b

    move v6, v3

    move v4, v1

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v10, v5, LX/0X10;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v10}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v6, 0x0

    if-eqz v8, :cond_15

    invoke-virtual {v9, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_d

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-ne v4, v0, :cond_e

    :cond_d
    div-int/lit8 v4, v8, 0x2

    :cond_e
    const/4 v3, 0x0

    :goto_6
    if-ge v3, v8, :cond_15

    if-nez v3, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-direct {v5, v13}, LX/0X10;->A03(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v1

    iget-object v0, v5, LX/0X10;->A14:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0X10;->A04(Lkotlin/jvm/functions/Function0;I)LX/0BRo;

    move-result-object v14

    if-eqz v14, :cond_f

    sget-object v2, LX/0Ld3;->A00:LX/0Ld3;

    iget-object v1, v5, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0X10;->A18:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nch;

    invoke-static {v0}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v0

    invoke-virtual {v2, v1, v14, v11, v0}, LX/0Ld3;->A04(Lcom/instagram/common/session/UserSession;LX/0BRo;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/0Sps;

    invoke-direct {v0, v12, v13, v6}, LX/0Sps;-><init>(Landroid/graphics/RectF;Landroid/view/View;LX/0ZHm;)V

    goto/16 :goto_5

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    add-int v0, v4, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lt v0, v8, :cond_12

    move-object v2, v6

    :cond_12
    sub-int v1, v4, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v1, :cond_13

    move-object v0, v6

    :cond_13
    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_14
    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-static {v5, v1, v0}, LX/0X10;->A08(LX/0X10;FF)LX/0Sps;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_15
    invoke-static {v5}, LX/0X10;->A02(LX/0X10;)Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_16

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_16

    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_16

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_16

    const-string/jumbo v6, "unsuccessful"

    :goto_8
    invoke-static {v5}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v1

    const-string v5, "drop"

    const/4 v2, 0x0

    move-object/from16 v3, v16

    move-object/from16 v4, v23

    move-object/from16 v7, v22

    move-object/from16 v8, v20

    move-object/from16 v9, v24

    move-wide/from16 v10, v26

    invoke-virtual/range {v1 .. v11}, LX/0Yn7;->A0k(LX/0BRo;LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_16
    const-string v6, "aborted"

    goto :goto_8

    :cond_17
    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v25

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BRo;

    iget v3, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v0, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v5}, LX/0X10;->A01(LX/0X10;)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v18, v0

    invoke-static {v6}, LX/0X10;->A05(Landroid/graphics/RectF;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    move-result-object p5

    iget v0, v3, Landroid/graphics/PointF;->x:F

    float-to-double v14, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    float-to-double v12, v0

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    float-to-double v10, v0

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    float-to-double v8, v0

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    float-to-double v3, v0

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    float-to-double v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    new-instance v28, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move-wide/from16 v29, v14

    move-wide/from16 v31, v12

    move-wide/from16 v33, v10

    move-wide/from16 v35, v8

    move-wide/from16 v37, v3

    move-wide/from16 p1, v0

    invoke-direct/range {v28 .. v42}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;-><init>(DDDDDDJ)V

    const/16 p6, 0x0

    new-instance v17, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-object/from16 p3, v17

    move-object/from16 p4, v28

    move-wide/from16 p7, v18

    invoke-direct/range {p3 .. p8}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;Ljava/lang/Integer;D)V

    iget v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v13

    invoke-static {v6, v7}, LX/0X10;->A0B(Landroid/graphics/RectF;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v28

    invoke-static {v5}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v12

    const-string v19, "drop"

    const-string v21, "drag_and_drop"

    move-object v14, v13

    move-object/from16 v18, v23

    move-object/from16 v23, v0

    move-object v15, v2

    invoke-virtual/range {v12 .. v28}, LX/0Yn7;->A0j(Landroid/graphics/PointF;Landroid/graphics/PointF;LX/0BRo;LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A0M(LX/0X10;)V
    .locals 5

    iget-boolean v0, p0, LX/0X10;->A1I:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0X10;->A1G:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0X10;->A1J:Z

    const-string v3, "onRecyclerViewDrawListener"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81161500007826L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0X10;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0X10;->A1G:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0X10;->A1H:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0X10;->A1G:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0X10;->A1I:Z

    iput-object v4, p0, LX/0X10;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, LX/0X10;->A1H:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A0N(LX/0X10;)V
    .locals 2

    iget-object v1, p0, LX/0X10;->A0W:LX/0jdG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0X10;->A0X:LX/0Zim;

    invoke-virtual {v1, v0}, LX/0jdG;->A0X(LX/0Zim;)V

    iget-object v0, p0, LX/0X10;->A0V:LX/107y;

    invoke-virtual {v1, v0}, LX/0jdG;->A0V(LX/107y;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0X10;->A0W:LX/0jdG;

    :cond_0
    return-void
.end method

.method public static final A0O(LX/0X10;)V
    .locals 10

    move-object v5, p0

    iget-object v0, p0, LX/0X10;->A0M:LX/18zP;

    if-eqz v0, :cond_2

    const-string v2, "overlayView"

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Yn7;->A05(LX/0X10;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v0, v0, LX/0Yn7;->A0K:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.thread.feature.breakthegrid.viewmodel.DirectThreadDragAndDropViewModel.UiState.Dragging"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0UQF;

    iget-object v4, v1, LX/0UQF;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iget-object v0, p0, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->getItemLayoutInfo()Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-result-object v3

    iget-object v6, v1, LX/0UQF;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0UQF;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0UQF;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v5, LX/0X10;->A07:J

    sub-long/2addr v9, v0

    invoke-static/range {v2 .. v10}, LX/0X10;->A0L(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/0X10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v1, v0, LX/0Yn7;->A0H:LX/07ya;

    sget-object v0, LX/0qGA;->A00:LX/0qGA;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A0P(LX/0X10;Ljava/lang/String;I)V
    .locals 40

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v5

    iget v11, v1, LX/0X10;->A03:F

    iget-object v0, v1, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v8

    iget-object v10, v5, LX/0Yn7;->A0A:LX/0SOD;

    if-eqz v10, :cond_1

    iget-object v0, v5, LX/0Yn7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v10, LX/0SOD;->A00:LX/0BRo;

    iget-object v0, v0, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    const-string v0, "Required value was null."

    iget-object v9, v10, LX/0SOD;->A01:LX/08Gv;

    iget-object v4, v9, LX/08Gv;->A06:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v8, :cond_a

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/0lqt;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-result-object v4

    :cond_0
    iget-object v2, v10, LX/0SOD;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iget-object v3, v9, LX/08Gv;->A0B:Ljava/lang/String;

    iget-object v6, v10, LX/0SOD;->A00:LX/0BRo;

    invoke-virtual {v6}, LX/0BRo;->A0h()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v31

    iget-object v13, v6, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v12, 0x1

    xor-int/lit8 v38, v8, 0x1

    xor-int v38, v38, v37

    iget-object v0, v9, LX/08Gv;->A08:Ljava/lang/Long;

    move-object/from16 p0, v0

    iget-object v0, v6, LX/0BRo;->A0N:LX/0LBb;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget v0, v0, LX/0LBb;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_0
    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v33, p0

    move-object/from16 v34, v3

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move/from16 v39, v12

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    invoke-direct/range {v27 .. v39}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v0, v5, LX/0Yn7;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-static {v4, v11}, LX/0lqt;->A02(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;F)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-result-object v18

    iget-object v0, v9, LX/08Gv;->A0G:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v13, v9, LX/08Gv;->A0K:Ljava/lang/String;

    iget-object v7, v9, LX/08Gv;->A0I:Ljava/lang/String;

    iget-object v11, v9, LX/08Gv;->A0J:Ljava/lang/String;

    iget-object v0, v9, LX/08Gv;->A0C:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/08Gv;->A0F:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/08Gv;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/08Gv;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/08Gv;->A07:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/08Gv;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/08Gv;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/08Gv;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, LX/08Gv;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v9, LX/08Gv;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    move-object/from16 v17, v0

    iget-object v15, v9, LX/08Gv;->A02:Ljava/lang/String;

    iget-object v14, v9, LX/08Gv;->A01:Ljava/lang/Long;

    iget-object v4, v9, LX/08Gv;->A04:Ljava/lang/String;

    iget-object v9, v9, LX/08Gv;->A05:LX/082b;

    invoke-static/range {v38 .. v38}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v13, v7, v11, v3}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/08Gv;

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v4

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v19, v22

    move-object/from16 v20, p0

    move-object/from16 v21, v14

    move-object/from16 v22, v38

    move-object/from16 v23, v13

    move-object/from16 v24, v7

    invoke-direct/range {v15 .. v36}, LX/08Gv;-><init>(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-eqz v3, :cond_2

    move-object v4, v2

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-eqz v4, :cond_2

    iget-boolean v3, v4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;->A03:Z

    if-ne v3, v12, :cond_2

    invoke-static {v2}, LX/0LSa;->A03(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "DirectThreadDragAndDropViewModel"

    const-string v0, "Camera reaction lost its payload before commit, dropping it"

    invoke-static {v3, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0Yn7;->A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;LX/0Yn7;)V

    iput-object v8, v5, LX/0Yn7;->A0A:LX/0SOD;

    iput-object v8, v5, LX/0Yn7;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v10, LX/0SOD;->A04:LX/0SUB;

    iget-object v7, v0, LX/0SUB;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0SUB;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0SUB;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0SUB;->A00:LX/082b;

    const-string/jumbo v12, "tap_to_drop"

    const-string/jumbo v13, "unsuccessful"

    const-wide/16 v17, 0x0

    move-object v8, v5

    move-object v9, v6

    move-object v10, v0

    move-object v11, v2

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v8 .. v18}, LX/0Yn7;->A0k(LX/0BRo;LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    :goto_1
    iget-object v0, v1, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_b

    const-string v0, "overlayView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v13, v5, LX/0Yn7;->A07:LX/0Rgn;

    iget-object v11, v10, LX/0SOD;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v5, LX/0Yn7;->A03:LX/0Fb3;

    invoke-virtual {v3, v8}, LX/0Fb3;->A00(Ljava/lang/String;)LX/0Jcc;

    move-result-object v3

    iget-object v9, v3, LX/0Jcc;->A02:Ljava/lang/String;

    iget-object v4, v5, LX/0Yn7;->A04:LX/1AAP;

    invoke-virtual {v6}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/1AAP;->Cfc(Ljava/lang/String;)LX/0Jcu;

    move-result-object v3

    invoke-interface {v13, v3, v0, v11, v9}, LX/0Rgn;->GGp(LX/0Jcu;LX/08Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    if-eqz v0, :cond_3

    iget-object v3, v5, LX/0Yn7;->A06:LX/0WZw;

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    iget-object v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-virtual {v3, v0}, LX/09Sb;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    :cond_3
    iget-object v10, v10, LX/0SOD;->A04:LX/0SUB;

    iget-object v9, v10, LX/0SUB;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/0SUB;->A03:Ljava/lang/String;

    iget-object v3, v10, LX/0SUB;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/0SUB;->A05:Ljava/lang/String;

    invoke-virtual {v6}, LX/0BRo;->A0s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-eqz v37, :cond_8

    const-string v27, "sender"

    :goto_2
    iget-object v15, v10, LX/0SUB;->A06:Ljava/lang/String;

    iget-boolean v6, v10, LX/0SUB;->A07:Z

    iget-object v10, v10, LX/0SUB;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/0Yn7;->A05:LX/08Mq;

    iget-object v13, v11, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    iget-object v11, v5, LX/0Yn7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v11

    invoke-interface {v11, v14, v7}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v11

    :goto_3
    iget-object v5, v5, LX/0Yn7;->A0C:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0lEM;

    if-eqz v13, :cond_6

    iget-object v5, v13, LX/0JEH;->A00:Ljava/lang/String;

    :goto_4
    if-eqz v11, :cond_5

    iget-object v11, v11, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v11, :cond_5

    iget-object v8, v11, LX/08Gu;->A0A:Ljava/lang/String;

    :cond_5
    invoke-static {v8}, LX/0GIm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/4 v8, 0x0

    invoke-static {v8, v7, v9, v4}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0z(Ljava/lang/Object;)V

    const-string v24, "drag_and_drop_reactions"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v10

    move/from16 v30, v12

    move/from16 v31, v8

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v31}, LX/0lEM;->A00(LX/0lEM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_6
    move-object v5, v8

    goto :goto_4

    :cond_7
    move-object v11, v8

    goto :goto_3

    :cond_8
    const-string v27, "receiver"

    goto :goto_2

    :cond_9
    move-object/from16 v32, v8

    goto/16 :goto_0

    :cond_a
    if-nez v4, :cond_0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v6, :cond_c

    const/16 v0, 0x1f

    new-instance v5, LX/0ijn;

    move-object/from16 v2, p1

    invoke-direct {v5, v2, v1, v0}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/0ijn;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_5
    iget-object v0, v1, LX/0X10;->A14:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9H;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, LX/0F9H;->A0L(I)V

    iget-object v0, v1, LX/0X10;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/0X10;->A0J(Landroidx/recyclerview/widget/RecyclerView;LX/0X10;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, v0, LX/0ld6;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v4, v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget-object v3, v6, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A08:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    iget v0, v6, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A02:F

    sub-float v2, v4, v0

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0BTH;->A1S([FFF)Z

    move-result v2

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v0, LX/0mNr;

    invoke-direct {v0, v2, v5, v6}, LX/0mNr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    goto :goto_5

    :cond_f
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0Q(LX/0X10;Z)V
    .locals 2

    iget-object v1, p0, LX/0X10;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0X10;->A0b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0X10;->A0B:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0X10;->A0A:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    iput-object v1, p0, LX/0X10;->A0A:Landroid/view/MotionEvent;

    return-void
.end method

.method public static final A0R(LX/0X10;)Z
    .locals 2

    iget-object v0, p0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ld3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X10;->A0L:LX/18zP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v0, v0, LX/0Yn7;->A0J:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0UQ2;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0S(LX/0X10;)Z
    .locals 3

    iget-object v0, p0, LX/0X10;->A0v:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X10;->A11:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "DirectDragAndDropContextMenuFragment"

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v2

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0V(Landroid/view/View;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0X10;->A1J:Z

    iget-object v0, p0, LX/0X10;->A11:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    const v0, 0x7f0b1914

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/14yL;

    if-eqz v2, :cond_c

    iput-boolean v6, p0, LX/0X10;->A1F:Z

    :goto_0
    iput-object v2, p0, LX/0X10;->A0K:LX/14yL;

    const v0, 0x7f0b0f14

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    const v0, 0x7f0e02ec

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1, v6, v6}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0X10;->A0M:LX/18zP;

    :cond_0
    const v0, 0x7f0b0f11

    invoke-static {p1, v0, v6}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0X10;->A0L:LX/18zP;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0X10;->A05:I

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LX/0X10;->A03:F

    iget-object v0, p0, LX/0X10;->A0t:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84087800150221L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v2

    iget v0, p0, LX/0X10;->A03:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    iput-wide v2, p0, LX/0X10;->A00:D

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840878002c0225L

    invoke-static {v2, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v0

    iput v0, p0, LX/0X10;->A02:F

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840878002d0226L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v2

    iget v0, p0, LX/0X10;->A03:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    iput-wide v2, p0, LX/0X10;->A01:D

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840878002e0227L

    invoke-static {v2, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v0

    iput v0, p0, LX/0X10;->A04:F

    :cond_1
    iget-object v0, p0, LX/0X10;->A0t:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0X10;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/0X10;->A0Z:LX/0ItL;

    iget-object v1, v0, LX/0ItL;->A00:LX/0Mb5;

    iget-object v0, v1, LX/0Mb5;->A1d:LX/0X10;

    if-nez v0, :cond_3

    iput-object p0, v1, LX/0Mb5;->A1d:LX/0X10;

    :cond_3
    iget-object v0, v1, LX/0Mb5;->A1e:LX/0X10;

    if-nez v0, :cond_4

    iput-object p0, v1, LX/0Mb5;->A1e:LX/0X10;

    :cond_4
    const/16 v0, 0x1a

    new-instance v1, LX/0vTm;

    invoke-direct {v1, p0, v7, v0}, LX/0vTm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {p0, v0, v1}, LX/0bLx;->A0U(LX/00lk;LX/07xo;)V

    :cond_5
    invoke-direct {p0, v4}, LX/0X10;->A0E(Landroid/content/Context;)V

    invoke-static {p0}, LX/01E2;->A09(LX/0bLx;)LX/00ll;

    move-result-object v2

    iget-object v1, p0, LX/0X10;->A0C:LX/00ll;

    if-eq v1, v2, :cond_7

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0X10;->A0F:LX/0ms2;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_6
    iput-object v2, p0, LX/0X10;->A0C:LX/00ll;

    iget-object v0, p0, LX/0X10;->A0F:LX/0ms2;

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_7
    iget-object v0, p0, LX/0X10;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, p0}, LX/0X10;->A0J(Landroidx/recyclerview/widget/RecyclerView;LX/0X10;)V

    :goto_1
    iget-object v0, p0, LX/0X10;->A1G:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-nez v0, :cond_8

    const/4 v1, 0x1

    new-instance v0, LX/0mcC;

    invoke-direct {v0, p0, v1}, LX/0mcC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0X10;->A1G:Landroid/view/ViewTreeObserver$OnDrawListener;

    :cond_8
    invoke-direct {p0, v2}, LX/0X10;->A0I(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x2

    new-instance v0, LX/0mZa;

    invoke-direct {v0, v1, v2, p0}, LX/0mZa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_0

    return-void

    :cond_c
    const v0, 0x7f0b1910

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/14yL;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0KLl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v2, v1

    iget-boolean v0, p0, LX/0X10;->A1F:Z

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/14yL;->E2w()Z

    move-result v0

    iput-boolean v0, p0, LX/0X10;->A1C:Z

    :cond_d
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0X10;->A1F:Z

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A0W(LX/00ll;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LX/00ll;->A05(LX/000E;)V

    invoke-static {p0}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00ll;->A05(LX/000E;)V

    iget-object v4, p0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114ed00017442L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0ol9;

    iget-object v0, p0, LX/0X10;->A0I:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final A0X(LX/00ll;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00ll;->A06(LX/000E;)V

    invoke-static {p0}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0ol9;

    iget-object v0, p0, LX/0X10;->A0I:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0X10;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0X10;->A0N(LX/0X10;)V

    :cond_0
    return-void
.end method

.method public final A0Y()V
    .locals 4

    invoke-static {p0}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0Yn7;->A0L:Z

    iget-object v1, v0, LX/0Yn7;->A0H:LX/07ya;

    const/4 v2, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X10;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0X10;->A0J(Landroidx/recyclerview/widget/RecyclerView;LX/0X10;)V

    :cond_0
    iget-object v0, p0, LX/0X10;->A0Z:LX/0ItL;

    iget-object v0, v0, LX/0ItL;->A00:LX/0Mb5;

    iget-object v0, v0, LX/0Mb5;->A1E:LX/0MMj;

    if-nez v0, :cond_1

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0MMj;->A0m:LX/0FcH;

    iget-object v0, v0, LX/0FcH;->A0G:LX/0Omm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Omm;->A00:LX/0Qhn;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0F:LX/0Ezf;

    iput-boolean v3, v0, LX/0Ezf;->A05:Z

    iget-object v1, v0, LX/0Ezf;->A04:LX/07xo;

    iget-object v0, v0, LX/0Ezf;->A03:Ljava/util/List;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public final A0Z(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v11, p1

    if-eqz p1, :cond_0

    move-object/from16 v9, p0

    move-object/from16 v14, p3

    if-nez p3, :cond_1

    invoke-static {v9}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v0, v0, LX/0Yn7;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {v9}, LX/0X10;->A0D()V

    const/4 v0, 0x0

    if-nez p3, :cond_2

    invoke-static {v9}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v1

    iget-object v1, v1, LX/0Yn7;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-nez v4, :cond_3

    return-void

    :cond_2
    move-object v4, v14

    :cond_3
    iget-object v1, v9, LX/0X10;->A15:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AAP;

    invoke-virtual {v4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/0Mqw;

    iget-object v1, v1, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v1, v2}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v2

    const/4 v1, -0x1

    move-object/from16 v13, p2

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    if-ne v2, v1, :cond_4

    invoke-static {v9}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v1

    const-string/jumbo v5, "tap_to_drop"

    const-string/jumbo v6, "unsuccessful"

    const-wide/16 v10, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v13

    move-object/from16 v7, v16

    move-object v8, v15

    move-object/from16 v9, v17

    invoke-virtual/range {v1 .. v11}, LX/0Yn7;->A0k(LX/0BRo;LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_4
    iget-object v5, v9, LX/0X10;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v6, v1, LX/0FVH;->A0I:Landroid/view/View;

    :goto_0
    const/4 v3, 0x1

    if-nez v6, :cond_a

    iget-object v1, v9, LX/0X10;->A14:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0X10;->A04(Lkotlin/jvm/functions/Function0;I)LX/0BRo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v9}, LX/0X10;->A07(LX/0X10;)LX/0mJn;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v1}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v6, LX/0mJn;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v8, :cond_9

    iget-object v5, v6, LX/0mJn;->A04:LX/0R4x;

    if-eqz v5, :cond_9

    iget-object v7, v6, LX/0mJn;->A02:LX/04Qa;

    if-eqz v7, :cond_9

    invoke-static {v1, v2}, LX/0LUf;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "msg:"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/04Qa;->A02:LX/0gno;

    invoke-static {v2, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, LX/0BQ9;

    iget-object v1, v1, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v19, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, LX/0Llu;

    check-cast v1, LX/0BQA;

    iget-object v7, v1, LX/0BQA;->A0C:Ljava/lang/Object;

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v1, 0x23

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    check-cast v19, LX/0Llu;

    if-eqz v19, :cond_9

    move-object/from16 v1, v19

    check-cast v1, LX/0BQA;

    iget-object v2, v1, LX/0BQA;->A0C:Ljava/lang/Object;

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object/from16 v18, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    invoke-virtual/range {v18 .. v23}, LX/0R4x;->A00(LX/0Llu;LX/0BUG;LX/0QWG;LX/0IQ2;Ljava/lang/String;)LX/0Ek6;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v6}, LX/0mJn;->A02(LX/0mJn;)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/0mJn;->A04(LX/0Ek6;LX/0mJn;J)LX/0bXJ;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-direct {v9, v2}, LX/0X10;->A0C(LX/0bXJ;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v12, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v12, LX/0BRo;

    if-eqz v12, :cond_9

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v19

    iget-object v1, v2, LX/0bXJ;->A01:LX/0zeo;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0zeo;->CWH()Landroid/graphics/RectF;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v9}, LX/0X10;->A01(LX/0X10;)I

    move-result v18

    if-lez v18, :cond_8

    invoke-direct/range {v9 .. v19}, LX/0X10;->A0F(Landroid/graphics/RectF;Landroid/view/View;LX/0BRo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_7
    move-object v6, v0

    goto/16 :goto_0

    :cond_8
    invoke-static {v9}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v1

    const-string/jumbo v5, "tap_to_drop"

    const-string/jumbo v6, "unsuccessful"

    const-wide/16 v10, 0x0

    move-object v2, v12

    move-object v3, v0

    move-object v4, v13

    move-object/from16 v7, v16

    move-object v8, v15

    move-object/from16 v9, v17

    invoke-virtual/range {v1 .. v11}, LX/0Yn7;->A0k(LX/0BRo;LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_9
    iget-object v1, v9, LX/0X10;->A0O:LX/0zYm;

    invoke-interface {v1, v3}, LX/0zYm;->B99(Z)V

    iget-object v1, v9, LX/0X10;->A0R:LX/14Zn;

    invoke-interface {v1, v4, v0}, LX/14Zn;->GFh(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    invoke-static {v5}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6, v7}, LX/0G5I;->A1T(Landroid/view/View;Z)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v5}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6, v3}, LX/0G5I;->A1T(Landroid/view/View;Z)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v9, LX/0X10;->A0O:LX/0zYm;

    invoke-interface {v1, v3}, LX/0zYm;->B99(Z)V

    iget-object v1, v9, LX/0X10;->A0R:LX/14Zn;

    invoke-interface {v1, v0, v4, v3}, LX/14Zn;->BDv(LX/0zmO;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void

    :cond_b
    iget-object v1, v9, LX/0X10;->A14:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/0X10;->A04(Lkotlin/jvm/functions/Function0;I)LX/0BRo;

    move-result-object v12

    if-nez v12, :cond_c

    invoke-static {v9}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v1

    const-string/jumbo v5, "tap_to_drop"

    const-string/jumbo v6, "unsuccessful"

    const-wide/16 v10, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v13

    move-object/from16 v7, v16

    move-object v8, v15

    move-object/from16 v9, v17

    invoke-virtual/range {v1 .. v11}, LX/0Yn7;->A0k(LX/0BRo;LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_c
    invoke-direct {v9, v6}, LX/0X10;->A03(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v10

    if-nez v10, :cond_d

    invoke-static {v9}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v1

    const-string/jumbo v5, "tap_to_drop"

    const-string/jumbo v6, "unsuccessful"

    const-wide/16 v10, 0x0

    move-object v2, v12

    move-object v3, v0

    move-object v4, v13

    move-object/from16 v7, v16

    move-object v8, v15

    move-object/from16 v9, v17

    invoke-virtual/range {v1 .. v11}, LX/0Yn7;->A0k(LX/0BRo;LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_d
    invoke-static {v5}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v18

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/0X10;->A0F(Landroid/graphics/RectF;Landroid/view/View;LX/0BRo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final A0a(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    const/4 v5, 0x0

    move-object/from16 v0, p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object/from16 v2, p0

    invoke-direct {v2}, LX/0X10;->A0D()V

    iget-object v1, v2, LX/0X10;->A08:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/06ga;->A0Q(Landroid/graphics/RectF;Landroid/view/View;)V

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0X10;->A19:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, LX/0X10;->A07:J

    iget-object v0, v2, LX/0X10;->A0M:LX/18zP;

    const-string v11, "overlayView"

    if-nez v0, :cond_1

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    move-object/from16 v4, p2

    if-eqz v3, :cond_2

    sget-object v12, LX/0lDL;->A00:LX/0lDL;

    iget-object v0, v2, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v19

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v20

    instance-of v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    if-eqz v0, :cond_3

    iget-wide v0, v2, LX/0X10;->A01:D

    double-to-float v6, v0

    :goto_0
    move/from16 v22, v6

    :goto_1
    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    new-instance v15, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-object/from16 v18, v15

    move/from16 v21, v6

    invoke-direct/range {v18 .. v24}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    iget-object v14, v2, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0X10;->A12:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1

    move-object/from16 v16, v4

    invoke-virtual/range {v12 .. v19}, LX/0lDL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Z)LX/0ld6;

    move-result-object v7

    iget v6, v2, LX/0X10;->A04:F

    iget-object v0, v2, LX/0X10;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v1

    iget-object v0, v2, LX/0X10;->A0x:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    invoke-virtual {v3, v7, v6, v1, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A02(LX/0ld6;FFF)V

    :cond_2
    invoke-static {v2}, LX/0X10;->A02(LX/0X10;)Landroid/graphics/Rect;

    move-result-object v9

    iget-object v0, v2, LX/0X10;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    if-eqz v0, :cond_4

    iget v0, v2, LX/0X10;->A05:I

    int-to-float v6, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v22

    goto :goto_1

    :cond_5
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v10, :cond_6

    iget-object v0, v2, LX/0X10;->A0d:LX/14ze;

    invoke-static {v0}, LX/0X10;->A00(LX/14ze;)D

    move-result-wide v6

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v8, v0

    iget-object v7, v10, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0B:Landroid/graphics/Rect;

    iget v6, v9, Landroid/graphics/Rect;->left:I

    iget v3, v9, Landroid/graphics/Rect;->top:I

    iget v1, v9, Landroid/graphics/Rect;->right:I

    add-int v0, v3, v8

    invoke-virtual {v7, v6, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, v10, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0A:Landroid/graphics/Rect;

    iget v6, v9, Landroid/graphics/Rect;->left:I

    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    sub-int v1, v3, v8

    iget v0, v9, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7, v6, v1, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    iget-object v0, v2, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_8
    const-string v0, "composer_sticker"

    move-object/from16 v12, p4

    if-ne v12, v0, :cond_a

    iget-object v0, v2, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_9

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0X10;->A08:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->setDragThreshold(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_b

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0jdG;->A0J(D)V

    :cond_b
    invoke-static {v2}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0jdG;->A0d(Z)V

    :cond_c
    :goto_2
    invoke-static {v2}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v7

    invoke-virtual {v4}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A00()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const-string v10, "drag_start"

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    move-object v8, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v6 .. v16}, LX/0Yn7;->A02(LX/0BRo;LX/0Yn7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0Yn7;->A0H:LX/07ya;

    new-instance v1, LX/0UQF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UQF;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iput-object v13, v1, LX/0UQF;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0UQF;->A01:Ljava/lang/String;

    iput-object v14, v1, LX/0UQF;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Exy(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge F9w()V
    .locals 0

    return-void
.end method

.method public final bridge F9x()V
    .locals 0

    return-void
.end method

.method public final bridge F9y()V
    .locals 0

    return-void
.end method

.method public final bridge F9z()V
    .locals 0

    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0X10;->A1B:Z

    const-string v0, "aborted"

    const/4 v2, 0x0

    invoke-static {v2, p0, v0, v2, v2}, LX/0X10;->A0K(LX/0BRo;LX/0X10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0X10;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0X10;->A0N(LX/0X10;)V

    :cond_0
    :goto_0
    invoke-static {p0, v3}, LX/0X10;->A0Q(LX/0X10;Z)V

    iget-object v0, p0, LX/0X10;->A0K:LX/14yL;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/14yL;->E4n(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-boolean v0, p0, LX/0X10;->A1F:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0X10;->A0K:LX/14yL;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0X10;->A1C:Z

    invoke-interface {v1, v0}, LX/14yL;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    :cond_2
    iget-object v1, p0, LX/0X10;->A0M:LX/18zP;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x6330f96f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-static {p0}, LX/0X10;->A0M(LX/0X10;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0X10;->A0X:LX/0Zim;

    invoke-virtual {v1, v0}, LX/0jdG;->A0X(LX/0Zim;)V

    goto :goto_0
.end method

.method public final FXk(LX/000W;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0X10;->A1B:Z

    iget-object v0, p0, LX/0X10;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {p0}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0X10;->A0W:LX/0jdG;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0X10;->A0X:LX/0Zim;

    invoke-virtual {v1, v0}, LX/0jdG;->A0W(LX/0Zim;)V

    :cond_1
    iget-object v0, p0, LX/0X10;->A0K:LX/14yL;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0X10;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0X10;->A0E(Landroid/content/Context;)V

    :cond_2
    iget-object v0, p0, LX/0X10;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0X10;->A0I(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final FY9(LX/0jIj;)V
    .locals 4

    invoke-static {p0}, LX/0Yn7;->A05(LX/0X10;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_0

    const-string v0, "overlayView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/0jIj;->A00()F

    move-result v2

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ld6;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    sub-float/2addr v0, v2

    iput v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public final FYA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FYo(LX/0BVm;)Z
    .locals 5

    invoke-static {p0}, LX/0Yn7;->A05(LX/0X10;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0X10;->A0M:LX/18zP;

    if-nez v0, :cond_0

    const-string v0, "overlayView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/0BVm;->A00()F

    move-result v3

    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ld6;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v3, v0

    iget v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A01:F

    iget v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A00:F

    invoke-static {v3, v0, v1}, LX/0254;->A00(FFF)F

    move-result v0

    iput v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final FYr(LX/0BVm;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FYx()V
    .locals 0

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ffp(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Yn7;->A05(LX/0X10;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0X10;->A0M:LX/18zP;

    const-string v0, "overlayView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-eq v0, v5, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A04:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v2

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0ld6;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    sub-float/2addr v0, v2

    iput v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    sub-float/2addr v0, v1

    iput v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A03:F

    add-float/2addr v0, v2

    iput v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A03:F

    iget v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A04:F

    add-float/2addr v0, v1

    iput v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A04:F

    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A07:LX/0X10;

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A07:LX/0X10;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0X10;->A08:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-static {v1}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-ne v0, v5, :cond_1

    invoke-static {v1}, LX/0X10;->A06(LX/0X10;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v2, v0, v1}, LX/0jdG;->A0J(D)V

    :cond_1
    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A05:LX/0ld6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ld6;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v2, v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget-object v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0B:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    iget-object v3, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A06:LX/0qSm;

    if-eqz v3, :cond_2

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-boolean v0, v3, LX/0qSm;->A08:Z

    if-nez v0, :cond_2

    iput-boolean v5, v3, LX/0qSm;->A08:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0qSm;->A03:J

    iput-wide v0, v3, LX/0qSm;->A01:J

    iput-object v2, v3, LX/0qSm;->A07:Ljava/lang/Integer;

    iget-object v2, v3, LX/0qSm;->A05:Landroid/view/View;

    iget-wide v0, v3, LX/0qSm;->A02:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return v5

    :cond_4
    iget-object v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A0A:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    iget-object v3, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A06:LX/0qSm;

    if-eqz v3, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropOverlayContainer;->A06:LX/0qSm;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qSm;->A08:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0qSm;->A07:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p4}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p0}, LX/0Yn7;->A05(LX/0X10;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0X10;->A0O(LX/0X10;)V

    :cond_0
    invoke-static {p0}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object v0

    iget-object v1, v0, LX/0Yn7;->A0H:LX/07ya;

    sget-object v0, LX/0qGA;->A00:LX/0qGA;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
