.class public abstract LX/0oVy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSink;


# instance fields
.field public final A00:J

.field public volatile A01:I

.field public volatile A02:LX/0kxQ;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oVy;->A00:J

    sget-object v0, LX/0kxQ;->A04:LX/0kxQ;

    iput-object v0, p0, LX/0oVy;->A02:LX/0kxQ;

    return-void
.end method


# virtual methods
.method public A00(III)V
    .locals 18

    move-object/from16 v4, p0

    check-cast v4, LX/0VRQ;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v6, v4, LX/0VRQ;->A05:LX/06sI;

    iget-object v0, v6, LX/06sI;->A04:LX/0E5G;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/0VRQ;->A0B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, LX/0VRy;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0VRQ;->A06:LX/0i8M;

    iget-object v2, v4, LX/0VRQ;->A09:[F

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v1, v2

    const/16 v0, 0x10

    if-ne v1, v0, :cond_b

    invoke-static {v2}, LX/0BX5;->A03([F)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/0i8M;->A02:Landroid/graphics/Matrix;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0i8M;->A03:Z

    :cond_1
    iget-object v3, v4, LX/0oVy;->A02:LX/0kxQ;

    move/from16 v0, p3

    rem-int/lit16 v10, v0, 0x168

    if-eqz v10, :cond_5

    const/16 v0, 0x5a

    if-eq v10, v0, :cond_3

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_2

    const/16 v0, 0x10e

    if-eq v10, v0, :cond_4

    const-string v0, "Only 0, 90, 180 or 270 supported."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    iget v5, v3, LX/0kxQ;->A01:F

    sub-float v2, v7, v5

    iget v0, v3, LX/0kxQ;->A02:F

    sub-float/2addr v2, v0

    iget v1, v3, LX/0kxQ;->A00:F

    sub-float/2addr v7, v1

    iget v0, v3, LX/0kxQ;->A03:F

    sub-float/2addr v7, v0

    new-instance v3, LX/0kxQ;

    invoke-direct {v3, v2, v7, v5, v1}, LX/0kxQ;-><init>(FFFF)V

    goto :goto_0

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    iget v2, v3, LX/0kxQ;->A00:F

    sub-float/2addr v5, v2

    iget v0, v3, LX/0kxQ;->A03:F

    sub-float/2addr v5, v0

    iget v1, v3, LX/0kxQ;->A02:F

    iget v0, v3, LX/0kxQ;->A01:F

    new-instance v3, LX/0kxQ;

    invoke-direct {v3, v5, v1, v2, v0}, LX/0kxQ;-><init>(FFFF)V

    goto :goto_0

    :cond_4
    iget v5, v3, LX/0kxQ;->A03:F

    const/high16 v2, 0x3f800000    # 1.0f

    iget v1, v3, LX/0kxQ;->A01:F

    sub-float/2addr v2, v1

    iget v0, v3, LX/0kxQ;->A02:F

    sub-float/2addr v2, v0

    iget v0, v3, LX/0kxQ;->A00:F

    new-instance v3, LX/0kxQ;

    invoke-direct {v3, v5, v2, v0, v1}, LX/0kxQ;-><init>(FFFF)V

    :cond_5
    :goto_0
    move/from16 v0, p1

    int-to-float v7, v0

    iget v0, v3, LX/0kxQ;->A01:F

    mul-float v13, v7, v0

    invoke-static {v13}, LX/0EsF;->A02(F)I

    move-result v9

    move/from16 v0, p2

    int-to-float v5, v0

    iget v0, v3, LX/0kxQ;->A00:F

    mul-float v12, v5, v0

    invoke-static {v12}, LX/0EsF;->A02(F)I

    move-result v8

    iget-object v2, v4, LX/0VRQ;->A06:LX/0i8M;

    iget v1, v4, LX/0VRQ;->A02:I

    iget v0, v4, LX/0VRQ;->A01:I

    if-eqz v8, :cond_a

    if-eqz v0, :cond_a

    int-to-float v11, v1

    int-to-float v0, v0

    div-float/2addr v11, v0

    int-to-float v9, v9

    int-to-float v0, v8

    div-float/2addr v9, v0

    rem-int/lit16 v0, v10, 0xb4

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v9, v0, v9

    :cond_6
    iget v0, v2, LX/0i8M;->A01:F

    cmpg-float v0, v0, v11

    if-nez v0, :cond_7

    iget v0, v2, LX/0i8M;->A00:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0i8M;->A03:Z

    if-nez v0, :cond_7

    :goto_1
    iget-object v9, v6, LX/06sI;->A01:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlRectDrawer;

    iget v10, v4, LX/0VRQ;->A00:I

    iget-object v6, v2, LX/0i8M;->A04:[F

    iget v2, v4, LX/0VRQ;->A02:I

    iget v1, v4, LX/0VRQ;->A01:I

    iget v0, v3, LX/0kxQ;->A02:F

    invoke-static {v7, v0}, LX/0061;->A04(FF)I

    move-result v14

    iget v0, v3, LX/0kxQ;->A03:F

    invoke-static {v5, v0}, LX/0061;->A04(FF)I

    move-result v15

    invoke-static {v13}, LX/0EsF;->A02(F)I

    move-result v16

    invoke-static {v12}, LX/0EsF;->A02(F)I

    move-result v17

    move-object v11, v6

    move v12, v2

    move v13, v1

    invoke-virtual/range {v9 .. v17}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlGenericDrawer;->drawOes(I[FIIIIII)V

    return-void

    :cond_7
    iput v11, v2, LX/0i8M;->A01:F

    iput v9, v2, LX/0i8M;->A00:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v0, v11, v9

    if-lez v0, :cond_9

    div-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v1, v2, LX/0i8M;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v1, v9, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    int-to-float v0, v10

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, v2, LX/0i8M;->A02:Landroid/graphics/Matrix;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_8
    invoke-static {v1}, LX/0BX5;->A0W(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iput-object v0, v2, LX/0i8M;->A04:[F

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0i8M;->A03:Z

    goto :goto_1

    :cond_9
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    div-float v8, v11, v9

    goto :goto_2

    :cond_a
    iget-object v0, v2, LX/0i8M;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    goto :goto_1

    :cond_b
    const-string v0, "matrix size != TEX_MATRIX_SIZE, got matrix size:"

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".size"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeraDrawingMatrix"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v2, 0x0

    const/16 v0, 0x250

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x305

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0267;->A0r(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0VRQ;

    iget-object v0, v1, LX/0VRQ;->A05:LX/06sI;

    iget-object v0, v0, LX/06sI;->A04:LX/0E5G;

    invoke-virtual {v0, v1, p1}, LX/0E5G;->A05(LX/0oVy;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public A02(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0VRQ;

    iput-boolean p1, v2, LX/0VRQ;->A0B:Z

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0VRQ;->A05:LX/06sI;

    iget-object v1, v0, LX/06sI;->A04:LX/0E5G;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0E5G;->A06(LX/0oVy;Z)V

    :cond_0
    return-void
.end method

.method public A03()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0VRQ;

    iget-boolean v0, v0, LX/0VRQ;->A0B:Z

    return v0
.end method
