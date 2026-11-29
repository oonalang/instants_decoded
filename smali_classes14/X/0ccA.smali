.class public final LX/0ccA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fol;
.implements LX/0Fkp;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/0XnH;

.field public A05:LX/0WfW;

.field public A06:LX/0TeR;

.field public A07:LX/0lql;


# virtual methods
.method public final A00(LX/09jw;)V
    .locals 8

    iget v1, p0, LX/0ccA;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0ccA;->A02:Landroid/view/View;

    const/4 v6, 0x1

    new-array v1, v6, [F

    const/4 v5, 0x0

    const/4 v4, 0x0

    aput v4, v1, v5

    const-string/jumbo v0, "translationX"

    invoke-static {v7, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    new-array v1, v6, [F

    aput v4, v1, v5

    const-string/jumbo v0, "translationY"

    invoke-static {v7, v0, v1, v2, v3}, LX/0879;->A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v4, v4}, LX/09jw;->GC4(FF)V

    :cond_0
    return-void
.end method

.method public final Eze(LX/09jw;FF)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09jw;->A05()Z

    move-result v0

    return v0
.end method

.method public final Ezu(LX/09jw;FFFZ)V
    .locals 2

    iget-object v0, p0, LX/0ccA;->A05:LX/0WfW;

    iget-object v0, v0, LX/0WfW;->A00:LX/0agx;

    iget-boolean v0, v0, LX/0agx;->A0Q:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0ccA;->A00:F

    mul-float/2addr p3, v0

    mul-float/2addr p2, v0

    iget-object v1, p0, LX/0ccA;->A02:Landroid/view/View;

    const v0, 0x40f80d9b

    invoke-static {v1, p3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0xea1d44b

    invoke-static {v1, p2, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final F02(LX/09jw;LX/03Op;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ccA;->A05:LX/0WfW;

    iget-object v0, v0, LX/0WfW;->A00:LX/0agx;

    iget-boolean v0, v0, LX/0agx;->A0Q:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ccA;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v4, p2, LX/03Op;->A00:F

    iget-object v3, p0, LX/0ccA;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    div-float/2addr v4, v1

    iget v2, p2, LX/03Op;->A01:F

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0ccA;->A00(LX/09jw;)V

    :goto_0
    iget-object v0, p0, LX/0ccA;->A04:LX/0XnH;

    invoke-virtual {v0}, LX/0XnH;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ccA;->A07:LX/0lql;

    invoke-interface {v0}, LX/0lql;->AaU()V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0ccA;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v6

    iget-object v3, p0, LX/0ccA;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v2

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {v3}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v4, v0

    add-float/2addr v2, v7

    iget-object v1, p0, LX/0ccA;->A03:Landroid/view/View;

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_3

    cmpg-float v0, v2, v3

    const/4 v2, 0x0

    if-gez v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    add-float/2addr v4, v6

    invoke-static {v1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_5

    cmpg-float v1, v4, v3

    const/4 v0, 0x0

    if-gez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    if-nez v2, :cond_7

    if-eqz v0, :cond_0

    :cond_7
    const v0, -0x78e8042d

    invoke-static {v5, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, 0x7a4b3ce6

    invoke-static {v5, v3, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final F0F(LX/09jw;FFF)Z
    .locals 1

    iget-object v0, p0, LX/0ccA;->A05:LX/0WfW;

    iget-object v0, v0, LX/0WfW;->A00:LX/0agx;

    iget-boolean v0, v0, LX/0agx;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0ccA;->A04:LX/0XnH;

    invoke-virtual {v0}, LX/0XnH;->A00()V

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic FNq(FF)V
    .locals 0

    return-void
.end method

.method public final FYz()V
    .locals 11

    iget-object v0, p0, LX/0ccA;->A05:LX/0WfW;

    iget-object v0, v0, LX/0WfW;->A00:LX/0agx;

    iget-boolean v0, v0, LX/0agx;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ccA;->A00(LX/09jw;)V

    iget v0, p0, LX/0ccA;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0ccA;->A04:LX/0XnH;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0XnH;->A00()V

    :goto_0
    iget-object v1, p0, LX/0ccA;->A02:Landroid/view/View;

    const v0, 0x7538b509

    invoke-static {v1, v2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x1651a376

    invoke-static {v1, v2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iput v2, p0, LX/0ccA;->A01:F

    iget-object v2, p0, LX/0ccA;->A06:LX/0TeR;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0TeR;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0TeR;->A02:LX/0DSE;

    invoke-static {v0}, LX/0VFY;->A00(LX/0DSE;)LX/0IH9;

    move-result-object v0

    sget-object v4, LX/0NYi;->A00:LX/0NYi;

    iget-object v6, v2, LX/0TeR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0TeR;->A00:LX/06fb;

    iget-object v9, v0, LX/0IH9;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0IH9;->A01:LX/02eA;

    iget-object v1, v0, LX/0IH9;->A00:LX/0Rnt;

    invoke-static {v9, v3, v1, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0G5m;->A05:LX/0G5m;

    :goto_1
    const-string v8, "profile_photo_zoom_end"

    const-string v10, "expanded_profile_photo"

    const/4 v1, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0NYi;->A08(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TeR;->A04:Z

    iput-boolean v1, v2, LX/0TeR;->A03:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v9}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_2

    sget-object v7, LX/0G5m;->A03:LX/0G5m;

    goto :goto_1

    :cond_2
    sget-object v7, LX/0G5m;->A04:LX/0G5m;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0XnH;->A01()V

    goto :goto_0
.end method

.method public final FdT(FFJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FoU()V
    .locals 0

    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ccA;->A05:LX/0WfW;

    iget-object v0, v0, LX/0WfW;->A00:LX/0agx;

    iget-boolean v0, v0, LX/0agx;->A0Q:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ccA;->A01:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/0ccA;->A01:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, LX/0ccA;->A01:F

    iget-object v2, p0, LX/0ccA;->A02:Landroid/view/View;

    const v0, 0x282e83ae

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0ccA;->A01:F

    const v0, -0x6c1a973a

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 11

    iget-object v0, p0, LX/0ccA;->A05:LX/0WfW;

    iget-object v0, v0, LX/0WfW;->A00:LX/0agx;

    iget-boolean v0, v0, LX/0agx;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0ccA;->A04:LX/0XnH;

    invoke-virtual {v0}, LX/0XnH;->A00()V

    iget-object v2, p0, LX/0ccA;->A06:LX/0TeR;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0TeR;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0TeR;->A02:LX/0DSE;

    invoke-static {v0}, LX/0VFY;->A00(LX/0DSE;)LX/0IH9;

    move-result-object v0

    sget-object v4, LX/0NYi;->A00:LX/0NYi;

    iget-object v6, v2, LX/0TeR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0TeR;->A00:LX/06fb;

    iget-object v9, v0, LX/0IH9;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0IH9;->A01:LX/02eA;

    iget-object v1, v0, LX/0IH9;->A00:LX/0Rnt;

    invoke-static {v9, v3, v1, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0G5m;->A05:LX/0G5m;

    :goto_0
    const-string v8, "profile_photo_zoom_start"

    const-string v10, "expanded_profile_photo"

    const/4 v0, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0NYi;->A08(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v2, LX/0TeR;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TeR;->A03:Z

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v6}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v9}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_3

    sget-object v7, LX/0G5m;->A03:LX/0G5m;

    goto :goto_0

    :cond_3
    sget-object v7, LX/0G5m;->A04:LX/0G5m;

    goto :goto_0
.end method
