.class public final LX/028O;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/028O;->$t:I

    iput-object p1, p0, LX/028O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v1, p0, LX/028O;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :cond_0
    iget-object v1, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mh2;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0Mh2;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Mh2;->A05:Z

    return v2

    :cond_1
    iget-object v0, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dvb;

    iget-object v0, v0, LX/0Dvb;->A01:LX/0PWm;

    iget-object v3, v0, LX/0PWm;->A01:LX/0PZj;

    iget-object v0, v3, LX/0PZj;->A01:LX/0Wau;

    iget-object v2, v0, LX/0Wau;->A03:LX/0Vbg;

    iget-object v1, v3, LX/0PZj;->A00:LX/0I8N;

    iget-object v0, v3, LX/0PZj;->A02:LX/0Whm;

    invoke-virtual {v2, v1, v0}, LX/0Vbg;->A00(LX/0oAG;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mj8;

    iget-object v0, v1, LX/0Mj8;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0Mj8;->A00(LX/0Mj8;)V

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0Mj8;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v2}, LX/0Mk7;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0Mk7;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    const/4 v2, 0x1

    return v2
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v1, p0, LX/028O;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh2;

    invoke-static {v0}, LX/0Mh2;->A00(LX/0Mh2;)V

    return v2
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, LX/028O;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_0
    return v2

    :pswitch_1
    iget-object v1, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mh2;

    iget-boolean v0, v1, LX/0Mh2;->A03:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0Mh2;->A05:Z

    return v2

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGT;

    iget-object v2, v0, LX/0UGT;->A03:LX/0C6s;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0C6s;->A0m(FF)V

    :pswitch_3
    const/4 v2, 0x1

    return v2

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget v1, p0, LX/028O;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MuT;

    iget-object v6, v0, LX/0MuT;->A04:LX/0GUn;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v6}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v4

    invoke-virtual {v6}, LX/0GUn;->A0v()I

    move-result v3

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpg-float v0, p3, v0

    if-gez v0, :cond_2

    add-int/lit8 v1, v4, 0x1

    sub-int/2addr v3, v2

    if-le v1, v3, :cond_1

    move v1, v3

    :cond_1
    :goto_0
    if-eq v1, v4, :cond_3

    invoke-virtual {v6}, LX/0GRn;->A0M()V

    sget-object v0, LX/0Gos;->A06:LX/0Gos;

    invoke-virtual {v6, v0, v1, v2}, LX/0GUn;->A1A(LX/0Gos;IZ)V

    return v2

    :cond_2
    add-int/lit8 v1, v4, -0x1

    if-ge v1, v5, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v5

    :cond_4
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UI3;

    iget-object v0, v0, LX/0UI3;->A02:LX/0Ike;

    if-nez v0, :cond_5

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0Ike;->A00()V

    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_7
    const/4 v1, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UI8;

    iget-object v0, v0, LX/0UI8;->A02:LX/0Ike;

    if-nez v0, :cond_8

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0Ike;->A00()V

    :cond_9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    iget v1, p0, LX/028O;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XID;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XID;->A03:Z

    iget-object v1, v2, LX/0XID;->A02:LX/028Q;

    iget-object v0, v2, LX/0XID;->A01:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/028Q;->A04(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mh2;

    iget-boolean v0, v3, LX/0Mh2;->A03:Z

    if-nez v0, :cond_3

    iget-object v2, v3, LX/0Mh2;->A09:LX/10AB;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/01T4;->A1X(Ljava/lang/Object;LX/10AB;F)V

    :cond_3
    iput-boolean v4, v3, LX/0Mh2;->A05:Z

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget v1, p0, LX/028O;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mh2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Mh2;->A05:Z

    return v0

    :cond_1
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UGT;

    iget-object v2, v0, LX/0UGT;->A03:LX/0C6s;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0C6s;->A0m(FF)V

    return v3

    :cond_2
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UI3;

    iget-object v0, v0, LX/0UI3;->A02:LX/0Ike;

    if-nez v0, :cond_3

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0Ike;->A00()V

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_5
    const/4 v1, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UI8;

    iget-object v0, v0, LX/0UI8;->A02:LX/0Ike;

    if-nez v0, :cond_6

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0Ike;->A00()V

    :cond_7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, LX/028O;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_0
    return v3

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L4L;

    iget-object v0, v2, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Uso;->A0B:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Rn9;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0L4L;->A1E:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0L4L;->A0U:LX/0Uds;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Uds;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Rn9;->A0l(F)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Grb;->A0B:LX/0Grb;

    :goto_0
    invoke-virtual {v2, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    return v3

    :cond_2
    sget-object v0, LX/0Grb;->A0J:LX/0Grb;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x0

    return v3

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh2;

    iget-object v3, v0, LX/0Mh2;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0Mh2;->A00(LX/0Mh2;)V

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0Mh2;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/028O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mj8;

    iget-object v1, v0, LX/0Mj8;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0Mj8;->A00(LX/0Mj8;)V

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0Mj8;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    const/4 v3, 0x1

    return v3

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
