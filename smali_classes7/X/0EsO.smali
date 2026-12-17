.class public final LX/0EsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public A00:I

.field public A01:LX/0DeZ;

.field public A02:LX/0JbR;

.field public A03:LX/0Mfz;

.field public A04:LX/09Dd;

.field public A05:LX/0BBM;

.field public A06:LX/0Ffj;

.field public A07:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A08:LX/007E;

.field public A09:LX/0Fah;

.field public A0A:LX/0ErN;

.field public A0B:F

.field public A0C:I

.field public A0D:I


# direct methods
.method public static A00(LX/0Lnu;Ljava/lang/Object;F)F
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0Lnu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0BBM;LX/0Ffj;LX/007E;LX/0EsO;)V
    .locals 14

    move-object/from16 v8, p3

    iput-object p1, v8, LX/0EsO;->A06:LX/0Ffj;

    iput-object p0, v8, LX/0EsO;->A05:LX/0BBM;

    iget-object v2, v8, LX/0EsO;->A03:LX/0Mfz;

    if-nez v2, :cond_0

    const-string v0, "thumbnailDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v2, LX/01Sm;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/01Sm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Sm;->A0B(I)V

    :cond_1
    const-wide/16 v4, 0x0

    invoke-interface {v2}, LX/0Mfz;->BT7()F

    move-result v0

    iput v0, v8, LX/0EsO;->A0B:F

    invoke-interface {v2}, LX/0Mfz;->DY9()I

    move-result v0

    iput v0, v8, LX/0EsO;->A0D:I

    invoke-interface {v2}, LX/0Mfz;->B8R()I

    move-result v0

    iput v0, v8, LX/0EsO;->A0C:I

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/0BBM;->A02:LX/0ChR;

    iget-object v1, v8, LX/0EsO;->A09:LX/0Fah;

    if-eqz v1, :cond_2

    iget v0, v2, LX/0ChR;->A01:F

    float-to-int v6, v0

    iget v0, v2, LX/0ChR;->A02:F

    float-to-int v3, v0

    iget v11, v2, LX/0ChR;->A03:F

    iget v10, v2, LX/0ChR;->A04:F

    const/4 p0, 0x0

    iget-object v2, v1, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, p0, v13}, LX/0CzP;->A01(Landroid/view/View;FI)V

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    iget-object p1, v2, LX/0Ezj;->A0L:LX/0BcN;

    invoke-virtual {p1}, LX/0BcN;->A01()Landroid/view/View;

    move-result-object v0

    sget-object v12, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v0, v12}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    int-to-float v7, v6

    invoke-virtual {v1, v7}, LX/0CyP;->A0B(F)V

    int-to-float v6, v3

    invoke-virtual {v1, v6}, LX/0CyP;->A0C(F)V

    invoke-virtual {p1}, LX/0BcN;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual {v1, v11, v0}, LX/0CyP;->A0G(FF)V

    invoke-virtual {p1}, LX/0BcN;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    iget-object v2, v2, LX/0Ezj;->A04:Lcom/instagram/camera/capture/IgCameraFocusView;

    if-eqz v2, :cond_2

    invoke-static {v2, p0, v13}, LX/0CzP;->A01(Landroid/view/View;FI)V

    invoke-static {v2, v12}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {v0, v9}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0CyP;->A0B(F)V

    invoke-virtual {v1, v6}, LX/0CyP;->A0C(F)V

    invoke-static {v3, v2}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v11, v0}, LX/0CyP;->A0G(FF)V

    invoke-static {v3, v2}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    :cond_2
    move-object/from16 v0, p2

    iput-object v0, v8, LX/0EsO;->A08:LX/007E;

    iget-object v3, v8, LX/0EsO;->A01:LX/0DeZ;

    iget-wide v1, v3, LX/0DeZ;->A01:D

    cmpg-double v0, v1, v4

    if-nez v0, :cond_3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :cond_3
    invoke-virtual {v3, v4, v5}, LX/0DeZ;->A0A(D)V

    return-void
.end method


