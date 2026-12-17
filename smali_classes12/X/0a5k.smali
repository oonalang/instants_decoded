.class public final LX/0a5k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ol;
.implements LX/07oa;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/0RZK;

.field public A05:LX/0QwC;

.field public A06:LX/0OPs;

.field public A07:LX/0mnE;


# virtual methods
.method public final A00(LX/04vo;)V
    .locals 7

    iget v1, p0, LX/0a5k;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0a5k;->A02:Landroid/view/View;

    const/4 v3, 0x1

    new-array v1, v3, [F

    const/4 v5, 0x0

    const/4 v4, 0x0

    aput v4, v1, v5

    const-string/jumbo v0, "translationX"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    new-array v3, v3, [F

    aput v4, v3, v5

    const-string/jumbo v0, "translationY"

    invoke-static {v6, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v4, v4}, LX/04vo;->FxS(FF)V

    :cond_0
    return-void
.end method

.method public final EkW(LX/04vo;FF)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04vo;->A05()Z

    move-result v0

    return v0
.end method

.method public final Ekm(LX/04vo;FFFZ)V
    .locals 2

    iget-object v0, p0, LX/0a5k;->A05:LX/0QwC;

    iget-object v0, v0, LX/0QwC;->A00:LX/0VeA;

    iget-boolean v0, v0, LX/0VeA;->A0P:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0a5k;->A00:F

    mul-float/2addr p3, v0

    mul-float/2addr p2, v0

    iget-object v1, p0, LX/0a5k;->A02:Landroid/view/View;

    const v0, 0x40f80d9b

    invoke-static {v1, p3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0xea1d44b

    invoke-static {v1, p2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final Eku(LX/04vo;LX/02Im;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a5k;->A05:LX/0QwC;

    iget-object v0, v0, LX/0QwC;->A00:LX/0VeA;

    iget-boolean v0, v0, LX/0VeA;->A0P:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0a5k;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v4, p2, LX/02Im;->A00:F

    iget-object v3, p0, LX/0a5k;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    div-float/2addr v4, v1

    iget v2, p2, LX/02Im;->A01:F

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

    invoke-virtual {p0, p1}, LX/0a5k;->A00(LX/04vo;)V

    :goto_0
    iget-object v0, p0, LX/0a5k;->A04:LX/0RZK;

    invoke-virtual {v0}, LX/0RZK;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0a5k;->A07:LX/0mnE;

    invoke-interface {v0}, LX/0mnE;->AbP()V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0a5k;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v6

    iget-object v3, p0, LX/0a5k;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v2

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {v0, v3}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    add-float/2addr v4, v0

    add-float/2addr v2, v7

    iget-object v1, p0, LX/0a5k;->A03:Landroid/view/View;

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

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

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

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

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x7a4b3ce6

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final El7(LX/04vo;FFF)Z
    .locals 1

    iget-object v0, p0, LX/0a5k;->A05:LX/0QwC;

    iget-object v0, v0, LX/0QwC;->A00:LX/0VeA;

    iget-boolean v0, v0, LX/0VeA;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0a5k;->A04:LX/0RZK;

    invoke-virtual {v0}, LX/0RZK;->A00()V

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic F8w(FF)V
    .locals 0

    return-void
.end method

.method public final FKG()V
    .locals 11

    iget-object v0, p0, LX/0a5k;->A05:LX/0QwC;

    iget-object v0, v0, LX/0QwC;->A00:LX/0VeA;

    iget-boolean v0, v0, LX/0VeA;->A0P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0a5k;->A00(LX/04vo;)V

    iget v0, p0, LX/0a5k;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0a5k;->A04:LX/0RZK;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0RZK;->A00()V

    :goto_0
    iget-object v1, p0, LX/0a5k;->A02:Landroid/view/View;

    const v0, 0x7538b509

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x1651a376

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iput v2, p0, LX/0a5k;->A01:F

    iget-object v2, p0, LX/0a5k;->A06:LX/0OPs;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0OPs;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0OPs;->A02:LX/0CJ6;

    invoke-static {v0}, LX/0QBX;->A00(LX/0CJ6;)LX/0FKI;

    move-result-object v0

    sget-object v4, LX/0UEx;->A00:LX/0UEx;

    iget-object v6, v2, LX/0OPs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0OPs;->A00:LX/06ey;

    iget-object v9, v0, LX/0FKI;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0FKI;->A01:LX/02eA;

    iget-object v1, v0, LX/0FKI;->A00:LX/0MY0;

    invoke-static {v9, v3, v1, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0M9i;->A05:LX/0M9i;

    :goto_1
    const-string/jumbo v8, "profile_photo_zoom_end"

    const-string v10, "expanded_profile_photo"

    const/4 v1, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0UEx;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OPs;->A04:Z

    iput-boolean v1, v2, LX/0OPs;->A03:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v9}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_2

    sget-object v7, LX/0M9i;->A03:LX/0M9i;

    goto :goto_1

    :cond_2
    sget-object v7, LX/0M9i;->A04:LX/0M9i;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0RZK;->A01()V

    goto :goto_0
.end method

.method public final FOk(FFJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FZq()V
    .locals 0

    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0a5k;->A05:LX/0QwC;

    iget-object v0, v0, LX/0QwC;->A00:LX/0VeA;

    iget-boolean v0, v0, LX/0VeA;->A0P:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0a5k;->A01:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/0a5k;->A01:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, LX/0a5k;->A01:F

    iget-object v2, p0, LX/0a5k;->A02:Landroid/view/View;

    const v0, 0x282e83ae

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0a5k;->A01:F

    const v0, -0x6c1a973a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 11

    iget-object v0, p0, LX/0a5k;->A05:LX/0QwC;

    iget-object v0, v0, LX/0QwC;->A00:LX/0VeA;

    iget-boolean v0, v0, LX/0VeA;->A0P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0a5k;->A04:LX/0RZK;

    invoke-virtual {v0}, LX/0RZK;->A00()V

    iget-object v2, p0, LX/0a5k;->A06:LX/0OPs;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0OPs;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0OPs;->A02:LX/0CJ6;

    invoke-static {v0}, LX/0QBX;->A00(LX/0CJ6;)LX/0FKI;

    move-result-object v0

    sget-object v4, LX/0UEx;->A00:LX/0UEx;

    iget-object v6, v2, LX/0OPs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0OPs;->A00:LX/06ey;

    iget-object v9, v0, LX/0FKI;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0FKI;->A01:LX/02eA;

    iget-object v1, v0, LX/0FKI;->A00:LX/0MY0;

    invoke-static {v9, v3, v1, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0M9i;->A05:LX/0M9i;

    :goto_0
    const-string/jumbo v8, "profile_photo_zoom_start"

    const-string v10, "expanded_profile_photo"

    const/4 v0, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0UEx;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v2, LX/0OPs;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OPs;->A03:Z

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v6}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v9}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_3

    sget-object v7, LX/0M9i;->A03:LX/0M9i;

    goto :goto_0

    :cond_3
    sget-object v7, LX/0M9i;->A04:LX/0M9i;

    goto :goto_0
.end method
