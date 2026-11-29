.class public final LX/0lpP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/GestureDetector;

.field public A03:Landroid/view/MotionEvent;

.field public A04:LX/0Yop;

.field public A05:LX/0Yoz;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static A00(Ljava/util/concurrent/atomic/AtomicReference;)F
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final A01()V
    .locals 3

    iget-object v0, p0, LX/0lpP;->A04:LX/0Yop;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Yop;->A04:LX/0maG;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0maG;->A01(LX/0maG;Z)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lpP;->A09:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0lpP;->A05:LX/0Yoz;

    iget-object v2, v0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(IF)V

    goto :goto_0
.end method

.method private final A02(Landroid/view/MotionEvent;)V
    .locals 5

    iget-boolean v0, p0, LX/0lpP;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lpP;->A0D:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lpP;->A05:LX/0Yoz;

    iget-object v4, v0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v3

    iget-object v2, v0, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v1, v0, LX/0Yoz;->A0S:LX/0Tj3;

    const-string/jumbo v0, "swipe_left_on_last_card"

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A03(Landroid/view/MotionEvent;Landroid/view/View;F)Z
    .locals 10

    iget-object v3, p0, LX/0lpP;->A04:LX/0Yop;

    if-eqz v3, :cond_b

    iget-object v6, p0, LX/0lpP;->A05:LX/0Yoz;

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v5, v3, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v5, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    cmpl-float v0, p3, v4

    if-lez v0, :cond_9

    if-nez v1, :cond_9

    :goto_0
    const/4 v1, 0x1

    if-eqz v7, :cond_8

    iget-object v0, v5, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v2

    cmpl-float v0, p3, v4

    if-lez v0, :cond_0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v0, v3, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v5

    invoke-virtual {v3}, LX/0Yop;->A0w()I

    move-result v2

    cmpg-float v0, p3, v4

    if-gez v0, :cond_7

    sub-int/2addr v2, v1

    if-lt v5, v2, :cond_7

    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, p0, LX/0lpP;->A0A:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_2

    iget-boolean v0, v3, LX/0Yop;->A0E:Z

    if-nez v0, :cond_3

    :cond_2
    if-eqz v2, :cond_10

    iget-boolean v0, v3, LX/0Yop;->A0D:Z

    if-eqz v0, :cond_10

    :cond_3
    iget-object v2, v6, LX/0Yoz;->A0R:LX/0Tox;

    iget-boolean v0, v2, LX/0Tox;->A12:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0Yoz;->A04:LX/0lgI;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lgI;->A04(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, p2}, LX/0Yoz;->A0U(Landroid/view/View;)V

    invoke-static {p2, v5}, LX/001K;->A13(Landroid/view/View;Z)V

    :goto_2
    const/4 v1, 0x0

    :cond_5
    return v1

    :cond_6
    if-eqz v2, :cond_12

    goto/16 :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0lpP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0lpP;->A03:Landroid/view/MotionEvent;

    iget-object v2, v3, LX/0Yop;->A05:LX/0maG;

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    invoke-virtual {v2, v0}, LX/0maG;->A02(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-boolean v1, p0, LX/0lpP;->A0B:Z

    invoke-virtual {v2, p1}, LX/0maG;->A02(Landroid/view/MotionEvent;)Z

    goto/16 :goto_5

    :cond_9
    iget-object v0, v3, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v2

    invoke-virtual {v3}, LX/0Yop;->A0w()I

    move-result v1

    cmpg-float v0, p3, v4

    if-gez v0, :cond_a

    sub-int/2addr v1, v7

    if-lt v2, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0lpP;->A03:Landroid/view/MotionEvent;

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    iget-object v4, p0, LX/0lpP;->A05:LX/0Yoz;

    iget-object v0, v4, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v4, v1}, LX/0Yoz;->A0s(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4, p1}, LX/0Yoz;->A0s(Landroid/view/MotionEvent;)Z

    move-result v5

    const/4 v1, 0x1

    if-nez v5, :cond_f

    const/4 v7, 0x0

    iget-object v0, v4, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v2

    cmpl-float v0, p3, v7

    if-lez v0, :cond_d

    if-nez v2, :cond_d

    :goto_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LX/0lpP;->A05:LX/0Yoz;

    invoke-virtual {v0, v2}, LX/0Yoz;->A0s(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iget-object v3, v4, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_e

    iget-boolean v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/0ZQ0;

    sget-object v2, LX/0ZQ0;->A02:LX/0ZQ0;

    if-ne v0, v2, :cond_c

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:LX/0ZQ0;

    if-eq v0, v2, :cond_e

    :cond_c
    invoke-static {p2, v6}, LX/001K;->A13(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, v4, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v3

    invoke-virtual {v4}, LX/0Yoz;->A0I()I

    move-result v2

    cmpg-float v0, p3, v7

    if-gez v0, :cond_f

    sub-int/2addr v2, v1

    if-lt v3, v2, :cond_f

    goto :goto_3

    :cond_e
    iput-boolean v1, p0, LX/0lpP;->A09:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0lpP;->A00:F

    :cond_f
    iget-object v0, p0, LX/0lpP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v5, p0, LX/0lpP;->A0C:Z

    const/4 v5, 0x0

    iget-object v0, v4, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v3

    invoke-virtual {v4}, LX/0Yoz;->A0I()I

    move-result v2

    cmpg-float v0, p3, v5

    if-gez v0, :cond_16

    sub-int/2addr v2, v1

    if-lt v3, v2, :cond_16

    iput-boolean v1, p0, LX/0lpP;->A0D:Z

    goto :goto_5

    :cond_10
    if-eqz v7, :cond_11

    iput-boolean v1, v3, LX/0Yop;->A0E:Z

    :cond_11
    if-eqz v2, :cond_12

    iput-boolean v1, v3, LX/0Yop;->A0D:Z

    :goto_4
    iput-boolean v1, p0, LX/0lpP;->A0D:Z

    :cond_12
    iget-object v3, v3, LX/0Yop;->A04:LX/0maG;

    if-eqz v3, :cond_15

    cmpl-float v0, p3, v4

    if-lez v0, :cond_13

    const/4 v5, 0x1

    :cond_13
    iget-object v2, v3, LX/0maG;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_14

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0maG;->A01(LX/0maG;Z)V

    iput-boolean v1, v3, LX/0maG;->A0F:Z

    iput-boolean v5, v3, LX/0maG;->A0D:Z

    iput-object v2, v3, LX/0maG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput v4, v3, LX/0maG;->A03:F

    :cond_14
    iput-boolean v1, p0, LX/0lpP;->A09:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0lpP;->A00:F

    :cond_15
    iget-object v0, p0, LX/0lpP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_16
    :goto_5
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    iget-object v0, p0, LX/0lpP;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0lpP;->A00(Ljava/util/concurrent/atomic/AtomicReference;)F

    move-result v7

    iget-object v0, p0, LX/0lpP;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0lpP;->A00(Ljava/util/concurrent/atomic/AtomicReference;)F

    move-result v8

    const/4 v6, 0x0

    move v9, v6

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v0, p0, LX/0lpP;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return v1
.end method


# virtual methods
.method public final A04(Landroid/view/MotionEvent;Landroid/view/View;Z)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0lpP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0lpP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v0, p0, LX/0lpP;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0lpP;->A00(Ljava/util/concurrent/atomic/AtomicReference;)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0lpP;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0lpP;->A00(Ljava/util/concurrent/atomic/AtomicReference;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/0lpP;->A01:I

    int-to-float v2, v0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    invoke-direct {p0, p1, p2, v5}, LX/0lpP;->A03(Landroid/view/MotionEvent;Landroid/view/View;F)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {p2, v3}, LX/001K;->A13(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LX/0lpP;->A02(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, LX/0lpP;->A09:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0lpP;->A01()V

    :cond_4
    iget-object v1, p0, LX/0lpP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2, v3}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v3, p0, LX/0lpP;->A0C:Z

    iput-boolean v3, p0, LX/0lpP;->A0B:Z

    iget-object v0, p0, LX/0lpP;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lpP;->A03:Landroid/view/MotionEvent;

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0lpP;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lpP;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lpP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v3, p0, LX/0lpP;->A0C:Z

    iput-boolean v3, p0, LX/0lpP;->A0B:Z

    iput-boolean v3, p0, LX/0lpP;->A09:Z

    iput-boolean v3, p0, LX/0lpP;->A0D:Z

    iget-object v0, p0, LX/0lpP;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/0lpP;->A03:Landroid/view/MotionEvent;

    iget-object v0, p0, LX/0lpP;->A05:LX/0Yoz;

    iget-object v0, v0, LX/0Yoz;->A0W:LX/0mln;

    iput-boolean v3, v0, LX/0mln;->A2t:Z

    iput-boolean p3, p0, LX/0lpP;->A0E:Z

    if-nez p3, :cond_a

    iget-object v1, p0, LX/0lpP;->A04:LX/0Yop;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0lpP;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Yop;->A1H()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0Yop;->A0E:Z

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v1}, LX/0Yop;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Yop;->A0D:Z

    if-eqz v0, :cond_0

    :cond_a
    invoke-static {p2, v2}, LX/001K;->A13(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final A05(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v7, 0x1

    invoke-direct {p0, p2}, LX/0lpP;->A02(Landroid/view/MotionEvent;)V

    :cond_1
    iget-boolean v0, p0, LX/0lpP;->A09:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v1, :cond_6

    if-eq v3, v4, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/0lpP;->A00:F

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0lpP;->A00:F

    iget-object v4, p0, LX/0lpP;->A05:LX/0Yoz;

    iget-object v0, v4, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0lpP;->A04:LX/0Yop;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0Yop;->A04:LX/0maG;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0maG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v3, LX/0maG;->A0F:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget v0, v3, LX/0maG;->A03:F

    add-float/2addr v0, v5

    iput v0, v3, LX/0maG;->A03:F

    invoke-static {v2, v3, v0}, LX/0maG;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0maG;F)V

    return v1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    if-lez v3, :cond_2

    neg-float v2, v5

    int-to-float v0, v3

    div-float/2addr v2, v0

    iget-object v0, v4, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(F)V

    return v1

    :cond_6
    invoke-direct {p0}, LX/0lpP;->A01()V

    iget-object v0, p0, LX/0lpP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_7
    iget-object v6, p0, LX/0lpP;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v3, p0, LX/0lpP;->A0B:Z

    iget-object v0, p0, LX/0lpP;->A04:LX/0Yop;

    if-eqz v3, :cond_a

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Yop;->A05:LX/0maG;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, LX/0maG;->A02(Landroid/view/MotionEvent;)Z

    :cond_8
    :goto_1
    if-eqz v7, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, LX/0lpP;->A0C:Z

    iput-boolean v2, p0, LX/0lpP;->A0B:Z

    :goto_2
    iget-object v0, p0, LX/0lpP;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lpP;->A03:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_a
    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0lpP;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_b
    iget-boolean v3, p0, LX/0lpP;->A0C:Z

    iget-object v0, p0, LX/0lpP;->A05:LX/0Yoz;

    if-eqz v3, :cond_c

    iget-object v5, v0, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v5, :cond_8

    new-array v0, v4, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    aget v0, v0, v2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :try_start_0
    invoke-virtual {v5, v4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    :cond_c
    invoke-virtual {v0, p2}, LX/0Yoz;->A0s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, LX/0lpP;->A0C:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/0lpP;->A0E:Z

    if-eqz v0, :cond_e

    return v1

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v0, p0, LX/0lpP;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0lpP;->A00(Ljava/util/concurrent/atomic/AtomicReference;)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0lpP;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0lpP;->A00(Ljava/util/concurrent/atomic/AtomicReference;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/0lpP;->A01:I

    int-to-float v3, v0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_f

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_f

    invoke-direct {p0, p2, p1, v5}, LX/0lpP;->A03(Landroid/view/MotionEvent;Landroid/view/View;F)Z

    move-result v1

    return v1

    :cond_f
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_10

    cmpl-float v0, v1, v4

    if-lez v0, :cond_10

    goto :goto_3

    :cond_10
    iget-object v0, p0, LX/0lpP;->A04:LX/0Yop;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0lpP;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_11
    if-eqz v7, :cond_13

    iget-object v0, p0, LX/0lpP;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lpP;->A03:Landroid/view/MotionEvent;

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_13
    return v2
.end method
