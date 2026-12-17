.class public final LX/0EeV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/0BOm;


# direct methods
.method public constructor <init>(LX/0BOm;)V
    .locals 0

    iput-object p1, p0, LX/0EeV;->A00:LX/0BOm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v2, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0EeV;->A00:LX/0BOm;

    iget-boolean v0, v5, LX/0BOm;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v7, :cond_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    :cond_0
    iput-boolean v2, v5, LX/0BOm;->A08:Z

    iget-boolean v0, v5, LX/0BOm;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0BOm;->A0I:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A1C:LX/0EpQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EpQ;->A03()V

    :cond_1
    iget-object v3, v5, LX/0BOm;->A0O:LX/08t3;

    iget-object v0, v3, LX/08t3;->A01:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v3, LX/08t3;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v4, v5, LX/0BOm;->A00:F

    iget v0, v5, LX/0BOm;->A01:F

    new-instance v3, LX/04W0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/04W0;->A00:F

    iput v0, v3, LX/04W0;->A01:F

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v3, LX/0Mjj;

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0BOm;->A0T:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Jkt;->A00:LX/0Jkt;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v3, LX/04W0;

    if-eqz v0, :cond_4

    iput-boolean v7, v5, LX/0BOm;->A08:Z

    iget-object v4, v5, LX/0BOm;->A0I:LX/0Fah;

    check-cast v3, LX/04W0;

    iget v8, v3, LX/04W0;->A00:F

    iget v6, v3, LX/04W0;->A01:F

    iget-object v5, v4, LX/0Fah;->A1C:LX/0EpQ;

    iget-boolean v0, v4, LX/0Fah;->A1c:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0Fah;->A0z:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->getZoomDragAvailableHeight()F

    move-result v7

    iget-object v0, v5, LX/0EpQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    if-ne v3, v0, :cond_3

    iget-object v0, v5, LX/0EpQ;->A08:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->Dtj()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v5, LX/0EpQ;->A04:Landroid/graphics/Rect;

    float-to-int v3, v8

    float-to-int v0, v6

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v6, v0

    iget-object v0, v5, LX/0EpQ;->A06:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    div-float/2addr v6, v7

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v6, v0}, LX/0Q62;->A03(FF)F

    move-result v4

    mul-float v3, v4, v4

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    const/4 v0, 0x0

    cmpg-float v1, v4, v0

    const/4 v0, 0x1

    if-gez v1, :cond_2

    const/4 v0, -0x1

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-virtual {v5, v3}, LX/0EpQ;->ElC(F)V

    :cond_3
    return v2

    :cond_4
    instance-of v0, v3, LX/0Jks;

    if-eqz v0, :cond_32

    iget-object v0, v5, LX/0BOm;->A0L:LX/09Mi;

    invoke-virtual {v0}, LX/09Mi;->A00()LX/0Mga;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Mga;->FWv(Landroid/view/MotionEvent;)V

    return v2

    :cond_5
    instance-of v0, v3, LX/04W1;

    if-eqz v0, :cond_35

    check-cast v3, LX/04W1;

    iget-boolean v0, v3, LX/04W1;->A00:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/04W1;->A01:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/04W1;->A02:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/04W1;->A03:Z

    if-eqz v0, :cond_3

    :cond_6
    return v7

    :cond_7
    iget-object v13, v5, LX/0BOm;->A0G:LX/0Mfv;

    invoke-interface {v13}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/08Oa;->A1F:LX/08Oa;

    invoke-interface {v13, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v5, LX/0BOm;->A0I:LX/0Fah;

    iget-object v0, v3, LX/0Fah;->A0z:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-boolean v0, v0, LX/0BjR;->A0E:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Ezj;->A0R()Z

    move-result v0

    if-ne v0, v7, :cond_f

    :cond_8
    :goto_2
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/08Oa;->A0u:LX/08Oa;

    invoke-interface {v13, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/08Oa;->A0t:LX/08Oa;

    invoke-interface {v13, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v10, v5, LX/0BOm;->A0F:LX/02M8;

    iget-object v0, v10, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06Qv;

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0BOm;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810dfe00004f9aL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    sget-object v3, LX/0Jkt;->A00:LX/0Jkt;

    :goto_5
    check-cast v3, LX/0Lrq;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v5, LX/0BOm;->A00:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v5, LX/0BOm;->A01:F

    iput-boolean v2, v5, LX/0BOm;->A06:Z

    iput-boolean v2, v5, LX/0BOm;->A07:Z

    const/4 v0, 0x0

    iput v0, v5, LX/0BOm;->A04:F

    iput v0, v5, LX/0BOm;->A03:F

    iget-boolean v0, v5, LX/0BOm;->A0T:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0BOm;->A0R:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mbj;

    iget v3, v5, LX/0BOm;->A00:F

    iget v0, v5, LX/0BOm;->A01:F

    invoke-interface {v4, v3, v0}, LX/0Mbj;->FWr(FF)V

    goto :goto_6

    :cond_b
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-ne v6, v9, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v7, :cond_c

    goto :goto_4

    :cond_c
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v4, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v7, :cond_d

    sget-object v3, LX/0Jks;->A00:LX/0Jks;

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    iget-object v3, v5, LX/0BOm;->A0H:LX/0GjO;

    iget-object v14, v3, LX/0GjO;->A1t:LX/0Kvn;

    invoke-virtual {v14}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mei;

    invoke-interface {v0, v12, v11}, LX/0Mei;->GUp(FF)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0Jkr;->A00:LX/0Jkr;

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    invoke-virtual {v14}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mei;

    invoke-interface {v0, v12, v11}, LX/0Mei;->GUq(FF)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0Jku;->A00:LX/0Jku;

    goto/16 :goto_5

    :cond_f
    iget-object v0, v5, LX/0BOm;->A0J:LX/0An8;

    invoke-static {v0}, LX/0An8;->A00(LX/0An8;)LX/0Mhw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhw;->Dyk()I

    move-result v3

    if-eqz v3, :cond_11

    if-eq v3, v7, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    :cond_10
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    sget-object v0, LX/08Oa;->A0h:LX/08Oa;

    invoke-interface {v13, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_12
    iget-object v0, v5, LX/0BOm;->A0H:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->DjG()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/08Oa;->A1B:LX/08Oa;

    invoke-interface {v13, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/08Oa;->A0M:LX/08Oa;

    invoke-interface {v13, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/08Oa;->A06:LX/08Oa;

    invoke-interface {v13, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_13
    iget-object v0, v5, LX/0BOm;->A05:LX/0GdP;

    if-nez v0, :cond_14

    iget-boolean v0, v5, LX/0BOm;->A0S:Z

    if-eqz v0, :cond_17

    :cond_14
    if-ne v6, v9, :cond_15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    iget-object v12, v5, LX/0BOm;->A0I:LX/0Fah;

    iget-object v0, v12, LX/0Fah;->A0z:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-boolean v0, v0, LX/0BjR;->A0E:Z

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0BOm;->A05:LX/0GdP;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0GdP;->A0b()Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_15
    :goto_7
    if-ne v6, v4, :cond_17

    :cond_16
    :goto_8
    iget-object v0, v5, LX/0BOm;->A0M:LX/0Eej;

    invoke-virtual {v0, v1}, LX/0Eej;->A00(Landroid/view/MotionEvent;)Z

    :cond_17
    const/4 v11, 0x0

    if-ne v6, v4, :cond_18

    iget-boolean v0, v5, LX/0BOm;->A06:Z

    const/4 v13, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v13, 0x0

    :cond_19
    if-ne v6, v4, :cond_1a

    iget-boolean v0, v5, LX/0BOm;->A07:Z

    const/4 v12, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v12, 0x0

    :cond_1b
    const/16 v19, 0x0

    if-ne v6, v9, :cond_2a

    iget-boolean v0, v5, LX/0BOm;->A07:Z

    if-eqz v0, :cond_2a

    iget v0, v5, LX/0BOm;->A02:F

    cmpg-float v0, v0, v19

    if-eqz v0, :cond_2a

    iget-object v10, v5, LX/0BOm;->A05:LX/0GdP;

    if-eqz v10, :cond_2a

    iget v0, v5, LX/0BOm;->A01:F

    move/from16 v18, v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v17

    iget v0, v5, LX/0BOm;->A01:F

    sub-float v17, v17, v0

    check-cast v10, LX/071e;

    iget-object v0, v10, LX/071e;->A1K:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-eq v0, v9, :cond_21

    if-ne v0, v4, :cond_2a

    :goto_9
    if-ne v6, v4, :cond_20

    iget-boolean v0, v5, LX/0BOm;->A06:Z

    if-eqz v0, :cond_20

    iget v0, v5, LX/0BOm;->A02:F

    cmpg-float v0, v0, v19

    if-nez v0, :cond_20

    iget v6, v5, LX/0BOm;->A01:F

    iget-boolean v0, v3, LX/0GjO;->A2I:Z

    if-eqz v0, :cond_1f

    iget-object v4, v3, LX/0GjO;->A1Z:LX/0Ggi;

    if-eqz v4, :cond_1f

    iget v3, v4, LX/0Ggi;->A00:F

    cmpg-float v0, v3, v19

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0Ggi;->A03:LX/0Hac;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0Hac;->A0C:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iput v3, v4, LX/0Ggi;->A00:F

    :cond_1c
    cmpg-float v0, v3, v19

    if-eqz v0, :cond_1d

    cmpl-float v0, v6, v3

    const/4 v3, 0x1

    if-gtz v0, :cond_1e

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    iput-boolean v3, v4, LX/0Ggi;->A04:Z

    const/4 v11, 0x1

    if-nez v3, :cond_20

    :cond_1f
    const/4 v11, 0x0

    :cond_20
    new-instance v3, LX/04W1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v3, LX/04W1;->A03:Z

    iput-boolean v12, v3, LX/04W1;->A01:Z

    iput-boolean v8, v3, LX/04W1;->A00:Z

    iput-boolean v11, v3, LX/04W1;->A02:Z

    goto/16 :goto_0

    :cond_21
    iget v0, v10, LX/071e;->A00:F

    cmpg-float v0, v0, v19

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v16

    invoke-virtual {v10}, LX/071e;->A0l()Z

    move-result v0

    if-nez v0, :cond_26

    iget-boolean v0, v10, LX/071e;->A1f:Z

    if-eqz v0, :cond_23

    if-eqz v16, :cond_23

    :cond_22
    :goto_a
    move-object v0, v4

    :goto_b
    iput-object v0, v10, LX/071e;->A1K:Ljava/lang/Integer;

    if-ne v14, v7, :cond_2a

    goto :goto_9

    :cond_23
    iget-boolean v0, v10, LX/071e;->A1j:Z

    if-nez v0, :cond_26

    iget-object v9, v10, LX/071e;->A1C:LX/0GdQ;

    iget-object v0, v9, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->DqE()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v9}, LX/0GdQ;->A0V()Z

    move-result v0

    if-eqz v0, :cond_24

    iget v9, v10, LX/071e;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-gez v0, :cond_26

    goto :goto_a

    :cond_24
    iget-object v9, v10, LX/071e;->A0Y:LX/02M8;

    iget-object v0, v9, LX/02M8;->A07:LX/0Dxt;

    iget-object v15, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v9, LX/02M8;->A07:LX/0Dxt;

    iget-object v9, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RV;->A00:LX/06RV;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_25
    iget v9, v10, LX/071e;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v9, v0

    if-ltz v0, :cond_22

    iget-object v0, v10, LX/071e;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v18, v0

    if-ltz v0, :cond_22

    cmpl-float v0, v17, v19

    if-lez v0, :cond_26

    iget-object v0, v10, LX/071e;->A1B:LX/0BjY;

    invoke-virtual {v0}, LX/0BjY;->A03()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v0, v10, LX/071e;->A1Z:Z

    if-nez v0, :cond_27

    :cond_26
    :goto_c
    const/4 v14, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_27
    iget v9, v10, LX/071e;->A01:I

    iget-object v0, v10, LX/071e;->A0G:Landroidx/recyclerview/widget/GridLayoutManager;

    if-ne v9, v7, :cond_28

    invoke-static {v0}, LX/0YAp;->A01(LX/087P;)I

    move-result v9

    :goto_d
    if-eqz v9, :cond_22

    const/4 v0, -0x1

    if-ne v9, v0, :cond_26

    goto :goto_a

    :cond_28
    invoke-static {v0}, LX/0YAp;->A00(LX/087P;)I

    move-result v9

    goto :goto_d

    :cond_29
    if-eqz v16, :cond_25

    goto :goto_c

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_2b
    invoke-interface {v13}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v0, 0x2d

    if-eq v15, v0, :cond_15

    const/16 v0, 0x2c

    if-eq v15, v0, :cond_2e

    const/16 v0, 0x37

    if-eq v15, v0, :cond_15

    :cond_2c
    invoke-virtual {v12}, LX/0Fah;->A0c()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/08Oa;->A0o:LX/08Oa;

    invoke-interface {v13, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v15, v5, LX/0BOm;->A0Q:LX/09Na;

    invoke-virtual {v15}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    iget-boolean v0, v0, LX/0JbI;->A0d:Z

    if-nez v0, :cond_15

    invoke-virtual {v15}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    iget-object v15, v0, LX/0JbI;->A0Z:Ljava/lang/Integer;

    if-eqz v15, :cond_37

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v15, v0, :cond_15

    sget-object v0, LX/08Oa;->A0d:LX/08Oa;

    invoke-interface {v13, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v10}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_2d

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    invoke-interface {v13, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v5, LX/0BOm;->A02:F

    cmpg-float v0, v0, v16

    if-nez v0, :cond_2d

    iget-object v15, v5, LX/0BOm;->A0K:LX/07y1;

    iget-boolean v0, v15, LX/0Ggq;->A05:Z

    if-eqz v0, :cond_15

    invoke-static {v15}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v13

    if-eqz v13, :cond_15

    iget-object v10, v13, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0V:LX/08Om;

    if-eq v10, v0, :cond_2d

    invoke-virtual {v15, v13}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v10

    instance-of v0, v10, LX/06Zf;

    if-nez v0, :cond_2d

    instance-of v0, v10, LX/06n6;

    if-nez v0, :cond_2d

    instance-of v0, v10, LX/06v3;

    if-eqz v0, :cond_15

    :cond_2d
    iget-object v0, v12, LX/0Fah;->A1E:LX/0Ffv;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0Ffv;->A0f:LX/0JbH;

    if-eqz v0, :cond_2f

    iget-boolean v0, v0, LX/0JbH;->A0b:Z

    if-nez v0, :cond_2f

    goto/16 :goto_7

    :cond_2e
    iget v15, v5, LX/0BOm;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v15, v0

    if-nez v0, :cond_2c

    goto/16 :goto_7

    :cond_2f
    iget-object v13, v5, LX/0BOm;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, LX/0BOm;->A0P:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0Mhz;->BCo(Landroid/graphics/Rect;)V

    :cond_30
    iget-object v0, v12, LX/0Fah;->A12:LX/0JaZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v7, :cond_15

    iget-object v0, v12, LX/0Fah;->A12:LX/0JaZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    const/4 v0, 0x2

    if-eq v10, v0, :cond_15

    iget-object v0, v5, LX/0BOm;->A0J:LX/0An8;

    invoke-static {v0}, LX/0An8;->A00(LX/0An8;)LX/0Mhw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhw;->E7g()Z

    move-result v0

    if-eqz v0, :cond_15

    float-to-int v10, v14

    float-to-int v0, v11

    invoke-virtual {v13, v10, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_16

    iget v0, v5, LX/0BOm;->A02:F

    cmpg-float v0, v0, v16

    if-nez v0, :cond_16

    iget-object v0, v12, LX/0Fah;->A0O:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v11

    iget-object v10, v12, LX/0Fah;->A0r:LX/0Mfv;

    sget-object v0, LX/08Oa;->A1F:LX/08Oa;

    invoke-interface {v10, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v12, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0Ezj;->A0R()Z

    move-result v0

    if-ne v0, v7, :cond_31

    goto/16 :goto_7

    :cond_31
    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v11, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    if-ne v0, v4, :cond_15

    goto/16 :goto_8

    :cond_32
    instance-of v0, v3, LX/0Jkr;

    if-eqz v0, :cond_33

    iget-object v0, v5, LX/0BOm;->A0H:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1t:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mei;

    invoke-interface {v0, v1}, LX/0Mei;->Eh1(Landroid/view/MotionEvent;)V

    return v2

    :cond_33
    instance-of v0, v3, LX/0Jku;

    if-eqz v0, :cond_34

    iget-object v0, v5, LX/0BOm;->A0H:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1t:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mei;

    invoke-interface {v0, v1}, LX/0Mei;->Fbx(Landroid/view/MotionEvent;)V

    return v2

    :cond_34
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
