.class public abstract LX/0VfH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0VfH;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public static A00(Landroid/graphics/Rect;Ljava/util/List;Ljava/util/List;IIIIIIZ)[I
    .locals 30

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x1

    if-nez p8, :cond_0

    const/16 v29, 0x1

    const/16 v28, 0x0

    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    move-object/from16 v0, p0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int v27, v3, v2

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int v26, v1, v0

    if-nez v28, :cond_1

    move v1, v3

    move v0, v2

    :cond_1
    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v25

    const/4 v2, -0x1

    aput v2, v25, v7

    aput v2, v25, v9

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v8, v2, :cond_2

    aput v5, v25, v7

    :cond_2
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    if-ne v6, v2, :cond_3

    aput v4, v25, v9

    :cond_3
    if-ne v8, v2, :cond_5

    if-ne v6, v2, :cond_5

    :cond_4
    return-object v25

    :cond_5
    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    if-eqz v29, :cond_6

    add-int v24, p5, v1

    move/from16 v23, p6

    add-int v22, p7, v0

    :cond_6
    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    if-eqz v28, :cond_7

    add-int v21, p5, v1

    move/from16 v20, p6

    add-int v19, p7, v0

    :cond_7
    move-object/from16 v11, p1

    if-eqz p9, :cond_1e

    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v10

    :goto_0
    const/16 v18, 0x1

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_1
    if-eqz p9, :cond_1d

    if-ltz v10, :cond_10

    :goto_2
    invoke-static {v11, v10}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v0

    iget-object v0, v0, LX/0ULN;->A00:LX/0JKB;

    invoke-virtual {v0}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg2;

    iget-object v13, v0, LX/0Wg2;->A03:LX/0UCw;

    invoke-static {v10}, LX/00I2;->A1T(I)Z

    move-result v16

    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v15

    move-object/from16 v1, p2

    if-eqz p2, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1c

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    iget v1, v14, Landroid/graphics/Rect;->left:I

    iget v0, v14, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iget v12, v14, Landroid/graphics/Rect;->top:I

    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v0

    :goto_3
    iget-object v0, v13, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, v1

    if-eqz v15, :cond_1a

    if-eqz v16, :cond_8

    add-int v0, v24, v0

    :cond_8
    add-int v0, v0, v23

    :goto_4
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v9, v0

    const/high16 v1, -0x80000000

    if-ne v8, v1, :cond_b

    if-eqz v29, :cond_9

    if-ge v9, v5, :cond_a

    :cond_9
    if-eqz v28, :cond_b

    add-int v0, v7, v27

    if-lt v0, v5, :cond_b

    :cond_a
    aput v5, v25, v17

    :cond_b
    iget-object v0, v13, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v12

    if-eqz v15, :cond_18

    if-eqz v16, :cond_c

    add-int v0, v0, v21

    :cond_c
    add-int v0, v0, v20

    :goto_5
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v3, v0

    if-ne v6, v1, :cond_f

    if-eqz v28, :cond_d

    if-ge v3, v4, :cond_e

    :cond_d
    if-eqz v29, :cond_f

    add-int v0, v2, v26

    if-lt v0, v4, :cond_f

    :cond_e
    aput v4, v25, v18

    :cond_f
    aget v0, v25, v17

    const/4 v1, -0x1

    if-le v0, v1, :cond_16

    aget v0, v25, v18

    if-le v0, v1, :cond_16

    :cond_10
    const/high16 v0, -0x80000000

    if-eq v8, v0, :cond_14

    if-nez v8, :cond_12

    if-nez v29, :cond_11

    add-int v9, v7, v27

    :cond_11
    :goto_6
    aput v9, v25, v17

    :cond_12
    if-nez v6, :cond_1f

    if-nez v28, :cond_13

    add-int v3, v2, v26

    :cond_13
    aput v3, v25, v18

    return-object v25

    :cond_14
    if-eqz v29, :cond_15

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_6

    :cond_15
    add-int v7, v7, v27

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_6

    :cond_16
    if-eqz p9, :cond_17

    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_1

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_18
    if-eqz v16, :cond_19

    add-int v0, v0, v21

    :cond_19
    add-int v0, v0, v19

    goto :goto_5

    :cond_1a
    if-eqz v16, :cond_1b

    add-int v0, v24, v0

    :cond_1b
    add-int v0, v0, v22

    goto :goto_4

    :cond_1c
    const/4 v1, 0x0

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_10

    goto/16 :goto_2

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_1f
    if-ne v6, v0, :cond_4

    if-nez v28, :cond_20

    add-int v3, v2, v26

    :cond_20
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v25, v18

    return-object v25
.end method
