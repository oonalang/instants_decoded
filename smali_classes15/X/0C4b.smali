.class public LX/0C4b;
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

.field public A07:Z

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:J

.field public A0C:LX/0ZHm;

.field public A0D:Z

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Landroid/view/GestureDetector;

.field public final A0G:Landroid/view/ScaleGestureDetector;

.field public final A0H:LX/0Qta;

.field public final A0I:LX/0Tox;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/15zg;

.field public final A0L:LX/04sb;

.field public final A0M:LX/0lfY;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:LX/14ze;

.field public final A0P:Z

.field public final A0Q:I

.field public final A0R:Landroid/os/Handler;

.field public final A0S:LX/13zz;

.field public final A0T:LX/0TOI;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Z

.field public final A0X:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Qta;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/04sb;LX/13zz;LX/0lfY;LX/0TOI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p4, p3, p6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p4, p0, LX/0C4b;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0C4b;->A0I:LX/0Tox;

    iput-object p6, p0, LX/0C4b;->A0L:LX/04sb;

    iput-object p2, p0, LX/0C4b;->A0H:LX/0Qta;

    iput-object p5, p0, LX/0C4b;->A0K:LX/15zg;

    iput-object v3, p0, LX/0C4b;->A01:Landroid/view/View;

    iput-object p10, p0, LX/0C4b;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0C4b;->A0T:LX/0TOI;

    iput-object p7, p0, LX/0C4b;->A0S:LX/13zz;

    iput-object p8, p0, LX/0C4b;->A0M:LX/0lfY;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0C4b;->A0V:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, p0, LX/0C4b;->A0E:Landroid/os/Handler;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0C4b;->A0R:Landroid/os/Handler;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0C4b;->A0W:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0C4b;->A0P:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0C4b;->A0X:Z

    invoke-static {p1}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v0, v0

    iput v0, p0, LX/0C4b;->A0Q:I

    new-instance v0, LX/0qib;

    invoke-direct {v0, p0}, LX/0qib;-><init>(LX/0C4b;)V

    iput-object v0, p0, LX/0C4b;->A0N:Ljava/lang/Runnable;

    const/16 v1, 0x22

    new-instance v0, LX/0icr;

    invoke-direct {v0, v1, p1, p0}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0C4b;->A0O:LX/14ze;

    new-instance v1, LX/0lzv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0lzv;->A00:LX/0C4b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lzw;

    invoke-direct {v0, v1}, LX/0lzw;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p1, v0, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, p0, LX/0C4b;->A0F:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p0, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0C4b;->A0G:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method

.method public static final A02(LX/0C4b;)V
    .locals 2

    iget-object v1, p0, LX/0C4b;->A0E:Landroid/os/Handler;

    iget-object v0, p0, LX/0C4b;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0C4b;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C4b;->A00:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public bridge A03()V
    .locals 0

    return-void
.end method

.method public A04(Landroid/view/MotionEvent;)V
    .locals 10

    iget-object v0, p0, LX/0C4b;->A0T:LX/0TOI;

    iget-boolean v0, v0, LX/0TOI;->A01:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0C4b;->A0S:LX/13zz;

    :goto_0
    iget-object v2, p0, LX/0C4b;->A0M:LX/0lfY;

    iget-object v3, p0, LX/0C4b;->A0I:LX/0Tox;

    iget-object v0, p0, LX/0C4b;->A0L:LX/04sb;

    invoke-virtual {v0, v3}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    if-eqz v1, :cond_3

    check-cast v1, LX/0pgz;

    invoke-static {v3, v1}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0IQU;->A01:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v1}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0IQU;->A02:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v1}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0IQU;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual/range {v2 .. v9}, LX/0lfY;->A03(LX/0Tox;LX/0Tj3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FF)V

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

