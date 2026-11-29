.class public final LX/0N4V;
.super LX/0JEs;
.source ""


# instance fields
.field public final synthetic A00:LX/0bLj;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bLj;)V
    .locals 0

    iput-object p2, p0, LX/0N4V;->A00:LX/0bLj;

    invoke-direct {p0, p1}, LX/0JEs;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/012U;->A0b(Landroid/view/MotionEvent;I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0N4V;->A00:LX/0bLj;

    iput-boolean v1, v2, LX/0bLj;->A09:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, LX/0bLj;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LX/0bLj;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0bLj;->A02:J

    :cond_0
    iget-object v2, p0, LX/0N4V;->A00:LX/0bLj;

    iget-object v0, v2, LX/0bLj;->A04:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0bLj;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N4V;->A00:LX/0bLj;

    iget-boolean v0, v0, LX/0bLj;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0JDK;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, 0x5269d308

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0N4V;->A00:LX/0bLj;

    iget-boolean v0, v3, LX/0bLj;->A09:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iput-boolean v4, v3, LX/0bLj;->A09:Z

    :cond_1
    const v0, -0x7cb4851e

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return v2

    :cond_2
    invoke-super {p0, p1}, LX/0JDK;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    const v0, 0x10660f63

    goto :goto_0
.end method
