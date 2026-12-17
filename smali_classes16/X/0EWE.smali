.class public final LX/0EWE;
.super LX/0424;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Landroid/view/GestureDetector;

.field public A08:Landroid/view/MotionEvent;

.field public A09:LX/0pjb;

.field public A0A:LX/0aIB;

.field public A0B:LX/0dEo;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method private final A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFZZ)Z
    .locals 15

    const/4 v9, 0x0

    move/from16 v14, p6

    if-eqz p5, :cond_0

    iget-boolean v0, p0, LX/0EWE;->A0G:Z

    if-nez v0, :cond_1

    :cond_0
    if-eqz p6, :cond_5

    iget-boolean v0, p0, LX/0EWE;->A0D:Z

    if-eqz v0, :cond_5

    :cond_1
    const/4 v10, 0x1

    :goto_0
    if-eqz p5, :cond_3

    iget v8, p0, LX/0EWE;->A04:I

    :goto_1
    iget-object v3, p0, LX/0EWE;->A0B:LX/0dEo;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v3 .. v10}, LX/0dEo;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFIZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    if-nez p5, :cond_2

    if-nez p6, :cond_2

    iget-object v2, p0, LX/0EWE;->A09:LX/0pjb;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2, v1, v7}, LX/0pjb;->FUD(FF)Z

    move-result v9

    :cond_2
    return v9

    :cond_3
    if-eqz p6, :cond_4

    iget v8, p0, LX/0EWE;->A05:I

    goto :goto_1

    :cond_4
    const/16 v8, 0x2d

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    iget-object v8, p0, LX/0EWE;->A09:LX/0pjb;

    iget-object v11, p0, LX/0EWE;->A0A:LX/0aIB;

    move-object v9, v4

    move-object v10, v5

    move v12, v6

    move v13, v7

    invoke-interface/range {v8 .. v14}, LX/0pjb;->FUT(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v9

    return v9
.end method


# virtual methods
.method public final A01(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v7, 0x0

    move-object v2, p0

    iget-boolean v0, p0, LX/0EWE;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0EWE;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0EWE;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0EWE;->A0F:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v3, p0, LX/0EWE;->A08:Landroid/view/MotionEvent;

    if-eqz v3, :cond_1

    invoke-static {p1, v3}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v1

    iget v0, p0, LX/0EWE;->A01:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {v3, p1}, LX/0bD0;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0EWE;->A03:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, LX/0EWE;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFZZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0EWE;->A0I:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0EWE;->A0F:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v7
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/0EWE;->A0H:Z

    iput-boolean v0, p0, LX/0EWE;->A0I:Z

    iput-boolean v0, p0, LX/0EWE;->A0E:Z

    iput-boolean v0, p0, LX/0EWE;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EWE;->A08:Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 13

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v1, p0

    iget-boolean v0, p0, LX/0EWE;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EWE;->A0J:Z

    if-eqz v0, :cond_2

    :cond_0
    move-object v2, p1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0EWE;->A0I:Z

    if-nez v0, :cond_2

    const/4 v6, 0x0

    move/from16 v4, p3

    move/from16 v5, p4

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0EWE;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFZZ)Z

    move-result v12

    iput-boolean v12, p0, LX/0EWE;->A0I:Z

    iget-object v7, p0, LX/0EWE;->A0A:LX/0aIB;

    if-eqz v7, :cond_1

    iget-boolean v10, p0, LX/0EWE;->A0C:Z

    invoke-static {p2, p1}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move v11, v6

    invoke-virtual/range {v7 .. v12}, LX/0aIB;->A00(FFZZZ)V

    :cond_1
    return v12

    :cond_2
    const/4 v12, 0x0

    return v12
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0EWE;->A08:Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 15

    const/4 v7, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v2, p0

    iget-boolean v0, p0, LX/0EWE;->A0E:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0EWE;->A0C:Z

    if-eqz v0, :cond_0

    move-object/from16 v3, p1

    if-eqz p1, :cond_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v7, :cond_0

    iget-boolean v0, p0, LX/0EWE;->A0I:Z

    if-nez v0, :cond_0

    iput-boolean v7, p0, LX/0EWE;->A0H:Z

    invoke-static {v4, v3}, LX/0119;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v10

    iget v0, p0, LX/0EWE;->A00:F

    cmpg-float v0, v10, v0

    if-ltz v0, :cond_0

    invoke-static {v3, v4}, LX/0bD0;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v0, p0, LX/0EWE;->A02:F

    cmpg-float v0, v11, v0

    if-ltz v0, :cond_0

    invoke-direct/range {v2 .. v8}, LX/0EWE;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFZZ)Z

    move-result v8

    iput-boolean v8, p0, LX/0EWE;->A0I:Z

    iget-object v9, p0, LX/0EWE;->A0A:LX/0aIB;

    if-eqz v9, :cond_0

    iget-boolean v12, p0, LX/0EWE;->A0C:Z

    move v13, v7

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0aIB;->A00(FFZZZ)V

    :cond_0
    return v8
.end method
