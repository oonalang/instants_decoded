.class public LX/028Q;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public A00:Landroid/view/MotionEvent;

.field public A01:Landroid/view/View;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:J

.field public A0B:LX/0pge;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Landroid/view/GestureDetector;

.field public final A0G:Landroid/view/ScaleGestureDetector;

.field public final A0H:LX/0LWg;

.field public final A0I:LX/0R12;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/0Uiu;

.field public final A0L:LX/0mLE;

.field public final A0M:LX/0Mlx;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:LX/14dz;

.field public final A0P:Z

.field public final A0Q:I

.field public final A0R:Landroid/os/Handler;

.field public final A0S:LX/0Ufx;

.field public final A0T:LX/0DDG;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Z

.field public final A0X:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0LWg;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0mLE;LX/0Ufx;LX/0Mlx;LX/0DDG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p4, p3, p6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p4, p0, LX/028Q;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/028Q;->A0I:LX/0R12;

    iput-object p6, p0, LX/028Q;->A0L:LX/0mLE;

    iput-object p2, p0, LX/028Q;->A0H:LX/0LWg;

    iput-object p5, p0, LX/028Q;->A0K:LX/0Uiu;

    iput-object v3, p0, LX/028Q;->A01:Landroid/view/View;

    iput-object p10, p0, LX/028Q;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/028Q;->A0T:LX/0DDG;

    iput-object p7, p0, LX/028Q;->A0S:LX/0Ufx;

    iput-object p8, p0, LX/028Q;->A0M:LX/0Mlx;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/028Q;->A0V:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/028Q;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, p0, LX/028Q;->A0E:Landroid/os/Handler;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/028Q;->A0R:Landroid/os/Handler;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/028Q;->A0W:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/028Q;->A0P:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/028Q;->A0X:Z

    invoke-static {p1}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v0, v0

    iput v0, p0, LX/028Q;->A0Q:I

    new-instance v0, LX/0Rdq;

    invoke-direct {v0, p0}, LX/0Rdq;-><init>(LX/028Q;)V

    iput-object v0, p0, LX/028Q;->A0N:Ljava/lang/Runnable;

    const/4 v1, 0x6

    new-instance v0, LX/0jiO;

    invoke-direct {v0, v1, p1, p0}, LX/0jiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/028Q;->A0O:LX/14dz;

    new-instance v1, LX/0NeW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0NeW;->A00:LX/028Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0NeX;

    invoke-direct {v0, v1}, LX/0NeX;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p1, v0, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, p0, LX/028Q;->A0F:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p0, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/028Q;->A0G:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method

.method public static final A00(LX/028Q;)V
    .locals 2

    iget-object v1, p0, LX/028Q;->A0E:Landroid/os/Handler;

    iget-object v0, p0, LX/028Q;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/028Q;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/028Q;->A00:Landroid/view/MotionEvent;

    return-void
.end method

