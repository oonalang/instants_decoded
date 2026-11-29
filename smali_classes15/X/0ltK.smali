.class public final LX/0ltK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/app/Activity;

.field public A05:Landroid/content/Context;

.field public A06:Landroid/view/MotionEvent;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:LX/07wf;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0jdG;

.field public A0D:LX/0cNv;

.field public A0E:LX/05km;

.field public A0F:LX/0Yoz;

.field public A0G:LX/0bFt;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Z

.field public A0J:Landroid/view/View;

.field public A0K:LX/0YR0;

.field public A0L:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0ltK;)LX/0bFt;
    .locals 7

    iget-object v0, p0, LX/0ltK;->A0A:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, p0, LX/0ltK;->A0G:LX/0bFt;

    iget-object v0, p0, LX/0ltK;->A0J:Landroid/view/View;

    if-ne v4, v0, :cond_3

    iget-object v0, p0, LX/0ltK;->A0L:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_5

    iget-object v2, v6, LX/0bFt;->A01:Landroid/view/View;

    move-object v1, v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_1
    if-ne v1, v4, :cond_1

    iget-object v1, v6, LX/0bFt;->A02:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    :goto_2
    if-eq v1, v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0ltK;->A03(LX/0ltK;)V

    iget-object v0, p0, LX/0ltK;->A0E:LX/05km;

    iget-object v0, v0, LX/05km;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/0MEr;->A01(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b08ef

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    const v0, 0x7f0b0876

    invoke-static {v2, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    :goto_3
    iput-object v4, p0, LX/0ltK;->A0J:Landroid/view/View;

    iput-object v5, p0, LX/0ltK;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    const-string v0, "clips_info_overlay_component"

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0bFt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bFt;->A01:Landroid/view/View;

    iput-object v1, v3, LX/0bFt;->A02:Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0bFt;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v3, p0, LX/0ltK;->A0G:LX/0bFt;

    :cond_5
    iget-object v0, p0, LX/0ltK;->A0G:LX/0bFt;

    return-object v0

    :cond_6
    move-object v2, v3

    :cond_7
    move-object v1, v3

    goto :goto_3
.end method

.method public static final A01(Landroid/view/MotionEvent;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 5

    invoke-static {p1}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v4

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    const/4 v0, 0x0

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v0, 0x1

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static final A02(LX/0ltK;)V
    .locals 1

    iget-object v0, p0, LX/0ltK;->A06:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ltK;->A06:Landroid/view/MotionEvent;

    return-void
.end method

.method public static final A03(LX/0ltK;)V
    .locals 12

    iget-object v2, p0, LX/0ltK;->A0G:LX/0bFt;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0bFt;->A01:Landroid/view/View;

    const v0, -0x764363b3

    const/4 v9, 0x0

    invoke-static {v1, v9, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0bFt;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroid/view/View;->setY(F)V

    :cond_0
    iget-object v3, v2, LX/0bFt;->A02:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ltK;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-wide v4, p0, LX/0ltK;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v11, 0x0

    const/4 v8, 0x3

    move v10, v9

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    instance-of v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    iput-object v2, p0, LX/0ltK;->A0H:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ltK;->A03:J

    invoke-static {p0}, LX/0ltK;->A02(LX/0ltK;)V

    iget-object v1, p0, LX/0ltK;->A0F:LX/0Yoz;

    if-eqz v1, :cond_4

    instance-of v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    :cond_3
    invoke-virtual {v1}, LX/0Yoz;->A0S()V

    iput-object v2, p0, LX/0ltK;->A0F:LX/0Yoz;

    :cond_4
    return-void
.end method

.method public static final A04(LX/0ltK;I)V
    .locals 4

    iget-object v3, p0, LX/0ltK;->A0K:LX/0YR0;

    if-nez v3, :cond_1

    iget-object v1, p0, LX/0ltK;->A08:Landroid/view/View;

    const v0, 0x7f0b09be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0YR0;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v3, p0, LX/0ltK;->A0K:LX/0YR0;

    iget-object v0, v3, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, LX/0125;->A02(I)F

    move-result v2

    iget-object v1, v3, LX/0YR0;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    iget-object v0, v3, LX/0YR0;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public static final A05(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v4, v0

    const/4 v0, 0x1

    aget v2, v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {p0, v4, v0}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method
