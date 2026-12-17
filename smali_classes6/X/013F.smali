.class public final LX/013F;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;


# direct methods
.method public constructor <init>(Lcom/instagram/tagging/widget/TagsInteractiveLayout;)V
    .locals 0

    iput-object p1, p0, LX/013F;->A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/013F;->A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_0
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_a

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/029W;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/029W;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/029W;->A00()LX/0MmH;

    move-result-object v3

    iget-object v2, v3, LX/0MmH;->A08:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int v1, v8, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int v0, v7, v0

    invoke-virtual {v3, v1, v0}, LX/0MmH;->A06(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object v6, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    const/4 v4, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    iget-object v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B:Ljava/util/ArrayList;

    iget-object v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/029W;->getTaggedId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0E:Z

    :goto_2
    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/029W;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0J:Z

    iget-object v2, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, LX/029W;->A05(II)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0G:Z

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/029W;

    iput-object v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    const v0, 0xdef1967

    invoke-static {v5, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_5
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/029W;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/029W;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/029W;->A01()V

    :cond_6
    return v4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    iget-boolean v0, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0F:Z

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 40

    const/4 v3, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/013F;->A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    const-string v1, "null cannot be cast to non-null type com.instagram.tagging.model.Tag<*>"

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A0D()LX/0Gvw;

    move-result-object v2

    sget-object v1, LX/0Gvw;->A08:LX/0Gvw;

    if-ne v2, v1, :cond_2

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0L()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v5, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/029W;->getAbsoluteTagPosition()Landroid/graphics/PointF;

    move-result-object v1

    iget v4, v1, Landroid/graphics/PointF;->x:F

    sub-float v4, v4, p3

    iget v2, v1, Landroid/graphics/PointF;->y:F

    sub-float v2, v2, p4

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v1}, LX/029W;->setPosition(Landroid/graphics/PointF;)V

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/029W;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/029W;->A02()V

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_3
    :goto_0
    iget-boolean v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0H:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v14}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A02:J

    sub-long/2addr v4, v1

    long-to-float v2, v4

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v19

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v18

    iget v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A00:F

    sub-float v24, v19, v1

    div-float v24, v24, v2

    iget v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A01:F

    sub-float v35, v18, v1

    div-float v35, v35, v2

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/029W;->getVisibleBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_4
    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08:LX/08Sz;

    const-string v2, "taggingSafeZonesController"

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/tagging/widget/TagsLayout;->A06()V

    goto :goto_0

    :cond_6
    iget-object v6, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v1, v6}, LX/08Sz;->A00(Landroid/graphics/Rect;)Z

    iget-object v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08:LX/08Sz;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0M:Landroid/graphics/PointF;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    iget v2, v6, Landroid/graphics/Rect;->left:I

    int-to-float v7, v2

    iget v2, v6, Landroid/graphics/Rect;->right:I

    int-to-float v8, v2

    add-float v23, v7, v4

    add-float/2addr v4, v8

    iget v2, v6, Landroid/graphics/Rect;->top:I

    int-to-float v12, v2

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v13, v2

    add-float v34, v12, v9

    add-float/2addr v9, v13

    iget v2, v1, LX/08Sz;->A01:I

    int-to-float v6, v2

    sub-float v2, v6, v19

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v17, 0x42960000    # 75.0f

    cmpg-float v2, v2, v17

    const/16 v27, 0x0

    if-gez v2, :cond_8

    const/16 v27, 0x1

    :cond_8
    iget-object v2, v1, LX/08Sz;->A06:[LX/0EsP;

    aget-object v11, v2, v5

    const/16 v16, 0x0

    iget-boolean v10, v11, LX/0EsP;->A01:Z

    if-nez v10, :cond_9

    aget-object v10, v2, v3

    iget-boolean v10, v10, LX/0EsP;->A01:Z

    const/4 v15, 0x0

    if-eqz v10, :cond_a

    :cond_9
    const/4 v15, 0x1

    :cond_a
    xor-int/lit8 v26, v15, 0x1

    sub-float v25, v7, v6

    const/16 v32, 0x0

    move/from16 v28, v5

    move-object/from16 v20, v11

    move/from16 v21, v6

    move/from16 v22, v7

    invoke-virtual/range {v20 .. v28}, LX/0EsP;->A01(FFFFFZZZ)V

    aget-object v7, v2, v5

    if-eqz v27, :cond_b

    iget-object v6, v1, LX/08Sz;->A07:[LX/0BcU;

    aget-object v6, v6, v5

    iget-boolean v10, v6, LX/0BcU;->A00:Z

    const/4 v6, 0x1

    if-eqz v10, :cond_c

    :cond_b
    const/4 v6, 0x0

    :cond_c
    invoke-virtual {v7, v6}, LX/0EsP;->A05(Z)V

    iget v6, v1, LX/08Sz;->A02:I

    int-to-float v6, v6

    sub-float v7, v6, v19

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v17

    if-gez v7, :cond_d

    const/16 v32, 0x1

    :cond_d
    aget-object v25, v2, v3

    iget-object v10, v1, LX/08Sz;->A06:[LX/0EsP;

    aget-object v7, v10, v5

    iget-boolean v7, v7, LX/0EsP;->A01:Z

    if-nez v7, :cond_e

    aget-object v7, v10, v3

    iget-boolean v7, v7, LX/0EsP;->A01:Z

    const/4 v10, 0x0

    if-eqz v7, :cond_f

    :cond_e
    const/4 v10, 0x1

    :cond_f
    xor-int/lit8 v31, v10, 0x1

    sub-float v30, v6, v8

    move/from16 v26, v6

    move/from16 v27, v8

    move/from16 v28, v4

    move/from16 v29, v24

    move/from16 v33, v5

    invoke-virtual/range {v25 .. v33}, LX/0EsP;->A01(FFFFFZZZ)V

    aget-object v7, v2, v3

    if-eqz v32, :cond_10

    iget-object v4, v1, LX/08Sz;->A07:[LX/0BcU;

    aget-object v4, v4, v3

    iget-boolean v6, v4, LX/0BcU;->A00:Z

    const/4 v4, 0x1

    if-eqz v6, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    invoke-virtual {v7, v4}, LX/0EsP;->A05(Z)V

    iget v4, v1, LX/08Sz;->A03:I

    int-to-float v4, v4

    sub-float v6, v4, v18

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v17

    const/16 v38, 0x0

    if-gez v6, :cond_12

    const/16 v38, 0x1

    :cond_12
    const/4 v10, 0x2

    aget-object v31, v2, v10

    iget-object v7, v1, LX/08Sz;->A06:[LX/0EsP;

    aget-object v6, v7, v10

    iget-boolean v6, v6, LX/0EsP;->A01:Z

    if-nez v6, :cond_13

    const/4 v6, 0x3

    aget-object v6, v7, v6

    iget-boolean v6, v6, LX/0EsP;->A01:Z

    if-eqz v6, :cond_14

    :cond_13
    const/16 v16, 0x1

    :cond_14
    xor-int/lit8 v37, v16, 0x1

    sub-float v36, v12, v4

    move/from16 v32, v4

    move/from16 v33, v12

    move/from16 v39, v5

    invoke-virtual/range {v31 .. v39}, LX/0EsP;->A01(FFFFFZZZ)V

    aget-object v7, v2, v10

    if-eqz v38, :cond_15

    iget-object v4, v1, LX/08Sz;->A07:[LX/0BcU;

    aget-object v4, v4, v10

    iget-boolean v6, v4, LX/0BcU;->A00:Z

    const/4 v4, 0x1

    if-eqz v6, :cond_16

    :cond_15
    const/4 v4, 0x0

    :cond_16
    invoke-virtual {v7, v4}, LX/0EsP;->A05(Z)V

    iget v4, v1, LX/08Sz;->A00:I

    int-to-float v7, v4

    sub-float v4, v7, v18

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v17

    const/16 v22, 0x0

    if-gez v4, :cond_17

    const/16 v22, 0x1

    :cond_17
    const/4 v8, 0x3

    aget-object v15, v2, v8

    iget-object v6, v1, LX/08Sz;->A06:[LX/0EsP;

    aget-object v4, v6, v10

    iget-boolean v4, v4, LX/0EsP;->A01:Z

    if-nez v4, :cond_18

    aget-object v4, v6, v8

    iget-boolean v6, v4, LX/0EsP;->A01:Z

    const/4 v4, 0x0

    if-eqz v6, :cond_19

    :cond_18
    const/4 v4, 0x1

    :cond_19
    xor-int/lit8 v21, v4, 0x1

    sub-float v20, v7, v13

    move/from16 v16, v7

    move/from16 v17, v13

    move/from16 v18, v9

    move/from16 v19, v35

    move/from16 v23, v5

    invoke-virtual/range {v15 .. v23}, LX/0EsP;->A01(FFFFFZZZ)V

    aget-object v4, v2, v8

    if-eqz v22, :cond_1a

    iget-object v1, v1, LX/08Sz;->A07:[LX/0BcU;

    aget-object v1, v1, v8

    iget-boolean v2, v1, LX/0BcU;->A00:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    invoke-virtual {v4, v1}, LX/0EsP;->A05(Z)V

    :cond_1c
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A00:F

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A01:F

    invoke-virtual {v14}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A02:J

    return v3

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/013F;->A00:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v0, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A06:LX/029W;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->AvU()V

    :cond_0
    return v3

    :cond_1
    iget-object v7, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A05:LX/029W;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.tagging.model.Tag<*>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0D()LX/0Gvw;

    move-result-object v1

    sget-object v0, LX/0Gvw;->A08:LX/0Gvw;

    if-ne v1, v0, :cond_3

    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0Jaa;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0C:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    iget-object v0, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0D:Ljava/util/ArrayList;

    move-object/from16 v22, v0

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    const/16 v21, 0x3

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    move-object/from16 v0, v22

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8112bb001168bbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v20

    const-wide v5, 0x8112bb001468beL

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v14, LX/0AFT;->A01:LX/0AFT;

    invoke-static {v11}, LX/0AFT;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.tagging.search.ProductListItemViewBinder.Holder"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/08Jk;

    iget-object v13, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    const/4 v5, 0x0

    if-nez v13, :cond_9

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A07:LX/0JA3;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0JA3;->DlQ()Z

    move-result v0

    if-ne v0, v3, :cond_8

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0G:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0C(Lcom/instagram/tagging/model/Tag;)V

    instance-of v0, v2, Lcom/instagram/model/shopping/ProductTag;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0Jaa;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/instagram/model/shopping/ProductTag;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0k(Lcom/instagram/model/shopping/ProductTag;Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_4
    iget-object v1, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0Jaa;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Jaa;->FUp(Lcom/instagram/model/people/PeopleTag;)V

    :cond_5
    iget-boolean v0, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/029W;->A01()V

    return v3

    :cond_6
    iget-object v0, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A07:LX/0JA3;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0JA3;->DlQ()Z

    move-result v0

    if-ne v0, v3, :cond_7

    :goto_0
    iget-object v0, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A07:LX/0JA3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JA3;->GXR()V

    return v3

    :cond_7
    iget-object v2, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0Jaa;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0C:Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0D:Ljava/util/ArrayList;

    invoke-interface {v2, v4, v1, v0}, LX/0Jaa;->ENE(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_8
    iget-object v2, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0Jaa;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0C:Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0D:Ljava/util/ArrayList;

    invoke-interface {v2, v4, v1, v0}, LX/0Jaa;->ENE(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v7}, LX/029W;->getNormalizedPosition()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B(Landroid/graphics/PointF;)V

    return v3

    :cond_9
    new-instance v16, LX/09eO;

    invoke-direct/range {v16 .. v16}, LX/09eO;-><init>()V

    new-instance v0, LX/0DAK;

    invoke-direct {v0, v12}, LX/0DAK;-><init>(Z)V

    move-object v15, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-virtual/range {v14 .. v19}, LX/0AFT;->A01(LX/06ey;LX/09eO;LX/0JaR;LX/08Jk;Lcom/instagram/user/model/Product;)V

    if-eqz v12, :cond_15

    iget-object v0, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A01:LX/07zY;

    :cond_a
    invoke-static {v1}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f070026

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iget-object v0, v6, LX/08Jk;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v0}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v5, :cond_22

    invoke-static {v5}, LX/08qK;->A00(LX/07zY;)LX/044h;

    move-result-object v8

    :goto_2
    if-eqz v5, :cond_b

    iget-object v0, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v6, LX/08Jk;->A02:Landroid/widget/TextView;

    move/from16 v0, v21

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_b
    iget-object v14, v6, LX/08Jk;->A02:Landroid/widget/TextView;

    iget-object v9, v8, LX/044h;->A00:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v0, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    sget-object v5, LX/04uU;->A00:LX/04uU;

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v7, v0, v0}, LX/04uU;->A0B(Landroid/content/Context;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v6

    :goto_3
    iget-object v15, v8, LX/044h;->A01:Ljava/lang/String;

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v9, :cond_e

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v13, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_e
    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_10

    :cond_f
    const/4 v5, 0x1

    if-eqz v15, :cond_14

    :cond_10
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_11

    const-string v0, "\n"

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_11
    if-nez v5, :cond_12

    invoke-virtual {v13, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_12
    if-eqz v15, :cond_14

    if-nez v5, :cond_13

    const-string v9, " "

    invoke-virtual {v13, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-string v0, "\u00b7"

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/16 v0, 0x21

    invoke-virtual {v13, v6, v8, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_13
    invoke-virtual {v13, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_14
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-static {v1}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v0, 0x4a516129    # 3430474.2f

    invoke-static {v10, v5, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v0, "TaggingActivity"

    new-instance v6, LX/09tQ;

    invoke-direct {v6, v1, v5, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iput-object v11, v6, LX/09tQ;->A02:Landroid/view/View;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1H(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v5

    const/4 v0, 0x1

    if-eqz v5, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    sget-object v9, LX/07Sd;->A04:LX/07Sd;

    if-eqz v12, :cond_20

    sget-object v8, LX/07Sd;->A02:LX/07Sd;

    sget-object v5, LX/07Sd;->A05:LX/07Sd;

    if-nez v0, :cond_18

    const/4 v5, 0x0

    :cond_18
    sget-object v0, LX/07Sd;->A03:LX/07Sd;

    filled-new-array {v9, v8, v5, v0}, [LX/07Sd;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Sd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1d

    if-eq v5, v3, :cond_1f

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    const v8, 0x7f130316

    if-eqz v20, :cond_1a

    const v8, 0x7f130315

    :cond_1a
    const/16 v5, 0xa

    new-instance v0, LX/0AWW;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v8}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_5

    :cond_1b
    const v0, 0x7f130312

    if-eqz v20, :cond_1c

    const v0, 0x7f130311

    :cond_1c
    const/4 v11, 0x6

    new-instance v10, LX/0ASz;

    move-object/from16 v12, v23

    move-object v13, v1

    move-object/from16 v14, v22

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_1d
    const v0, 0x7f130314

    if-eqz v20, :cond_1e

    const v0, 0x7f130313

    :cond_1e
    new-instance v10, LX/0ASr;

    move/from16 v11, v21

    move-object v12, v2

    move-object v13, v7

    move-object v14, v1

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1f
    const v0, 0x7f130317

    const/16 v5, 0xb

    new-instance v10, LX/0AWW;

    invoke-direct {v10, v5, v7, v1, v4}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    check-cast v10, Landroid/view/View$OnClickListener;

    :goto_7
    invoke-virtual {v6, v10, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    goto :goto_5

    :cond_20
    sget-object v5, LX/07Sd;->A02:LX/07Sd;

    sget-object v0, LX/07Sd;->A03:LX/07Sd;

    filled-new-array {v9, v5, v0}, [LX/07Sd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_21
    invoke-virtual {v5, v1, v7}, LX/04uU;->A0A(Landroid/content/Context;Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;

    move-result-object v6

    goto/16 :goto_3

    :cond_22
    invoke-static {v7}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_23

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_8
    move-object v14, v13

    :cond_23
    invoke-static {v7}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v7, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1v()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide/16 v15, 0x0

    cmpg-double v0, v18, v15

    if-lez v0, :cond_24

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v9, v0}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {v9, v8}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-virtual {v9, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_24

    const v0, 0x7f13614c

    invoke-static {v1, v8, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    new-instance v8, LX/044h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/044h;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/044h;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_24
    const/4 v0, 0x0

    goto :goto_9

    :cond_25
    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_23

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_8

    :cond_26
    invoke-static {v1, v6}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    return v3
.end method
