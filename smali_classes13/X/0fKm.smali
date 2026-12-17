.class public final LX/0fKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xiv;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Xiv;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0fKm;->A00:LX/0Xiv;

    iput-boolean p3, p0, LX/0fKm;->A02:Z

    iput-object p2, p0, LX/0fKm;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0fKm;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0fKm;->A00:LX/0Xiv;

    iget-object v7, v3, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    iget-boolean v5, v4, LX/0fKm;->A02:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    instance-of v0, v7, LX/0D0S;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v15, v3, LX/0Xiv;->A0A:LX/0NO9;

    invoke-static {v15}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v19

    if-nez v1, :cond_2

    iget v0, v3, LX/0Xiv;->A01:F

    add-float v19, v19, v0

    :cond_2
    invoke-static {v15}, LX/0017;->A01(Landroid/view/View;)F

    move-result v14

    if-nez v1, :cond_3

    iget v0, v3, LX/0Xiv;->A00:F

    add-float/2addr v14, v0

    :cond_3
    instance-of v0, v7, LX/01W9;

    if-eqz v0, :cond_1a

    check-cast v7, LX/01W9;

    iget-object v0, v7, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    float-to-int v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v17, 0x0

    cmpl-float v0, v19, v17

    if-lez v0, :cond_4

    int-to-float v0, v1

    cmpg-float v0, v19, v0

    if-ltz v0, :cond_5

    :cond_4
    cmpl-float v0, v14, v17

    if-lez v0, :cond_8

    int-to-float v0, v2

    cmpg-float v0, v14, v0

    if-gez v0, :cond_8

    :cond_5
    int-to-float v0, v2

    div-float/2addr v14, v0

    int-to-float v0, v1

    div-float v19, v19, v0

    cmpl-float v0, v14, v19

    if-gtz v0, :cond_6

    move/from16 v19, v14

    :cond_6
    :goto_3
    iget-object v5, v3, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v6, v3, LX/0Xiv;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineCount()I

    move-result v7

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v7, :cond_20

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    cmpl-float v0, v1, v17

    if-gtz v0, :cond_7

    move/from16 v17, v1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/01W9;->A0C:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04MD;

    iget-object v5, v7, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v1, v5, LX/0D0S;

    if-eqz v1, :cond_d

    move-object v0, v5

    check-cast v0, LX/0D0S;

    if-eqz v0, :cond_d

    iget v6, v0, LX/0D0S;->A00:F

    :goto_5
    check-cast v5, LX/0D0S;

    if-eqz v5, :cond_e

    iget v5, v5, LX/0D0S;->A01:F

    :goto_6
    iget-object v10, v7, LX/04MD;->A02:LX/007E;

    iget v0, v10, LX/007E;->A0B:I

    int-to-float v9, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v6, v1

    sub-float/2addr v9, v6

    cmpg-float v0, v9, v11

    if-gez v0, :cond_b

    const/4 v9, 0x0

    :cond_b
    iget v0, v10, LX/007E;->A08:I

    int-to-float v8, v0

    mul-float v0, v1, v5

    sub-float/2addr v8, v0

    cmpg-float v0, v8, v11

    if-gez v0, :cond_c

    const/4 v8, 0x0

    :cond_c
    div-float/2addr v9, v1

    div-float/2addr v8, v1

    iget v7, v10, LX/007E;->A02:F

    iget v6, v10, LX/007E;->A03:F

    iget v5, v10, LX/007E;->A07:F

    iget v0, v10, LX/007E;->A06:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v11, v0

    neg-float v0, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    neg-float v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v9, v8, v12, v1, v0}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v9

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v8

    mul-float/2addr v9, v5

    mul-float/2addr v8, v5

    mul-float v1, v9, v10

    mul-float v0, v8, v11

    sub-float/2addr v1, v0

    add-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    mul-float/2addr v9, v11

    mul-float/2addr v8, v10

    add-float/2addr v9, v8

    add-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    if-eqz v1, :cond_e

    goto/16 :goto_5

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_9
    sub-float/2addr v7, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v6

    if-gez v0, :cond_10

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/013P;->A04(Ljava/util/Iterator;)F

    move-result v1

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/013P;->A04(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_b

    :cond_11
    invoke-static {v5}, LX/013P;->A04(Ljava/util/Iterator;)F

    move-result v1

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/013P;->A04(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_c

    :cond_12
    invoke-static {v1}, LX/0229;->A00(F)F

    move-result v5

    goto :goto_a

    :cond_13
    invoke-static {v5}, LX/013P;->A03(Ljava/util/Iterator;)F

    move-result v1

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/013P;->A03(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_d

    :cond_14
    invoke-static {v1}, LX/0229;->A00(F)F

    move-result v0

    goto :goto_9

    :cond_15
    invoke-static {v5}, LX/013P;->A03(Ljava/util/Iterator;)F

    move-result v1

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/013P;->A03(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_e

    :cond_16
    invoke-static {v1}, LX/0229;->A00(F)F

    move-result v7

    goto/16 :goto_8

    :cond_17
    invoke-static {v1}, LX/0229;->A00(F)F

    move-result v11

    :cond_18
    sub-float/2addr v5, v11

    cmpg-float v0, v5, v6

    if-gez v0, :cond_19

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_19
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    if-eqz v5, :cond_1d

    instance-of v0, v7, LX/0D0S;

    if-eqz v0, :cond_1d

    check-cast v7, LX/0D0S;

    invoke-static {v7}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    iget v0, v7, LX/0D0S;->A00:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    float-to-int v5, v1

    const/4 v2, 0x1

    if-ge v5, v2, :cond_1b

    const/4 v5, 0x1

    :cond_1b
    invoke-static {v7}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    iget v0, v7, LX/0D0S;->A01:F

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v0, v2, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_1d
    invoke-static {v7}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :cond_1e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_1f
    move/from16 v18, v19

    const/16 v20, 0x0

    goto :goto_f

    :cond_20
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float v17, v17, v0

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v18

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v19

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v0}, LX/0127;->A0F(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0397;->A00(FF)F

    move-result v20

    :goto_f
    const/4 v2, 0x1

    move/from16 v21, v2

    move-object/from16 v16, v5

    invoke-virtual/range {v15 .. v21}, LX/0NO9;->A03(Landroid/graphics/drawable/Drawable;FFFFZ)V

    iget-boolean v1, v4, LX/0fKm;->A03:Z

    const v0, -0x3c0d7a1f

    invoke-static {v15, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iput-boolean v2, v3, LX/0Xiv;->A08:Z

    iget-object v0, v3, LX/0Xiv;->A0D:Ljava/lang/Runnable;

    invoke-static {v3, v15, v0}, LX/0Xiv;->A01(LX/0Xiv;LX/0NO9;Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Xiv;->A03:J

    return-void
.end method
