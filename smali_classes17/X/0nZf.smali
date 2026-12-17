.class public final LX/0nZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic A00:LX/05cd;


# direct methods
.method public constructor <init>(LX/05cd;)V
    .locals 0

    iput-object p1, p0, LX/0nZf;->A00:LX/05cd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0nZf;->A00:LX/05cd;

    iget-object v5, v6, LX/05cd;->A0L:LX/0WoV;

    iget-boolean v0, v6, LX/05cd;->A0a:Z

    if-eqz v0, :cond_21

    if-eqz v5, :cond_21

    iget-boolean v8, v5, LX/0WoV;->A06:Z

    if-eqz v8, :cond_21

    iget-object v7, v5, LX/0WoV;->A02:LX/0FXb;

    iget v1, v7, LX/0FXb;->A01:I

    iget v0, v7, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_21

    iget-object v4, v6, LX/05cd;->A0F:LX/05Ie;

    sget-object v0, LX/05Ie;->A07:LX/05Ie;

    if-ne v4, v0, :cond_0

    sget-object v4, LX/05Ie;->A06:LX/05Ie;

    :cond_0
    iget-object v0, v5, LX/0WoV;->A01:LX/05Ie;

    if-eq v0, v4, :cond_1

    iget-object v3, v5, LX/0WoV;->A03:Ljava/lang/String;

    iget v2, v5, LX/0WoV;->A00:I

    iget-boolean v1, v5, LX/0WoV;->A05:Z

    iget-object v0, v5, LX/0WoV;->A04:Ljava/util/Set;

    invoke-static {v7, v3, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0WoV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0WoV;->A02:LX/0FXb;

    iput-object v3, v5, LX/0WoV;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0WoV;->A01:LX/05Ie;

    iput-boolean v8, v5, LX/0WoV;->A06:Z

    iput v2, v5, LX/0WoV;->A00:I

    iput-boolean v1, v5, LX/0WoV;->A05:Z

    iput-object v0, v5, LX/0WoV;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/05cd;->A0L:LX/0WoV;

    :cond_1
    invoke-static {v6}, LX/05cd;->A01(LX/05cd;)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_1a

    invoke-static {v6}, LX/05cd;->A02(LX/05cd;)LX/0id5;

    move-result-object v2

    const/16 v19, 0x0

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v11, v2, LX/0id5;->A00:Z

    const/4 v4, 0x1

    move-object/from16 v1, v20

    const/4 v7, 0x0

    const/16 v18, 0x1

    :goto_0
    iget-object v3, v2, LX/0id5;->A03:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-static {v3, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGu;

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0dGu;->A09:Landroid/view/View;

    if-eq v0, v1, :cond_4

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_3

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v8, LX/0dGu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0dGu;->A09:Landroid/view/View;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/0dGu;->A05:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/0dGu;->A08:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/0dGu;->A06:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/0dGu;->A07:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v8, LX/0dGu;->A04:Landroid/graphics/Matrix;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v8, LX/0dGu;->A00:F

    const/4 v0, -0x1

    iput v0, v8, LX/0dGu;->A03:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    :cond_4
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dGu;

    iget-object v9, v10, LX/0dGu;->A09:Landroid/view/View;

    iget-object v3, v10, LX/0dGu;->A07:Landroid/graphics/Rect;

    invoke-virtual {v9, v3}, Landroid/view/View;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v12

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    move-object/from16 v16, v9

    check-cast v16, Landroid/view/ViewGroup;

    :goto_2
    iget-object v14, v10, LX/0dGu;->A05:Landroid/graphics/Rect;

    iget v13, v14, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    const/4 v8, 0x0

    if-ne v13, v0, :cond_a

    iget v13, v14, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    if-ne v13, v0, :cond_a

    iget v13, v14, Landroid/graphics/Rect;->right:I

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v0

    if-ne v13, v0, :cond_a

    iget v13, v14, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ne v13, v0, :cond_a

    iget-object v15, v10, LX/0dGu;->A08:Landroid/graphics/Rect;

    iget v13, v15, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v13, v0, :cond_a

    iget v13, v15, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v13, v0, :cond_a

    iget v13, v15, Landroid/graphics/Rect;->right:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v13, v0, :cond_a

    iget v13, v15, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v13, v0, :cond_a

    iget v13, v10, LX/0dGu;->A00:F

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v13, v0

    if-nez v0, :cond_a

    iget v13, v10, LX/0dGu;->A03:I

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v13, v0, :cond_a

    iget v13, v10, LX/0dGu;->A01:I

    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne v13, v0, :cond_a

    iget v13, v10, LX/0dGu;->A02:I

    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-ne v13, v0, :cond_a

    iget-boolean v0, v10, LX/0dGu;->A0C:Z

    if-ne v0, v12, :cond_a

    if-eqz v12, :cond_5

    iget-object v0, v10, LX/0dGu;->A06:Landroid/graphics/Rect;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    iget-boolean v15, v10, LX/0dGu;->A0A:Z

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v13

    const/4 v0, 0x1

    if-eq v13, v4, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-ne v15, v0, :cond_a

    iget-boolean v15, v10, LX/0dGu;->A0B:Z

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v13

    const/4 v0, 0x1

    if-eq v13, v4, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-ne v15, v0, :cond_a

    iget-object v13, v10, LX/0dGu;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v9}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v14, v15, v13, v11, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v15, v10, LX/0dGu;->A08:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v15, v14, v13, v11, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v10, LX/0dGu;->A00:F

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v10, LX/0dGu;->A03:I

    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v10, LX/0dGu;->A01:I

    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v10, LX/0dGu;->A02:I

    iput-boolean v12, v10, LX/0dGu;->A0C:Z

    if-eqz v12, :cond_b

    iget-object v0, v10, LX/0dGu;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_b
    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v4, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, v10, LX/0dGu;->A0A:Z

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v8, 0x1

    :cond_e
    iput-boolean v8, v10, LX/0dGu;->A0B:Z

    iget-object v3, v10, LX/0dGu;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v9}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 v11, 0x1

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_11

    :cond_10
    const/16 v18, 0x0

    :cond_11
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_13

    check-cast v1, Landroid/view/View;

    goto/16 :goto_0

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_13
    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v7, :cond_18

    if-eqz v11, :cond_16

    :cond_15
    if-eqz v18, :cond_17

    iget-object v1, v2, LX/0id5;->A02:Landroid/graphics/Rect;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :goto_3
    iput-boolean v4, v2, LX/0id5;->A01:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0id5;->A00:Z

    :cond_16
    iget-boolean v0, v2, LX/0id5;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    goto :goto_5

    :cond_17
    const/4 v4, 0x0

    goto :goto_3

    :cond_18
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_15

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_19
    iget-object v0, v2, LX/0id5;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0id5;->A00:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0id5;->A01:Z

    :cond_1a
    :goto_5
    const/4 v1, 0x0

    :cond_1b
    invoke-static {v6}, LX/05cd;->A03(LX/05cd;)LX/0hcB;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v1, :cond_22

    iget-boolean v0, v5, LX/0WoV;->A06:Z

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0WoV;->A02:LX/0FXb;

    iget v1, v0, LX/0FXb;->A01:I

    iget v0, v0, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_22

    iget-object v0, v2, LX/0hcB;->A00:LX/0WoV;

    if-eq v5, v0, :cond_20

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-object v5, v2, LX/0hcB;->A00:LX/0WoV;

    invoke-virtual {v6}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v4

    iget-object v7, v6, LX/05cd;->A0J:LX/05Id;

    iget-boolean v0, v4, LX/0Z3n;->A0g:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v5, LX/0WoV;->A06:Z

    if-eqz v0, :cond_20

    iget-object v3, v5, LX/0WoV;->A02:LX/0FXb;

    iget v1, v3, LX/0FXb;->A01:I

    iget v0, v3, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_20

    iget-object v2, v5, LX/0WoV;->A01:LX/05Ie;

    sget-object v0, LX/05Ie;->A06:LX/05Ie;

    if-ne v2, v0, :cond_1c

    sget-object v2, LX/05Ie;->A03:LX/05Ie;

    :cond_1c
    iget-boolean v0, v4, LX/0Z3n;->A0f:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1f

    iget v0, v5, LX/0WoV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/05Ie;->A05:LX/05Ie;

    move-object v9, v8

    if-ne v2, v1, :cond_1d

    move-object v9, v0

    :cond_1d
    iget-boolean v0, v5, LX/0WoV;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v2, v1, :cond_1e

    move-object v8, v0

    :cond_1e
    iget-object v11, v5, LX/0WoV;->A04:Ljava/util/Set;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0FuE;

    invoke-direct/range {v6 .. v11}, LX/0FuE;-><init>(LX/05Id;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;)V

    :cond_1f
    const/4 v0, 0x1

    invoke-static {v2, v6, v3, v4, v0}, LX/0Z3n;->A08(LX/05Ie;LX/0FuE;LX/0FXb;LX/0Z3n;Z)V

    :cond_20
    return-void

    :cond_21
    invoke-static {v6}, LX/05cd;->A03(LX/05cd;)LX/0hcB;

    move-result-object v2

    const/4 v8, 0x0

    :cond_22
    iput-object v8, v2, LX/0hcB;->A00:LX/0WoV;

    return-void
.end method
