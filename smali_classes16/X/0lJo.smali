.class public final LX/0lJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements LX/0Mbc;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/view/GestureDetector;

.field public A05:Landroid/view/View$OnAttachStateChangeListener;

.field public A06:Landroid/view/View;

.field public A07:LX/0DeZ;

.field public A08:LX/0nkV;

.field public A09:LX/0pjG;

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
.method public static final A00(Landroid/view/MotionEvent;LX/0lJo;)Z
    .locals 6

    iget-object v5, p1, LX/0lJo;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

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

    invoke-virtual {p1}, LX/0lJo;->A04()V

    iget-object v0, p1, LX/0lJo;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return v2

    :cond_1
    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0lJo;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p1, LX/0lJo;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0lJo;->A0E:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p1, LX/0lJo;->A0H:Z

    iget-object v0, p1, LX/0lJo;->A07:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v4, v0, LX/0DbD;->A00:D

    double-to-float v1, v4

    iget v0, p1, LX/0lJo;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    iget-object v1, p1, LX/0lJo;->A09:LX/0pjG;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0lJo;->A06:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0pjG;->FV3(Landroid/view/View;)Z

    iput-boolean v2, p1, LX/0lJo;->A0H:Z

    iget-boolean v0, p1, LX/0lJo;->A0F:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/0lJo;->A04()V

    :cond_3
    return v3

    :cond_4
    iget-boolean v0, p1, LX/0lJo;->A0I:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p1, LX/0lJo;->A0H:Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p1, LX/0lJo;->A0J:Z

    if-eqz v0, :cond_6

    iput-boolean v3, p1, LX/0lJo;->A0B:Z

    invoke-virtual {p1}, LX/0lJo;->A03()V

    :goto_1
    iget-object v1, p1, LX/0lJo;->A09:LX/0pjG;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0lJo;->A06:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0pjG;->FV3(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p1}, LX/0lJo;->A04()V

    goto :goto_1

    :cond_7
    if-nez v4, :cond_a

    invoke-virtual {p1}, LX/0lJo;->A04()V

    return v2

    :cond_8
    invoke-virtual {p1}, LX/0lJo;->A03()V

    return v3

    :cond_9
    iget-object v0, p1, LX/0lJo;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v2, p1, LX/0lJo;->A0B:Z

    iput-boolean v2, p1, LX/0lJo;->A0H:Z

    iput-boolean v2, p1, LX/0lJo;->A0D:Z

    :cond_a
    invoke-virtual {p1}, LX/0lJo;->A03()V

    iget-object v0, p1, LX/0lJo;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0lJo;->A0B:Z

    iput-boolean v3, p0, LX/0lJo;->A0H:Z

    iget-object v0, p0, LX/0lJo;->A07:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    iget-object v2, p0, LX/0lJo;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plT;

    invoke-interface {v0, p0}, LX/0plT;->FI2(LX/0lJo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0lJo;->A06:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, LX/0lJo;->A05:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0lJo;->A07:LX/0DeZ;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DeZ;->A0C:Z

    iget v0, p0, LX/0lJo;->A01:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    iget-boolean v0, p0, LX/0lJo;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0lJo;->A06:Landroid/view/View;

    iget v1, p0, LX/0lJo;->A00:F

    const v0, -0x6d03375

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0lJo;->A07:LX/0DeZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    invoke-virtual {v1}, LX/0DeZ;->A07()V

    iget-boolean v0, p0, LX/0lJo;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lJo;->A06:Landroid/view/View;

    const v0, -0x4f7ed5ee

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 4

    iget-object v3, p0, LX/0lJo;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plT;

    invoke-interface {v0, p0}, LX/0plT;->EZN(LX/0lJo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 4

    iget-object v3, p0, LX/0lJo;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plT;

    invoke-interface {v0, p0}, LX/0plT;->EZO(LX/0lJo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0lJo;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0lJo;->A09:LX/0pjG;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lJo;->A06:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0pjG;->FV3(Landroid/view/View;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lJo;->A0H:Z

    iget-boolean v0, p0, LX/0lJo;->A0F:Z

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0lJo;->A04()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0lJo;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0lJo;->A0J:Z

    goto :goto_1
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 6

    iget-object v3, p0, LX/0lJo;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plT;

    invoke-interface {v0, p0}, LX/0plT;->EZP(LX/0lJo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0lJo;->A07:LX/0DeZ;

    iget-object v0, v4, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    double-to-float v1, v2

    iget-boolean v0, p0, LX/0lJo;->A0B:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0lJo;->A01:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {v4}, LX/0DeZ;->A07()V

    iput-boolean v5, p0, LX/0lJo;->A0B:Z

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x38f37f34

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/0lJo;->A0C:Z

    if-eqz v0, :cond_0

    const v0, 0xe566a65

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0lJo;->A0H:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lJo;->A09:LX/0pjG;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lJo;->A06:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0pjG;->FV3(Landroid/view/View;)Z

    :cond_1
    const v0, 0x7948161d

    goto :goto_0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0lJo;->A0C:Z

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0lJo;->A09:LX/0pjG;

    instance-of v0, v6, LX/0WK1;

    if-eqz v0, :cond_1

    check-cast v6, LX/0WK1;

    if-eqz v6, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, v6, LX/0WK1;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v6, LX/0WK1;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    float-to-double v2, v2

    iget-wide v0, v6, LX/0WK1;->A02:D

    cmpl-double v7, v2, v0

    if-lez v7, :cond_1

    :cond_0
    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v1

    iget-object v0, v6, LX/0WK1;->A04:LX/06aR;

    invoke-virtual {v1, v0}, LX/03du;->A01(Ljava/lang/Runnable;)V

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
    iget-object v0, p0, LX/0lJo;->A08:LX/0nkV;

    iget-boolean v0, v0, LX/0nkV;->A02:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v6, LX/0WK1;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v6, LX/0WK1;->A01:F

    iget-object v7, v6, LX/0WK1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ab9000116a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810ab900003d7dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0WK1;->A05:LX/0D5W;

    iget-object v8, v0, LX/0D5W;->A02:LX/0d9N;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0d9N;->A06:LX/0dHK;

    iget-object v0, v0, LX/0dHK;->A02:LX/0mnS;

    iget-object v7, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v0, v8, LX/0d9N;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0d9N;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v1

    iget-object v0, v6, LX/0WK1;->A04:LX/06aR;

    invoke-virtual {v1, v0, v2, v3}, LX/03du;->A00(LX/06aR;J)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0lJo;->A06:Landroid/view/View;

    iget-object v1, p0, LX/0lJo;->A08:LX/0nkV;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0lJo;->A0K:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0nkV;->A02:Z

    if-nez v0, :cond_9

    if-ne v2, v4, :cond_8

    iput-boolean v4, p0, LX/0lJo;->A0B:Z

    invoke-virtual {p0}, LX/0lJo;->A03()V

    :cond_8
    invoke-virtual {v1}, LX/0nkV;->run()V

    :cond_9
    iput-boolean v5, v1, LX/0nkV;->A02:Z

    iget-object v0, v1, LX/0nkV;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v1, LX/0nkV;->A00:Landroid/view/MotionEvent;

    :goto_1
    invoke-static {p2, p0}, LX/0lJo;->A00(Landroid/view/MotionEvent;LX/0lJo;)Z

    move-result v0

    return v0

    :cond_b
    iget-object v3, p0, LX/0lJo;->A08:LX/0nkV;

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v3, LX/0nkV;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    iput-object v1, v3, LX/0nkV;->A00:Landroid/view/MotionEvent;

    iget-object v2, p0, LX/0lJo;->A06:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0lJo;->A0K:Z

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return v4

    :cond_d
    invoke-virtual {v3}, LX/0nkV;->run()V

    return v4
.end method
