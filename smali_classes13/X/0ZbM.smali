.class public final LX/0ZbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0ZbM;->$t:I

    iput-object p1, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/MotionEvent;LX/0D23;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p1, LX/0D23;->A00:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p1, LX/0D23;->A01:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p1, LX/0D23;->A04:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p1, LX/0D23;->A05:F

    return-void
.end method


# virtual methods
.method public final Ewl(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 9

    iget v1, p0, LX/0ZbM;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    invoke-static {p1, v0}, LX/0ZbM;->A00(Landroid/view/MotionEvent;LX/0D23;)V

    iget-object v0, v0, LX/0D23;->A0C:Landroid/view/VelocityTracker;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D23;

    iget-object v0, v2, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0D6S;->A08:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0}, LX/0pnu;->FbW()V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0D23;->A03(LX/0D23;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, LX/0D23;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LX/0D23;->A03:F

    invoke-static {p1, v2}, LX/0ZbM;->A00(Landroid/view/MotionEvent;LX/0D23;)V

    iput-boolean v3, v2, LX/0D23;->A0z:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0D23;->A06:F

    iput v0, v2, LX/0D23;->A07:F

    iput-boolean v5, v2, LX/0D23;->A11:Z

    iput-boolean v3, v2, LX/0D23;->A0t:Z

    iget-object v0, v2, LX/0D23;->A0C:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_4
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v2, LX/0D23;->A0C:Landroid/view/VelocityTracker;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return v5

    :cond_5
    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    return v5

    :cond_6
    invoke-static {p1, p2}, LX/0429;->A0S(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v1, LX/0VB3;->A0G:LX/085X;

    const v0, 0x7f0b0546

    invoke-static {v6, v1, v0}, LX/0SLP;->A00(Landroid/view/View;LX/085X;I)LX/085W;

    move-result-object v1

    iget-object v0, v1, LX/085W;->A01:LX/0Tn2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, LX/0Tn2;->A02(F)V

    const v3, 0x44bb8000    # 1500.0f

    invoke-virtual {v0, v3}, LX/0Tn2;->A03(F)V

    const v2, 0x3f933333    # 1.15f

    invoke-virtual {v1, v2}, LX/085W;->A09(F)V

    sget-object v1, LX/0VB3;->A0H:LX/085X;

    const v0, 0x7f0b0547

    invoke-static {v6, v1, v0}, LX/0SLP;->A00(Landroid/view/View;LX/085X;I)LX/085W;

    move-result-object v1

    iget-object v0, v1, LX/085W;->A01:LX/0Tn2;

    invoke-virtual {v0, v4}, LX/0Tn2;->A02(F)V

    invoke-virtual {v0, v3}, LX/0Tn2;->A03(F)V

    invoke-virtual {v1, v2}, LX/085W;->A09(F)V

    return v5

    :cond_7
    iget-object v3, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EqD;

    iget-object v0, v3, LX/0EqD;->A0C:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    if-eq v4, v2, :cond_a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_a

    const/4 v1, -0x1

    iget v0, v3, LX/0EqD;->A07:I

    if-eq v0, v1, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v3, p1, v4, v0}, LX/0EqD;->A07(Landroid/view/MotionEvent;II)V

    :cond_8
    :goto_2
    iget-object v0, v3, LX/0EqD;->A0D:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_9
    iget-object v0, v3, LX/0EqD;->A0H:LX/0894;

    if-eqz v0, :cond_0

    return v2

    :cond_a
    const/4 v0, -0x1

    iput v0, v3, LX/0EqD;->A07:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v5}, LX/0EqD;->A0B(LX/0894;I)V

    goto :goto_2

    :cond_b
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, LX/0EqD;->A07:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/0EqD;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, LX/0EqD;->A03:F

    iget-object v0, v3, LX/0EqD;->A0D:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_c
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, LX/0EqD;->A0D:Landroid/view/VelocityTracker;

    iget-object v0, v3, LX/0EqD;->A0H:LX/0894;

    if-nez v0, :cond_8

    iget-object v8, v3, LX/0EqD;->A0K:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, p1}, LX/0EqD;->A06(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    :cond_d
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_8

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yd7;

    iget-object v6, v7, LX/0Yd7;->A0C:LX/0894;

    iget-object v4, v6, LX/0894;->A0I:Landroid/view/View;

    if-ne v4, v1, :cond_d

    iget v1, v3, LX/0EqD;->A02:F

    iget v0, v7, LX/0Yd7;->A01:F

    sub-float/2addr v1, v0

    iput v1, v3, LX/0EqD;->A02:F

    iget v1, v3, LX/0EqD;->A03:F

    iget v0, v7, LX/0Yd7;->A02:F

    sub-float/2addr v1, v0

    iput v1, v3, LX/0EqD;->A03:F

    invoke-virtual {v3, v6, v2}, LX/0EqD;->A0C(LX/0894;Z)V

    iget-object v0, v3, LX/0EqD;->A0Q:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0EqD;->A0F:LX/0XAq;

    iget-object v0, v3, LX/0EqD;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v6, v0}, LX/0XAq;->A03(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_e
    iget v0, v7, LX/0Yd7;->A0A:I

    invoke-virtual {v3, v6, v0}, LX/0EqD;->A0B(LX/0894;I)V

    iget v0, v3, LX/0EqD;->A08:I

    invoke-virtual {v3, p1, v0, v5}, LX/0EqD;->A08(Landroid/view/MotionEvent;II)V

    goto/16 :goto_2

    :cond_f
    iget-object v2, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D23;

    invoke-static {p1, v2}, LX/0ZbM;->A00(Landroid/view/MotionEvent;LX/0D23;)V

    iput-boolean v5, v2, LX/0D23;->A0z:Z

    iget-object v1, v2, LX/0D23;->A0C:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    iput v0, v2, LX/0D23;->A06:F

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    iput v0, v2, LX/0D23;->A07:F

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v2, LX/0D23;->A0C:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_12

    iget-object v0, v2, LX/0D23;->A0U:LX/0LXh;

    if-nez v0, :cond_11

    const/4 v4, 0x0

    :cond_11
    iput-boolean v4, v2, LX/0D23;->A0w:Z

    invoke-static {v2}, LX/0D23;->A04(LX/0D23;)V

    return v5

    :cond_12
    invoke-static {v2}, LX/0D23;->A03(LX/0D23;)V

    return v5

    :cond_13
    iget-object v7, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v6, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_14

    sget-object v1, LX/0VB3;->A0G:LX/085X;

    const v0, 0x7f0b0546

    invoke-static {v6, v1, v0}, LX/0SLP;->A00(Landroid/view/View;LX/085X;I)LX/085W;

    move-result-object v1

    iget-object v0, v1, LX/085W;->A01:LX/0Tn2;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v0, v4}, LX/0Tn2;->A02(F)V

    const/high16 v3, 0x43480000    # 200.0f

    invoke-virtual {v0, v3}, LX/0Tn2;->A03(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, LX/085W;->A09(F)V

    sget-object v1, LX/0VB3;->A0H:LX/085X;

    const v0, 0x7f0b0547

    invoke-static {v6, v1, v0}, LX/0SLP;->A00(Landroid/view/View;LX/085X;I)LX/085W;

    move-result-object v1

    iget-object v0, v1, LX/085W;->A01:LX/0Tn2;

    invoke-virtual {v0, v4}, LX/0Tn2;->A02(F)V

    invoke-virtual {v0, v3}, LX/0Tn2;->A03(F)V

    invoke-virtual {v1, v2}, LX/085W;->A09(F)V

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    return v5

    :cond_15
    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v4, :cond_1c

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    :cond_16
    return v2

    :cond_17
    iget-object v3, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wh0;

    iget v0, v3, LX/0Wh0;->A03:I

    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    if-eqz v0, :cond_1b

    iget-boolean v1, v3, LX/0Wh0;->A0B:Z

    iget v0, v3, LX/0Wh0;->A01:F

    if-eqz v1, :cond_1a

    sub-float v0, v5, v0

    :goto_3
    iget v1, v3, LX/0Wh0;->A02:F

    add-float/2addr v1, v0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    iput v1, v3, LX/0Wh0;->A02:F

    iput v5, v3, LX/0Wh0;->A01:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_19

    iget-object v0, v3, LX/0Wh0;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_19
    iget-boolean v0, v3, LX/0Wh0;->A0A:Z

    if-nez v0, :cond_16

    iget v1, v3, LX/0Wh0;->A02:F

    iget v0, v3, LX/0Wh0;->A04:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_16

    iput-boolean v4, v3, LX/0Wh0;->A0A:Z

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    return v4

    :cond_1a
    sub-float/2addr v0, v5

    goto :goto_3

    :cond_1b
    iput v5, v3, LX/0Wh0;->A01:F

    iput v6, v3, LX/0Wh0;->A02:F

    iget-object v0, v3, LX/0Wh0;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_1c
    iget-object v1, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wh0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v1, v0}, LX/0Wh0;->A01(LX/0Wh0;F)V

    return v2

    :cond_1d
    iget-object v1, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wh0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0Wh0;->A01:F

    const/4 v0, 0x0

    iput v0, v1, LX/0Wh0;->A02:F

    iput-boolean v2, v1, LX/0Wh0;->A0A:Z

    iput-boolean v2, v1, LX/0Wh0;->A09:Z

    iget-object v0, v1, LX/0Wh0;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    invoke-static {v1}, LX/0Wh0;->A00(LX/0Wh0;)V

    return v2

    :cond_1e
    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    :goto_4
    const/4 v4, 0x0

    return v4

    :cond_1f
    iget-object v0, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    goto :goto_4
