.class public abstract LX/0E8G;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnKeyListener;
.implements LX/0yAX;


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Landroid/view/View;

.field public A02:LX/0hrk;

.field public A03:LX/0zeO;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public A07:LX/17zN;


# direct methods
.method public static final A00(LX/0E8G;)LX/17zN;
    .locals 4

    iget-object v0, p0, LX/0E8G;->A07:LX/17zN;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0E8G;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0edE;->A00(Landroid/view/View;)LX/14Zo;

    move-result-object v2

    iget-boolean v0, p0, LX/0E8G;->A05:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0ovN;

    invoke-direct {v1, v3, v2}, LX/0ovN;-><init>(Landroid/view/View;LX/14Zo;)V

    :goto_0
    check-cast v1, LX/17zN;

    iput-object v1, p0, LX/0E8G;->A07:LX/17zN;

    return-object v1

    :cond_0
    new-instance v1, LX/0ovH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ovH;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v1, LX/0ovH;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v1, LX/0ovH;->A01:F

    new-instance v0, LX/0gPz;

    invoke-direct {v0, v1}, LX/0gPz;-><init>(LX/0ovH;)V

    iput-object v0, v1, LX/0ovH;->A05:LX/0gPz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0E8G;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0E8G;->A03:LX/0zeO;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0E8G;->A04:Ljava/lang/Object;

    check-cast v1, LX/15zt;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/15zt;->EDL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/15zt;->EGm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E8G;->A02:LX/0hrk;

    iget-object v1, v0, LX/0hrk;->A01:LX/0zMm;

    iget-object v0, v0, LX/0hrk;->A04:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/0zMm;->Ezc(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p1, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0mFf;->A00:LX/0mFf;

    invoke-virtual {v0, p3}, LX/0mFf;->A02(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0mFf;->A00(Landroid/view/View;)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v5

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {p3}, LX/0mFf;->A01(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-static {p1}, LX/0mFf;->A00(Landroid/view/View;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return v5

    :cond_2
    return v6
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0E8G;->A04:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0E8G;->A03:LX/0zeO;

    invoke-interface {v1}, LX/0zeO;->E7R()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0zf1;

    invoke-interface {v1}, LX/0zf1;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0E8G;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0E8G;->A00(LX/0E8G;)LX/17zN;

    move-result-object v0

    invoke-interface {v0}, LX/17zN;->GnQ()V

    :cond_0
    iget-object v0, p0, LX/0E8G;->A01:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, p0, LX/0E8G;->A02:LX/0hrk;

    iget-object v0, p0, LX/0E8G;->A04:Ljava/lang/Object;

    check-cast v0, LX/15zt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15zt;->EGm()Z

    move-result v1

    :goto_0
    iget-object v0, v2, LX/0hrk;->A02:LX/0zNl;

    invoke-interface {v0, p1, v3, v1}, LX/0zNl;->FIR(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/0E8G;->A01:Landroid/view/View;

    const/4 v1, 0x1

    const v0, 0x225321bc

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Z(Landroid/view/View;IZ)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0E8G;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0E8G;->A03:LX/0zeO;

    invoke-interface {v1}, LX/0zeO;->E7R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0E8G;->A04:Ljava/lang/Object;

    check-cast v0, LX/15zt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zt;->EGm()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0zf1;

    invoke-interface {v1}, LX/0zf1;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E8G;->A02:LX/0hrk;

    iget-object v1, v0, LX/0hrk;->A00:LX/0zLm;

    iget-object v0, v0, LX/0hrk;->A04:Ljava/lang/Object;

    invoke-interface {v1, p1, v2, v0}, LX/0zLm;->FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0E8G;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0E8G;->A03:LX/0zeO;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0E8G;->A04:Ljava/lang/Object;

    check-cast v0, LX/15zt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zt;->EGm()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0E8G;->A02:LX/0hrk;

    iget-object v1, v0, LX/0hrk;->A00:LX/0zLm;

    iget-object v0, v0, LX/0hrk;->A04:Ljava/lang/Object;

    invoke-interface {v1, p1, v2, v0}, LX/0zLm;->FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    move-object v3, p0

    check-cast v3, LX/0Wyb;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, v3, LX/0Wyb;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0E8G;->A04:Ljava/lang/Object;

    check-cast v0, LX/15zt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zt;->B92()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v4, :cond_0

    :goto_0
    iget-object v0, v3, LX/0E8G;->A03:LX/0zeO;

    invoke-interface {v0}, LX/0zeO;->E7R()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_1
    iget-object v2, v3, LX/0E8G;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0E8G;->A02:LX/0hrk;

    iget-object v1, v0, LX/0hrk;->A03:LX/0zNm;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0hrk;->A04:Ljava/lang/Object;

    invoke-interface {v1, p2, v2, v0}, LX/0zNm;->FlU(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v3, LX/0E8G;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    iget-object v1, v3, LX/0E8G;->A01:Landroid/view/View;

    const v0, -0x35656ac

    invoke-static {v1, v0, v5}, LX/0EOE;->A0Z(Landroid/view/View;IZ)V

    if-eqz v2, :cond_2

    iget-boolean v0, v3, LX/0E8G;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0E8G;->A00(LX/0E8G;)LX/17zN;

    move-result-object v0

    invoke-interface {v0}, LX/17zN;->GnQ()V

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_2

    iget-boolean v0, v3, LX/0E8G;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0E8G;->A00(LX/0E8G;)LX/17zN;

    move-result-object v0

    invoke-interface {v0, p2}, LX/17zN;->GFU(Landroid/view/MotionEvent;)V

    goto :goto_1
.end method
