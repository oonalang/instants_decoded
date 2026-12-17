.class public final LX/020u;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fah;


# direct methods
.method public constructor <init>(LX/0Fah;)V
    .locals 0

    iput-object p1, p0, LX/020u;->A00:LX/0Fah;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/020u;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-boolean v0, v6, LX/0Fah;->A1m:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0Fah;->A0O:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v4

    iget-object v1, v6, LX/0Fah;->A0r:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0X:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v3, v0

    iget-object v0, v6, LX/0Fah;->A1O:LX/0Ggv;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, LX/0Ggv;->A0E:LX/0Ezj;

    iget-object v0, v0, LX/0Ezj;->A0I:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "worldTracker"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "tapGestures"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v1, v6, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v5

    invoke-static {v0}, LX/0ANI;->A02(Ljava/lang/Integer;)I

    move-result v4

    iget-object v3, v5, LX/06hb;->A05:LX/03vd;

    iput v4, v3, LX/03vd;->A01:I

    invoke-static {v5}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v5}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/002B;->A1J:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_SWITCH_DOUBLE_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/03zx;->A0U(LX/00FJ;)V

    const-string v1, "DOUBLE_TAP"

    const-string v0, "user_behavior"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06hA;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1c(I)V

    invoke-static {v2, v3}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v5}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v3}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v5}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    invoke-static {v2, v5}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_3
    invoke-virtual {v6}, LX/0Fah;->A0e()Z

    move-result v0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p1

    if-nez p1, :cond_1

    const/4 v9, 0x0

    :cond_0
    return v9

    :cond_1
    iget-object v1, p0, LX/020u;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v3, v1, LX/0Fah;->A0y:LX/0dEo;

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/16 v8, 0x2d

    move v6, p3

    move v7, p4

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/0dEo;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFIZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    return v9
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v2, p0, LX/020u;->A00:LX/0Fah;

    invoke-static {v2}, LX/0Fah;->A0T(LX/0Fah;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Fah;->A0r:LX/0Mfv;

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Fah;->A1o:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fah;->A03:J

    iget-object v3, v2, LX/0Fah;->A05:Landroid/os/Handler;

    iget-object v2, v2, LX/0Fah;->A1W:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/020u;->A00:LX/0Fah;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Fah;->A0U(LX/0Fah;FFFF)Z

    move-result v0

    return v0
.end method
