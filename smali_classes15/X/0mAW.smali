.class public final LX/0mAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0LxS;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/view/GestureDetector;

.field public A05:Landroid/view/View$OnAttachStateChangeListener;

.field public A06:Landroid/view/View;

.field public A07:LX/0DBe;

.field public A08:LX/0qaE;

.field public A09:LX/10tz;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(Landroid/view/MotionEvent;LX/0mAW;)Z
    .locals 6

    iget-object v5, p1, LX/0mAW;->A03:Landroid/graphics/Rect;

    invoke-static {v5, p0}, LX/0138;->A1U(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0mAW;->A04()V

    iget-object v0, p1, LX/0mAW;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return v2

    :cond_1
    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0mAW;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p1, LX/0mAW;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0mAW;->A0E:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p1, LX/0mAW;->A0H:Z

    iget-object v0, p1, LX/0mAW;->A07:LX/0DBe;

    invoke-static {v0}, LX/0CsL;->A01(LX/0DBe;)F

    move-result v1

    iget v0, p1, LX/0mAW;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    iget-object v1, p1, LX/0mAW;->A09:LX/10tz;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0mAW;->A06:Landroid/view/View;

    invoke-interface {v1, v0}, LX/10tz;->Fjk(Landroid/view/View;)Z

    iput-boolean v2, p1, LX/0mAW;->A0H:Z

    iget-boolean v0, p1, LX/0mAW;->A0F:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/0mAW;->A04()V

    :cond_3
    return v3

    :cond_4
    iget-boolean v0, p1, LX/0mAW;->A0I:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p1, LX/0mAW;->A0H:Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p1, LX/0mAW;->A0J:Z

    if-eqz v0, :cond_6

    iput-boolean v3, p1, LX/0mAW;->A0B:Z

    invoke-virtual {p1}, LX/0mAW;->A03()V

    :goto_1
    iget-object v1, p1, LX/0mAW;->A09:LX/10tz;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0mAW;->A06:Landroid/view/View;

    invoke-interface {v1, v0}, LX/10tz;->Fjk(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p1}, LX/0mAW;->A04()V

    goto :goto_1

    :cond_7
    if-nez v4, :cond_a

    invoke-virtual {p1}, LX/0mAW;->A04()V

    return v2

    :cond_8
    invoke-virtual {p1}, LX/0mAW;->A03()V

    return v3

    :cond_9
    iget-object v0, p1, LX/0mAW;->A06:Landroid/view/View;

    invoke-static {v0, v5}, LX/0968;->A14(Landroid/view/View;Landroid/graphics/Rect;)V

    iput-boolean v2, p1, LX/0mAW;->A0B:Z

    iput-boolean v2, p1, LX/0mAW;->A0H:Z

    iput-boolean v2, p1, LX/0mAW;->A0D:Z

    :cond_a
    invoke-virtual {p1}, LX/0mAW;->A03()V

    iget-object v0, p1, LX/0mAW;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0mAW;->A0B:Z

    iput-boolean v3, p0, LX/0mAW;->A0H:Z

    iget-object v0, p0, LX/0mAW;->A07:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A05()V

    iget-object v2, p0, LX/0mAW;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yi;

    invoke-interface {v0, p0}, LX/11yi;->FWp(LX/0mAW;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0mAW;->A06:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, LX/0mAW;->A05:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0mAW;->A07:LX/0DBe;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DBe;->A0C:Z

    iget v0, p0, LX/0mAW;->A01:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    iget-boolean v0, p0, LX/0mAW;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mAW;->A06:Landroid/view/View;

    iget v1, p0, LX/0mAW;->A00:F

    const v0, -0x6d03375

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0mAW;->A07:LX/0DBe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DBe;->A0C:Z

    invoke-virtual {v1}, LX/0DBe;->A07()V

    iget-boolean v0, p0, LX/0mAW;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mAW;->A06:Landroid/view/View;

    const v0, -0x4f7ed5ee

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 4

    iget-object v3, p0, LX/0mAW;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yi;

    invoke-interface {v0, p0}, LX/11yi;->Eod(LX/0mAW;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 4

    iget-object v3, p0, LX/0mAW;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yi;

    invoke-interface {v0, p0}, LX/11yi;->Eoe(LX/0mAW;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0mAW;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0mAW;->A09:LX/10tz;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mAW;->A06:Landroid/view/View;

    invoke-interface {v1, v0}, LX/10tz;->Fjk(Landroid/view/View;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mAW;->A0H:Z

    iget-boolean v0, p0, LX/0mAW;->A0F:Z

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0mAW;->A04()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0mAW;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mAW;->A0J:Z

    goto :goto_1
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 5

    iget-object v4, p0, LX/0mAW;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yi;

    invoke-interface {v0, p0}, LX/11yi;->Eof(LX/0mAW;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0mAW;->A07:LX/0DBe;

    invoke-static {v2}, LX/0CsL;->A01(LX/0DBe;)F

    move-result v1

    iget-boolean v0, p0, LX/0mAW;->A0B:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0mAW;->A01:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {v2}, LX/0DBe;->A07()V

    iput-boolean v3, p0, LX/0mAW;->A0B:Z

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x38f37f34

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/0mAW;->A0C:Z

    if-eqz v0, :cond_0

    const v0, 0xe566a65

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0mAW;->A0H:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0mAW;->A09:LX/10tz;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mAW;->A06:Landroid/view/View;

    invoke-interface {v1, v0}, LX/10tz;->Fjk(Landroid/view/View;)Z

    :cond_1
    const v0, 0x7948161d

    goto :goto_0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/0mAW;->A0C:Z

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0mAW;->A09:LX/10tz;

    instance-of v0, v6, LX/0XTk;

    if-eqz v0, :cond_1

    check-cast v6, LX/0XTk;

    if-eqz v6, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, v6, LX/0XTk;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v6, LX/0XTk;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    float-to-double v2, v2

    iget-wide v0, v6, LX/0XTk;->A02:D

    cmpl-double v7, v2, v0

    if-lez v7, :cond_1

    :cond_0
    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v1

    iget-object v0, v6, LX/0XTk;->A04:LX/06aS;

    invoke-virtual {v1, v0}, LX/03dv;->A01(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    :cond_2
    return v5

    :cond_3
    iget-object v0, p0, LX/0mAW;->A08:LX/0qaE;

    iget-boolean v0, v0, LX/0qaE;->A02:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v6, LX/0XTk;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v6, LX/0XTk;->A01:F

    iget-object v7, v6, LX/0XTk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ac5000116ecL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v7, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810ac500003e18L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0XTk;->A05:LX/0D22;

    iget-object v8, v0, LX/0D22;->A02:LX/0isO;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0isO;->A06:LX/08ii;

    iget-object v0, v0, LX/08ii;->A02:LX/0A6z;

    iget-object v7, v0, LX/0A6z;->A22:Ljava/lang/String;

    iget-object v0, v8, LX/0isO;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0isO;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v1

    iget-object v0, v6, LX/0XTk;->A04:LX/06aS;

    invoke-virtual {v1, v0, v2, v3}, LX/03dv;->A00(LX/06aS;J)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0mAW;->A06:Landroid/view/View;

    iget-object v1, p0, LX/0mAW;->A08:LX/0qaE;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0mAW;->A0K:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0qaE;->A02:Z

    if-nez v0, :cond_9

    if-ne v2, v4, :cond_8

    iput-boolean v4, p0, LX/0mAW;->A0B:Z

    invoke-virtual {p0}, LX/0mAW;->A03()V

    :cond_8
    invoke-virtual {v1}, LX/0qaE;->run()V

    :cond_9
    iput-boolean v5, v1, LX/0qaE;->A02:Z

    iget-object v0, v1, LX/0qaE;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v1, LX/0qaE;->A00:Landroid/view/MotionEvent;

    :goto_1
    invoke-static {p2, p0}, LX/0mAW;->A00(Landroid/view/MotionEvent;LX/0mAW;)Z

    move-result v0

    return v0

    :cond_b
    iget-object v3, p0, LX/0mAW;->A08:LX/0qaE;

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v3, LX/0qaE;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    iput-object v1, v3, LX/0qaE;->A00:Landroid/view/MotionEvent;

    iget-object v2, p0, LX/0mAW;->A06:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0mAW;->A0K:Z

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return v4

    :cond_d
    invoke-virtual {v3}, LX/0qaE;->run()V

    return v4
.end method
