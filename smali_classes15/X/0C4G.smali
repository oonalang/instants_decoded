.class public final LX/0C4G;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0C4G;->$t:I

    iput-object p3, p0, LX/0C4G;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0C4G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0C4G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget v1, p0, LX/0C4G;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0C4G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XdT;

    iget-object v1, v2, LX/0XdT;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0XdT;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0XdT;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XdT;->A09:Z

    iget-object v0, v2, LX/0XdT;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0C4G;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0C4G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mAW;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mAW;->A0D:Z

    iget-object v0, p0, LX/0C4G;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfO;

    iget-object v1, v0, LX/0lfO;->A0F:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mAW;->A09:LX/10tz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/10tz;->FFe(Landroid/view/View;)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0C4G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C4G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDW;

    iget-object v0, v1, LX/0HDW;->A05:LX/0GQa;

    invoke-static {v0, v1}, LX/0HDW;->A00(LX/0GQa;LX/0HDW;)V

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
