.class public final LX/027Q;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/GestureDetector;

.field public A02:Landroid/view/View;

.field public A03:LX/0KtW;

.field public A04:LX/0LoG;

.field public A05:LX/0Ukl;

.field public A06:Z


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v11, v4, LX/027Q;->A05:LX/0Ukl;

    const-string v12, "header_expanded_tap_area"

    iget-object v3, v4, LX/027Q;->A02:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-static {v12}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget-object v7, v4, LX/027Q;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/027Q;->A03:LX/0KtW;

    iget-object v0, v8, LX/0KtW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x84058500010141L

    invoke-static {v5, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_0

    const-string v0, "_start"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v9

    iget-object v8, v8, LX/0KtW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x84058500020142L

    invoke-static {v5, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v9, v0

    cmpl-float v0, v10, v9

    if-ltz v0, :cond_1

    const-string v0, "_end"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x84058500030143L

    invoke-static {v5, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_2

    const-string v0, "_top"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v3

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84058500040144L

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v3, v0

    cmpl-float v0, v5, v3

    if-ltz v0, :cond_3

    const-string v0, "_bottom"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-boolean v0, v4, LX/027Q;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v4, LX/027Q;->A02:Landroid/view/View;

    const/16 v17, 0x0

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v16

    :goto_0
    iget-object v1, v4, LX/027Q;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0, v1}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :cond_5
    invoke-interface/range {v11 .. v17}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/027Q;->A02:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-object v1, v4, LX/027Q;->A04:LX/0LoG;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    move-object/from16 v16, v17

    goto :goto_0
.end method