.end method

.method public final FHK(Z)V
    .locals 3

    iget v0, p0, LX/0ZbM;->$t:I

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EqD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0EqD;->A0B(LX/0894;I)V

    :cond_0
    return-void
.end method

.method public final FWx(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    iget v1, p0, LX/0ZbM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EqD;

    iget-object v0, v3, LX/0EqD;->A0C:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v3, LX/0EqD;->A0D:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    iget v0, v3, LX/0EqD;->A07:I

    const/4 v6, -0x1

    if-eq v0, v6, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    iget v0, v3, LX/0EqD;->A07:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_3

    invoke-virtual {v3, p1, v5, v2}, LX/0EqD;->A07(Landroid/view/MotionEvent;II)V

    :cond_3
    iget-object v1, v3, LX/0EqD;->A0H:LX/0894;

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_12

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_11

    const/4 v0, 0x6

    if-ne v5, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, v3, LX/0EqD;->A07:I

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, LX/0EqD;->A07:I

    iget v0, v3, LX/0EqD;->A08:I

    invoke-virtual {v3, p1, v0, v2}, LX/0EqD;->A08(Landroid/view/MotionEvent;II)V

    return-void

    :cond_5
    if-ltz v2, :cond_0

    iget v0, v3, LX/0EqD;->A08:I

    invoke-virtual {v3, p1, v0, v2}, LX/0EqD;->A08(Landroid/view/MotionEvent;II)V

    invoke-virtual {v3, v1}, LX/0EqD;->A09(LX/0894;)V

    iget-object v1, v3, LX/0EqD;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/0EqD;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, v3, LX/0EqD;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x4acfeb2b

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :cond_6
    iget-object v3, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wh0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-boolean v1, v3, LX/0Wh0;->A0B:Z

    iget v0, v3, LX/0Wh0;->A01:F

    if-eqz v1, :cond_f

    sub-float v0, v2, v0

    :goto_0
    iget v1, v3, LX/0Wh0;->A02:F

    add-float/2addr v1, v0

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    iput v1, v3, LX/0Wh0;->A02:F

    iput v2, v3, LX/0Wh0;->A01:F

    iget-object v4, v3, LX/0Wh0;->A05:Landroid/view/View;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    cmpg-float v0, v1, v5

    if-lez v0, :cond_b

    iget v2, v3, LX/0Wh0;->A02:F

    cmpg-float v0, v2, v1

    if-lez v0, :cond_8

    sub-float/2addr v2, v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    move v2, v1

    :cond_8
    iget-boolean v0, v3, LX/0Wh0;->A0B:Z

    if-nez v0, :cond_9

    neg-float v2, v2

    :cond_9
    iget-object v1, v3, LX/0Wh0;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x2802d514

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-boolean v0, v3, LX/0Wh0;->A0B:Z

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    if-eqz v0, :cond_a

    neg-float v1, v1

    :cond_a
    add-float/2addr v1, v2

    const v0, 0x4ff225c8

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_b
    iget v4, v3, LX/0Wh0;->A02:F

    iget-object v0, v3, LX/0Wh0;->A05:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    :goto_1
    cmpl-float v1, v2, v5

    iget v0, v3, LX/0Wh0;->A00:F

    if-lez v1, :cond_c

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_c
    const/4 v2, 0x0

    cmpl-float v0, v4, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_d

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0Wh0;->A09:Z

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0Wh0;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_d
    iput-boolean v1, v3, LX/0Wh0;->A09:Z

    return-void

    :cond_e
    const/4 v2, 0x0

    goto :goto_1

    :cond_f
    sub-float/2addr v0, v2

    goto :goto_0

    :cond_10
    iget-object v1, p0, LX/0ZbM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wh0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v1, v0}, LX/0Wh0;->A01(LX/0Wh0;F)V

    return-void

    :cond_11
    iget-object v0, v3, LX/0EqD;->A0D:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, LX/0EqD;->A0B(LX/0894;I)V

    iput v6, v3, LX/0EqD;->A07:I

    return-void
.end method
