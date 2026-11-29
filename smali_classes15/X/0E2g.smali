.class public final LX/0E2g;
.super LX/0E7F;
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

.field public A09:LX/10xm;

.field public A0A:LX/0cIO;

.field public A0B:LX/08gn;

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

    iget-boolean v0, p0, LX/0E2g;->A0G:Z

    if-nez v0, :cond_1

    :cond_0
    if-eqz p6, :cond_5

    iget-boolean v0, p0, LX/0E2g;->A0D:Z

    if-eqz v0, :cond_5

    :cond_1
    const/4 v10, 0x1

    :goto_0
    if-eqz p5, :cond_3

    iget v8, p0, LX/0E2g;->A04:I

    :goto_1
    iget-object v3, p0, LX/0E2g;->A0B:LX/08gn;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v3 .. v10}, LX/08gn;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFIZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    if-nez p5, :cond_2

    if-nez p6, :cond_2

    iget-object v2, p0, LX/0E2g;->A09:LX/10xm;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2, v1, v7}, LX/10xm;->Fiu(FF)Z

    move-result v9

    :cond_2
    return v9

    :cond_3
    if-eqz p6, :cond_4

    iget v8, p0, LX/0E2g;->A05:I

    goto :goto_1

    :cond_4
    const/16 v8, 0x2d

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    iget-object v8, p0, LX/0E2g;->A09:LX/10xm;

    iget-object v11, p0, LX/0E2g;->A0A:LX/0cIO;

    move-object v9, v4

    move-object v10, v5

    move v12, v6

    move v13, v7

    invoke-interface/range {v8 .. v14}, LX/10xm;->FjA(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v9

    return v9
.end method


# virtual methods
.method public final A01(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v7, 0x0

    move-object v2, p0

    iget-boolean v0, p0, LX/0E2g;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0E2g;->A0I:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0E2g;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0E2g;->A0F:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v3, p0, LX/0E2g;->A08:Landroid/view/MotionEvent;

    if-eqz v3, :cond_1

    invoke-static {p1, v3}, LX/00V9;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v1

    iget v0, p0, LX/0E2g;->A01:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {v3, p1}, LX/0eCo;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v5

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0E2g;->A03:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, LX/0E2g;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFZZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0E2g;->A0I:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0E2g;->A0F:Z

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

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/0E2g;->A0H:Z

    iput-boolean v0, p0, LX/0E2g;->A0I:Z

    iput-boolean v0, p0, LX/0E2g;->A0E:Z

    iput-boolean v0, p0, LX/0E2g;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E2g;->A08:Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 13

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v1, p0

    iget-boolean v0, p0, LX/0E2g;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0E2g;->A0J:Z

    if-eqz v0, :cond_2

    :cond_0
    move-object v2, p1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0E2g;->A0I:Z

    if-nez v0, :cond_2

    const/4 v6, 0x0

    move/from16 v4, p3

    move/from16 v5, p4

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0E2g;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFZZ)Z

    move-result v12

    iput-boolean v12, p0, LX/0E2g;->A0I:Z

    iget-object v7, p0, LX/0E2g;->A0A:LX/0cIO;

    if-eqz v7, :cond_1

    iget-boolean v10, p0, LX/0E2g;->A0C:Z

    invoke-static {p2, p1}, LX/00V9;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move v11, v6

    invoke-virtual/range {v7 .. v12}, LX/0cIO;->A00(FFZZZ)V

    :cond_1
    return v12

    :cond_2
    const/4 v12, 0x0

    return v12
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0E2g;->A08:Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 14

    const/4 v6, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-boolean v0, p0, LX/0E2g;->A0E:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0E2g;->A0C:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v6, :cond_0

    iget-boolean v0, p0, LX/0E2g;->A0I:Z

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/0E2g;->A0H:Z

    invoke-static {v3, p1}, LX/00V9;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)F

    move-result v9

    iget v0, p0, LX/0E2g;->A00:F

    cmpg-float v0, v9, v0

    if-ltz v0, :cond_0

    invoke-static {p1, v3}, LX/0eCo;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v4

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v0, p0, LX/0E2g;->A02:F

    cmpg-float v0, v10, v0

    if-ltz v0, :cond_0

    invoke-direct/range {v1 .. v7}, LX/0E2g;->A00(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FFZZ)Z

    move-result v7

    iput-boolean v7, p0, LX/0E2g;->A0I:Z

    iget-object v8, p0, LX/0E2g;->A0A:LX/0cIO;

    if-eqz v8, :cond_0

    iget-boolean v11, p0, LX/0E2g;->A0C:Z

    move v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0cIO;->A00(FFZZZ)V

    :cond_0
    return v7
.end method
