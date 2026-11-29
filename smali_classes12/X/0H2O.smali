.class public final LX/0H2O;
.super LX/0ff9;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0L1J;


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 14

    move-object/from16 v3, p4

    move-object/from16 v2, p2

    invoke-static {p1, v2, v3}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v5, 0x3

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v0, v10, LX/0H0E;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast v10, LX/0H0E;

    if-eqz v10, :cond_b

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v10}, LX/0F9H;->getItemCount()I

    move-result v6

    const/4 v0, -0x1

    if-eq v8, v0, :cond_b

    if-ge v8, v6, :cond_b

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0G5I;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v7}, LX/001K;->A1Q(II)Z

    move-result v13

    iget-object v0, v10, LX/0H0E;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v0

    iget-object v4, v0, LX/0QvH;->A01:LX/0WCv;

    invoke-static {v4}, LX/0TOA;->A04(LX/0WCv;)LX/0WCv;

    move-result-object v11

    if-eqz v11, :cond_1b

    iget v9, v11, LX/0WCv;->A02:I

    const/16 v2, 0x5e89

    const/16 v0, 0x2a

    if-ne v9, v2, :cond_0

    const/16 v0, 0x3d

    :cond_0
    invoke-virtual {v11, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0H2O;->A04:LX/0L1J;

    invoke-static {v0, v2}, LX/0TNM;->A02(LX/0L1J;Ljava/lang/String;)LX/0L1J;

    move-result-object v12

    iget v2, p0, LX/0H2O;->A03:I

    if-ne v2, v7, :cond_1a

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_1
    sub-int/2addr v9, v0

    iget-object v0, v10, LX/0H0E;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v0

    iget-object v0, v0, LX/0QvH;->A00:LX/0JHv;

    invoke-virtual {v0}, LX/0JHv;->A02()LX/0Rla;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Rla;->A03:LX/0QYU;

    :cond_1
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    if-ne v2, v7, :cond_19

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_2
    sub-int/2addr v9, v0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    :goto_3
    if-ne v2, v7, :cond_17

    if-eqz v13, :cond_16

    iput v9, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    :goto_4
    if-nez v8, :cond_4

    iget v0, p0, LX/0H2O;->A01:F

    float-to-int v0, v0

    if-ne v2, v7, :cond_14

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_4
    :goto_5
    sub-int/2addr v6, v7

    if-ge v8, v6, :cond_5

    iget v0, p0, LX/0H2O;->A02:F

    float-to-int v0, v0

    if-ne v2, v7, :cond_12

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_5
    :goto_6
    if-ne v8, v6, :cond_6

    iget v0, p0, LX/0H2O;->A00:F

    float-to-int v0, v0

    if-ne v2, v7, :cond_10

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_6
    :goto_7
    invoke-static {v4}, LX/0TOA;->A04(LX/0WCv;)LX/0WCv;

    move-result-object v4

    if-eqz v4, :cond_b

    iget v1, v4, LX/0WCv;->A02:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    const/16 v0, 0x31

    invoke-static {v4, v0, v3}, LX/0256;->A0L(LX/0WCv;II)I

    move-result v6

    const/16 v0, 0x2b

    invoke-static {v4, v0, v3}, LX/0256;->A0L(LX/0WCv;II)I

    move-result v8

    const/16 v0, 0x2c

    if-nez v13, :cond_7

    const/16 v0, 0x30

    :cond_7
    invoke-virtual {v4, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const/16 v0, 0x30

    if-nez v13, :cond_9

    const/16 v0, 0x2c

    :cond_9
    invoke-virtual {v4, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0256;->A12(LX/0WCv;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v1, v3}, LX/0TOA;->A02(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v3}, LX/0TOA;->A02(Ljava/lang/String;I)I

    move-result v3

    if-ne v2, v7, :cond_1e

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v6

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v8

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    if-eq v1, v5, :cond_1c

    if-nez v13, :cond_1d

    iget v2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v4

    :goto_8
    iput v2, p1, Landroid/graphics/Rect;->left:I

    :cond_b
    return-void

    :cond_c
    if-eqz v13, :cond_d

    iget v2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v4

    goto :goto_9

    :cond_d
    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    goto :goto_8

    :cond_e
    if-eqz v13, :cond_f

    iget v2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    int-to-double v0, v3

    div-double/2addr v0, v10

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_9

    :cond_f
    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v3

    int-to-double v0, v4

    div-double/2addr v0, v10

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_8

    :cond_10
    if-eqz v13, :cond_11

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto/16 :goto_7

    :cond_11
    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_7

    :cond_12
    if-eqz v13, :cond_13

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto/16 :goto_6

    :cond_13
    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_6

    :cond_14
    if-eqz v13, :cond_15

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_5

    :cond_15
    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto/16 :goto_5

    :cond_16
    iput v9, p1, Landroid/graphics/Rect;->left:I

    goto/16 :goto_4

    :cond_17
    iput v9, p1, Landroid/graphics/Rect;->top:I

    goto/16 :goto_4

    :cond_18
    int-to-double v0, v9

    div-double/2addr v0, v10

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v9

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto/16 :goto_1

    :cond_1b
    move-object v2, v1

    goto/16 :goto_0

    :cond_1c
    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v4

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_1d
    iget v2, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    :goto_9
    iput v2, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_1e
    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v4

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v3

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    iget v2, p1, Landroid/graphics/Rect;->top:I

    if-eq v1, v0, :cond_1f

    add-int/2addr v2, v6

    if-ne v1, v5, :cond_21

    iput v2, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v8

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1f
    sub-int/2addr v2, v8

    goto :goto_a

    :cond_20
    iget v2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v8

    int-to-double v0, v6

    div-double/2addr v0, v10

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    :cond_21
    :goto_a
    iput v2, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H2O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H2O;

    iget v1, p0, LX/0H2O;->A01:F

    iget v0, p1, LX/0H2O;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0H2O;->A02:F

    iget v0, p1, LX/0H2O;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0H2O;->A00:F

    iget v0, p1, LX/0H2O;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0H2O;->A03:I

    iget v0, p1, LX/0H2O;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H2O;->A04:LX/0L1J;

    iget-object v0, p1, LX/0H2O;->A04:LX/0L1J;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0H2O;->A01:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0H2O;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0H2O;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0H2O;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0H2O;->A04:LX/0L1J;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0H2O;->A01:F

    iget v5, p0, LX/0H2O;->A02:F

    iget v4, p0, LX/0H2O;->A00:F

    iget v3, p0, LX/0H2O;->A03:I

    iget-object v2, p0, LX/0H2O;->A04:LX/0L1J;

    const-string v0, "ItemDecoration(spacingBefore="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", spacingBetween="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", spacingAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alignItems="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
