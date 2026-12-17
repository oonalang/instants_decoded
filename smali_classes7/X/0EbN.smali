.class public final LX/0EbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0nnf;
.implements LX/0Mbc;


# static fields
.field public static final A0H:LX/0DuQ;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:Landroid/view/GestureDetector;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup;

.field public A08:LX/0DeZ;

.field public A09:LX/0Men;

.field public A0A:LX/0DoO;

.field public A0B:LX/09Mi;

.field public A0C:Ljava/lang/Float;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DuQ;->A02()LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0EbN;->A0H:LX/0DuQ;

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;LX/0EbN;Z)Z
    .locals 12

    iget-object v7, p1, LX/0EbN;->A09:LX/0Men;

    invoke-interface {v7}, LX/0Men;->GTx()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v7}, LX/0Men;->Ad7()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0EbN;->A0B:LX/09Mi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Mi;->A00()LX/0Mga;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Mga;->FWv(Landroid/view/MotionEvent;)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    :cond_2
    :goto_0
    if-eqz p2, :cond_0

    iget-boolean v0, p1, LX/0EbN;->A0F:Z

    if-nez v0, :cond_0

    return v1

    :cond_3
    iget-object v0, p1, LX/0EbN;->A05:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v6, p1, LX/0EbN;->A0F:Z

    if-nez v6, :cond_5

    iget-boolean v0, p1, LX/0EbN;->A0E:Z

    if-nez v0, :cond_5

    iget v11, p1, LX/0EbN;->A01:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v11, v0

    iget v8, p1, LX/0EbN;->A02:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v11, v8}, LX/0032;->A00(FF)D

    move-result-wide v9

    iget-wide v3, p1, LX/0EbN;->A00:D

    const/4 v5, 0x0

    cmpl-double v0, v9, v3

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v8, v11}, LX/013P;->A00(FF)D

    move-result-wide v9

    if-eqz v0, :cond_5

    const-wide v3, 0x4042c00000000000L    # 37.5

    cmpl-double v0, v9, v3

    if-lez v0, :cond_6

    iget-object v0, p1, LX/0EbN;->A09:LX/0Men;

    invoke-interface {v0, v8}, LX/0Men;->AY5(F)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0EbN;->A0D:Z

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    iput-boolean v5, p1, LX/0EbN;->A0F:Z

    :cond_5
    :goto_1
    iget-boolean v0, p1, LX/0EbN;->A0F:Z

    if-eqz v0, :cond_2

    if-nez v6, :cond_2

    iget-object v0, p1, LX/0EbN;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v7}, LX/0Men;->Ekq()V

    goto :goto_0

    :cond_6
    iput-boolean v2, p1, LX/0EbN;->A0E:Z

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0EbN;->A05:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p1, LX/0EbN;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0EbN;->A01()V

    goto :goto_0

    :cond_8
    iget-object v0, p1, LX/0EbN;->A05:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v1, p1, LX/0EbN;->A0E:Z

    iput-boolean v1, p1, LX/0EbN;->A0F:Z

    iput-boolean v1, p1, LX/0EbN;->A0G:Z

    const/4 v0, 0x0

    iput v0, p1, LX/0EbN;->A04:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p1, LX/0EbN;->A01:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p1, LX/0EbN;->A02:F

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v4, p0, LX/0EbN;->A08:LX/0DeZ;

    if-eqz v4, :cond_2

    iget v0, p0, LX/0EbN;->A04:F

    float-to-double v5, v0

    iget v0, p0, LX/0EbN;->A03:F

    float-to-double v2, v0

    neg-double v0, v2

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, LX/0EbN;->A07:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    iget-object v5, p0, LX/0EbN;->A09:LX/0Men;

    float-to-double v2, v0

    neg-double v0, v2

    invoke-virtual {v4, v0, v1}, LX/0DeZ;->A0B(D)V

    iget v4, p0, LX/0EbN;->A04:F

    iget-object v0, p0, LX/0EbN;->A08:LX/0DeZ;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0EbN;->A0A:LX/0DoO;

    iget v2, v0, LX/0DoO;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0EbN;->A03(FZ)V

    invoke-interface {v5}, LX/0Men;->Ekt()V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A02(F)V
    .locals 4

    iget-object v3, p0, LX/0EbN;->A08:LX/0DeZ;

    if-eqz v3, :cond_2

    float-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v2

    invoke-static {v3}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    iget-object v0, p0, LX/0EbN;->A0A:LX/0DoO;

    iget v0, v0, LX/0DoO;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const v0, 0x3e19999a    # 0.15f

    if-gtz v2, :cond_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    mul-float/2addr p1, v0

    iget-object v0, p0, LX/0EbN;->A07:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    invoke-static {v3}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0EbN;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {v3, v1}, LX/0DeZ;->A01(LX/0DeZ;F)V

    return-void
