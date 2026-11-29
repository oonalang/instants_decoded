.class public abstract Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x54c

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01:LX/0CGG;

    const/16 v0, 0x54b

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0EUK;FF)J
    .locals 5

    iget v2, p0, LX/0EUK;->A01:F

    add-float v1, v2, p1

    iget v0, p0, LX/0EUK;->A02:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v2}, LX/0256;->A05(FFF)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v3

    iget v2, p0, LX/0EUK;->A03:F

    add-float v1, v2, p2

    iget v0, p0, LX/0EUK;->A00:F

    invoke-static {v0, v4, v2}, LX/0256;->A05(FFF)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;)LX/0F1p;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x58856d5d

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3eced26e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33af54d6

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object p1

    :cond_2
    invoke-interface {p0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0xe

    new-instance v0, LX/002U;

    invoke-direct {v0, v2, v1}, LX/002U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p1, v0, v2}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object p1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53d0d05

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/0faJ;FF)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v2, p0

    instance-of v0, v4, LX/0awM;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0awM;

    iget v3, v7, LX/0awM;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0awM;->A02:I

    :goto_0
    iget-object v3, v7, LX/0awM;->A05:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0awM;->A02:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0awM;

    invoke-direct {v7, v4}, LX/0awM;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-wide v8, v7, LX/0awM;->A03:J

    iget v14, v7, LX/0awM;->A01:F

    iget v13, v7, LX/0awM;->A00:F

    iget-object v2, v7, LX/0awM;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0019;->A1T(LX/0bat;)V

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v12, 0x0

    aget v0, v1, v12

    int-to-float v0, v0

    sub-float v13, p2, v0

    aget v0, v1, v5

    int-to-float v0, v0

    sub-float v14, p3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    :try_start_1
    move-wide v10, v8

    move v15, v12

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x64

    add-long/2addr v0, v3

    iput-object v2, v7, LX/0awM;->A04:Ljava/lang/Object;

    iput v13, v7, LX/0awM;->A00:F

    iput v14, v7, LX/0awM;->A01:F

    iput-wide v8, v7, LX/0awM;->A03:J

    iput v5, v7, LX/0awM;->A02:I

    invoke-static {v7, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    const/16 p3, 0x0

    move-wide v15, v8

    move/from16 p0, v5

    move/from16 p1, v13

    move/from16 p2, v14

    invoke-static/range {v15 .. v22}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_4
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 v12, 0x3

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_6
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public static final A03(LX/0EPH;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0ays;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ays;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ays;

    invoke-direct {v4, v3, p1}, LX/0ays;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    iput-object p0, v4, LX/0ays;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0ays;->A00:I

    invoke-interface {p0, v0, v4}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p0, v4, LX/0ays;->A01:Ljava/lang/Object;

    check-cast p0, LX/0EPH;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0BxF;

    iget-object v2, v2, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A00()V

    goto :goto_2

    :cond_4
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_7

    goto :goto_1
.end method