# virtual methods
.method public final FPr(LX/0DeZ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EsO;->A0A:LX/0ErN;

    invoke-virtual {v0, p1}, LX/0ErN;->FPr(LX/0DeZ;)V

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EsO;->A0A:LX/0ErN;

    invoke-virtual {v0, p1}, LX/0ErN;->FPs(LX/0DeZ;)V

    iget-object v0, p0, LX/0EsO;->A03:LX/0Mfz;

    if-nez v0, :cond_0

    const-string v0, "thumbnailDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0EsO;->A08:LX/007E;

    if-eqz v6, :cond_10

    iget-object v3, p0, LX/0EsO;->A05:LX/0BBM;

    if-eqz v3, :cond_10

    iget-wide v4, p1, LX/0DeZ;->A01:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v4, v0

    iget-object v2, p1, LX/0DeZ;->A05:LX/0DbD;

    if-nez v7, :cond_0

    iget-wide v0, v2, LX/0DbD;->A00:D

    :goto_0
    iget-object v5, v3, LX/0BBM;->A03:LX/0Cgz;

    new-instance v2, LX/0Lnu;

    invoke-direct {v2, v0, v1}, LX/0Lnu;-><init>(D)V

    iget-object v1, p0, LX/0EsO;->A03:LX/0Mfz;

    const-string v10, "thumbnailDrawable"

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v4, v2, LX/0DbD;->A00:D

    sub-double/2addr v0, v4

    goto :goto_0

    :cond_1
    iget v1, v6, LX/007E;->A07:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v5, LX/0Cgz;->A01:F

    invoke-static {v2, v4, v1}, LX/0EsO;->A00(LX/0Lnu;Ljava/lang/Object;F)F

    move-result v9

    iget v4, v6, LX/007E;->A02:F

    iget-object v1, p0, LX/0EsO;->A03:LX/0Mfz;

    if-nez v1, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0133;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    add-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v5, LX/0Cgz;->A02:F

    invoke-static {v2, v4, v1}, LX/0EsO;->A00(LX/0Lnu;Ljava/lang/Object;F)F

    move-result v8

    iget v4, v6, LX/007E;->A03:F

    iget-object v1, p0, LX/0EsO;->A03:LX/0Mfz;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0133;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    add-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v5, LX/0Cgz;->A03:F

    invoke-static {v2, v4, v1}, LX/0EsO;->A00(LX/0Lnu;Ljava/lang/Object;F)F

    move-result v7

    iget v1, v6, LX/007E;->A06:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v5, LX/0Cgz;->A00:F

    invoke-static {v2, v4, v1}, LX/0EsO;->A00(LX/0Lnu;Ljava/lang/Object;F)F

    move-result v6

    iget-object v5, p0, LX/0EsO;->A07:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, p0, LX/0EsO;->A03:LX/0Mfz;

    if-nez v1, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    iget-object v1, p0, LX/0EsO;->A03:LX/0Mfz;

    if-nez v1, :cond_5

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v1

    invoke-static {v1, v8, v7}, LX/0DgO;->A02(LX/0Mjs;FF)V

    iget-object v4, p0, LX/0EsO;->A03:LX/0Mfz;

    if-nez v4, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v4, Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v6, v1

    invoke-virtual {v5, v4, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i(Landroid/graphics/drawable/Drawable;F)V

    iget-object v4, p0, LX/0EsO;->A03:LX/0Mfz;

    if-nez v4, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v1, v4, LX/01V3;

    if-nez v1, :cond_8

    instance-of v1, v4, LX/01V1;

    if-nez v1, :cond_8

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_8
    iget-object v1, p0, LX/0EsO;->A03:LX/0Mfz;

    if-nez v1, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v5, LX/0AWb;->A00:LX/0BQl;

    iget-object v4, p0, LX/0EsO;->A06:LX/0Ffj;

    if-nez v4, :cond_a

    const-string v0, "animatingDisplayMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, LX/0EsO;->A04:LX/09Dd;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/09Dd;->A01:LX/08Jp;

    :cond_b
    invoke-virtual {v5, v0, v4}, LX/0BQl;->A00(LX/08Jp;LX/0Ffj;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    const/4 v4, 0x0

    :goto_1
    iget v0, p0, LX/0EsO;->A0D:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, LX/0BBM;->A01:I

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/0EsO;->A00(LX/0Lnu;Ljava/lang/Object;F)F

    move-result v0

    float-to-int v3, v0

    iget v0, p0, LX/0EsO;->A0C:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v2, v1, v0}, LX/0EsO;->A00(LX/0Lnu;Ljava/lang/Object;F)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, LX/0EsO;->A03:LX/0Mfz;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget v0, p0, LX/0EsO;->A0B:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v3, LX/0BBM;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/0EsO;->A00(LX/0Lnu;Ljava/lang/Object;F)F

    move-result v4

    goto :goto_1

    :cond_d
    invoke-interface {v0, v4}, LX/0Mfz;->G7c(F)V

    iget-object v1, p0, LX/0EsO;->A02:LX/0JbR;

    new-instance v0, LX/04M1;

    invoke-direct {v0, v4, v4, v4, v4}, LX/04M1;-><init>(FFFF)V

    invoke-virtual {v1, v0}, LX/0JbR;->A0D(LX/04M1;)V

    iget-object v0, p0, LX/0EsO;->A03:LX/0Mfz;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0, v3}, LX/0Mfz;->GRr(I)V

    iget-object v0, p0, LX/0EsO;->A03:LX/0Mfz;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0, v2}, LX/0Mfz;->G4p(I)V

    return-void

    :cond_10
    return-void
.end method