.method public final A05(LX/0Tox;Ljava/lang/Double;FF)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0C4b;->A0O:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, p2

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-boolean v0, p1, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0C4b;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v2

    iget-object v0, p0, LX/0C4b;->A0L:LX/04sb;

    invoke-virtual {v0, p1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v1

    const-string v0, "pinch_to_zoom"

    invoke-virtual {v2, p1, v1, v3, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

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

    new-instance v2, LX/0TL1;

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0leC;

    if-eqz v1, :cond_0

    const-string v0, "primary"

    invoke-virtual {v1, p1, v2, v0}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    return-void
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A07(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A08(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    const/4 v6, 0x0

    iget-object v9, p0, LX/0C4b;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0C4b;->A0I:LX/0Tox;

    invoke-static {v6, v9, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/04hD;->A00(LX/0Tox;)Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_5

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810228002707d3L

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0C4b;->A0L:LX/04sb;

    invoke-virtual {v0, v5}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v3, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0mln;->A1W:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810228002e07d8L

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810228003007daL

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810228000f07c4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v3, v0}, LX/0mln;->A0i(Ljava/lang/Integer;)V

    iget-object v10, p0, LX/0C4b;->A0K:LX/15zg;

    if-eqz v10, :cond_0

    const/high16 v0, 0x30000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lb1;

    invoke-virtual {v5}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v0, 0x351

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v13, v12

    invoke-static/range {v9 .. v14}, LX/0lxA;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0cMl;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v2

    invoke-static {v10, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    sget-object v0, LX/0SCd;->A0Q:LX/0SCd;

    invoke-virtual {v3, v0, v1, v2}, LX/0lb1;->A00(LX/0SCd;LX/06et;LX/15zl;)V

    return v4

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    move-object/from16 v9, p1

    iput-object v9, p0, LX/0C4b;->A01:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v8, 0x2

    if-nez v0, :cond_11

    invoke-static {p0}, LX/0C4b;->A02(LX/0C4b;)V

    iput-boolean v6, p0, LX/0C4b;->A04:Z

    iput-boolean v6, p0, LX/0C4b;->A06:Z

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0C4b;->A08:F

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0C4b;->A09:F

    iput-boolean v6, p0, LX/0C4b;->A05:Z

    :cond_6
    :goto_2
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v8, :cond_7

    iput-boolean v4, p0, LX/0C4b;->A06:Z

    :cond_7
    iget-object v0, p0, LX/0C4b;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0C4b;->A05:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0C4b;->A06:Z

    if-nez v0, :cond_8

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_8

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {p0}, LX/0C4b;->A02(LX/0C4b;)V

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_9

    iget-boolean v0, p0, LX/0C4b;->A05:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0C4b;->A06:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    iget-boolean v0, p0, LX/0C4b;->A0W:Z

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v8, :cond_24

    iget-object v10, p0, LX/0C4b;->A0H:LX/0Qta;

    if-eqz v10, :cond_24

    iget-object v0, p0, LX/0C4b;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    iget-boolean v0, p0, LX/0C4b;->A0X:Z

    if-nez v0, :cond_d

    if-nez v2, :cond_24

    :cond_d
    iget-object v0, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v3, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0C4b;->A0B:J

    iput-boolean v2, p0, LX/0C4b;->A0D:Z

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, v2, v1}, LX/0C4b;->A05(LX/0Tox;Ljava/lang/Double;FF)V

    :cond_e
    iput-object v3, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    if-eqz p1, :cond_f

    invoke-static {v9, v4}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_f
    iget-boolean v0, p0, LX/0C4b;->A0P:Z

    if-eqz v0, :cond_10

    invoke-virtual {v10, v7}, LX/0Qta;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/0C4b;->A07:Z

    return v4

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v8, :cond_6

    iget-boolean v0, p0, LX/0C4b;->A05:Z

    if-nez v0, :cond_6

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/0C4b;->A08:F

    sub-float/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0C4b;->A09:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, p0, LX/0C4b;->A0Q:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0C4b;->A05:Z

    goto/16 :goto_2

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0C4b;->A0B:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v3, v2}, LX/0C4b;->A05(LX/0Tox;Ljava/lang/Double;FF)V

    if-eqz p1, :cond_13

    invoke-static {v9, v6}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_13
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/0C4b;->A04:Z

    iget-boolean v0, p0, LX/0C4b;->A0D:Z

    if-eqz v0, :cond_14

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    iput-boolean v6, p0, LX/0C4b;->A0D:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0C4b;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v4, :cond_17

    iget-object v1, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    iget-boolean v0, p0, LX/0C4b;->A04:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, LX/0C4b;->A06:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, LX/0C4b;->A05:Z

    if-nez v0, :cond_17

    invoke-virtual {v7}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v9

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v9, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v9, v0

    if-ltz v2, :cond_17

    iget-object v0, p0, LX/0C4b;->A0M:LX/0lfY;

    iget-object v0, v0, LX/0lfY;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_18

    :cond_17
    const/4 v11, 0x0

    :cond_18
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_19

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1c

    :cond_19
    iget-object v1, p0, LX/0C4b;->A0R:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    iget-object v0, p0, LX/0C4b;->A0M:LX/0lfY;

    iget-object v0, v0, LX/0lfY;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_1b

    :cond_1a
    invoke-virtual {p0, v7}, LX/0C4b;->A04(Landroid/view/MotionEvent;)V

    :cond_1b
    sput-boolean v6, LX/0aLH;->A00:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    :cond_1c
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v8, :cond_1f

    iget-object v8, p0, LX/0C4b;->A0M:LX/0lfY;

    iget-object v0, p0, LX/0C4b;->A0L:LX/04sb;

    invoke-virtual {v0, v5}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0lfY;->A0I:LX/07xp;

    if-eqz v0, :cond_1d

    invoke-static {v5, v3, v0, v2, v1}, LX/0968;->A1O(Ljava/lang/Object;Ljava/lang/Object;LX/07xp;FF)V

    :cond_1d
    iget-object v1, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1e

    iget-object v0, v8, LX/0lfY;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_1f

    :cond_1e
    invoke-virtual {p0}, LX/0C4b;->A03()V

    :cond_1f
    if-eqz v11, :cond_21

    invoke-virtual {p0, v7}, LX/0C4b;->A07(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_4
    invoke-static {v7}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LX/0C4b;->A0F:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0C4b;->A0G:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v4

    :cond_21
    if-eqz v12, :cond_22

    invoke-virtual {p0, v7}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    goto :goto_4

    :cond_22
    iget-object v0, p0, LX/0C4b;->A0F:Landroid/view/GestureDetector;

    invoke-virtual {v0, v7}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, p0, LX/0C4b;->A0G:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v7}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_5
    if-nez v1, :cond_0

    if-eqz v0, :cond_25

    return v4

    :cond_23
    const/4 v0, 0x0

    goto :goto_5

    :cond_24
    iget-object v1, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    iget-boolean v0, p0, LX/0C4b;->A0P:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0C4b;->A0H:LX/0Qta;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v7}, LX/0Qta;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_6
    iput-boolean v0, p0, LX/0C4b;->A07:Z

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_12

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    iget-boolean v6, p0, LX/0C4b;->A07:Z

    :cond_25
    return v6

    :cond_26
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0C4b;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0959;->A0j(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v2, v0, LX/0C4b;->A01:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    new-instance v7, LX/0jDz;

    invoke-direct/range {v7 .. v12}, LX/0jDz;-><init>(FFIIZ)V

    :goto_2
    iget-object v2, v0, LX/0C4b;->A0L:LX/04sb;

    iget-object v9, v0, LX/0C4b;->A0I:LX/0Tox;

    invoke-virtual {v2, v9}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v10

    iget-object v3, v0, LX/0C4b;->A0M:LX/0lfY;

    iget-object v2, v0, LX/0C4b;->A0T:LX/0TOI;

    iget-boolean v6, v2, LX/0TOI;->A00:Z

    iget-object v5, v0, LX/0C4b;->A01:Landroid/view/View;

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x3c1ce

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v3, LX/0lfY;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v8, v3, LX/0lfY;->A0O:LX/0lva;

    if-eqz v8, :cond_2

    sget-object v12, LX/0EKM;->A0A:LX/0EKM;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v11, "double_tap"

    invoke-interface/range {v8 .. v13}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v2, :cond_2

    :cond_1
    :goto_3
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0C4b;->A02:Ljava/lang/Integer;

    return v2

    :cond_2
    if-eqz v7, :cond_3

    iget-object v11, v3, LX/0lfY;->A0L:LX/0lva;

    if-eqz v11, :cond_3

    iget v4, v7, LX/0jDz;->A09:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v4, v7, LX/0jDz;->A0A:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v4, v7, LX/0jDz;->A0B:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v4, v7, LX/0jDz;->A0C:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v9

    invoke-interface/range {v11 .. v16}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v5, v3, LX/0lfY;->A0C:LX/07xo;

    if-eqz v5, :cond_5

    const/4 v4, 0x0

    if-eqz v7, :cond_4

    iget v1, v7, LX/0jDz;->A09:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v4, v7, LX/0jDz;->A0A:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_4
    invoke-static {v1, v4, v5}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v4, v3, LX/0lfY;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_6

    invoke-virtual {v9}, LX/0Tox;->A0t()Z

    move-result v1

    invoke-static {v1, v4}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, v3, LX/0lfY;->A0J:LX/07xp;

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v9, v10, v7, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v7, v1

    goto/16 :goto_2

    :cond_8
    move-object v2, v1

    goto/16 :goto_1

    :cond_9
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0C4b;->A0T:LX/0TOI;

    iget-boolean v0, v0, LX/0TOI;->A01:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0C4b;->A0S:LX/13zz;

    :goto_0
    iget-object v2, p0, LX/0C4b;->A0M:LX/0lfY;

    iget-object v4, p0, LX/0C4b;->A0I:LX/0Tox;

    iget-object v0, p0, LX/0C4b;->A0L:LX/04sb;

    invoke-virtual {v0, v4}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget-object v3, p0, LX/0C4b;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    check-cast v1, LX/0pgz;

    invoke-static {v4, v1}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0IQU;->A01:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v1}, LX/0pgz;->A00(LX/0Tox;LX/0pgz;)LX/0IQU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0IQU;->A02:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    invoke-virtual/range {v2 .. v9}, LX/0lfY;->A02(Landroid/view/View;LX/0Tox;LX/0Tj3;Ljava/lang/Integer;Ljava/lang/Integer;FF)V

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0C4b;->A0C:LX/0ZHm;

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, LX/0C4b;->A0A:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v1

    iget v0, p0, LX/0C4b;->A0A:F

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v4

    iget-object v6, p0, LX/0C4b;->A0I:LX/0Tox;

    iget-boolean v0, v6, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0C4b;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0C4b;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v2

    iget-object v0, p0, LX/0C4b;->A0L:LX/04sb;

    invoke-virtual {v0, v6}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v1

    const-string v0, "pinch_to_zoom"

    invoke-virtual {v2, v6, v1, v3, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0C4b;->A0C:LX/0ZHm;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0C4b;->A0M:LX/0lfY;

    iget-object v0, p0, LX/0C4b;->A0L:LX/04sb;

    invoke-virtual {v0, v6}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v7

    invoke-static {v3}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v3}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0lfY;->A0N:LX/0lva;

    if-eqz v5, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C4b;->A0C:LX/0ZHm;

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0C4b;->A04:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0C4b;->A04:Z

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0C4b;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0C4b;->A0M:LX/0lfY;

    iget-object v5, p0, LX/0C4b;->A0I:LX/0Tox;

    iget-object v0, p0, LX/0C4b;->A0L:LX/04sb;

    invoke-virtual {v0, v5}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {p1}, LX/0951;->A0i(Landroid/view/MotionEvent;)Ljava/lang/Float;

    move-result-object v9

    iget-object v4, p0, LX/0C4b;->A01:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0lfY;->A01(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0I9x;Ljava/lang/Float;Ljava/lang/Float;)V

    return v2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0TWM;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0C4b;->A03:Ljava/lang/Long;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