.method public static A01(LX/0Uf8;LX/028Q;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p0}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/028Q;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6

    iput-object p1, p0, LX/028Q;->A01:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p2}, LX/028Q;->A09(Landroid/view/MotionEvent;)V

    :goto_0
    iget-object v1, p0, LX/028Q;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/028Q;->A02:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/028Q;->A08(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/028Q;->A0M:LX/0Mlx;

    iget-object v4, p0, LX/028Q;->A0I:LX/0R12;

    iget-object v0, p0, LX/028Q;->A0L:LX/0mLE;

    invoke-virtual {v0, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Mlx;->A0I:LX/17zO;

    if-eqz v0, :cond_3

    invoke-static {v4, v3, v0, v2, v1}, LX/020P;->A1T(Ljava/lang/Object;Ljava/lang/Object;LX/17zO;FF)V

    :cond_3
    invoke-virtual {p0}, LX/028Q;->A07()V

    return-void

    :cond_4
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final A05(LX/0R12;Ljava/lang/Double;FF)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/028Q;->A0O:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, p2

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/028Q;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v2

    iget-object v0, p0, LX/028Q;->A0L:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    const-string v0, "pinch_to_zoom"

    invoke-virtual {v2, p1, v1, v3, v0}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v3, 0x0

    const-string v7, "pinch_to_zoom"

    const/4 v10, 0x1

    new-instance v2, LX/0Q2R;

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ixP;

    if-eqz v1, :cond_0

    const-string v0, "primary"

    invoke-virtual {v1, p1, v2, v0}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v5, p0

    iget-object v10, v5, LX/028Q;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/028Q;->A0I:LX/0R12;

    invoke-static {v3, v10, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0NIm;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102230027078cL

    invoke-static {v4, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v6, 0x0

    move-object/from16 v4, p2

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/028Q;->A0L:LX/0mLE;

    invoke-virtual {v0, v8}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v7, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v7, :cond_13

    iget-object v1, v7, LX/021P;->A1W:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810223002e0791L

    invoke-static {v9, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81022300300793L

    invoke-static {v9, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    :cond_2
    :goto_1
    const/4 v9, 0x1

    if-nez v6, :cond_29

    move-object/from16 v11, p1

    iput-object v11, v5, LX/028Q;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v10, 0x2

    if-nez v0, :cond_e

    invoke-static {v5}, LX/028Q;->A00(LX/028Q;)V

    iput-boolean v3, v5, LX/028Q;->A04:Z

    iput-boolean v3, v5, LX/028Q;->A06:Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v5, LX/028Q;->A07:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v5, LX/028Q;->A08:F

    iput-boolean v3, v5, LX/028Q;->A05:Z

    :cond_3
    :goto_2
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v10, :cond_4

    iput-boolean v2, v5, LX/028Q;->A06:Z

    :cond_4
    iget-object v0, v5, LX/028Q;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/028Q;->A05:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/028Q;->A06:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v5}, LX/028Q;->A00(LX/028Q;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-boolean v0, v5, LX/028Q;->A05:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/028Q;->A06:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    iget-boolean v0, v5, LX/028Q;->A0W:Z

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v10, :cond_26

    iget-object v7, v5, LX/028Q;->A0H:LX/0LWg;

    if-eqz v7, :cond_26

    iget-object v0, v5, LX/028Q;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v2, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    iget-boolean v0, v5, LX/028Q;->A0X:Z

    if-nez v0, :cond_a

    if-nez v12, :cond_26

    :cond_a
    iget-object v0, v5, LX/028Q;->A02:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v6, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/028Q;->A0A:J

    iput-boolean v12, v5, LX/028Q;->A0C:Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v8, v0, v3, v1}, LX/028Q;->A05(LX/0R12;Ljava/lang/Double;FF)V

    :cond_b
    iput-object v6, v5, LX/028Q;->A02:Ljava/lang/Integer;

    if-eqz p1, :cond_c

    invoke-static {v11, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_c
    iget-boolean v0, v5, LX/028Q;->A0P:Z

    if-eqz v0, :cond_d

    invoke-virtual {v7, v4}, LX/0LWg;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_3
    iput-boolean v0, v5, LX/028Q;->A0D:Z

    return v2

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v10, :cond_3

    iget-boolean v0, v5, LX/028Q;->A05:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v0, v5, LX/028Q;->A07:F

    sub-float/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v5, LX/028Q;->A08:F

    sub-float/2addr v1, v0

    mul-float/2addr v6, v6

    mul-float/2addr v1, v1

    add-float/2addr v6, v1

    iget v0, v5, LX/028Q;->A0Q:I

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v5, LX/028Q;->A05:Z

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_10

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810223000f077dL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v7, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    iget-object v12, v5, LX/028Q;->A0K:LX/0Uiu;

    if-eqz v12, :cond_11

    const v0, 0x200a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ifz;

    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v13

    const/4 v11, 0x0

    const-string v16, "end_scene_dismissal"

    invoke-static {v10, v13, v12}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v10 .. v16}, LX/0kzk;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0dPj;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0mo0;

    move-result-object v6

    invoke-static {v12, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    sget-object v0, LX/0YnD;->A0Q:LX/0YnD;

    invoke-virtual {v7, v0, v1, v6}, LX/0ifz;->A00(LX/0YnD;LX/06ep;LX/0qcW;)V

    :cond_11
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v5, LX/028Q;->A0A:J

    sub-long/2addr v6, v0

    long-to-double v0, v6

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v8, v0, v7, v6}, LX/028Q;->A05(LX/0R12;Ljava/lang/Double;FF)V

    if-eqz p1, :cond_15

    invoke-static {v11, v3}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_15
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/028Q;->A02:Ljava/lang/Integer;

    iput-boolean v2, v5, LX/028Q;->A04:Z

    iget-boolean v0, v5, LX/028Q;->A0C:Z

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    iput-boolean v3, v5, LX/028Q;->A0C:Z

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/028Q;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v2, :cond_19

    iget-object v1, v5, LX/028Q;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    iget-boolean v0, v5, LX/028Q;->A04:Z

    if-nez v0, :cond_19

    iget-boolean v0, v5, LX/028Q;->A06:Z

    if-nez v0, :cond_19

    iget-boolean v0, v5, LX/028Q;->A05:Z

    if-nez v0, :cond_19

    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v11

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v11, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v6, v11, v0

    if-ltz v6, :cond_19

    iget-object v0, v5, LX/028Q;->A0M:LX/0Mlx;

    iget-object v0, v0, LX/0Mlx;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_1b

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1e

    :cond_1b
    iget-object v1, v5, LX/028Q;->A0R:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v5, LX/028Q;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    iget-object v0, v5, LX/028Q;->A0M:LX/0Mlx;

    iget-object v0, v0, LX/0Mlx;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v9, :cond_1d

    :cond_1c
    invoke-virtual {v5, v4}, LX/028Q;->A08(Landroid/view/MotionEvent;)V

    :cond_1d
    sput-boolean v3, LX/0Hbf;->A00:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/028Q;->A02:Ljava/lang/Integer;

    :cond_1e
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v10, :cond_21

    iget-object v7, v5, LX/028Q;->A0M:LX/0Mlx;

    iget-object v0, v5, LX/028Q;->A0L:LX/0mLE;

    invoke-virtual {v0, v8}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Mlx;->A0I:LX/17zO;

    if-eqz v0, :cond_1f

    invoke-static {v8, v6, v0, v2, v1}, LX/020P;->A1T(Ljava/lang/Object;Ljava/lang/Object;LX/17zO;FF)V

    :cond_1f
    iget-object v1, v5, LX/028Q;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    iget-object v0, v7, LX/0Mlx;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v9, :cond_21

    :cond_20
    invoke-virtual {v5}, LX/028Q;->A07()V

    :cond_21
    if-eqz v13, :cond_23

    invoke-virtual {v5, v4}, LX/028Q;->A0B(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_5
    invoke-static {v4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, v5, LX/028Q;->A0F:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v5, LX/028Q;->A0G:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v9

    :cond_23
    if-eqz v14, :cond_24

    invoke-virtual {v5, v4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    goto :goto_5

    :cond_24
    iget-object v0, v5, LX/028Q;->A0F:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, v5, LX/028Q;->A0G:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v4}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_6
    if-nez v1, :cond_29

    if-eqz v0, :cond_27

    return v9

    :cond_25
    const/4 v0, 0x0

    goto :goto_6

    :cond_26
    iget-object v1, v5, LX/028Q;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    iget-boolean v0, v5, LX/028Q;->A0P:Z

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/028Q;->A0H:LX/0LWg;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v4}, LX/0LWg;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_7
    iput-boolean v0, v5, LX/028Q;->A0D:Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_14

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    iget-boolean v3, v5, LX/028Q;->A0D:Z

    :cond_27
    return v3

    :cond_28
    const/4 v0, 0x0

    goto :goto_7

    :cond_29
    return v9
.end method

.method public bridge A07()V
    .locals 0

    return-void
.end method

.method public A08(Landroid/view/MotionEvent;)V
    .locals 10

    iget-object v0, p0, LX/028Q;->A0T:LX/0DDG;

    iget-boolean v0, v0, LX/0DDG;->A01:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/028Q;->A0S:LX/0Ufx;

    :goto_0
    iget-object v2, p0, LX/028Q;->A0M:LX/0Mlx;

    iget-object v3, p0, LX/028Q;->A0I:LX/0R12;

    iget-object v0, p0, LX/028Q;->A0L:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    if-eqz v1, :cond_3

    check-cast v1, LX/0Qmr;

    invoke-static {v3, v1}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0DDL;->A01:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v1}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0DDL;->A02:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v1}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0DDL;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual/range {v2 .. v9}, LX/0Mlx;->A03(LX/0R12;LX/0DHZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FF)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move-object v5, v7

    move-object v6, v7

    goto :goto_3

    :cond_4
    move-object v1, v7

    goto :goto_0
.end method

.method public A09(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/028Q;->A08(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public A0A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0B(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/028Q;->A01:Landroid/view/View;

    if-eqz v6, :cond_a

    invoke-static {v2, v6, v9}, LX/0Mk7;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0Mk7;

    move-result-object v0

    const/16 v3, 0x64

    new-instance v1, LX/0562;

    invoke-direct {v1, v3}, LX/0562;-><init>(I)V

    invoke-static {v6, v1}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v1

    invoke-interface {v1}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    :goto_0
    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1

    const/4 v1, 0x2

    new-array v4, v1, [I

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v3, v1, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    aget v1, v4, v9

    int-to-float v1, v1

    add-float/2addr v5, v1

    aget v1, v3, v9

    int-to-float v1, v1

    sub-float/2addr v5, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    const/4 v2, 0x1

    aget v1, v4, v2

    int-to-float v1, v1

    add-float/2addr v6, v1

    aget v1, v3, v2

    int-to-float v1, v1

    sub-float/2addr v6, v1

    new-instance v4, LX/0Mk7;

    invoke-direct/range {v4 .. v9}, LX/0Mk7;-><init>(FFIIZ)V

    :cond_1
    iput-object v4, v0, LX/0Mk7;->A00:LX/0Mk7;

    :goto_1
    iget-object v1, p0, LX/028Q;->A0L:LX/0mLE;

    iget-object v7, p0, LX/028Q;->A0I:LX/0R12;

    invoke-virtual {v1, v7}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v8

    iget-object v3, p0, LX/028Q;->A0M:LX/0Mlx;

    iget-object v1, p0, LX/028Q;->A0T:LX/0DDG;

    iget-boolean v5, v1, LX/0DDG;->A00:Z

    iget-object v4, p0, LX/028Q;->A01:Landroid/view/View;

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0Mlx;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v6, v3, LX/0Mlx;->A0O:LX/0pbx;

    if-eqz v6, :cond_4

    sget-object v10, LX/0Gm1;->A0A:LX/0Gm1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v9, "double_tap"

    invoke-interface/range {v6 .. v11}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_4

    :cond_3
    :goto_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/028Q;->A02:Ljava/lang/Integer;

    return v2

    :cond_4
    if-eqz v0, :cond_5

    iget-object v9, v3, LX/0Mlx;->A0L:LX/0pbx;

    if-eqz v9, :cond_5

    iget v1, v0, LX/0Mk7;->A0A:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v1, v0, LX/0Mk7;->A0B:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v1, v0, LX/0Mk7;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v0, LX/0Mk7;->A0D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v7

    invoke-interface/range {v9 .. v14}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v3, LX/0Mlx;->A0C:LX/10AB;

    if-eqz v5, :cond_7

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v1, v0, LX/0Mk7;->A0A:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v0, LX/0Mk7;->A0B:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_3
    invoke-static {v4, v1, v5}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v1

    if-ne v1, v2, :cond_7

    goto :goto_2

    :cond_6
    move-object v4, v1

    goto :goto_3

    :cond_7
    iget-object v4, v3, LX/0Mlx;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_8

    invoke-virtual {v7}, LX/0R12;->A0u()Z

    move-result v1

    invoke-static {v1, v4}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, v3, LX/0Mlx;->A0J:LX/17zO;

    if-eqz v1, :cond_3

    invoke-static {v7, v8, v0, v1, v2}, LX/01T4;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;Z)V

    goto :goto_2

    :cond_9
    move-object v5, v4

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/028Q;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/028Q;->A02:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/028Q;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/028Q;->A0T:LX/0DDG;

    iget-boolean v0, v0, LX/0DDG;->A01:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/028Q;->A0S:LX/0Ufx;

    :goto_0
    iget-object v2, p0, LX/028Q;->A0M:LX/0Mlx;

    iget-object v4, p0, LX/028Q;->A0I:LX/0R12;

    iget-object v0, p0, LX/028Q;->A0L:LX/0mLE;

    invoke-virtual {v0, v4}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget-object v3, p0, LX/028Q;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    check-cast v1, LX/0Qmr;

    invoke-static {v4, v1}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0DDL;->A01:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v1}, LX/0Qmr;->A00(LX/0R12;LX/0Qmr;)LX/0DDL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0DDL;->A02:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    invoke-virtual/range {v2 .. v9}, LX/0Mlx;->A02(Landroid/view/View;LX/0R12;LX/0DHZ;Ljava/lang/Integer;Ljava/lang/Integer;FF)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    move-object v6, v7

    goto :goto_3

    :cond_5
    move-object v1, v7

    goto :goto_0
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/028Q;->A0B:LX/0pge;

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, LX/028Q;->A09:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v1

    iget v0, p0, LX/028Q;->A09:F

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v4

    iget-object v6, p0, LX/028Q;->A0I:LX/0R12;

    iget-boolean v0, v6, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/028Q;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/028Q;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v2

    iget-object v0, p0, LX/028Q;->A0L:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v1

    const-string v0, "pinch_to_zoom"

    invoke-virtual {v2, v6, v1, v3, v0}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/028Q;->A0B:LX/0pge;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/028Q;->A0M:LX/0Mlx;

    iget-object v0, p0, LX/028Q;->A0L:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v7

    invoke-static {v3}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v3}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Mlx;->A0N:LX/0pbx;

    if-eqz v5, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/028Q;->A0B:LX/0pge;

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/028Q;->A04:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/028Q;->A04:Z

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/028Q;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/028Q;->A0M:LX/0Mlx;

    iget-object v5, p0, LX/028Q;->A0I:LX/0R12;

    iget-object v0, p0, LX/028Q;->A0L:LX/0mLE;

    invoke-virtual {v0, v5}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v4, p0, LX/028Q;->A01:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0Mlx;->A01(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0CuS;Ljava/lang/Float;Ljava/lang/Float;)V

    return v2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0YOl;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/028Q;->A03:Ljava/lang/Long;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