.end method

.method public final A03(FZ)V
    .locals 4

    iget-object v3, p0, LX/0EbN;->A08:LX/0DeZ;

    if-eqz v3, :cond_0

    float-to-double v1, p1

    if-eqz p2, :cond_1

    invoke-virtual {v3, v1, v2}, LX/0DeZ;->A0A(D)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    return-void
.end method

.method public final Ewk(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0EbN;->A00(Landroid/view/MotionEvent;LX/0EbN;Z)Z

    move-result v0

    return v0
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    iget-object v5, p0, LX/0EbN;->A0A:LX/0DoO;

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0DoO;->A05()V

    :cond_0
    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    iget v0, v5, LX/0DoO;->A00:F

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EbN;->A09:LX/0Men;

    invoke-interface {v0}, LX/0Men;->ElR()V

    :cond_1
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 24

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0EbN;->A08:LX/0DeZ;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v3

    iget-object v6, v7, LX/0EbN;->A06:Landroid/view/View;

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, 0x78957d7c

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    float-to-double v14, v3

    iget-object v0, v7, LX/0EbN;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide/16 v16, 0x0

    move-wide v8, v14

    move-wide v10, v0

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v13}, LX/0DpP;->A04(DDD)D

    move-result-wide v4

    double-to-float v1, v4

    const v0, 0x27c143c1

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v7, LX/0EbN;->A0A:LX/0DoO;

    cmpg-float v0, v3, v2

    if-nez v0, :cond_3

    iget-object v4, v1, LX/0DoO;->A0B:Landroid/view/ViewGroup;

    const v0, 0x20deb8bb

    invoke-static {v4, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, v1, LX/0DoO;->A0G:LX/0Men;

    invoke-interface {v0}, LX/0Men;->GV2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0DoO;->A06()V

    :cond_1
    :goto_0
    cmpg-float v0, v3, v2

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0DoO;->A0G:LX/0Men;

    invoke-interface {v0}, LX/0Men;->ElQ()V

    :cond_2
    iget v5, v1, LX/0DoO;->A00:F

    iget-object v4, v1, LX/0DoO;->A09:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, v1, LX/0DoO;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v7, 0x2

    iget-object v0, v1, LX/0DoO;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_4

    const/4 v0, 0x1

    if-eq v6, v0, :cond_6

    const/4 v0, 0x0

    if-eq v6, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v1, LX/0DoO;->A00:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_1

    iget-object v4, v1, LX/0DoO;->A0B:Landroid/view/ViewGroup;

    const v0, 0xd92f28c

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    cmpg-float v0, v3, v5

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    float-to-double v6, v5

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v6

    move-wide/from16 v20, v16

    invoke-static/range {v14 .. v23}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v6

    double-to-float v8, v6

    iget v6, v1, LX/0DoO;->A06:F

    mul-float/2addr v8, v6

    add-float/2addr v0, v8

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    invoke-static {v6, v0}, LX/012O;->A07(FF)I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v1, LX/0DoO;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v6

    goto :goto_1

    :cond_6
    iget v0, v1, LX/0DoO;->A06:F

    :goto_2
    iget-object v6, v1, LX/0DoO;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v1, LX/0DoO;->A07:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_7

    const/4 v7, 0x1

    if-eq v8, v7, :cond_9

    const/4 v7, 0x2

    if-eq v8, v7, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget v9, v1, LX/0DoO;->A05:F

    goto :goto_3

    :cond_8
    float-to-double v7, v5

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v7

    move-wide/from16 v20, v16

    invoke-static/range {v14 .. v23}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v7

    double-to-float v9, v7

    iget v7, v1, LX/0DoO;->A05:F

    mul-float/2addr v9, v7

    :goto_3
    sub-float/2addr v6, v9

    :cond_9
    sub-float v11, v3, v2

    sub-float v7, v5, v2

    div-float/2addr v11, v7

    mul-float/2addr v11, v2

    iget v9, v1, LX/0DoO;->A03:F

    cmpl-float v7, v9, v2

    if-lez v7, :cond_13

    const v8, 0x3fe38e39

    cmpl-float v7, v11, v2

    if-gtz v7, :cond_12

    invoke-static {v4}, LX/0DoO;->A00(Landroid/view/View;)F

    move-result v7

    cmpg-float v7, v7, v2

    if-eqz v7, :cond_12

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :goto_4
    sub-float/2addr v6, v0

    invoke-static {v4}, LX/0DoO;->A01(Landroid/view/View;)I

    move-result v7

    int-to-float v7, v7

    div-float v7, v6, v7

    div-float/2addr v8, v9

    mul-float/2addr v7, v8

    cmpl-float v8, v7, v10

    if-lez v8, :cond_a

    move v7, v10

    :cond_a
    :goto_5
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v4}, LX/0DoO;->A00(Landroid/view/View;)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v12

    invoke-static {v4}, LX/0DoO;->A00(Landroid/view/View;)F

    move-result v11

    mul-float/2addr v11, v10

    sub-float/2addr v12, v11

    mul-float/2addr v12, v9

    mul-float/2addr v12, v7

    cmpg-float v11, v12, v6

    if-gez v11, :cond_b

    sub-float/2addr v6, v12

    div-float/2addr v6, v10

    add-float/2addr v0, v6

    :cond_b
    iget-object v11, v1, LX/0DoO;->A07:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v11, v6, :cond_c

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v11, v6, :cond_d

    :cond_c
    const/4 v13, 0x1

    :cond_d
    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v13, :cond_e

    cmpl-float v6, v9, v2

    if-lez v6, :cond_11

    const v11, 0x3fe38e39

    div-float/2addr v11, v9

    cmpl-float v6, v7, v11

    if-lez v6, :cond_e

    move v7, v11

    :cond_e
    :goto_6
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_f

    float-to-double v5, v5

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v5

    move-wide/from16 v20, v16

    invoke-static/range {v14 .. v23}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v5

    double-to-float v9, v5

    invoke-static {v10, v4}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v6

    const v5, 0x65274c47

    invoke-static {v4, v6, v5}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v5, -0x5b98e133

    invoke-static {v4, v2, v5}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const v5, -0x79c67fd4

    invoke-static {v4, v7, v5}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v5, 0x7a145978

    invoke-static {v4, v7, v5}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    sub-float/2addr v12, v9

    mul-float/2addr v12, v2

    add-float/2addr v0, v12

    mul-float/2addr v9, v2

    add-float/2addr v9, v0

    const v0, 0x7f048c46

    invoke-static {v4, v9, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x5384c5c5

    invoke-static {v4, v8, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v0, v1, LX/0DoO;->A04:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_f

    iget v5, v1, LX/0DoO;->A02:F

    cmpg-float v0, v5, v2

    if-eqz v0, :cond_10

    cmpg-float v0, v3, v2

    if-nez v0, :cond_10

    iget-object v2, v1, LX/0DoO;->A0C:Landroid/view/ViewOutlineProvider;

    const v0, 0x46ccd98f

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-boolean v5, v1, LX/0DoO;->A0H:Z

    const v0, 0x3ddd0488

    :goto_7
    invoke-static {v4, v0, v5}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    :cond_f
    iget-object v2, v1, LX/0DoO;->A0G:LX/0Men;

    iget v0, v1, LX/0DoO;->A02:F

    invoke-interface {v2, v1, v0, v3}, LX/0Men;->ElT(LX/0DoO;FF)V

    iput v3, v1, LX/0DoO;->A02:F

    invoke-static {v1, v3}, LX/0DoO;->A03(LX/0DoO;F)V

    return-void

    :cond_10
    cmpg-float v0, v5, v2

    if-nez v0, :cond_f

    cmpl-float v0, v3, v2

    if-lez v0, :cond_f

    const/4 v5, 0x1

    new-instance v2, LX/022n;

    invoke-direct {v2, v1, v5}, LX/022n;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5dcf8262

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x252a5ac5

    goto :goto_7

    :cond_11
    cmpl-float v6, v7, v12

    if-lez v6, :cond_e

    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_12
    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v10

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v11, v7

    sub-float/2addr v10, v11

    invoke-static {v4}, LX/0DoO;->A01(Landroid/view/View;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v8

    div-float/2addr v10, v7

    goto/16 :goto_4

    :cond_13
    sub-float/2addr v6, v0

    cmpg-float v7, v9, v2

    if-gtz v7, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_8
    int-to-float v7, v7

    div-float v7, v6, v7

    goto/16 :goto_5

    :cond_14
    iget-object v8, v1, LX/0DoO;->A07:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v7, :cond_15

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v7, :cond_16

    :cond_15
    iget-object v7, v1, LX/0DoO;->A0F:LX/0EbN;

    iget-object v7, v7, LX/0EbN;->A08:LX/0DeZ;

    if-eqz v7, :cond_16

    iget-wide v7, v7, LX/0DeZ;->A01:D

    double-to-float v11, v7

    cmpg-float v7, v11, v2

    if-eqz v7, :cond_16

    invoke-static {v4}, LX/0DoO;->A01(Landroid/view/View;)I

    move-result v7

    goto :goto_8

    :cond_16
    iget-object v7, v1, LX/0DoO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v1, LX/0DoO;->A08:Landroid/content/Context;

    invoke-static {v7}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v7

    invoke-static {v10, v7}, LX/0127;->A0F(Landroid/view/View;I)I

    move-result v8

    if-lez v8, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/2addr v7, v8

    int-to-float v8, v7

    iget v7, v1, LX/0DoO;->A00:F

    mul-float/2addr v8, v7

    :goto_9
    float-to-double v7, v8

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v7

    move-wide/from16 v20, v16

    invoke-static/range {v14 .. v23}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v7

    double-to-float v10, v7

    invoke-static {v4}, LX/0DoO;->A01(Landroid/view/View;)I

    move-result v7

    int-to-float v11, v7

    mul-float/2addr v11, v10

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v12

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v7, v8, v10

    mul-float/2addr v12, v7

    sub-float/2addr v8, v2

    mul-float/2addr v12, v8

    add-float/2addr v11, v12

    float-to-int v7, v11

    goto :goto_8

    :cond_17
    iget v8, v1, LX/0DoO;->A00:F

    goto :goto_9

    :cond_18
    return-void
.end method

.method public final FWw(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, LX/0EbN;->A00(Landroid/view/MotionEvent;LX/0EbN;Z)Z

    move-result v0

    return v0
.end method

.method public final FxS(FF)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0EbN;->A08:LX/0DeZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EbN;->A08:LX/0DeZ;

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-boolean v0, p0, LX/0EbN;->A0F:Z

    if-eqz v0, :cond_0

    iput p4, p0, LX/0EbN;->A04:F

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-boolean v0, p0, LX/0EbN;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EbN;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p4}, LX/0EbN;->A02(F)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EbN;->A0G:Z

    goto :goto_0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EbN;->A09:LX/0Men;

    invoke-interface {v0, p1}, LX/0Men;->FOX(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/0EbN;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/0EbN;->A03(FZ)V

    :cond_0
    return v2

    :cond_1
    return v3
.end method
