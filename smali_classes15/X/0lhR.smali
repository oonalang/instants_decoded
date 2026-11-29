.class public abstract LX/0lhR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;Lcom/instagram/common/session/UserSession;Z)D
    .locals 10

    const/16 v0, 0x4056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84022800230044L

    invoke-static {v2, v3, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-interface {p0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    if-nez p2, :cond_0

    return-wide v2

    :cond_0
    const/16 v0, 0x108

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-double v6, v0

    invoke-interface {p0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const/16 v0, 0x38

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v8, v0

    sub-double/2addr v4, v8

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(FIZ)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    const/4 v5, 0x3

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput p0, v1, v2

    aput p0, v1, v3

    const/4 v0, 0x2

    aput p0, v1, v0

    aput p0, v1, v5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0139;->A1R([FF)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_0
    invoke-static {v4, p1}, LX/0BSg;->A05(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v4, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_0
.end method

.method public static final A02(Landroid/view/GestureDetector;Landroid/view/MotionEvent;LX/04cN;LX/0DBe;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z
    .locals 7

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {p2}, LX/0959;->A00(LX/04cN;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return p0

    :cond_3
    iget-wide v0, p3, LX/0DBe;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const/16 v0, 0x4056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8202280020062dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v3

    long-to-double v1, v3

    cmpg-double v0, v5, v1

    if-gez v0, :cond_2

    invoke-virtual {p3}, LX/0DBe;->A08()V

    return p0
.end method
