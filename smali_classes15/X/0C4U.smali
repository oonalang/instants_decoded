.class public final LX/0C4U;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C4U;->$t:I

    iput-object p1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onContextClick(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LX/0C4U;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v1, p0, LX/0C4U;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leG;

    iget-object v0, v1, LX/0leG;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0leG;->A00(LX/0leG;)V

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0leG;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v2}, LX/0dQk;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0jDz;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0C4U;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget v1, p0, LX/0C4U;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v6

    return v6

    :cond_0
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpP;

    iget-object v5, v0, LX/0lpP;->A04:LX/0Yop;

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v0, v5, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v3

    invoke-virtual {v5}, LX/0Yop;->A0w()I

    move-result v2

    const/4 v0, 0x0

    const/4 v6, 0x1

    cmpg-float v0, p3, v0

    if-gez v0, :cond_2

    add-int/lit8 v1, v3, 0x1

    sub-int/2addr v2, v6

    if-le v1, v2, :cond_1

    move v1, v2

    :cond_1
    :goto_0
    if-eq v1, v3, :cond_5

    invoke-virtual {v5}, LX/0Yoz;->A0O()V

    sget-object v0, LX/0ZfK;->A06:LX/0ZfK;

    invoke-virtual {v5, v0, v1, v6}, LX/0Yop;->A1C(LX/0ZfK;IZ)V

    return v6

    :cond_2
    add-int/lit8 v1, v3, -0x1

    if-ge v1, v4, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    :goto_1
    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    cmpl-float v0, v3, v2

    if-lez v0, :cond_5

    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    iget-object v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0071;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0071;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0071;

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:Z

    :cond_5
    return v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    return v6
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0C4U;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leG;

    iget-object v1, v0, LX/0leG;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0leG;->A00(LX/0leG;)V

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0leG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0C4U;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0d;

    invoke-static {v0}, LX/0X0d;->A03(LX/0X0d;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6v;

    iget-object v0, v0, LX/0C6v;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
