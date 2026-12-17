.class public final LX/0YcS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YcS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YcS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YcS;->A00:LX/0YcS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Wl0;LX/0YHy;LX/0aH1;II)LX/0lkx;
    .locals 57

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v11, 0x2

    move-object/from16 v16, p1

    move-object/from16 v1, v16

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p1, p0

    move-object/from16 v1, p1

    iget-boolean v3, v1, LX/0Wl0;->A04:Z

    move-object/from16 v1, p2

    move/from16 v52, p3

    move/from16 v53, p4

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/0YJl;->A00(LX/0aH1;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v52 .. v52}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2, v2, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, LX/0aFw;

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v3, v1, v4}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    return-object v2

    :cond_0
    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    move-object/from16 v3, p1

    iget-object v3, v3, LX/0Wl0;->A06:Landroid/content/Context;

    move-object/from16 v48, v3

    invoke-static {v3, v1, v4}, LX/0YDi;->A00(Landroid/content/Context;LX/0aH1;I)Landroid/graphics/Rect;

    move-result-object v4

    move-object/from16 v3, v16

    instance-of v3, v3, LX/0JHd;

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    iget v3, v4, Landroid/graphics/Rect;->left:I

    if-nez v3, :cond_2

    iget v3, v4, Landroid/graphics/Rect;->top:I

    if-nez v3, :cond_2

    iget v3, v4, Landroid/graphics/Rect;->right:I

    if-nez v3, :cond_2

    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    if-eqz v3, :cond_3

    :cond_2
    move-object/from16 v3, v16

    check-cast v3, LX/0JHd;

    iput-object v4, v3, LX/0JHd;->A05:Landroid/graphics/Rect;

    iput-boolean v2, v3, LX/0JHd;->A0D:Z

    :cond_3
    invoke-static {v1}, LX/0YDi;->A03(LX/0aH1;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_45

    if-eq v4, v0, :cond_27

    sget-object v4, LX/0YMi;->A00:LX/0YMi;

    move-object/from16 v3, v48

    invoke-virtual {v4, v3, v1}, LX/0YMi;->A05(Landroid/content/Context;LX/0aH1;)LX/0QOu;

    move-result-object v5

    iget v12, v5, LX/0QOu;->A01:I

    iget v11, v5, LX/0QOu;->A02:I

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v28

    move/from16 v4, v28

    invoke-static {v3, v1, v4}, LX/0YDi;->A00(Landroid/content/Context;LX/0aH1;I)Landroid/graphics/Rect;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v10, LX/0VfH;->A00:Landroid/graphics/Rect;

    :cond_4
    iget v6, v5, LX/0QOu;->A00:I

    iget v5, v5, LX/0QOu;->A03:I

    invoke-static/range {v48 .. v48}, LX/0Rh9;->A00(Landroid/content/Context;)Z

    move-result v27

    invoke-virtual {v1}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v25, LX/0az1;

    move-object/from16 v4, v25

    move-object/from16 v3, p1

    invoke-direct {v4, v3}, LX/0az1;-><init>(LX/0Wl0;)V

    new-instance v24, LX/0TlE;

    move-object/from16 v4, v24

    move-object/from16 v3, v25

    invoke-direct {v4, v1, v3}, LX/0TlE;-><init>(LX/0aH1;LX/0lpb;)V

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v3, v10}, LX/0429;->A0D(ILandroid/graphics/Rect;)I

    move-result v7

    invoke-static/range {v52 .. v52}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v3, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    iget v3, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v3

    if-eq v12, v0, :cond_5

    move v7, v4

    :cond_5
    invoke-static {v7, v11}, LX/0YMi;->A04(II)[I

    move-result-object v23

    move v4, v5

    if-ne v12, v0, :cond_6

    move v4, v6

    :cond_6
    move/from16 v3, v27

    invoke-static {v12, v4, v11, v3}, LX/0UzQ;->A01(IIIZ)[Landroid/graphics/Rect;

    move-result-object v22

    if-ne v12, v0, :cond_7

    div-int/lit8 v14, v5, 0x2

    :goto_1
    new-array v13, v11, [LX/0PYT;

    const/4 v5, 0x0

    :goto_2
    const/4 v4, 0x0

    if-ge v5, v11, :cond_8

    new-instance v3, LX/0PYT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0PYT;->A00:I

    iput-object v4, v3, LX/0PYT;->A01:LX/0PTP;

    aput-object v3, v13, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    div-int/lit8 v14, v6, 0x2

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/0421;->A0z(LX/0aH1;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v8, 0x0

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v20, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v7, LX/0aH1;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0UzQ;->A00(LX/0aH1;)Z

    move-result v19

    invoke-static {v13}, LX/0S1U;->A0d([Ljava/lang/Object;)LX/00b8;

    move-result-object v3

    invoke-virtual {v3}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v19, :cond_19

    if-eqz v3, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v3, v5

    check-cast v3, LX/06a5;

    iget-object v3, v3, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PYT;

    iget v4, v3, LX/0PYT;->A00:I

    :cond_a
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/06a5;

    iget-object v3, v3, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PYT;

    iget v3, v3, LX/0PYT;->A00:I

    if-ge v4, v3, :cond_b

    move v4, v3

    move-object v5, v6

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_c
    :goto_4
    check-cast v5, LX/06a5;

    if-eqz v5, :cond_23

    iget v3, v5, LX/06a5;->A00:I

    move/from16 v18, v3

    invoke-static/range {v48 .. v48}, LX/0Rh9;->A00(Landroid/content/Context;)Z

    move-result v4

    move/from16 v3, v28

    invoke-static {v7, v3, v4}, LX/0YJl;->A03(LX/0aH1;IZ)Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v19, :cond_18

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    :goto_5
    if-ne v12, v0, :cond_17

    iget v4, v5, Landroid/graphics/Rect;->left:I

    const/4 v12, 0x1

    iget v3, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v3

    iput v4, v5, Landroid/graphics/Rect;->left:I

    iget v4, v5, Landroid/graphics/Rect;->right:I

    iget v3, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v3

    iput v4, v5, Landroid/graphics/Rect;->right:I

    :goto_6
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0421;->A0i(LX/0aH1;)LX/0aH1;

    move-result-object v4

    const/16 v17, 0x0

    if-eqz v4, :cond_d

    iget v3, v4, LX/0aH1;->A02:I

    move/from16 v29, v3

    const/16 v3, 0x4062

    move v15, v3

    move/from16 v3, v29

    if-eq v3, v15, :cond_16

    const/16 v3, 0x5e89

    move v15, v3

    move/from16 v3, v29

    if-ne v3, v15, :cond_d

    const/16 v3, 0x45

    :goto_7
    invoke-static {v4, v3}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    instance-of v3, v4, Ljava/lang/Number;

    if-eqz v3, :cond_d

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :cond_d
    if-eqz v19, :cond_15

    invoke-static/range {v23 .. v23}, LX/0S1U;->A06([I)I

    move-result v4

    :goto_8
    if-ne v12, v0, :cond_14

    iget v3, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v3

    iget v3, v5, Landroid/graphics/Rect;->right:I

    :goto_9
    sub-int/2addr v4, v3

    if-eqz v17, :cond_13

    if-nez v19, :cond_13

    int-to-float v5, v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v5, v3

    float-to-int v3, v5

    invoke-static {v3}, LX/01T4;->A01(I)I

    move-result v5

    :goto_a
    invoke-static {v4}, LX/0421;->A0A(I)I

    move-result v3

    move v4, v3

    if-nez v12, :cond_e

    move v4, v5

    move v5, v3

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v5}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v15

    move-object/from16 v5, v24

    move-object/from16 v4, v25

    invoke-static {v5, v7, v4, v3, v15}, LX/0YDi;->A01(LX/0TlE;LX/0aH1;LX/0lpb;II)LX/0ULN;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0ULN;->A00:LX/0JKB;

    invoke-virtual {v3}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wg2;

    iget-object v3, v3, LX/0Wg2;->A03:LX/0UCw;

    iget-object v3, v3, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v3, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    if-ne v12, v0, :cond_12

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v7

    iget v5, v6, Landroid/graphics/Rect;->top:I

    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    :goto_b
    add-int/2addr v5, v3

    aget-object v4, v13, v18

    iget v6, v4, LX/0PYT;->A00:I

    add-int/2addr v6, v7

    add-int/2addr v6, v5

    iget-object v3, v4, LX/0PYT;->A01:LX/0PTP;

    if-eqz v3, :cond_1e

    mul-int/lit8 v3, v14, 0x2

    add-int/2addr v6, v3

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v11, :cond_1d

    aget-object v3, v13, v5

    iget-object v3, v3, LX/0PYT;->A01:LX/0PTP;

    if-eqz v3, :cond_f

    iget v3, v3, LX/0PTP;->A00:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-ne v12, v0, :cond_10

    iput v14, v3, Landroid/graphics/Rect;->bottom:I

    :cond_f
    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_10
    if-nez v27, :cond_11

    iput v14, v3, Landroid/graphics/Rect;->right:I

    goto :goto_d

    :cond_11
    iput v14, v3, Landroid/graphics/Rect;->left:I

    goto :goto_d

    :cond_12
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    iget v5, v6, Landroid/graphics/Rect;->left:I

    iget v3, v6, Landroid/graphics/Rect;->right:I

    goto :goto_b

    :cond_13
    sget v5, LX/0VfI;->A00:I

    goto :goto_a

    :cond_14
    iget v3, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_9

    :cond_15
    aget v4, v23, v18

    goto/16 :goto_8

    :cond_16
    const/16 v3, 0x23

    goto/16 :goto_7

    :cond_17
    const/4 v12, 0x0

    iget v4, v5, Landroid/graphics/Rect;->top:I

    iget v3, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v3

    iput v4, v5, Landroid/graphics/Rect;->top:I

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v3

    iput v4, v5, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_6

    :cond_18
    aget-object v3, v22, v18

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto/16 :goto_5

    :cond_19
    if-eqz v3, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v3, v5

    check-cast v3, LX/06a5;

    iget-object v3, v3, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PYT;

    iget v4, v3, LX/0PYT;->A00:I

    :cond_1a
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/06a5;

    iget-object v3, v3, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PYT;

    iget v3, v3, LX/0PYT;->A00:I

    if-le v4, v3, :cond_1b

    move v4, v3

    move-object v5, v6

    :cond_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_4

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-ne v12, v0, :cond_1f

    iput v14, v3, Landroid/graphics/Rect;->top:I

    :cond_1e
    :goto_e
    new-instance v5, LX/0PTP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0PTP;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v19, :cond_21

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v11, :cond_22

    aget-object v3, v13, v4

    iput-object v5, v3, LX/0PYT;->A01:LX/0PTP;

    iput v6, v3, LX/0PYT;->A00:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1f
    if-nez v27, :cond_20

    iput v14, v3, Landroid/graphics/Rect;->left:I

    goto :goto_e

    :cond_20
    iput v14, v3, Landroid/graphics/Rect;->right:I

    goto :goto_e

    :cond_21
    iput-object v5, v4, LX/0PYT;->A01:LX/0PTP;

    iput v6, v4, LX/0PYT;->A00:I

    :cond_22
    move/from16 v8, v20

    goto/16 :goto_3

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_24
    move-object/from16 v3, p1

    iget-object v3, v3, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v3, LX/0dBD;

    if-eqz v3, :cond_25

    invoke-static {v3, v1}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apQ;

    iput-object v9, v1, LX/0apQ;->A0B:Ljava/util/List;

    :cond_25
    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static/range {v52 .. v52}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    if-ne v12, v0, :cond_26

    if-nez v8, :cond_84

    const-string v0, "StaggeredGridCollectionMeasureHelper: Width should be specified for vertical grid collection"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    if-nez v7, :cond_84

    const-string v0, "StaggeredGridCollectionMeasureHelper: Height should be specified for horizontal grid collection"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v31, LX/0YMi;->A00:LX/0YMi;

    move-object/from16 v4, v31

    move-object/from16 v3, v48

    invoke-virtual {v4, v3, v1}, LX/0YMi;->A05(Landroid/content/Context;LX/0aH1;)LX/0QOu;

    move-result-object v3

    iget-object v4, v3, LX/0QOu;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_38

    move-object/from16 v3, v31

    move-object/from16 v2, v48

    invoke-virtual {v3, v2, v1}, LX/0YMi;->A05(Landroid/content/Context;LX/0aH1;)LX/0QOu;

    move-result-object v4

    iget v2, v4, LX/0QOu;->A01:I

    move/from16 v30, v2

    iget v2, v4, LX/0QOu;->A02:I

    move/from16 v38, v2

    iget v2, v4, LX/0QOu;->A00:I

    move/from16 v35, v2

    iget v2, v4, LX/0QOu;->A03:I

    move/from16 v36, v2

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v29

    move-object/from16 v3, v48

    move/from16 v2, v29

    invoke-static {v3, v1, v2}, LX/0YDi;->A00(Landroid/content/Context;LX/0aH1;I)Landroid/graphics/Rect;

    move-result-object v8

    if-nez v8, :cond_28

    sget-object v8, LX/0VfH;->A00:Landroid/graphics/Rect;

    :cond_28
    iget-object v3, v4, LX/0QOu;->A05:LX/0aH1;

    const/16 v2, 0x23

    invoke-static {v3, v2}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Ljava/lang/Number;

    const/16 v28, 0x0

    if-eqz v2, :cond_2f

    check-cast v7, Ljava/lang/Number;

    :goto_10
    iget-object v2, v4, LX/0QOu;->A06:Ljava/lang/Integer;

    move-object/from16 v46, v2

    invoke-static {v1}, LX/0421;->A0z(LX/0aH1;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v3, v31

    move/from16 v2, v38

    invoke-virtual {v3, v4, v2}, LX/0YMi;->A06(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v37

    invoke-static/range {v37 .. v37}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v1}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v6, LX/0az1;

    move-object/from16 v2, p1

    invoke-direct {v6, v2}, LX/0az1;-><init>(LX/0Wl0;)V

    new-instance v24, LX/0TlE;

    move-object/from16 v2, v24

    invoke-direct {v2, v1, v6}, LX/0TlE;-><init>(LX/0aH1;LX/0lpb;)V

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v2, v8}, LX/0429;->A0D(ILandroid/graphics/Rect;)I

    move-result v4

    invoke-static/range {v52 .. v52}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget v2, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v2

    iget v2, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v2

    move/from16 v2, v30

    if-ne v2, v0, :cond_29

    move v3, v4

    :cond_29
    move/from16 v2, v38

    invoke-static {v3, v2}, LX/0YMi;->A04(II)[I

    move-result-object v41

    invoke-static/range {v37 .. v37}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v23

    invoke-static/range {v37 .. v37}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static/range {v37 .. v37}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/4 v2, 0x0

    const/16 v19, 0x0

    :goto_11
    move/from16 v3, v20

    if-ge v2, v3, :cond_30

    move-object/from16 v3, v27

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [J

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v12}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v11

    invoke-static/range {v48 .. v48}, LX/0Rh9;->A00(Landroid/content/Context;)Z

    move-result v10

    move/from16 v3, v29

    invoke-static {v11, v3, v10}, LX/0YJl;->A03(LX/0aH1;IZ)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-static/range {v48 .. v48}, LX/0Rh9;->A00(Landroid/content/Context;)Z

    move-result v40

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    move/from16 v34, v30

    move/from16 v39, v2

    invoke-static/range {v32 .. v40}, LX/0YMi;->A01(Ljava/util/List;Ljava/util/List;IIIIIIZ)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_13
    if-ge v9, v15, :cond_2e

    invoke-static {v5, v9}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v13

    invoke-static {v13}, LX/0YMi;->A03(LX/0aH1;)Z

    move-result v45

    if-eqz v45, :cond_2d

    move/from16 v44, v38

    :goto_14
    invoke-virtual {v14, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroid/graphics/Rect;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    :goto_15
    move/from16 v42, v30

    move/from16 v43, v9

    invoke-static/range {v39 .. v45}, LX/0YMi;->A02(Landroid/graphics/Rect;Ljava/lang/Float;[IIIIZ)LX/0pge;

    move-result-object v10

    invoke-static {v10}, LX/0137;->A0M(LX/0pge;)I

    move-result v12

    invoke-static {v10}, LX/0136;->A0G(LX/0pge;)I

    move-result v11

    move-object/from16 v10, v24

    invoke-static {v10, v13, v6, v12, v11}, LX/0YDi;->A01(LX/0TlE;LX/0aH1;LX/0lpb;II)LX/0ULN;

    move-result-object v10

    iget-object v10, v10, LX/0ULN;->A00:LX/0JKB;

    invoke-virtual {v10}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Wg2;

    iget-object v10, v10, LX/0Wg2;->A03:LX/0UCw;

    iget-object v13, v10, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    move/from16 v10, v30

    if-ne v10, v0, :cond_2b

    iget-object v10, v13, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v13

    :goto_16
    move/from16 v10, v19

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget-wide v17, v4, v9

    invoke-static {v12, v11}, LX/0249;->A0E(II)J

    move-result-wide v10

    add-long v17, v17, v10

    aput-wide v17, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_2b
    iget-object v10, v13, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v13

    goto :goto_16

    :cond_2c
    move-object/from16 v40, v28

    goto :goto_15

    :cond_2d
    invoke-static {v13}, LX/0YMi;->A00(LX/0aH1;)I

    move-result v44

    goto :goto_14

    :cond_2e
    move-object/from16 v5, v22

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v21

    invoke-static {v5, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_11

    :cond_2f
    move-object/from16 v7, v28

    goto/16 :goto_10

    :cond_30
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v11, :cond_34

    move-object/from16 v2, v27

    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v2, v23

    invoke-static {v2, v10}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [J

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v7, :cond_33

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aH1;

    aget-wide v3, v17, v5

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v46

    if-ne v2, v14, :cond_32

    invoke-static/range {v19 .. v19}, LX/01T4;->A01(I)I

    move-result v15

    :goto_19
    if-nez v30, :cond_31

    move v14, v15

    long-to-int v15, v3

    :goto_1a
    move-object/from16 v2, v24

    invoke-static {v2, v13, v6, v14, v15}, LX/0YDi;->A01(LX/0TlE;LX/0aH1;LX/0lpb;II)LX/0ULN;

    move-result-object v4

    move-object/from16 v2, v22

    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0PYR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0PYR;->A01:LX/0ULN;

    iput-object v2, v3, LX/0PYR;->A00:Landroid/graphics/Rect;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v25

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_31
    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v14

    goto :goto_1a

    :cond_32
    move-object/from16 v2, v21

    invoke-static {v2, v10}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/01T4;->A01(I)I

    move-result v15

    goto :goto_19

    :cond_33
    move-object/from16 v2, v26

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_34
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    if-eqz v0, :cond_35

    invoke-static {v0, v1}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apQ;

    invoke-static/range {v22 .. v22}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0apQ;->A0B:Ljava/util/List;

    :cond_35
    move-object/from16 v2, v31

    move-object v3, v8

    move-object/from16 v4, v26

    move/from16 v5, v53

    move/from16 v6, v52

    move/from16 v7, v30

    invoke-virtual/range {v2 .. v7}, LX/0YMi;->A07(Landroid/graphics/Rect;Ljava/util/List;III)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    invoke-static {v1}, LX/0421;->A0z(LX/0aH1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2}, LX/0429;->A0e(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v1

    invoke-static {v1}, LX/0YMi;->A03(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_36

    move/from16 v0, v38

    :goto_1c
    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1b

    :cond_36
    invoke-static {v1}, LX/0YMi;->A00(LX/0aH1;)I

    move-result v0

    goto :goto_1c

    :cond_37
    new-instance v8, LX/0JJK;

    move-object/from16 v0, v25

    invoke-direct {v8, v0, v4, v3}, LX/0Tn0;-><init>(Ljava/util/List;II)V

    iput-object v5, v8, LX/0JJK;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_44

    :cond_38
    move-object/from16 v4, v31

    move-object/from16 v3, v48

    invoke-virtual {v4, v3, v1}, LX/0YMi;->A05(Landroid/content/Context;LX/0aH1;)LX/0QOu;

    move-result-object v4

    iget v3, v4, LX/0QOu;->A01:I

    move/from16 v29, v3

    iget v10, v4, LX/0QOu;->A02:I

    iget v3, v4, LX/0QOu;->A00:I

    move/from16 v23, v3

    iget v3, v4, LX/0QOu;->A03:I

    move/from16 v24, v3

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    move-object/from16 v3, v48

    invoke-static {v3, v1, v7}, LX/0YDi;->A00(Landroid/content/Context;LX/0aH1;I)Landroid/graphics/Rect;

    move-result-object v6

    if-nez v6, :cond_39

    sget-object v6, LX/0VfH;->A00:Landroid/graphics/Rect;

    :cond_39
    iget-object v4, v4, LX/0QOu;->A05:LX/0aH1;

    const/16 v3, 0x23

    invoke-static {v4, v3}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/Number;

    if-eqz v3, :cond_3f

    check-cast v5, Ljava/lang/Number;

    :goto_1d
    invoke-static {v1}, LX/0421;->A0z(LX/0aH1;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-virtual {v3, v4, v10}, LX/0YMi;->A06(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v25

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v3, v6}, LX/0429;->A0D(ILandroid/graphics/Rect;)I

    move-result v8

    invoke-static/range {v52 .. v52}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v3, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v3

    move/from16 v3, v29

    if-eq v3, v0, :cond_3a

    move v8, v4

    :cond_3a
    invoke-static {v8, v10}, LX/0YMi;->A04(II)[I

    move-result-object v34

    invoke-static/range {v25 .. v25}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {v25 .. v25}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/4 v0, 0x0

    :goto_1e
    if-ge v0, v15, :cond_40

    move-object/from16 v3, v19

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [J

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {v13}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v12

    invoke-static/range {v48 .. v48}, LX/0Rh9;->A00(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v12, v7, v3}, LX/0YJl;->A03(LX/0aH1;IZ)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3b
    invoke-static/range {v48 .. v48}, LX/0Rh9;->A00(Landroid/content/Context;)Z

    move-result v28

    move-object/from16 v21, v9

    move/from16 v22, v29

    move/from16 v26, v10

    move/from16 v27, v0

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v28}, LX/0YMi;->A01(Ljava/util/List;Ljava/util/List;IIIIIIZ)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v14, :cond_3e

    invoke-static {v8, v3}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v12

    invoke-static {v12}, LX/0YMi;->A03(LX/0aH1;)Z

    move-result v38

    if-eqz v38, :cond_3d

    move/from16 v37, v10

    :goto_21
    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroid/graphics/Rect;

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    :goto_22
    move/from16 v35, v29

    move/from16 v36, v3

    invoke-static/range {v32 .. v38}, LX/0YMi;->A02(Landroid/graphics/Rect;Ljava/lang/Float;[IIIIZ)LX/0pge;

    move-result-object v12

    invoke-static {v12}, LX/0137;->A0M(LX/0pge;)I

    move-result v13

    invoke-static {v12}, LX/0136;->A0G(LX/0pge;)I

    move-result v12

    invoke-static {v13, v12}, LX/0249;->A0E(II)J

    move-result-wide v12

    aput-wide v12, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_3c
    const/16 v33, 0x0

    goto :goto_22

    :cond_3d
    invoke-static {v12}, LX/0YMi;->A00(LX/0aH1;)I

    move-result v37

    goto :goto_21

    :cond_3e
    move-object/from16 v3, v17

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1e

    :cond_3f
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_40
    move-object/from16 v0, p1

    iget-object v3, v0, LX/0Wl0;->A07:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, LX/0dBD;

    invoke-static {v5}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_44

    invoke-static {v5, v1}, LX/0YDi;->A05(LX/0dBD;LX/0aH1;)Z

    move-result v27

    new-instance v3, LX/0iBM;

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move/from16 v25, v29

    move/from16 v26, v2

    invoke-direct/range {v20 .. v27}, LX/0iBM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0Rj7;->A00(LX/0Wl0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v1}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0apQ;

    invoke-static/range {v17 .. v17}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0apQ;->A0B:Ljava/util/List;

    move-object/from16 v17, v31

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v20, v53

    move/from16 v21, v52

    move/from16 v22, v29

    invoke-virtual/range {v17 .. v22}, LX/0YMi;->A07(Landroid/graphics/Rect;Ljava/util/List;III)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    invoke-static {v1}, LX/0421;->A0z(LX/0aH1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v8}, LX/0429;->A0e(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v5

    invoke-static {v5}, LX/0YMi;->A03(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_41

    move v0, v10

    :goto_24
    invoke-static {v6, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_23

    :cond_41
    invoke-static {v5}, LX/0YMi;->A00(LX/0aH1;)I

    move-result v0

    goto :goto_24

    :cond_42
    if-eqz v27, :cond_43

    new-instance v5, LX/0Svd;

    invoke-direct {v5, v1, v2}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0Rj7;->A00(LX/0Wl0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_25
    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0JJK;

    invoke-direct {v8, v7, v4, v3}, LX/0Tn0;-><init>(Ljava/util/List;II)V

    iput-object v6, v8, LX/0JJK;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_44

    :cond_43
    iget v5, v1, LX/0aH1;->A01:I

    const/16 v0, 0x49

    invoke-virtual {v1, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0XoJ;->A01(Ljava/util/List;IZ)V

    goto :goto_25

    :cond_44
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    const/16 v3, 0x63

    invoke-virtual {v1, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_46

    const-string v4, "v1"

    :cond_46
    const-string v3, "v2"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-static {v1}, LX/0YJl;->A00(LX/0aH1;)I

    move-result v36

    const/16 v3, 0x3f

    invoke-virtual {v1, v3, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v6

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {v52 .. v52}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    if-nez v6, :cond_47

    move/from16 v3, v36

    if-ne v3, v0, :cond_79

    if-nez v5, :cond_7a

    :cond_47
    :goto_26
    const/4 v14, 0x1

    if-nez v6, :cond_48

    :goto_27
    move/from16 v3, v36

    if-ne v3, v0, :cond_77

    if-nez v4, :cond_78

    :cond_48
    :goto_28
    const/4 v12, 0x1

    :goto_29
    if-nez v14, :cond_49

    const/4 v5, 0x0

    if-eqz v12, :cond_4a

    :cond_49
    const/4 v5, 0x1

    :cond_4a
    invoke-virtual {v1}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v50

    move-object/from16 v3, p1

    iget-object v3, v3, LX/0Wl0;->A07:Ljava/lang/Object;

    move-object/from16 v35, v3

    const-string v3, "Required value was null."

    if-eqz v35, :cond_7b

    check-cast v35, LX/0dBD;

    move-object/from16 v3, v35

    invoke-static {v3, v1}, LX/0YDi;->A05(LX/0dBD;LX/0aH1;)Z

    move-result p0

    invoke-static/range {v35 .. v35}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v3

    invoke-interface {v3}, LX/0lli;->DnW()Z

    move-result v47

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    move-object/from16 v3, v48

    invoke-static {v3, v1, v4}, LX/0YDi;->A00(Landroid/content/Context;LX/0aH1;I)Landroid/graphics/Rect;

    move-result-object v8

    if-nez v8, :cond_4b

    sget-object v8, LX/0YJl;->A00:Landroid/graphics/Rect;

    :cond_4b
    move/from16 v3, v36

    if-ne v3, v0, :cond_76

    iget v3, v8, Landroid/graphics/Rect;->left:I

    move/from16 v34, v3

    iget v3, v8, Landroid/graphics/Rect;->right:I

    :goto_2a
    add-int v34, v34, v3

    if-nez v5, :cond_4d

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {v52 .. v52}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    new-instance v5, LX/0iHl;

    move-object/from16 v48, v5

    move-object/from16 v49, v1

    move/from16 v51, v36

    move/from16 v54, v34

    move/from16 v55, v2

    move/from16 v56, v47

    invoke-direct/range {v48 .. v57}, LX/0iHl;-><init>(LX/0aH1;Ljava/util/List;IIIIIZZ)V

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0Rj7;->A00(LX/0Wl0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_2b
    move-object/from16 v0, v35

    invoke-static {v0, v1, v2}, LX/0RHX;->A00(LX/0dBD;LX/0aH1;Ljava/util/List;)V

    if-eqz p0, :cond_4c

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_4c
    new-instance v8, LX/0Tn0;

    invoke-direct {v8, v2, v4, v3}, LX/0Tn0;-><init>(Ljava/util/List;II)V

    goto/16 :goto_44

    :cond_4d
    invoke-static {}, LX/0397;->A1X()Z

    move-result v3

    if-eqz v3, :cond_4e

    const-string v3, "Bloks Collection Sync Measure All Children"

    invoke-static {v3}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_4e
    :try_start_0
    new-instance v5, LX/0az1;

    move-object/from16 v3, p1

    invoke-direct {v5, v3}, LX/0az1;-><init>(LX/0Wl0;)V

    new-instance v6, LX/0ULb;

    invoke-direct {v6, v1, v5}, LX/0ULb;-><init>(LX/0aH1;LX/0lpb;)V

    invoke-static/range {v50 .. v50}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {v9}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v7

    sget-object v38, LX/0YTm;->A00:LX/0YTm;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    move/from16 v43, v53

    move/from16 v44, v52

    move/from16 v3, v36

    if-ne v3, v0, :cond_4f

    move/from16 v43, v52

    move/from16 v44, v53

    :cond_4f
    xor-int/lit8 v46, v14, 0x1

    move-object/from16 v37, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v1

    move-object/from16 v41, v5

    move/from16 v42, v3

    move/from16 v45, v34

    invoke-static/range {v37 .. v47}, LX/0YTm;->A03(LX/0ULb;LX/0YTm;LX/0aH1;LX/0aH1;LX/0lpb;IIIIZZ)LX/0JKB;

    move-result-object v3

    new-instance v4, LX/0ULN;

    invoke-direct {v4, v3, v7}, LX/0ULN;-><init>(LX/0JKB;LX/0aH1;)V

    move-object/from16 v3, v33

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_50
    const/16 v3, 0x37

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v6

    const/16 v3, 0x38

    invoke-static {v1, v4, v3}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v7

    const/16 v3, 0x2c

    invoke-static {v1, v4, v3}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v9

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v3, v8}, LX/0429;->A0D(ILandroid/graphics/Rect;)I

    move-result v5

    invoke-static/range {v50 .. v50}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-static {v10}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v4

    invoke-static/range {v48 .. v48}, LX/0Rh9;->A00(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v5, v3}, LX/0YJl;->A03(LX/0aH1;IZ)Landroid/graphics/Rect;

    move-result-object v4

    move-object/from16 v3, v32

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_51
    float-to-int v7, v7

    float-to-int v3, v9

    move v15, v3

    float-to-int v6, v6

    move v13, v12

    move/from16 v3, v36

    if-ne v3, v0, :cond_52

    move v13, v14

    move v14, v12

    :cond_52
    const/16 v3, 0x49

    invoke-virtual {v1, v3, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v31

    const/4 v12, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x1

    if-nez v36, :cond_53

    const/16 v30, 0x1

    const/16 v29, 0x0

    :cond_53
    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v28

    invoke-static/range {v52 .. v52}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v27

    iget v5, v8, Landroid/graphics/Rect;->left:I

    iget v4, v8, Landroid/graphics/Rect;->right:I

    add-int v26, v5, v4

    iget v3, v8, Landroid/graphics/Rect;->top:I

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    add-int v25, v3, v8

    if-eqz v29, :cond_54

    move v5, v3

    move v4, v8

    :cond_54
    new-array v11, v11, [I

    const/4 v10, -0x1

    aput v10, v11, v2

    aput v10, v11, v0

    const v9, 0x7fffffff

    if-eqz v28, :cond_55

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    goto :goto_2e

    :cond_55
    const v8, 0x7fffffff

    :goto_2e
    if-nez v13, :cond_56

    aput v8, v11, v2

    :cond_56
    if-eqz v27, :cond_57

    invoke-static/range {v52 .. v52}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    :cond_57
    if-nez v14, :cond_58

    aput v9, v11, v0

    :cond_58
    aget v3, v11, v2

    if-le v3, v10, :cond_5a

    aget v3, v11, v0

    if-le v3, v10, :cond_5a

    :cond_59
    :goto_2f
    aget v4, v11, v2

    goto/16 :goto_3b

    :cond_5a
    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    if-eqz v30, :cond_5b

    add-int v24, v7, v5

    move/from16 v23, v15

    add-int v22, v6, v4

    :cond_5b
    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    if-eqz v29, :cond_5c

    add-int v21, v7, v5

    move/from16 v20, v15

    add-int v19, v6, v4

    :cond_5c
    if-eqz v31, :cond_5d

    invoke-static/range {v33 .. v33}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v7

    goto :goto_30

    :cond_5d
    const/4 v7, 0x0

    :goto_30
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_31
    if-eqz v31, :cond_5e

    if-ltz v7, :cond_6c

    goto :goto_32

    :cond_5e
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v3

    if-ge v7, v3, :cond_6c

    :goto_32
    move-object/from16 v3, v33

    invoke-static {v3, v7}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v3

    iget-object v3, v3, LX/0ULN;->A00:LX/0JKB;

    invoke-virtual {v3}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wg2;

    iget-object v3, v3, LX/0Wg2;->A03:LX/0UCw;

    move-object/from16 v37, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/00I2;->A1T(I)Z

    move-result v18

    :try_start_1
    invoke-static/range {v33 .. v33}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7, v3}, LX/0114;->A1T(II)Z

    move-result v17

    :try_start_2
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v3

    if-ge v7, v3, :cond_5f

    move-object/from16 v3, v32

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget v14, v4, Landroid/graphics/Rect;->left:I

    iget v3, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v3

    iget v3, v4, Landroid/graphics/Rect;->top:I

    move v15, v3

    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v15, v3

    :goto_33
    move-object/from16 v3, v37

    iget-object v3, v3, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v3, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_34

    :cond_5f
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_33

    :goto_34
    add-int/2addr v3, v14

    if-eqz v17, :cond_61

    if-eqz v18, :cond_60

    add-int v3, v24, v3

    :cond_60
    add-int v3, v3, v23

    goto :goto_35

    :cond_61
    if-eqz v18, :cond_62

    add-int v3, v24, v3

    :cond_62
    add-int v3, v3, v22

    :goto_35
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/2addr v5, v3

    aget v3, v11, v2

    if-gt v3, v10, :cond_65

    if-eqz v30, :cond_63

    if-ge v5, v8, :cond_64

    :cond_63
    if-eqz v29, :cond_65

    add-int v3, v12, v26

    if-lt v3, v8, :cond_65

    :cond_64
    aput v8, v11, v2

    :cond_65
    move-object/from16 v3, v37

    iget-object v3, v3, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v3, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    add-int/2addr v3, v15

    if-eqz v17, :cond_67

    if-eqz v18, :cond_66

    add-int v3, v3, v21

    :cond_66
    add-int v3, v3, v20

    goto :goto_36

    :cond_67
    if-eqz v18, :cond_68

    add-int v3, v3, v21

    :cond_68
    add-int v3, v3, v19

    :goto_36
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v13, v3

    if-eqz v27, :cond_6b

    if-eqz v29, :cond_69

    if-ge v13, v9, :cond_6a

    :cond_69
    if-eqz v30, :cond_6b

    add-int v3, v6, v25

    if-lt v3, v9, :cond_6b

    :cond_6a
    aput v9, v11, v0

    :cond_6b
    aget v3, v11, v2

    if-le v3, v10, :cond_6d

    aget v3, v11, v0

    if-le v3, v10, :cond_6d

    :cond_6c
    aget v3, v11, v2

    if-gt v3, v10, :cond_72

    goto :goto_37

    :cond_6d
    if-eqz v31, :cond_6e

    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_31

    :cond_6e
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_31

    :goto_37
    if-nez v28, :cond_6f

    if-nez v30, :cond_71

    add-int v5, v12, v26

    goto :goto_39

    :cond_6f
    if-eqz v30, :cond_70

    goto :goto_38

    :cond_70
    add-int v12, v12, v26

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_39

    :goto_38
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_71
    :goto_39
    aput v5, v11, v2

    :cond_72
    aget v3, v11, v0

    if-gt v3, v10, :cond_59

    if-nez v27, :cond_74

    if-nez v29, :cond_73

    add-int v13, v6, v25

    :cond_73
    aput v13, v11, v0

    move v3, v13

    goto/16 :goto_2f

    :cond_74
    if-eqz v29, :cond_75

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_3a

    :cond_75
    add-int v6, v6, v25

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_3a
    aput v3, v11, v0

    goto/16 :goto_2f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3b
    invoke-static {}, LX/0437;->A0r()V

    new-instance v2, LX/0iHl;

    move-object v5, v2

    move-object v6, v1

    move-object/from16 v7, v50

    move/from16 v8, v36

    move v9, v3

    move v10, v4

    move/from16 v11, v34

    move v12, v0

    move/from16 v13, v47

    move/from16 v14, p0

    invoke-direct/range {v5 .. v14}, LX/0iHl;-><init>(LX/0aH1;Ljava/util/List;IIIIIZZ)V

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0Rj7;->A00(LX/0Wl0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto/16 :goto_2b

    :cond_76
    iget v3, v8, Landroid/graphics/Rect;->top:I

    move/from16 v34, v3

    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_2a

    :cond_77
    if-nez v5, :cond_78

    goto/16 :goto_28

    :cond_78
    const/4 v12, 0x0

    goto/16 :goto_29

    :cond_79
    if-nez v4, :cond_7a

    goto/16 :goto_26

    :cond_7a
    const/4 v14, 0x0

    goto/16 :goto_27

    :cond_7b
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v1}, LX/0YJl;->A00(LX/0aH1;)I

    move-result v25

    invoke-virtual {v1}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v24

    invoke-virtual {v1}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v3, p1

    iget-object v6, v3, LX/0Wl0;->A07:Ljava/lang/Object;

    const-string v3, "Required value was null."

    if-eqz v6, :cond_90

    check-cast v6, LX/0dBD;

    invoke-static {v6, v1}, LX/0YDi;->A05(LX/0dBD;LX/0aH1;)Z

    move-result v28

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    move-object/from16 v3, v48

    invoke-static {v3, v1, v4}, LX/0YDi;->A00(Landroid/content/Context;LX/0aH1;I)Landroid/graphics/Rect;

    move-result-object v9

    if-nez v9, :cond_7d

    sget-object v9, LX/0YJl;->A00:Landroid/graphics/Rect;

    :cond_7d
    new-instance v7, LX/0iB4;

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move/from16 v26, v53

    move/from16 v27, v52

    invoke-direct/range {v21 .. v28}, LX/0iB4;-><init>(Landroid/graphics/Rect;LX/0aH1;Ljava/util/List;IIIZ)V

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0Rj7;->A00(LX/0Wl0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v3, 0x3f

    invoke-virtual {v1, v3, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    if-nez v3, :cond_7e

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    invoke-static/range {v52 .. v52}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    const/high16 v10, -0x80000000

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v12, v10, :cond_7f

    if-eq v12, v8, :cond_7f

    :cond_7e
    invoke-static {}, LX/0397;->A1X()Z

    move-result v3

    if-eqz v3, :cond_81

    const-string v3, "Bloks Collection Sync Measure All Children"

    invoke-static {v3}, LX/06fn;->A01(Ljava/lang/String;)V

    goto :goto_3c

    :cond_7f
    if-eq v11, v8, :cond_80

    if-ne v11, v10, :cond_7e

    :cond_80
    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {v52 .. v52}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    filled-new-array {v4, v3}, [I

    move-result-object v3

    goto :goto_3f

    :cond_81
    :goto_3c
    :try_start_3
    const/16 v3, 0x37

    const/4 v8, 0x0

    invoke-static {v1, v8, v3}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v11

    const/16 v3, 0x38

    invoke-static {v1, v8, v3}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v10

    const/16 v3, 0x2c

    invoke-static {v1, v8, v3}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v8

    invoke-static {v4, v9}, LX/0429;->A0D(ILandroid/graphics/Rect;)I

    move-result v12

    invoke-static/range {v24 .. v24}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-static {v14}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v13

    invoke-static/range {v48 .. v48}, LX/0Rh9;->A00(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v13, v12, v3}, LX/0YJl;->A03(LX/0aH1;IZ)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_82
    float-to-int v10, v10

    float-to-int v8, v8

    float-to-int v11, v11

    const/16 v3, 0x49

    invoke-virtual {v1, v3, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v26

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move/from16 v20, v53

    move/from16 v21, v52

    move/from16 v22, v10

    move/from16 v23, v8

    move/from16 v24, v11

    invoke-static/range {v17 .. v26}, LX/0VfH;->A00(Landroid/graphics/Rect;Ljava/util/List;Ljava/util/List;IIIIIIZ)[I

    move-result-object v3

    goto :goto_3e
    :try_end_3
    .catch LX/0P0l; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string v0, "Invalid pixel format for Collection spacing"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :goto_3e
    invoke-static {}, LX/0437;->A0r()V

    :goto_3f
    invoke-static {v6, v1, v5}, LX/0RHX;->A00(LX/0dBD;LX/0aH1;Ljava/util/List;)V

    aget v4, v3, v2

    aget v3, v3, v0

    if-eqz v28, :cond_83

    new-instance v2, LX/0Svd;

    invoke-direct {v2, v1, v0}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0Rj7;->A00(LX/0Wl0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :goto_40
    new-instance v8, LX/0Tn0;

    invoke-direct {v8, v5, v4, v3}, LX/0Tn0;-><init>(Ljava/util/List;II)V

    goto :goto_44

    :cond_83
    iget v6, v1, LX/0aH1;->A01:I

    const/16 v0, 0x49

    invoke-virtual {v1, v0, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0XoJ;->A01(Ljava/util/List;IZ)V

    goto :goto_40

    :cond_84
    const/4 v3, 0x0

    if-eqz v11, :cond_86

    aget-object v6, v13, v2

    add-int/lit8 v5, v11, -0x1

    if-nez v5, :cond_8e

    if-eqz v6, :cond_86

    :cond_85
    iget v3, v6, LX/0PYT;->A00:I

    :cond_86
    if-ne v12, v0, :cond_8d

    iget v2, v10, Landroid/graphics/Rect;->top:I

    iget v1, v10, Landroid/graphics/Rect;->bottom:I

    :goto_41
    add-int/2addr v2, v1

    add-int/2addr v3, v2

    invoke-static/range {v53 .. v53}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-nez v12, :cond_88

    const/high16 v1, -0x80000000

    if-eq v8, v1, :cond_8c

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v8, v1, :cond_88

    :cond_87
    move v2, v3

    :cond_88
    :goto_42
    invoke-static/range {v52 .. v52}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-ne v12, v0, :cond_8a

    const/high16 v0, -0x80000000

    if-eq v7, v0, :cond_8b

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v7, v0, :cond_8a

    :cond_89
    move v1, v3

    :cond_8a
    :goto_43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    new-instance v8, LX/0Tn0;

    move-object/from16 v0, v26

    invoke-direct {v8, v0, v4, v3}, LX/0Tn0;-><init>(Ljava/util/List;II)V

    :goto_44
    new-instance v1, LX/0aFw;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v8, v4, v3}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    return-object v1

    :cond_8b
    if-lt v3, v1, :cond_89

    goto :goto_43

    :cond_8c
    if-lt v3, v2, :cond_87

    goto :goto_42

    :cond_8d
    iget v2, v10, Landroid/graphics/Rect;->left:I

    iget v1, v10, Landroid/graphics/Rect;->right:I

    goto :goto_41

    :cond_8e
    iget v4, v6, LX/0PYT;->A00:I

    if-gt v0, v5, :cond_85

    const/4 v3, 0x1

    :goto_45
    aget-object v2, v13, v3

    iget v1, v2, LX/0PYT;->A00:I

    if-ge v4, v1, :cond_8f

    move-object v6, v2

    move v4, v1

    :cond_8f
    if-eq v3, v5, :cond_85

    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_90
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0Wl0;LX/0YHy;LX/0aH1;II)LX/0lkx;
    .locals 16

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v15

    move/from16 v0, p4

    invoke-static {v0, v5}, LX/0VOi;->A00(II)I

    move-result v0

    aput v0, v15, v5

    move/from16 v0, p3

    invoke-static {v0, v5}, LX/0VOi;->A00(II)I

    move-result v0

    aput v0, v15, v4

    move-object/from16 v7, p2

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    iget-object v6, v3, LX/0Wl0;->A06:Landroid/content/Context;

    const/16 v0, 0x39

    invoke-virtual {v7, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x45

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v7, v1, v0}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0DT8;->A0F:Landroid/graphics/Typeface;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070049

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v6}, LX/0RXq;->A00(Landroid/content/Context;)I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    :goto_1
    aput v2, v15, v4

    :cond_0
    iget-object v8, v3, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v8, :cond_14

    check-cast v8, LX/0dBD;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0QVT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0x23

    invoke-virtual {v7, v10}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0QVT;->A0B:Ljava/util/List;

    const/16 v0, 0x2e

    invoke-virtual {v7, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v6, 0x24

    const/16 v11, 0x26

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v0

    invoke-virtual {v0, v6, v12}, LX/0aH1;->A02(IF)F

    move-result v9

    invoke-virtual {v0, v11, v12}, LX/0aH1;->A02(IF)F

    move-result v6

    iget-object v0, v3, LX/0QVT;->A0B:Ljava/util/List;

    invoke-static {v0, v9, v6}, LX/0421;->A1S(Ljava/util/List;FF)V

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v0, LX/0DT8;->A0F:Landroid/graphics/Typeface;

    invoke-static {v6}, LX/0RXq;->A00(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v13, v10}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, ""

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v13, v6}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v9

    :cond_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v9, 0x2a

    invoke-virtual {v13, v9, v12}, LX/0aH1;->A02(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0QVT;->A03:I

    const/16 v10, 0x28

    invoke-virtual {v13, v10, v12}, LX/0aH1;->A02(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0QVT;->A02:I

    const/16 v6, 0x29

    invoke-virtual {v13, v6, v12}, LX/0aH1;->A02(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0QVT;->A01:I

    invoke-virtual {v13, v11, v12}, LX/0aH1;->A02(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0QVT;->A00:I

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, LX/0TgF;

    invoke-direct {v0, v2, v1}, LX/0TgF;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, v3, LX/0QVT;->A04:LX/0TgF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0QVT;->A0E:Ljava/util/List;

    invoke-virtual {v7, v11}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aH1;

    iget-object v0, v3, LX/0QVT;->A0E:Ljava/util/List;

    invoke-static {v3, v8, v1, v0}, LX/0YcS;->A0A(LX/0QVT;LX/0dBD;LX/0aH1;Ljava/util/List;)V

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0QVT;->A0F:Ljava/util/List;

    invoke-virtual {v7, v10}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aH1;

    iget-object v0, v3, LX/0QVT;->A0F:Ljava/util/List;

    invoke-static {v3, v8, v1, v0}, LX/0YcS;->A0A(LX/0QVT;LX/0dBD;LX/0aH1;Ljava/util/List;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7, v9, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0QVT;->A0K:Z

    const/16 v0, 0x2b

    invoke-virtual {v7, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0QVT;->A0J:Z

    const/16 v0, 0x32

    invoke-virtual {v7, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0QVT;->A0L:Z

    const/16 v0, 0x39

    invoke-virtual {v7, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0QVT;->A0H:Z

    const/16 v0, 0x3a

    invoke-virtual {v7, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0QVT;->A0I:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0QVT;->A0C:Ljava/util/List;

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aH1;

    iget-object v0, v3, LX/0QVT;->A0C:Ljava/util/List;

    invoke-static {v3, v8, v1, v0}, LX/0YcS;->A0A(LX/0QVT;LX/0dBD;LX/0aH1;Ljava/util/List;)V

    goto :goto_7

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0QVT;->A0G:Ljava/util/List;

    const/16 v0, 0x2d

    invoke-virtual {v7, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aH1;

    iget-object v0, v3, LX/0QVT;->A0G:Ljava/util/List;

    invoke-static {v3, v8, v1, v0}, LX/0YcS;->A0A(LX/0QVT;LX/0dBD;LX/0aH1;Ljava/util/List;)V

    goto :goto_8

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0QVT;->A0D:Ljava/util/List;

    const/16 v0, 0x30

    invoke-virtual {v7, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aH1;

    iget-object v0, v3, LX/0QVT;->A0D:Ljava/util/List;

    invoke-static {v3, v8, v1, v0}, LX/0YcS;->A0A(LX/0QVT;LX/0dBD;LX/0aH1;Ljava/util/List;)V

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v7, v6}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0VK0;->A00:LX/0VK0;

    invoke-static {v0, v1}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;

    iget-object v6, v0, Lcom/instagram/api/schemas/SpriteSheetInfoCandidatesImpl;->A00:Lcom/instagram/api/schemas/SpritesheetInfo;

    if-eqz v6, :cond_d

    const v1, 0x5c0ed330

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v5, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GSV;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_a
    iput-object v0, v3, LX/0QVT;->A05:LX/0GSV;

    goto :goto_b

    :cond_d
    move-object v0, v2

    goto :goto_a
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    :goto_b
    const/16 v0, 0x45

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-virtual {v7, v0, v6}, LX/0aH1;->A02(IF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v2

    :goto_c
    iput-object v0, v3, LX/0QVT;->A07:Ljava/lang/Float;

    const/16 v0, 0x42

    invoke-virtual {v7, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QVT;->A0A:Ljava/lang/String;

    const/16 v0, 0x43

    invoke-virtual {v7, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v0, 0x0

    :goto_d
    iput-object v0, v3, LX/0QVT;->A09:Ljava/lang/Integer;

    const/16 v0, 0x41

    invoke-virtual {v7, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v8, v5}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    iput-object v0, v3, LX/0QVT;->A08:Ljava/lang/Integer;

    const/16 v0, 0x44

    invoke-virtual {v7, v0, v6}, LX/0aH1;->A02(IF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_f
    iput-object v2, v3, LX/0QVT;->A06:Ljava/lang/Float;

    aget v2, v15, v5

    aget v1, v15, v4

    new-instance v0, LX/0aFw;

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v3, v2, v1}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    return-object v0

    :cond_10
    move-object v0, v2

    goto :goto_e

    :cond_11
    const-string v0, "horizontal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_c

    :cond_13
    const-string v0, "Canvas model wasn\'t found for LineChartV2 node"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0Wl0;LX/0YHy;LX/0aH1;III)LX/0lkx;
    .locals 16

    move-object/from16 v15, p1

    move/from16 v0, p3

    const/16 v2, 0x3530

    move-object/from16 v14, p0

    move/from16 v1, p4

    move/from16 v4, p5

    if-eq v4, v2, :cond_5f

    const/16 v2, 0x3531

    move-object/from16 v3, p2

    if-eq v4, v2, :cond_5c

    const/16 v2, 0x3d6f

    if-eq v4, v2, :cond_5a

    const/16 v2, 0x3405

    if-eq v4, v2, :cond_58

    const/16 v2, 0x340f

    if-eq v4, v2, :cond_51

    const/16 v2, 0x3411

    if-eq v4, v2, :cond_50

    const/16 v2, 0x3440

    if-eq v4, v2, :cond_49

    const/16 v2, 0x3441

    if-eq v4, v2, :cond_48

    const/16 v2, 0x3442

    if-eq v4, v2, :cond_3b

    const/16 v2, 0x3460

    if-eq v4, v2, :cond_59

    const/16 v2, 0x34dd

    if-eq v4, v2, :cond_3a

    const/16 v2, 0x34ea

    if-eq v4, v2, :cond_48

    const/16 v2, 0x3562

    if-eq v4, v2, :cond_39

    const/16 v2, 0x3581

    if-eq v4, v2, :cond_38

    const/16 v2, 0x358c

    if-eq v4, v2, :cond_2b

    const/16 v2, 0x35b1

    if-eq v4, v2, :cond_5a

    const/16 v2, 0x35cf

    if-eq v4, v2, :cond_5a

    const/16 v2, 0x35d4

    if-eq v4, v2, :cond_60

    const/16 v2, 0x35e5

    if-eq v4, v2, :cond_2c

    const/16 v2, 0x3646

    if-eq v4, v2, :cond_28

    const/16 v2, 0x3653

    if-eq v4, v2, :cond_5a

    const/16 v2, 0x3662

    if-eq v4, v2, :cond_27

    const/16 v2, 0x369e

    if-eq v4, v2, :cond_25

    const/16 v2, 0x3d9a

    if-eq v4, v2, :cond_24

    const/16 v2, 0x3da2

    if-eq v4, v2, :cond_28

    const/16 v2, 0x3e6d

    if-eq v4, v2, :cond_23

    const/16 v2, 0x3ecf

    if-eq v4, v2, :cond_54

    const/16 v2, 0x3f20

    if-eq v4, v2, :cond_19

    const/16 v2, 0x3f96

    if-eq v4, v2, :cond_d

    const/16 v2, 0x3fe3

    if-eq v4, v2, :cond_61

    const/16 v2, 0x403c

    if-eq v4, v2, :cond_c

    const/16 v2, 0x4098

    if-eq v4, v2, :cond_62

    const/16 v2, 0x4123

    if-eq v4, v2, :cond_9

    const/16 v2, 0x42c0

    if-eq v4, v2, :cond_5

    const/16 v2, 0x42d2

    if-eq v4, v2, :cond_48

    const/16 v2, 0x4320

    if-eq v4, v2, :cond_4

    const/16 v2, 0x6051

    if-eq v4, v2, :cond_0

    move-object v5, v14

    move-object v6, v15

    move-object v7, v3

    move v8, v0

    move v9, v1

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0YcS;->A03(LX/0Wl0;LX/0YHy;LX/0aH1;III)LX/0lkx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v6, 0x2e

    invoke-virtual {v3, v6}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v1, v7}, LX/0VOi;->A00(II)I

    move-result v4

    invoke-static {v0, v7}, LX/0VOi;->A00(II)I

    move-result v5

    invoke-virtual {v3, v6}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v8

    invoke-virtual {v3}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v6

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Ycf;->A0D(Ljava/lang/String;)LX/0UMx;

    move-result-object v0

    int-to-float v2, v5

    iget v0, v0, LX/0UMx;->A00:F

    mul-float/2addr v2, v0

    const v0, 0x3c23d70a    # 0.01f

    :goto_1
    mul-float/2addr v2, v0

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    :cond_1
    :goto_2
    invoke-static {v9, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    if-ge v0, v7, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    int-to-float v2, v5

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v2, LX/0Wg2;->A05:LX/0Xuo;

    invoke-static {v1, v0}, LX/0RRK;->A00(II)J

    move-result-wide v6

    const/4 v5, 0x0

    move-object v3, v14

    invoke-virtual/range {v2 .. v7}, LX/0Xuo;->A04(LX/0Wl0;LX/0lmt;Ljava/lang/Object;J)LX/0Wg2;

    move-result-object v2

    iget-object v0, v2, LX/0Wg2;->A03:LX/0UCw;

    iget-object v0, v0, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v12, LX/0aFw;

    invoke-direct {v12, v15, v2, v1, v0}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_22

    :cond_5
    const/4 v7, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {v15}, LX/0YHy;->A08()LX/0loD;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v2, v14, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-interface {v5, v2}, LX/0loD;->Agz(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    instance-of v2, v4, LX/083n;

    if-eqz v2, :cond_8

    check-cast v4, LX/083n;

    if-eqz v4, :cond_8

    iget-object v2, v14, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_7

    check-cast v2, LX/0dBD;

    invoke-static {v2, v3}, LX/0XMk;->A00(LX/0dBD;LX/0aH1;)LX/0RDr;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/083n;->A0B(LX/0RDr;)V

    goto/16 :goto_1e

    :cond_7
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    new-instance v12, LX/0aFw;

    invoke-direct {v12, v15, v0, v7, v7}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_22

    :cond_9
    const/4 v6, 0x0

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v5, :cond_b

    check-cast v5, LX/0dBD;

    const/16 v2, 0x24

    invoke-virtual {v3, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    if-nez v4, :cond_a

    const-string v2, "Expected content in screen wrapper but found none"

    invoke-static {v2}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const-string v0, "ScreenQueryWrapperBinderUtil"

    invoke-static {v5, v0, v2, v1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v12, LX/0aFw;

    invoke-direct {v12, v0, v0, v6, v6}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_22

    :cond_a
    const v2, 0x7f0b0447

    invoke-static {v5, v2}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mnk;

    instance-of v2, v13, LX/0lfg;

    if-eqz v2, :cond_35

    check-cast v13, LX/0lfg;

    invoke-virtual {v3}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v2

    invoke-interface {v13, v2}, LX/0lfg;->GTt(LX/0aH1;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v3}, LX/0aH1;->A07()LX/0aH1;

    move-result-object p1

    move/from16 p2, v1

    move-object/from16 p0, v4

    invoke-interface/range {v13 .. v19}, LX/0lfg;->EB0(LX/0Wl0;LX/0YHy;LX/0aH1;LX/0aH1;II)LX/0lkx;

    move-result-object v12

    goto/16 :goto_22

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v2, 0x2a

    invoke-virtual {v3, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    if-nez v4, :cond_35

    const-string v0, "Server should have ensured that the Tooltip Container always has a child."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v7, 0x0

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0Wl0;->A06:Landroid/content/Context;

    const/16 v4, 0x29

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2}, LX/0aH1;->A02(IF)F

    move-result v4

    invoke-static {v5}, LX/0Xmd;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    const-string v13, "Required value was null."

    if-eqz v6, :cond_18

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v4, v2

    if-nez v2, :cond_16

    invoke-virtual {v3}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-static {v2}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v8, :cond_10

    aget-object v10, v9, v5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_f

    const/4 v2, 0x2

    if-eq v4, v2, :cond_e

    const-string v4, "AUTO"

    :goto_4
    invoke-static {v12}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_e
    const-string v4, "PORTRAIT"

    goto :goto_4

    :cond_f
    const-string v4, "LANDSCAPE"

    goto :goto_4

    :cond_10
    move-object v10, v11

    goto :goto_5

    :cond_11
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_12
    :goto_5
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v2, "accelerometer_rotation"

    invoke-static {v4, v2, v7}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_14

    if-eq v4, v5, :cond_13

    const/4 v2, 0x2

    if-eq v4, v2, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v5, 0x0

    goto :goto_6

    :cond_14
    if-nez v2, :cond_15

    const/16 v5, 0xa

    :cond_15
    :goto_6
    invoke-virtual {v6, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_16
    invoke-virtual {v3}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2, v14, v1, v0}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0RRK;->A00(II)J

    move-result-wide v7

    const/4 v6, 0x0

    move-object v3, v14

    move-object v5, v2

    invoke-static/range {v3 .. v8}, LX/0Xuo;->A01(LX/0Wl0;LX/0lkx;LX/0lmt;Ljava/lang/Object;J)LX/0Wg2;

    move-result-object v2

    iget-object v0, v2, LX/0Wg2;->A03:LX/0UCw;

    iget-object v0, v0, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v12, LX/0aFw;

    invoke-direct {v12, v15, v2, v1, v0}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_22

    :cond_17
    invoke-static {v13}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v6, 0x0

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    const/4 v4, 0x0

    if-nez v10, :cond_22

    invoke-static {v14, v15}, LX/0YcS;->A08(LX/0Wl0;LX/0YHy;)Ljava/lang/Object;

    move-result-object v5

    const-string v2, "null cannot be cast to non-null type android.widget.SeekBar"

    invoke-static {v5, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_7
    invoke-static {v1, v6}, LX/0VOi;->A00(II)I

    move-result v7

    invoke-static {v0, v2}, LX/0VOi;->A00(II)I

    move-result v6

    const/16 v2, 0x2d

    invoke-virtual {v3, v2}, LX/0aH1;->A0R(I)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v4

    :cond_1a
    const/16 v2, 0x34

    invoke-virtual {v3, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v3, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v9

    const/high16 v1, -0x80000000

    const/16 v8, 0x200

    if-eqz v9, :cond_1b

    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :cond_1b
    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v1, v0}, LX/0RRK;->A00(II)J

    move-result-wide v0

    invoke-static {v14, v2, v0, v1}, LX/0Xuo;->A00(LX/0Wl0;LX/0lmt;J)LX/0Umt;

    move-result-object v3

    iget v1, v3, LX/0Umt;->A01:I

    if-lez v1, :cond_1e

    iget v2, v3, LX/0Umt;->A00:I

    if-lez v2, :cond_1e

    if-ge v1, v8, :cond_1c

    if-eqz v9, :cond_1d

    if-lt v2, v8, :cond_1d

    :cond_1c
    const-string v0, "custom_knob hit the 512px layout cap ("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "); the knob will be clamped in order to avoid OOM. Consider reducing the knob size"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v14, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    const-string v0, "BKBloksComponentsSliderCustomKnob"

    invoke-static {v1, v0, v2, v5}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    move-object v5, v3

    :cond_1e
    if-nez v10, :cond_20

    if-eqz v5, :cond_21

    iget v4, v5, LX/0Umt;->A00:I

    :cond_1f
    :goto_8
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_20
    new-instance v12, LX/0aFw;

    invoke-direct {v12, v15, v5, v7, v6}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_22

    :cond_21
    if-gtz v4, :cond_1f

    iget-object v0, v14, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/high16 v2, 0x41900000    # 18.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/012O;->A07(FF)I

    move-result v0

    int-to-float v0, v0

    float-to-int v4, v0

    goto :goto_8

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_23
    const v2, 0x7fffffff

    invoke-static {v2, v1}, LX/0VOi;->A01(II)I

    move-result v1

    invoke-static {v2, v0}, LX/0VOi;->A01(II)I

    move-result v0

    goto/16 :goto_1f

    :cond_24
    invoke-static {v14, v3, v15, v0, v1}, LX/0YcS;->A04(LX/0Wl0;LX/0aH1;Ljava/lang/Object;II)LX/0lkx;

    move-result-object v0

    return-object v0

    :cond_25
    const/16 p2, 0x0

    invoke-virtual {v3}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_26

    const/16 v2, 0x24

    invoke-virtual {v3, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/0PFk;->A00(LX/0aH1;)LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v6

    if-eqz v6, :cond_35

    iget-object v5, v14, LX/0Wl0;->A06:Landroid/content/Context;

    iget-object v2, v14, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v2, LX/0dBD;

    new-instance v3, LX/0aFz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0aFz;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0aFz;->A01:LX/0dBD;

    iput-object v6, v3, LX/0aFz;->A02:LX/0aH1;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v14, v1, v0}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v13

    invoke-interface {v13}, LX/0lkx;->getWidth()I

    move-result p0

    invoke-interface {v13}, LX/0lkx;->getHeight()I

    move-result p1

    new-instance v12, LX/0aFy;

    move-object v14, v15

    move-object v15, v3

    invoke-direct/range {v12 .. v18}, LX/0aFy;-><init>(LX/0lkx;LX/0YHy;Ljava/lang/Object;III)V

    goto/16 :goto_22

    :cond_26
    const-string v0, "Screen wrapper has no child"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_2a

    const/4 v1, 0x0

    :goto_9
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_29

    const/4 v0, 0x0

    :goto_a
    invoke-static {v15, v1, v0}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v12

    goto/16 :goto_22

    :cond_29
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_a

    :cond_2a
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    goto :goto_9

    :cond_2b
    const/16 v2, 0x29

    invoke-virtual {v3, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_37

    iget-object v2, v14, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_36

    check-cast v2, LX/0dBD;

    invoke-static {v2, v3}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qs8;

    iget-object v5, v2, LX/0Qs8;->A01:LX/0R9d;

    if-eqz v5, :cond_35

    iget-object v0, v5, LX/0R9d;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v1

    sget v0, LX/0VfI;->A00:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v6, v5, LX/0R9d;->A01:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v14, v1, v0}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0R9d;->A02:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v2

    iget v0, v6, Landroid/graphics/RectF;->left:F

    float-to-int v1, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    new-instance v12, LX/0aFy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0aFy;->A05:LX/0YHy;

    iput-object v4, v12, LX/0aFy;->A04:LX/0lkx;

    iput v3, v12, LX/0aFy;->A03:I

    iput v2, v12, LX/0aFy;->A02:I

    iput v1, v12, LX/0aFy;->A00:I

    iput v0, v12, LX/0aFy;->A01:I

    iput-object v5, v12, LX/0aFy;->A06:Ljava/lang/Object;

    goto :goto_e

    :cond_2c
    const/4 v4, 0x0

    const/4 v9, 0x1

    const/16 v2, 0x23

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, LX/0aH1;->A02(IF)F

    move-result v13

    const/16 v2, 0x24

    invoke-virtual {v3, v2, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v12

    iget-object v5, v14, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v5, LX/0dBD;

    if-eqz v5, :cond_34

    if-eqz v12, :cond_33

    invoke-static {v5, v3}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    :goto_b
    invoke-virtual {v3}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v10

    cmpg-float v2, v13, v6

    if-nez v2, :cond_2f

    invoke-static {v10, v4}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v2

    invoke-virtual {v2, v14, v1, v0}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v12, :cond_2d

    if-eqz v7, :cond_2d

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, LX/0YcC;->A0B(LX/0dBD;)Z

    move-result v12

    const/4 v2, 0x0

    new-instance v7, LX/0JJJ;

    move-wide v10, v0

    move-object v8, v5

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, LX/0JJJ;-><init>(LX/0dBD;LX/0aH1;JZ)V

    new-instance v0, LX/0aFy;

    invoke-direct {v0, v6, v7, v2}, LX/0aFy;-><init>(LX/0lkx;LX/0YHy;Ljava/lang/Object;)V

    move-object v6, v0

    :cond_2d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_2e
    :goto_c
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/0lkx;->getWidth()I

    move-result v5

    invoke-interface {v6}, LX/0lkx;->getHeight()I

    move-result v0

    :goto_d
    new-instance v12, LX/0aFr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0aFr;->A03:Ljava/util/List;

    iput-object v15, v12, LX/0aFr;->A02:LX/0YHy;

    iput v5, v12, LX/0aFr;->A01:I

    iput v0, v12, LX/0aFr;->A00:I

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :cond_2f
    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v2, v13, v11

    if-nez v2, :cond_30

    invoke-static {v10, v9}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v2

    invoke-virtual {v2, v14, v1, v0}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v6

    invoke-static {v6}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v12, :cond_2e

    if-eqz v7, :cond_2e

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v5}, LX/0YcC;->A0B(LX/0dBD;)Z

    move-result v12

    const/4 v1, 0x0

    new-instance v7, LX/0JJJ;

    move-wide v10, v2

    move-object v8, v5

    move-object v9, v1

    invoke-direct/range {v7 .. v12}, LX/0JJJ;-><init>(LX/0dBD;LX/0aH1;JZ)V

    new-instance v0, LX/0aFy;

    invoke-direct {v0, v6, v7, v1}, LX/0aFy;-><init>(LX/0lkx;LX/0YHy;Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_c

    :cond_30
    invoke-static {v10, v4}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v2

    invoke-virtual {v2, v14, v1, v0}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v12, :cond_31

    if-eqz v7, :cond_31

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, LX/0YcC;->A0B(LX/0dBD;)Z

    move-result p5

    const/4 v8, 0x0

    new-instance v6, LX/0JJJ;

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    move-wide/from16 p3, v2

    invoke-direct/range {p0 .. p5}, LX/0JJJ;-><init>(LX/0dBD;LX/0aH1;JZ)V

    sub-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, LX/0aJ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v6, v3}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    new-instance v2, LX/0aFy;

    invoke-direct {v2, v4, v6, v8}, LX/0aFy;-><init>(LX/0lkx;LX/0YHy;Ljava/lang/Object;)V

    move-object v4, v2

    :cond_31
    invoke-static {v10, v9}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v2

    invoke-virtual {v2, v14, v1, v0}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v12, :cond_32

    if-eqz v7, :cond_32

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, LX/0YcC;->A0B(LX/0dBD;)Z

    move-result v11

    const/4 v2, 0x0

    new-instance v6, LX/0JJJ;

    move-wide v9, v0

    move-object v7, v5

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, LX/0JJJ;-><init>(LX/0dBD;LX/0aH1;JZ)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0aJ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v6, v1}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    new-instance v0, LX/0aFy;

    invoke-direct {v0, v3, v6, v2}, LX/0aFy;-><init>(LX/0lkx;LX/0YHy;Ljava/lang/Object;)V

    move-object v3, v0

    :cond_32
    invoke-interface {v4}, LX/0lkx;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v3}, LX/0lkx;->getWidth()I

    move-result v1

    invoke-interface {v4}, LX/0lkx;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v13

    add-float/2addr v2, v0

    float-to-int v5, v2

    invoke-interface {v4}, LX/0lkx;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v3}, LX/0lkx;->getHeight()I

    move-result v1

    invoke-interface {v4}, LX/0lkx;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v13

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v4}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_33
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_34
    const-string v0, "Calculate layout was called without a valid BloksContext"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v4, v14, v1, v0}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v12, LX/0aFy;

    invoke-direct {v12, v1, v15, v0}, LX/0aFy;-><init>(LX/0lkx;LX/0YHy;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_36
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_37
    const-string v0, "Server should have ensured that the Tooltip always has a child."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14, v15}, LX/0YcS;->A08(LX/0Wl0;LX/0YHy;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type com.instagram.actionbar.ActionBarWithSearch"

    goto/16 :goto_1d

    :cond_39
    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14, v15}, LX/0YcS;->A08(LX/0Wl0;LX/0YHy;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type com.bloks.stdlib.components.bkcomponentsspinner.SpinnerImageView"

    goto/16 :goto_1d

    :cond_3a
    invoke-static {v14, v15, v3, v0, v1}, LX/0YcS;->A01(LX/0Wl0;LX/0YHy;LX/0aH1;II)LX/0lkx;

    move-result-object v0

    return-object v0

    :cond_3b
    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v14, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-static {v6}, LX/0XoO;->A01(Landroid/content/Context;)LX/0dau;

    move-result-object v2

    invoke-virtual {v2}, LX/0dau;->A00()LX/0dau;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-boolean v5, v7, LX/0dau;->A0o:Z

    invoke-virtual {v3}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

    :try_start_0
    invoke-static {v2}, LX/0Ycf;->A02(Ljava/lang/String;)F

    move-result v5

    invoke-static {v6}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2, v5, v4}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v2

    iput v2, v7, LX/0dau;->A0U:I

    goto :goto_f
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3c
    :goto_f
    invoke-virtual {v3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3e

    const-string v2, "AvenyT"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v5

    sget-object v2, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v5, v2}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_3d

    iput-object v2, v7, LX/0dau;->A0X:Landroid/graphics/Typeface;

    :cond_3d
    const-string v2, "InstagramSansCondensed"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v5

    sget-object v2, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v5, v2}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_3e

    iput-object v2, v7, LX/0dau;->A0X:Landroid/graphics/Typeface;

    :cond_3e
    invoke-virtual {v3}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_41

    :try_start_1
    invoke-static {v2}, LX/0Ycf;->A07(Ljava/lang/String;)I

    move-result v5

    const/4 v2, 0x1

    if-eq v5, v2, :cond_40

    const v2, 0x800005

    if-eq v5, v2, :cond_3f

    goto :goto_10

    :cond_3f
    sget-object v2, LX/0P6l;->A06:LX/0P6l;

    goto :goto_11

    :cond_40
    sget-object v2, LX/0P6l;->A01:LX/0P6l;

    goto :goto_11

    :goto_10
    sget-object v2, LX/0P6l;->A07:LX/0P6l;

    :goto_11
    iput-object v2, v7, LX/0dau;->A0a:LX/0P6l;

    goto :goto_12
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_41
    :goto_12
    iget-object v12, v14, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v12, :cond_47

    check-cast v12, LX/0dBD;

    invoke-static {v6}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v3}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_42
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v3}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_43

    :try_start_2
    invoke-static {v2}, LX/0Ycf;->A02(Ljava/lang/String;)F

    move-result v2

    invoke-static {v10, v2, v4}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v4

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v2, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v9, v2, v6, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_13
    :try_end_2
    .catch LX/0P0l; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_43
    :goto_13
    const/16 v2, 0x2b

    invoke-virtual {v3, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    :try_start_3
    invoke-static {v2}, LX/0Ycf;->A09(Ljava/lang/String;)I

    move-result v4

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v9, v2, v6, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_14
    :try_end_3
    .catch LX/0P0l; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_44
    :goto_14
    const/16 v2, 0x24

    invoke-static {v3, v2}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v3}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    :try_start_4
    invoke-static {v2}, LX/0Ycf;->A0B(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v3

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-ne v3, v2, :cond_46

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    :goto_15
    if-ge v11, v3, :cond_45

    invoke-static {v10, v11}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v2

    invoke-static {v2, v12, v8}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v2

    aput v2, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_45
    const/4 v2, 0x0

    new-instance v3, LX/0EbC;

    invoke-direct {v3, v4, v2}, LX/0EbC;-><init>([I[F)V

    const/16 v2, 0x12

    invoke-virtual {v9, v3, v6, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16
    :try_end_4
    .catch LX/0P0l; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_46
    :goto_16
    check-cast v15, LX/0JHq;

    move v10, v0

    move v11, v8

    move-object v5, v14

    move-object v6, v15

    move-object v8, v9

    move v9, v1

    invoke-static/range {v5 .. v11}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v12

    goto/16 :goto_22

    :cond_47
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0VOi;->A00(II)I

    move-result v1

    invoke-static {v0, v2}, LX/0VOi;->A00(II)I

    move-result v0

    goto/16 :goto_1f

    :cond_49
    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14, v15}, LX/0YcS;->A08(LX/0Wl0;LX/0YHy;)Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x519

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/user/follow/FollowButton;

    invoke-static {v3, v4}, LX/0TfS;->A01(LX/0aH1;Lcom/instagram/user/follow/FollowButton;)V

    const/16 v2, 0x26

    invoke-static {v3, v2}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, LX/0ULm;

    if-eqz v2, :cond_4b

    check-cast v6, LX/0ULm;

    :goto_17
    iget-object v2, v14, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_4f

    check-cast v2, LX/0dBD;

    invoke-static {v2}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_4a

    invoke-virtual {v6, v9}, LX/0ULm;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    :goto_18
    if-nez v3, :cond_4c

    const/4 v0, 0x0

    new-instance v12, LX/0aFw;

    invoke-direct {v12, v15, v0, v8, v8}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_22

    :cond_4a
    invoke-static {v9}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    const-string v6, ""

    const/16 v2, 0x29

    invoke-static {v3, v6, v2}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    goto :goto_18

    :cond_4b
    const/4 v6, 0x0

    goto :goto_17

    :cond_4c
    invoke-static {v9}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v2

    invoke-static {v2, v3}, LX/011V;->A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v6

    sget-object v2, LX/0MY0;->A07:LX/0MY0;

    if-ne v6, v2, :cond_4d

    invoke-static {v9}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0UTm;->A0N(Lcom/instagram/user/model/User;)V

    :cond_4d
    iget-object v7, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v8

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v10

    new-instance v2, LX/0CK6;

    invoke-direct {v2, v3}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v2}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v13

    :goto_19
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v14

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v14}, LX/0UjI;->A07(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4, v1, v0}, LX/0421;->A0L(Landroid/view/View;II)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v15, v1, v0}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v12

    goto/16 :goto_22

    :cond_4e
    const/4 v13, 0x0

    goto :goto_19

    :cond_4f
    const-string v0, "Expecting a valid Bloks context"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v14, v3, v15, v0, v1}, LX/0YcS;->A05(LX/0Wl0;LX/0aH1;Ljava/lang/Object;II)LX/0lkx;

    move-result-object v0

    return-object v0

    :cond_51
    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v2, 0x23

    invoke-static {v3, v2}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aH1;

    if-eqz v4, :cond_57

    invoke-static {v1, v0}, LX/0RRK;->A00(II)J

    move-result-wide v2

    invoke-static {v14, v4, v2, v3}, LX/0Xuo;->A00(LX/0Wl0;LX/0lmt;J)LX/0Umt;

    move-result-object v3

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_52

    iget-object v1, v3, LX/0Umt;->A03:LX/0UCw;

    iget-object v1, v1, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    :goto_1a
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-nez v1, :cond_53

    iget-object v0, v3, LX/0Umt;->A03:LX/0UCw;

    iget-object v0, v0, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_1c

    :cond_52
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto :goto_1a

    :cond_53
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_1c

    :cond_54
    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v2, 0x28

    invoke-virtual {v3, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-static {v1, v0}, LX/0RRK;->A00(II)J

    move-result-wide v2

    invoke-static {v14, v4, v2, v3}, LX/0Xuo;->A00(LX/0Wl0;LX/0lmt;J)LX/0Umt;

    move-result-object v3

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_55

    iget v2, v3, LX/0Umt;->A01:I

    :goto_1b
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-nez v1, :cond_53

    iget v0, v3, LX/0Umt;->A00:I

    :goto_1c
    filled-new-array {v2, v0}, [I

    move-result-object v0

    aget v1, v0, v6

    aget v0, v0, v5

    new-instance v12, LX/0aFw;

    invoke-direct {v12, v15, v3, v1, v0}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_22

    :cond_55
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto :goto_1b

    :cond_56
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    const-string v0, "PTR container has no child"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v14, v15, v3, v0, v1}, LX/0YcS;->A00(LX/0Wl0;LX/0YHy;LX/0aH1;II)LX/0lkx;

    move-result-object v0

    return-object v0

    :cond_59
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-eqz v2, :cond_5b

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-eqz v2, :cond_5b

    :cond_5a
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto/16 :goto_1f

    :cond_5b
    const-string v0, "Unspecified measures for IgStaticMapRenderUnit are not supported."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    const-string v2, "MiniBloksComponentProductTileName"

    if-eqz p1, :cond_5e

    invoke-static {v14, v15}, LX/0YcS;->A08(LX/0Wl0;LX/0YHy;)Ljava/lang/Object;

    move-result-object v5

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v5, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    iget-object v2, v14, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v2, :cond_5d

    check-cast v2, LX/0dBD;

    invoke-static {v5, v2, v3}, LX/0L2w;->A01(Landroid/view/View;LX/0dBD;LX/0aH1;)V

    invoke-static {v5, v1, v0}, LX/0421;->A0L(Landroid/view/View;II)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v3, 0x0

    new-instance v0, LX/0aFw;

    invoke-direct {v0, v15, v3, v4, v2}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    iget-object v2, v0, LX/0aFw;->A01:LX/0YHy;

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, v0, LX/0aFw;->A00:I

    new-instance v12, LX/0aFw;

    invoke-direct {v12, v2, v3, v1, v0}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_22

    :cond_5d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " received a null renderUnit"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14, v15}, LX/0YcS;->A08(LX/0Wl0;LX/0YHy;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type com.instagram.igds.components.search.IgdsInlineSearchBox"

    goto :goto_1d

    :cond_60
    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14, v15}, LX/0YcS;->A08(LX/0Wl0;LX/0YHy;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type com.instagram.ui.widget.bubblespinner.BubbleSpinner"

    :goto_1d
    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    goto :goto_1e

    :cond_61
    if-eqz p1, :cond_6c

    invoke-static {v14, v15}, LX/0YcS;->A08(LX/0Wl0;LX/0YHy;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type com.instagram.igds.components.button.IgdsButton"

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3, v4}, LX/08cI;->A00(LX/0aH1;Lcom/instagram/igds/components/button/IgdsButton;)V

    :goto_1e
    invoke-static {v4, v1, v0}, LX/0421;->A0L(Landroid/view/View;II)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_1f

    :cond_62
    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14, v15}, LX/0YcS;->A08(LX/0Wl0;LX/0YHy;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_1f
    invoke-static {v15, v1, v0}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v12

    goto/16 :goto_22

    :cond_63
    invoke-static {v9}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/0RHZ;->A00(Ljava/lang/String;II)I

    move-result v0

    const/16 v9, 0x24

    invoke-virtual {v3, v9, v7}, LX/0aH1;->A03(II)I

    move-result v3

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v9

    if-ge v9, v7, :cond_64

    const/4 v9, 0x0

    :cond_64
    if-ge v3, v7, :cond_69

    const/4 v3, 0x0

    :cond_65
    :goto_20
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v3, v9, :cond_68

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_21
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    if-ge v10, v0, :cond_66

    move v10, v0

    :cond_66
    sub-int v11, v5, v10

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    if-ge v11, v7, :cond_67

    const/4 v11, 0x0

    :cond_67
    invoke-static {v11, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    const-string v9, "Required value was null."

    if-eqz v8, :cond_6b

    invoke-virtual {v8, v14, v1, v10}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object p1

    invoke-static/range {p1 .. p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0RRK;->A00(II)J

    move-result-wide p4

    const/16 p3, 0x0

    move-object/from16 p2, v8

    invoke-static/range {p0 .. p5}, LX/0Xuo;->A01(LX/0Wl0;LX/0lkx;LX/0lmt;Ljava/lang/Object;J)LX/0Wg2;

    move-result-object v8

    if-eqz v6, :cond_6a

    invoke-virtual {v6, v14, v1, v7}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object p1

    invoke-static/range {p1 .. p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0RRK;->A00(II)J

    move-result-wide p4

    move-object/from16 p2, v6

    invoke-static/range {p0 .. p5}, LX/0Xuo;->A01(LX/0Wl0;LX/0lkx;LX/0lmt;Ljava/lang/Object;J)LX/0Wg2;

    move-result-object v6

    new-instance v1, LX/0R9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0R9h;->A04:LX/0Wg2;

    iput-object v6, v1, LX/0R9h;->A03:LX/0Wg2;

    iput-object v2, v1, LX/0R9h;->A05:Ljava/util/List;

    iput v3, v1, LX/0R9h;->A00:I

    iput v0, v1, LX/0R9h;->A01:I

    iput v5, v1, LX/0R9h;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0aFw;

    invoke-direct {v12, v15, v1, v4, v5}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    :goto_22
    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v12

    :cond_68
    div-int/lit8 v9, v5, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_21

    :cond_69
    if-le v3, v9, :cond_65

    move v3, v9

    goto :goto_20

    :cond_6a
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    const-string v0, "Button binder returns a null render unit"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0Wl0;LX/0YHy;LX/0aH1;III)LX/0lkx;
    .locals 90

    const/16 v1, 0x3408

    move-object/from16 v5, p0

    move-object/from16 v46, p1

    move-object/from16 v0, p2

    move/from16 v4, p3

    move/from16 v3, p4

    move/from16 v2, p5

    if-eq v2, v1, :cond_44

    const/16 v1, 0x340b

    if-eq v2, v1, :cond_3f

    const/16 v1, 0x343f

    if-eq v2, v1, :cond_3b

    const/16 v1, 0x3444

    if-eq v2, v1, :cond_3a

    const/16 v1, 0x344b

    if-eq v2, v1, :cond_31

    const/16 v1, 0x344c

    if-eq v2, v1, :cond_30

    const/16 v1, 0x344d

    if-eq v2, v1, :cond_24

    const/16 v1, 0x344e

    if-eq v2, v1, :cond_23

    const/16 v1, 0x344f

    if-eq v2, v1, :cond_3c

    const/16 v1, 0x3450

    if-eq v2, v1, :cond_22

    const/16 v1, 0x3451

    if-eq v2, v1, :cond_1f

    const/16 v1, 0x3544

    if-eq v2, v1, :cond_1e

    const/16 v1, 0x3550

    if-eq v2, v1, :cond_1c

    const/16 v1, 0x36d9

    if-eq v2, v1, :cond_1b

    const/16 v1, 0x36dd

    if-eq v2, v1, :cond_1b

    const/16 v1, 0x370d

    if-eq v2, v1, :cond_17

    const/16 v1, 0x3d70

    if-eq v2, v1, :cond_15

    const/16 v1, 0x3d89

    if-eq v2, v1, :cond_14

    const/16 v1, 0x3d98

    if-eq v2, v1, :cond_2a

    const/16 v1, 0x3e61

    if-eq v2, v1, :cond_1f

    const/16 v1, 0x3eb5

    if-eq v2, v1, :cond_13

    const/16 v1, 0x3eef

    if-eq v2, v1, :cond_11

    const/16 v1, 0x3efa

    if-eq v2, v1, :cond_1f

    const/16 v1, 0x3f26

    if-eq v2, v1, :cond_10

    const/16 v1, 0x3f84

    if-eq v2, v1, :cond_e

    const/16 v1, 0x3fff

    if-eq v2, v1, :cond_9

    const/16 v1, 0x4053

    if-eq v2, v1, :cond_8

    const/16 v1, 0x4097

    if-eq v2, v1, :cond_6

    const/16 v1, 0x4101

    if-eq v2, v1, :cond_5

    const/16 v1, 0x59cc

    if-eq v2, v1, :cond_4

    const/16 v1, 0x5c57

    if-eq v2, v1, :cond_4

    const/16 v1, 0x5d08

    if-eq v2, v1, :cond_2

    const/16 v1, 0x5db6

    if-eq v2, v1, :cond_0

    const/16 v1, 0x62ad

    if-eq v2, v1, :cond_1d5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {v46 .. v46}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v3, v2, v2}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_1
    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static/range {v46 .. v46}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v1, v6}, LX/0397;->A0s(Ljava/util/List;I)LX/0aH1;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0RRK;->A00(II)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/0Xuo;->A00(LX/0Wl0;LX/0lmt;J)LX/0Umt;

    move-result-object v4

    iget v3, v4, LX/0Umt;->A01:I

    iget v2, v4, LX/0Umt;->A00:I

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v4, v3, v2}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_3
    const-string v0, "bk.components.fb.fds.internal.BlurContainer should have only one child"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {v46 .. v46}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v2, 0x1f

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0aH1;->A03(II)I

    move-result v2

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    move-object/from16 v0, v46

    invoke-static {v0, v1, v2}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v1

    goto/16 :goto_b1

    :cond_5
    invoke-static/range {v46 .. v46}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v3, v2, v2}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_6
    invoke-static/range {v46 .. v46}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0Wl0;->A06:Landroid/content/Context;

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E18()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v46 .. v46}, LX/0YHy;->A08()LX/0loD;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0loD;->Agz(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :cond_7
    move-object/from16 v0, v46

    invoke-static {v0, v2, v1}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v1

    goto/16 :goto_b1

    :cond_8
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0VOi;->A00(II)I

    move-result v6

    invoke-virtual {v0, v2, v1}, LX/0aH1;->A03(II)I

    move-result v5

    invoke-static {v3, v4}, LX/0RRK;->A00(II)J

    move-result-wide v0

    new-instance v2, LX/0Yc3;

    invoke-direct {v2, v0, v1}, LX/0Yc3;-><init>(J)V

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v2, v6, v5}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_9
    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_d

    invoke-virtual/range {v46 .. v46}, LX/0YHy;->A08()LX/0loD;

    move-result-object v1

    iget-object v7, v5, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-interface {v1, v7}, LX/0loD;->Agz(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x31d

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v8

    const-string v1, "large"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/08OL;->A04:LX/08OL;

    :goto_1
    iput-object v1, v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-static {v7, v0, v5}, LX/09Vf;->A00(Landroid/content/Context;LX/0aH1;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;)V

    invoke-static {v5, v3, v4}, LX/0421;->A0L(Landroid/view/View;II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x2

    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x2e

    invoke-virtual {v0, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-nez v1, :cond_a

    const/16 v4, 0x2d

    invoke-virtual {v0, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {v0, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v4, v1, v0}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->getLabelWidth()F

    move-result v1

    invoke-static {v0, v8}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    invoke-static {v3, v2}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v2

    invoke-static {v3, v6}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v1

    move-object/from16 v0, v46

    invoke-static {v0, v2, v1}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v1

    goto/16 :goto_b1

    :cond_c
    sget-object v1, LX/08OL;->A07:LX/08OL;

    goto :goto_1

    :cond_d
    const-string v0, "Media button binder returns a null render unit"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v6, 0x0

    invoke-virtual {v0}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v2

    if-nez v2, :cond_f

    const-string v1, "BKBloksComponentsZoomableBinderUtil"

    const-string v0, "Zoomable container has empty content. Returning null layout"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v1, LX/0aFw;

    invoke-direct {v1, v0, v0, v6, v6}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_f
    invoke-static {v3, v4}, LX/0RRK;->A00(II)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/0Xuo;->A00(LX/0Wl0;LX/0lmt;J)LX/0Umt;

    move-result-object v4

    iget v3, v4, LX/0Umt;->A01:I

    iget v2, v4, LX/0Umt;->A00:I

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v4, v3, v2}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_10
    const/4 v1, 0x0

    move-object/from16 v0, v46

    invoke-static {v0, v1, v3, v4}, LX/0VLa;->A00(LX/0YHy;Ljava/lang/String;II)LX/0aFw;

    move-result-object v1

    goto/16 :goto_b1

    :cond_11
    const/4 v8, 0x1

    const-string v7, "Popup does not have an anchor view id"

    const/16 v5, 0x23

    :try_start_0
    invoke-virtual {v0, v5}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v5, v1, v2}, LX/0aH1;->A04(IJ)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_12

    invoke-static {v7}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_12
    filled-new-array {v3, v4}, [I

    move-result-object v2

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v2, v8, v8}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_13
    const v0, 0x7fffffff

    invoke-static {v0, v3}, LX/0VOi;->A01(II)I

    move-result v1

    invoke-static {v0, v4}, LX/0VOi;->A01(II)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v4

    const/4 v0, 0x0

    aget v3, v4, v0

    invoke-static {v4}, LX/0397;->A0U([I)I

    move-result v2

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v4, v3, v2}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_14
    sput-object p2, LX/0QVE;->A01:LX/0aH1;

    sput-object p2, LX/0Ti2;->A02:LX/0aH1;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    sput-object v0, LX/0Ti2;->A03:LX/0aH1;

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v2, v3, v3}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_15
    invoke-virtual {v0}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v2

    if-nez v2, :cond_16

    const/4 v3, 0x0

    const/16 v2, 0x18

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v3, v2, v2}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_16
    const/16 v1, 0x24

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0, v1}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v3

    const/4 v2, 0x0

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v2, v3, v3}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_17
    const/16 v1, 0x24

    invoke-virtual {v0, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v7, -0x80000000

    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v3, v6}, LX/0RRK;->A00(II)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/0Xuo;->A00(LX/0Wl0;LX/0lmt;J)LX/0Umt;

    move-result-object v6

    :goto_2
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz v6, :cond_18

    iget v2, v6, LX/0Umt;->A00:I

    :goto_3
    sub-int/2addr v0, v2

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v8, v5, v3, v0}, LX/0aH1;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-interface {v4}, LX/0lkx;->getHeight()I

    move-result v8

    add-int/2addr v8, v2

    new-instance v1, LX/0aFy;

    move-object v3, v1

    move-object/from16 v5, v46

    move v9, v2

    invoke-direct/range {v3 .. v9}, LX/0aFy;-><init>(LX/0lkx;LX/0YHy;Ljava/lang/Object;III)V

    goto/16 :goto_b1

    :cond_18
    const/4 v2, 0x0

    goto :goto_3

    :cond_19
    const/4 v6, 0x0

    goto :goto_2

    :cond_1a
    const-string v0, "bk.cds.bottomsheet.Wrapper has no content."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v1, 0x26

    invoke-virtual {v0, v1, v6}, LX/0aH1;->A03(II)I

    move-result v2

    iget-object v5, v5, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-static {v5}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit16 v1, v1, 0xa0

    mul-int/2addr v2, v1

    invoke-static {v2, v3}, LX/0VOi;->A01(II)I

    move-result v2

    const/16 v1, 0x24

    invoke-virtual {v0, v1, v6}, LX/0aH1;->A03(II)I

    move-result v1

    invoke-static {v5}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit16 v0, v0, 0xa0

    mul-int/2addr v1, v0

    invoke-static {v1, v4}, LX/0VOi;->A01(II)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v4

    aget v3, v4, v6

    aget v2, v4, v7

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v4, v3, v2}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_1c
    const/4 v2, 0x0

    invoke-static/range {v46 .. v46}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v1, 0x33

    invoke-virtual {v0, v1, v2}, LX/0aH1;->A0S(IZ)Z

    move-result v2

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0YcS;->A08(LX/0Wl0;LX/0YHy;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_1d

    const/4 v0, 0x0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v4}, LX/0421;->A0L(Landroid/view/View;II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    move-object/from16 v0, v46

    invoke-static {v0, v2, v1}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v1

    goto/16 :goto_b1

    :cond_1d
    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.rangeseekbar.RangeSeekBar"

    goto :goto_4

    :cond_1e
    const/16 v2, 0x1f

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0aH1;->A03(II)I

    move-result v2

    invoke-static {v3, v1}, LX/0VOi;->A00(II)I

    move-result v1

    move-object/from16 v0, v46

    invoke-static {v0, v1, v2}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v1

    goto/16 :goto_b1

    :cond_1f
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_21

    const/4 v1, 0x0

    :goto_5
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :goto_6
    filled-new-array {v1, v0}, [I

    move-result-object v0

    aget v2, v0, v2

    invoke-static {v0}, LX/0397;->A0U([I)I

    move-result v1

    move-object/from16 v0, v46

    invoke-static {v0, v2, v1}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v1

    goto/16 :goto_b1

    :cond_20
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_6

    :cond_21
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    goto :goto_5

    :cond_22
    invoke-static {v0}, LX/0421;->A0u(LX/0aH1;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v46

    invoke-static {v0, v1, v3, v4}, LX/0VLa;->A00(LX/0YHy;Ljava/lang/String;II)LX/0aFw;

    move-result-object v1

    goto/16 :goto_b1

    :cond_23
    const/4 v6, 0x0

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v1

    iget-object v0, v5, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3, v4}, LX/0S0m;->A00(Landroid/util/DisplayMetrics;[III)V

    goto/16 :goto_d

    :cond_24
    const/4 v2, 0x0

    const/4 v6, 0x1

    iget-object v1, v5, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v8

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v1, v7, :cond_27

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-ne v1, v7, :cond_27

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v7, :cond_25

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    aput v0, v8, v2

    :cond_25
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v7, :cond_26

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_7
    aput v0, v8, v6

    :cond_26
    :goto_8
    aget v2, v8, v2

    aget v1, v8, v6

    move-object/from16 v0, v46

    invoke-static {v0, v2, v1}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v1

    goto/16 :goto_b1

    :cond_27
    const-string v3, "loading"

    const/16 v1, 0x23

    invoke-static {v0, v3, v1}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RXK;->A00(Ljava/lang/String;)LX/0MUS;

    move-result-object v0

    iget-object v3, v5, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    if-ne v1, v6, :cond_29

    const v0, 0x7f081323

    :goto_9
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    aput v0, v8, v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_7

    :cond_28
    const v0, 0x7f08178f

    goto :goto_9

    :cond_29
    aput v2, v8, v2

    aput v6, v8, v6

    goto :goto_8

    :cond_2a
    const v1, 0x7fffffff

    invoke-static {v1, v3}, LX/0VOi;->A01(II)I

    move-result v2

    invoke-static {v1, v4}, LX/0VOi;->A01(II)I

    move-result v6

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const v7, 0x3fe38e39

    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v8}, LX/0429;->A0e(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v5

    const/16 v0, 0x30

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, LX/0aH1;->A02(IF)F

    move-result v3

    cmpl-float v0, v3, v4

    if-gtz v0, :cond_2c

    const/16 v0, 0x29

    const/4 v3, -0x1

    invoke-virtual {v5, v0, v3}, LX/0aH1;->A03(II)I

    move-result v1

    const/16 v0, 0x23

    invoke-virtual {v5, v0, v3}, LX/0aH1;->A03(II)I

    move-result v0

    if-eq v1, v3, :cond_2b

    if-eq v0, v3, :cond_2b

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    :cond_2c
    cmpg-float v0, v3, v4

    if-lez v0, :cond_2b

    const-string v1, "regular"

    const/16 v0, 0x24

    invoke-static {v5, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v7, v3

    if-eqz v0, :cond_2b

    :cond_2d
    int-to-float v3, v2

    int-to-float v1, v6

    div-float v0, v3, v1

    cmpg-float v0, v0, v7

    if-gez v0, :cond_2f

    div-float/2addr v3, v7

    float-to-int v6, v3

    :cond_2e
    :goto_a
    move-object/from16 v0, v46

    invoke-static {v0, v2, v6}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v1

    goto/16 :goto_b1

    :cond_2f
    mul-float/2addr v1, v7

    float-to-int v2, v1

    goto :goto_a

    :cond_30
    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0VOi;->A00(II)I

    move-result v2

    invoke-static {v4, v6}, LX/0VOi;->A00(II)I

    move-result v1

    goto/16 :goto_c

    :cond_31
    const/4 v6, 0x0

    const/16 v17, 0x1

    invoke-virtual {v0}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v11

    iget v2, v0, LX/0aH1;->A00:I

    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_32

    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_33

    :cond_32
    iget-object v1, v5, LX/0Wl0;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_39

    check-cast v1, LX/0dBD;

    invoke-static {v1}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v1

    iget-boolean v1, v1, LX/0Wgx;->A06:Z

    const/4 v7, 0x1

    if-nez v1, :cond_34

    :cond_33
    const/4 v7, 0x0

    :cond_34
    const/4 v13, 0x2

    new-instance v1, LX/0iB0;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v5

    move v12, v3

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/0iB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v5, v1}, LX/0Rj7;->A00(LX/0Wl0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    const/high16 v9, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v11, v9, :cond_37

    if-eq v11, v2, :cond_37

    :cond_35
    const/4 v11, 0x0

    sget-object v9, LX/0VfH;->A00:Landroid/graphics/Rect;

    move-object v10, v8

    move v13, v4

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v18, v6

    invoke-static/range {v9 .. v18}, LX/0VfH;->A00(Landroid/graphics/Rect;Ljava/util/List;Ljava/util/List;IIIIIIZ)[I

    move-result-object v1

    :goto_b
    aget v4, v1, v6

    aget v3, v1, v17

    new-instance v1, LX/0pBe;

    invoke-direct {v1, v0, v8, v6, v7}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v1}, LX/0Rj7;->A00(LX/0Wl0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-eqz v7, :cond_36

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_36
    new-instance v2, LX/0Tn0;

    invoke-direct {v2, v8, v4, v3}, LX/0Tn0;-><init>(Ljava/util/List;II)V

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v2, v4, v3}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_37
    if-eq v10, v2, :cond_38

    if-ne v10, v9, :cond_35

    :cond_38
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    goto :goto_b

    :cond_39
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v5, 0x1

    const/16 v1, 0x2a

    invoke-static {v0, v1}, LX/0XOk;->A02(LX/0aH1;I)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v3}, LX/0RXD;->A00(Ljava/lang/Float;I)I

    move-result v2

    const/16 v1, 0x23

    invoke-static {v0, v1}, LX/0XOk;->A02(LX/0aH1;I)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0RXD;->A00(Ljava/lang/Float;I)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v4

    const/4 v0, 0x0

    aget v3, v4, v0

    aget v2, v4, v5

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v4, v3, v2}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_3b
    invoke-static {v3, v4}, LX/0QFp;->A00(II)[I

    move-result-object v1

    const/4 v6, 0x0

    goto :goto_d

    :cond_3c
    const/4 v6, 0x0

    iget-object v2, v5, LX/0Wl0;->A06:Landroid/content/Context;

    const v0, 0x7f08159d    # 1.8088723E38f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_3e

    const v0, 0x7f08159e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    :goto_c
    filled-new-array {v2, v1}, [I

    move-result-object v1

    :goto_d
    aget v2, v1, v6

    invoke-static {v1}, LX/0397;->A0U([I)I

    move-result v1

    move-object/from16 v0, v46

    invoke-static {v0, v2, v1}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v1

    goto/16 :goto_b1

    :cond_3d
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v6, 0x0

    iget-boolean v0, v5, LX/0Wl0;->A04:Z

    if-nez v0, :cond_43

    iget-object v1, v5, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/03hk;->A00(Lcom/instagram/common/session/UserSession;)LX/03hl;

    move-result-object v0

    iget-boolean v0, v0, LX/03hl;->A0J:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_40

    const v0, 0x7fffffff

    invoke-static {v0, v3}, LX/0VOi;->A01(II)I

    move-result v5

    invoke-static {v0, v4}, LX/0VOi;->A01(II)I

    move-result v3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v6, v6, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v2, v5, v3}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_40
    iget-boolean v0, v5, LX/0Wl0;->A04:Z

    if-nez v0, :cond_43

    const v0, 0x7fffffff

    invoke-static {v0, v3}, LX/0VOi;->A01(II)I

    move-result v3

    invoke-static {v0, v4}, LX/0VOi;->A01(II)I

    move-result v4

    move-object/from16 v0, v46

    instance-of v0, v0, LX/0JHs;

    if-nez v0, :cond_41

    invoke-static/range {v46 .. v46}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Expected FrescoRenderUnit (got "

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    if-eqz v1, :cond_42

    iget-object v0, v1, LX/0dBD;->A02:LX/0ldS;

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v0

    invoke-interface {v0}, LX/0lju;->BBm()LX/0lli;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0lli;->AsY()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_42

    new-instance v1, LX/0ecy;

    move-object/from16 v0, v46

    invoke-direct {v1, v5, v0}, LX/0ecy;-><init>(LX/0Wl0;LX/0YHy;)V

    sget-object v0, LX/0YB7;->A00:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_e
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v6, v6, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v2, v3, v4}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_42
    move-object/from16 v0, v46

    check-cast v0, LX/0JHs;

    invoke-static {v0}, LX/0VAh;->A01(LX/0JHs;)V

    goto :goto_e

    :cond_43
    const/4 v2, 0x0

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v2, v6, v6}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_44
    const/16 v26, 0x0

    const/16 v16, 0x1

    iget-object v1, v5, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    if-eqz v1, :cond_198

    iget-object v1, v1, LX/0dBD;->A02:LX/0ldS;

    if-eqz v1, :cond_198

    invoke-interface {v1}, LX/0ldS;->BBi()LX/0lju;

    move-result-object v1

    invoke-interface {v1}, LX/0lju;->BBm()LX/0lli;

    move-result-object v1

    if-eqz v1, :cond_198

    invoke-interface {v1}, LX/0lli;->GkF()Z

    move-result v2

    move/from16 v1, v16

    if-ne v2, v1, :cond_198

    iget-object v1, v5, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-static {v1}, LX/0RRY;->A00(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    new-instance v1, LX/0Xje;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Xje;->A04:Z

    iput-object v5, v1, LX/0Xje;->A03:LX/0Wl0;

    const/16 v51, 0x6

    new-instance v6, LX/00At;

    move/from16 v2, v51

    invoke-direct {v6, v2}, LX/00At;-><init>(I)V

    iput-object v6, v1, LX/0Xje;->A01:LX/00At;

    const/16 v50, -0x1

    move/from16 v2, v50

    iput v2, v1, LX/0Xje;->A00:I

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0Xje;->A02(LX/0lmt;)Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object v1, LX/0YBD;->A01:LX/0lkx;

    goto/16 :goto_b1

    :cond_45
    iget-boolean v7, v5, LX/0Wl0;->A04:Z

    const/16 v39, 0x0

    iget v5, v0, LX/0aH1;->A02:I

    const/16 v2, 0x3408

    if-eq v5, v2, :cond_47

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :goto_f
    if-eqz v7, :cond_51

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_46
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0lmt;

    invoke-static {v2}, LX/0Xje;->A02(LX/0lmt;)Z

    move-result v2

    if-nez v2, :cond_46

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_47
    invoke-virtual {v0}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v6

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.rendercore.Node<com.instagram.common.bloks.BloksContext>>"

    invoke-static {v6, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_48
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_4c

    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_11
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-eqz v3, :cond_49

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    :cond_49
    sget-object v3, LX/0YBD;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_50

    check-cast v15, [F

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v3

    iget-object v8, v3, LX/0XfZ;->A0K:Ljava/lang/Integer;

    invoke-static {v8}, LX/0YNl;->A07(Ljava/lang/Integer;)Z

    move-result v14

    if-eqz v14, :cond_4b

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_4a
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0lmt;

    move/from16 v3, v26

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0Xje;->A02(LX/0lmt;)Z

    move-result v3

    invoke-static {v3}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v4, :cond_4a

    invoke-static {v1, v10}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v3

    iget-object v3, v3, LX/0XfZ;->A0O:Ljava/lang/Integer;

    if-eq v3, v4, :cond_4a

    invoke-static {v1, v8, v9, v2}, LX/0Xmr;->A00(LX/0Xje;Ljava/lang/Integer;Ljava/lang/Object;F)F

    move-result v12

    invoke-static {v8}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, LX/0Xje;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0YNl;->A03(FJ)F

    move-result v10

    invoke-static {v8}, LX/0YNl;->A05(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, LX/0Xje;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0YNl;->A03(FJ)F

    move-result v3

    add-float/2addr v10, v3

    invoke-static {v10}, LX/0429;->A00(F)F

    move-result v3

    add-float/2addr v12, v3

    invoke-static {v1, v7, v9, v2}, LX/0Xmr;->A00(LX/0Xje;Ljava/lang/Integer;Ljava/lang/Object;F)F

    move-result v10

    invoke-static {v7}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, LX/0Xje;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0YNl;->A03(FJ)F

    move-result v11

    invoke-static {v7}, LX/0YNl;->A05(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, LX/0Xje;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0YNl;->A03(FJ)F

    move-result v3

    add-float/2addr v11, v3

    invoke-static {v11}, LX/0429;->A00(F)F

    move-result v3

    add-float/2addr v10, v3

    add-float/2addr v6, v12

    invoke-static {v5, v10}, LX/0YNl;->A00(FF)F

    move-result v5

    goto :goto_13

    :cond_4b
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_4c
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    int-to-float v2, v2

    goto/16 :goto_11

    :cond_4d
    invoke-static {v1, v8, v0, v2}, LX/0YNm;->A02(LX/0Xje;Ljava/lang/Integer;Ljava/lang/Object;F)F

    move-result v3

    add-float/2addr v6, v3

    invoke-static {v1, v7, v0, v2}, LX/0YNm;->A02(LX/0Xje;Ljava/lang/Integer;Ljava/lang/Object;F)F

    move-result v0

    add-float/2addr v5, v0

    move v0, v5

    if-eqz v14, :cond_4e

    move v0, v6

    :cond_4e
    aput v0, v15, v26

    if-eqz v14, :cond_4f

    move v6, v5

    :cond_4f
    aput v6, v15, v16

    aget v0, v15, v26

    float-to-int v2, v0

    float-to-int v1, v6

    move-object/from16 v0, v46

    invoke-static {v0, v2, v1}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v1

    goto/16 :goto_b1

    :cond_50
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v65

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_52
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0lmt;

    invoke-static {v2}, LX/0Xje;->A02(LX/0lmt;)Z

    move-result v2

    if-nez v2, :cond_52

    move-object/from16 v2, v65

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_53
    invoke-virtual/range {v65 .. v65}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v64, LX/0QYp;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    new-array v6, v7, [LX/0UWM;

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v7, :cond_54

    new-instance v2, LX/0UWM;

    invoke-direct {v2}, LX/0UWM;-><init>()V

    aput-object v2, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_54
    move-object/from16 v2, v64

    iput-object v6, v2, LX/0QYp;->A02:[LX/0UWM;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0YBD;->A02(I)[F

    move-result-object v5

    invoke-static {v4}, LX/0YBD;->A02(I)[F

    move-result-object v4

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-wide v2, v2, LX/0XfZ;->A0E:J

    aget v6, v5, v16

    invoke-static {v6, v2, v3}, LX/0Wr1;->A00(FJ)F

    move-result v6

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-wide v2, v2, LX/0XfZ;->A0C:J

    aget v7, v5, v16

    invoke-static {v7, v2, v3}, LX/0Wr1;->A00(FJ)F

    move-result v8

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-wide v2, v2, LX/0XfZ;->A0A:J

    aget v7, v5, v16

    invoke-static {v7, v2, v3}, LX/0Wr1;->A00(FJ)F

    move-result v2

    invoke-static {v5, v6, v8, v2}, LX/0YBD;->A03([FFFF)[F

    move-result-object v8

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-wide v2, v2, LX/0XfZ;->A08:J

    aget v5, v4, v16

    invoke-static {v5, v2, v3}, LX/0Wr1;->A00(FJ)F

    move-result v5

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-wide v2, v2, LX/0XfZ;->A0B:J

    aget v6, v4, v16

    invoke-static {v6, v2, v3}, LX/0Wr1;->A00(FJ)F

    move-result v6

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-wide v2, v2, LX/0XfZ;->A09:J

    aget v7, v4, v16

    invoke-static {v7, v2, v3}, LX/0Wr1;->A00(FJ)F

    move-result v2

    invoke-static {v4, v5, v6, v2}, LX/0YBD;->A03([FFFF)[F

    move-result-object v2

    aget v43, v8, v26

    aget v18, v8, v16

    aget v15, v2, v26

    aget v29, v2, v16

    const/4 v6, 0x2

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-object v2, v2, LX/0XfZ;->A0J:Ljava/lang/Integer;

    move-object/from16 v38, v2

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-object v5, v2, LX/0XfZ;->A0K:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-object v10, v2, LX/0XfZ;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-object v4, v2, LX/0XfZ;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-object v9, v2, LX/0XfZ;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-object v8, v2, LX/0XfZ;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-object v7, v2, LX/0XfZ;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget v2, v2, LX/0XfZ;->A03:I

    move/from16 v25, v2

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-wide v2, v2, LX/0XfZ;->A07:J

    move-wide/from16 v40, v2

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-wide v2, v2, LX/0XfZ;->A0D:J

    move-wide/from16 v36, v2

    invoke-static {v1, v0}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v2

    iget-wide v2, v2, LX/0XfZ;->A05:J

    move-wide/from16 v34, v2

    sget-object v57, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v57

    invoke-virtual {v1, v2, v0}, LX/0Xje;->A05(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v32

    sget-object v56, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v56

    invoke-virtual {v1, v2, v0}, LX/0Xje;->A05(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v30

    sget-object v55, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v55

    invoke-virtual {v1, v2, v0}, LX/0Xje;->A05(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v27

    sget-object v49, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v2, v49

    invoke-virtual {v1, v2, v0}, LX/0Xje;->A05(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v23

    move-object/from16 v2, v57

    invoke-virtual {v1, v2, v0}, LX/0Xje;->A03(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v21

    move-object/from16 v2, v56

    invoke-virtual {v1, v2, v0}, LX/0Xje;->A03(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v19

    move-object/from16 v2, v55

    invoke-virtual {v1, v2, v0}, LX/0Xje;->A03(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v13

    move-object/from16 v2, v49

    invoke-virtual {v1, v2, v0}, LX/0Xje;->A03(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v11

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v2, v26

    move-object/from16 v0, v38

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v9, v8}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v51

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0QVU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0QVU;->A0G:Ljava/lang/Integer;

    iput-object v10, v0, LX/0QVU;->A0K:Ljava/lang/Integer;

    iput-object v4, v0, LX/0QVU;->A0H:Ljava/lang/Integer;

    iput-object v9, v0, LX/0QVU;->A0I:Ljava/lang/Integer;

    iput-object v8, v0, LX/0QVU;->A0D:Ljava/lang/Integer;

    iput-object v7, v0, LX/0QVU;->A0E:Ljava/lang/Integer;

    move/from16 v2, v25

    iput v2, v0, LX/0QVU;->A01:I

    move/from16 v2, v17

    iput v2, v0, LX/0QVU;->A00:F

    move-wide/from16 v2, v40

    iput-wide v2, v0, LX/0QVU;->A07:J

    move-wide/from16 v2, v36

    iput-wide v2, v0, LX/0QVU;->A0C:J

    move-wide/from16 v2, v34

    iput-wide v2, v0, LX/0QVU;->A06:J

    move-wide/from16 v2, v32

    iput-wide v2, v0, LX/0QVU;->A09:J

    move-wide/from16 v2, v30

    iput-wide v2, v0, LX/0QVU;->A0B:J

    move-wide/from16 v2, v27

    iput-wide v2, v0, LX/0QVU;->A0A:J

    move-wide/from16 v2, v23

    iput-wide v2, v0, LX/0QVU;->A08:J

    move-wide/from16 v2, v21

    iput-wide v2, v0, LX/0QVU;->A03:J

    move-wide/from16 v2, v19

    iput-wide v2, v0, LX/0QVU;->A05:J

    iput-wide v13, v0, LX/0QVU;->A04:J

    iput-wide v11, v0, LX/0QVU;->A02:J

    invoke-static {v5}, LX/0YNl;->A07(Ljava/lang/Integer;)Z

    move-result v2

    iput-boolean v2, v0, LX/0QVU;->A0L:Z

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_58

    const/4 v2, 0x1

    if-eq v3, v2, :cond_58

    if-eq v3, v6, :cond_55

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_55
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v2, v26

    if-eq v3, v2, :cond_57

    move/from16 v2, v16

    if-eq v3, v2, :cond_56

    if-eq v3, v6, :cond_58

    const/4 v2, 0x3

    if-eq v3, v2, :cond_58

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_56
    move-object/from16 v5, v57

    goto :goto_16

    :cond_57
    move-object/from16 v5, v56

    :cond_58
    :goto_16
    iput-object v5, v0, LX/0QVU;->A0J:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v3, v26

    if-eq v2, v3, :cond_59

    move/from16 v3, v16

    if-eq v2, v3, :cond_59

    if-eq v2, v6, :cond_5a

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_59
    move-object/from16 v5, v55

    goto :goto_17

    :cond_5a
    move-object/from16 v5, v57

    move-object/from16 v3, v55

    move-object/from16 v2, v38

    if-ne v2, v3, :cond_5b

    move-object/from16 v5, v56

    :cond_5b
    :goto_17
    iput-object v5, v0, LX/0QVU;->A0F:Ljava/lang/Integer;

    move-object/from16 v2, v57

    invoke-static {v4, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, LX/0QVU;->A0M:Z

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v0, LX/0QVU;->A0L:Z

    move/from16 v32, v2

    iget-object v2, v0, LX/0QVU;->A0J:Ljava/lang/Integer;

    move-object/from16 p5, v2

    iget v2, v0, LX/0QVU;->A00:F

    move/from16 v53, v2

    iget-wide v2, v0, LX/0QVU;->A03:J

    move/from16 v4, v18

    invoke-static {v4, v2, v3}, LX/0YNm;->A00(FJ)F

    move-result v9

    iget-wide v2, v0, LX/0QVU;->A05:J

    invoke-static {v4, v2, v3}, LX/0YNm;->A00(FJ)F

    move-result v8

    iget-wide v2, v0, LX/0QVU;->A04:J

    invoke-static {v4, v2, v3}, LX/0YNm;->A00(FJ)F

    move-result v7

    iget-wide v2, v0, LX/0QVU;->A02:J

    invoke-static {v4, v2, v3}, LX/0YNm;->A00(FJ)F

    move-result v6

    iget-wide v2, v0, LX/0QVU;->A09:J

    invoke-static {v4, v2, v3}, LX/0YNm;->A00(FJ)F

    move-result v36

    add-float v36, v36, v9

    iget-wide v2, v0, LX/0QVU;->A0B:J

    invoke-static {v4, v2, v3}, LX/0YNm;->A00(FJ)F

    move-result v35

    add-float v35, v35, v8

    iget-wide v2, v0, LX/0QVU;->A0A:J

    invoke-static {v4, v2, v3}, LX/0YNm;->A00(FJ)F

    move-result v34

    add-float v34, v34, v7

    iget-wide v2, v0, LX/0QVU;->A08:J

    invoke-static {v4, v2, v3}, LX/0YNm;->A00(FJ)F

    move-result v33

    add-float v33, v33, v6

    if-eqz v32, :cond_193

    add-float v25, v36, v34

    add-float v20, v35, v33

    :goto_18
    invoke-static/range {v43 .. v43}, LX/0397;->A1Y(F)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-static/range {v18 .. v18}, LX/0397;->A1Y(F)Z

    move-result v2

    if-eqz v2, :cond_5c

    cmpg-float v2, v43, v18

    const/16 v30, 0x1

    if-eqz v2, :cond_5d

    :cond_5c
    const/16 v30, 0x0

    :cond_5d
    invoke-static {v15}, LX/0397;->A1Y(F)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-static/range {v29 .. v29}, LX/0397;->A1Y(F)Z

    move-result v2

    if-eqz v2, :cond_5e

    cmpg-float v2, v15, v29

    const/16 v21, 0x1

    if-eqz v2, :cond_5f

    :cond_5e
    const/16 v21, 0x0

    :cond_5f
    move/from16 v27, v30

    move/from16 v37, v21

    move/from16 v41, v15

    if-eqz v32, :cond_60

    move/from16 v27, v21

    move/from16 v37, v30

    move/from16 v41, v43

    move/from16 v43, v15

    :cond_60
    invoke-static/range {p5 .. p5}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_192

    const/4 v2, 0x1

    if-eq v3, v2, :cond_191

    const/4 v2, 0x2

    if-eq v3, v2, :cond_190

    move/from16 p4, v33

    :goto_19
    invoke-static/range {p5 .. p5}, LX/0YNl;->A05(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_18f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_18e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_18d

    move/from16 v48, v33

    :goto_1a
    invoke-static {v5}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_18c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_18b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_18a

    move/from16 v28, v33

    :goto_1b
    invoke-virtual/range {v65 .. v65}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6a

    iget-boolean v2, v0, LX/0QVU;->A0L:Z

    if-eqz v2, :cond_69

    move/from16 v4, v29

    :goto_1c
    if-eqz v37, :cond_61

    move/from16 v25, v18

    :cond_61
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_67

    :goto_1d
    if-eqz v27, :cond_62

    move/from16 v20, v4

    :cond_62
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_65

    :goto_1e
    iget-object v4, v0, LX/0QVU;->A0J:Ljava/lang/Integer;

    move/from16 v2, v25

    invoke-static {v2, v2}, LX/0429;->A01(FF)F

    move-result v3

    move/from16 v2, v20

    invoke-static {v2, v2}, LX/0429;->A01(FF)F

    move-result v2

    move-object/from16 v0, v64

    invoke-virtual {v0, v4, v3, v2}, LX/0QYp;->A00(Ljava/lang/Integer;FF)V

    :cond_63
    invoke-virtual/range {v65 .. v65}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-array v3, v4, [I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1f
    if-ge v6, v4, :cond_194

    move-object/from16 v0, v65

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lmt;

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v0

    iget v0, v0, LX/0XfZ;->A04:I

    aput v0, v3, v6

    if-eqz v0, :cond_64

    const/4 v5, 0x1

    :cond_64
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_65
    if-eqz v3, :cond_66

    const/16 v20, 0x0

    :cond_66
    move/from16 v3, v43

    invoke-static {v3, v3}, LX/0429;->A01(FF)F

    move-result v3

    move/from16 v2, v20

    invoke-static {v2, v3}, LX/0YNl;->A00(FF)F

    move-result v20

    goto :goto_1e

    :cond_67
    if-eqz v3, :cond_68

    const/16 v25, 0x0

    :cond_68
    move/from16 v3, v41

    invoke-static {v3, v3}, LX/0429;->A01(FF)F

    move-result v3

    move/from16 v2, v25

    invoke-static {v2, v3}, LX/0YNl;->A00(FF)F

    move-result v25

    goto :goto_1d

    :cond_69
    move/from16 v18, v29

    goto :goto_1c

    :cond_6a
    sub-float v3, v18, v36

    sub-float v3, v3, v34

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float v3, v29, v35

    sub-float v3, v3, v33

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v19

    move/from16 v40, v19

    if-eqz v32, :cond_6b

    move/from16 v19, v5

    :cond_6b
    invoke-virtual/range {v65 .. v65}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v47

    invoke-static/range {v26 .. v26}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v54

    invoke-virtual/range {v65 .. v65}, Ljava/util/AbstractCollection;->size()I

    move-result v72

    const/16 v52, 0x1

    const/16 v31, -0x1

    const/16 v42, 0x0

    :goto_20
    move/from16 v4, v72

    move/from16 v3, v42

    if-ge v3, v4, :cond_73

    move-object/from16 v4, v65

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, LX/0lmt;

    move/from16 v4, v26

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Xje;->A02(LX/0lmt;)Z

    move-result v3

    move-object/from16 v4, v57

    if-eqz v3, :cond_6c

    move-object/from16 v4, v56

    :cond_6c
    move-object/from16 v3, v56

    if-eq v4, v3, :cond_6d

    move-object v3, v15

    check-cast v3, LX/0lmt;

    move/from16 v4, v26

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v4

    iget-object v4, v4, LX/0XfZ;->A0O:Ljava/lang/Integer;

    move-object/from16 v81, v4

    invoke-static {v1, v3}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v4

    iget-wide v12, v4, LX/0XfZ;->A0C:J

    invoke-static {v1, v3}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v3

    iget-wide v8, v3, LX/0XfZ;->A0A:J

    move-wide/from16 v79, v8

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_72

    cmp-long v3, v12, v8

    if-nez v3, :cond_72

    :goto_21
    move-object v3, v15

    check-cast v3, LX/0lmt;

    move/from16 v4, v26

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v4

    iget-wide v10, v4, LX/0XfZ;->A0B:J

    invoke-static {v1, v3}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v3

    iget-wide v6, v3, LX/0XfZ;->A09:J

    move-wide/from16 v77, v6

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_71

    cmp-long v3, v10, v6

    if-nez v3, :cond_71

    :goto_22
    move-object v14, v15

    check-cast v14, LX/0lmt;

    move/from16 v3, v26

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v3

    iget v3, v3, LX/0XfZ;->A01:F

    move/from16 v38, v3

    invoke-static {v1, v14}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v3

    iget v3, v3, LX/0XfZ;->A02:F

    move/from16 v24, v3

    invoke-static {v1, v14}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v3

    iget-wide v3, v3, LX/0XfZ;->A06:J

    move-wide/from16 v75, v3

    invoke-static {v1, v14}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v3

    iget v3, v3, LX/0XfZ;->A00:F

    move/from16 v74, v3

    invoke-static {v1, v14}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v3

    iget-object v3, v3, LX/0XfZ;->A0I:Ljava/lang/Integer;

    move-object/from16 v73, v3

    move-object/from16 v3, v57

    invoke-virtual {v1, v3, v15}, LX/0Xje;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v70

    move-object/from16 v3, v56

    invoke-virtual {v1, v3, v15}, LX/0Xje;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v68

    move-object/from16 v3, v55

    invoke-virtual {v1, v3, v15}, LX/0Xje;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v66

    move-object/from16 v3, v49

    invoke-virtual {v1, v3, v15}, LX/0Xje;->A04(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v62

    move-object/from16 v3, v57

    invoke-virtual {v1, v3, v15}, LX/0Xje;->A06(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v60

    move-object/from16 v3, v56

    invoke-virtual {v1, v3, v15}, LX/0Xje;->A06(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v58

    move-object/from16 v3, v55

    invoke-virtual {v1, v3, v15}, LX/0Xje;->A06(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v44

    move-object/from16 v3, v49

    invoke-virtual {v1, v3, v15}, LX/0Xje;->A06(Ljava/lang/Integer;Ljava/lang/Object;)J

    move-result-wide v22

    invoke-static/range {v73 .. v73}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v81 .. v81}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v14, LX/0QVo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v42

    iput v3, v14, LX/0QVo;->A08:I

    iput-object v15, v14, LX/0QVo;->A0P:Ljava/lang/Object;

    iput-wide v8, v14, LX/0QVo;->A0N:J

    iput-wide v6, v14, LX/0QVo;->A0M:J

    iput-wide v12, v14, LX/0QVo;->A0H:J

    move-wide/from16 v3, v79

    iput-wide v3, v14, LX/0QVo;->A0F:J

    iput-wide v10, v14, LX/0QVo;->A0G:J

    move-wide/from16 v3, v77

    iput-wide v3, v14, LX/0QVo;->A0E:J

    move/from16 v3, v38

    iput v3, v14, LX/0QVo;->A05:F

    move/from16 v3, v24

    iput v3, v14, LX/0QVo;->A06:F

    move-wide/from16 v3, v75

    iput-wide v3, v14, LX/0QVo;->A09:J

    move/from16 v3, v74

    iput v3, v14, LX/0QVo;->A00:F

    move-object/from16 v3, v73

    iput-object v3, v14, LX/0QVo;->A0O:Ljava/lang/Integer;

    move-wide/from16 v3, v70

    iput-wide v3, v14, LX/0QVo;->A0B:J

    move-wide/from16 v3, v68

    iput-wide v3, v14, LX/0QVo;->A0D:J

    move-wide/from16 v3, v66

    iput-wide v3, v14, LX/0QVo;->A0C:J

    move-wide/from16 v3, v62

    iput-wide v3, v14, LX/0QVo;->A0A:J

    move-wide/from16 v3, v60

    iput-wide v3, v14, LX/0QVo;->A0J:J

    move-wide/from16 v3, v58

    iput-wide v3, v14, LX/0QVo;->A0L:J

    move-wide/from16 v3, v44

    iput-wide v3, v14, LX/0QVo;->A0K:J

    move-wide/from16 v3, v22

    iput-wide v3, v14, LX/0QVo;->A0I:J

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v14, LX/0QVo;->A07:F

    iput v3, v14, LX/0QVo;->A01:F

    iput v3, v14, LX/0QVo;->A04:F

    iput v3, v14, LX/0QVo;->A03:F

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v81

    move-object/from16 v3, v56

    if-ne v4, v3, :cond_6e

    move-object/from16 v3, v54

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6d
    :goto_23
    add-int/lit8 v42, v42, 0x1

    goto/16 :goto_20

    :cond_6e
    move-object/from16 v3, v47

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v37, :cond_6d

    if-eqz v52, :cond_6d

    move-object/from16 v3, v57

    if-ne v4, v3, :cond_6d

    cmpg-float v3, v38, v2

    if-nez v3, :cond_6f

    cmpg-float v3, v24, v2

    if-nez v3, :cond_6f

    goto :goto_23

    :cond_6f
    move/from16 v4, v31

    move/from16 v3, v50

    if-ne v4, v3, :cond_70

    move/from16 v3, v38

    invoke-static {v3, v2}, LX/0YNl;->A06(FF)Z

    move-result v3

    if-nez v3, :cond_70

    move/from16 v3, v24

    invoke-static {v3, v2}, LX/0YNl;->A06(FF)Z

    move-result v3

    move/from16 v31, v42

    if-eqz v3, :cond_6d

    :cond_70
    const/16 v52, 0x0

    const/16 v31, -0x1

    goto :goto_23

    :cond_71
    move-object v4, v15

    check-cast v4, LX/0lmt;

    move/from16 v3, v26

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v3

    iget-wide v6, v3, LX/0XfZ;->A08:J

    goto/16 :goto_22

    :cond_72
    move-object v4, v15

    check-cast v4, LX/0lmt;

    move/from16 v3, v26

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Xje;->A01(LX/0Xje;LX/0lmt;)LX/0XfZ;

    move-result-object v3

    iget-wide v8, v3, LX/0XfZ;->A0E:J

    goto/16 :goto_21

    :cond_73
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v0, LX/0QVU;->A0M:Z

    move/from16 v22, v3

    const/16 v52, 0x3

    iget-boolean v7, v0, LX/0QVU;->A0L:Z

    iget-object v3, v0, LX/0QVU;->A0J:Ljava/lang/Integer;

    move-object/from16 v61, v3

    iget-object v3, v0, LX/0QVU;->A0E:Ljava/lang/Integer;

    move-object/from16 v60, v3

    iget v3, v0, LX/0QVU;->A01:I

    move/from16 v59, v3

    invoke-virtual/range {v47 .. v47}, Ljava/util/AbstractCollection;->size()I

    move-result v58

    const-wide/16 v23, 0x0

    const/4 v12, 0x0

    :goto_24
    move/from16 v3, v58

    if-ge v12, v3, :cond_a4

    move-object/from16 v3, v47

    invoke-static {v3, v12}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QVo;

    iget v4, v6, LX/0QVo;->A08:I

    move/from16 v3, v31

    if-ne v4, v3, :cond_7f

    iput v2, v6, LX/0QVo;->A02:F

    :goto_25
    move/from16 v4, v16

    move-object/from16 v3, v61

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v61 .. v61}, LX/0YNl;->A07(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_7e

    iget-wide v3, v6, LX/0QVo;->A0H:J

    :goto_26
    sget-object v9, LX/0SPy;->A00:[Ljava/lang/Integer;

    const/16 v8, 0x20

    ushr-long/2addr v3, v8

    long-to-int v8, v3

    aget-object v4, v9, v8

    move-object/from16 v3, v49

    if-eq v4, v3, :cond_75

    move-object/from16 v3, v57

    if-ne v4, v3, :cond_74

    and-int/lit8 v3, v59, 0x4

    if-eqz v3, :cond_75

    :cond_74
    :goto_27
    iget v4, v6, LX/0QVo;->A02:F

    move-object/from16 v3, v61

    invoke-static {v6, v3, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    add-float/2addr v4, v3

    float-to-double v3, v4

    add-double v23, v23, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_24

    :cond_75
    iget-object v4, v0, LX/0QVU;->A0K:Ljava/lang/Integer;

    move-object/from16 v3, v57

    if-ne v4, v3, :cond_74

    iget-object v4, v6, LX/0QVo;->A0P:Ljava/lang/Object;

    move-object/from16 v3, v61

    invoke-static {v1, v3, v4, v5}, LX/0Xmr;->A00(LX/0Xje;Ljava/lang/Integer;Ljava/lang/Object;F)F

    move-result v8

    if-eqz v7, :cond_7d

    iget-wide v3, v6, LX/0QVo;->A0N:J

    invoke-static {v5, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v9

    :goto_28
    invoke-static/range {v61 .. v61}, LX/0YNl;->A07(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_7c

    iget-wide v3, v6, LX/0QVo;->A0F:J

    :goto_29
    move/from16 v10, v40

    if-eqz v7, :cond_76

    move v10, v5

    :cond_76
    invoke-static {v10, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v11

    iget v10, v6, LX/0QVo;->A00:F

    cmpl-float v3, v10, v2

    if-lez v3, :cond_77

    if-eqz v7, :cond_7b

    iget-wide v3, v6, LX/0QVo;->A0M:J

    move/from16 v13, v40

    invoke-static {v13, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v3

    :goto_2a
    invoke-static {v3}, LX/0397;->A1Y(F)Z

    move-result v4

    if-eqz v4, :cond_77

    if-eqz v7, :cond_7a

    mul-float/2addr v3, v10

    :goto_2b
    invoke-static {v8, v3}, LX/0YNl;->A00(FF)F

    move-result v8

    :cond_77
    invoke-static {v9}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-static {v8, v9}, LX/0YNl;->A01(FF)F

    move-result v8

    :cond_78
    invoke-static {v11}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-static {v8, v11}, LX/0YNl;->A01(FF)F

    move-result v8

    :cond_79
    invoke-static {v2, v8}, LX/0YNl;->A00(FF)F

    move-result v3

    iput v3, v6, LX/0QVo;->A01:F

    goto :goto_27

    :cond_7a
    div-float/2addr v3, v10

    goto :goto_2b

    :cond_7b
    iget-wide v3, v6, LX/0QVo;->A0N:J

    invoke-static {v5, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v3

    goto :goto_2a

    :cond_7c
    iget-wide v3, v6, LX/0QVo;->A0E:J

    goto :goto_29

    :cond_7d
    iget-wide v3, v6, LX/0QVo;->A0M:J

    move/from16 v9, v40

    invoke-static {v9, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v9

    goto :goto_28

    :cond_7e
    iget-wide v3, v6, LX/0QVo;->A0G:J

    goto/16 :goto_26

    :cond_7f
    iget-wide v3, v6, LX/0QVo;->A09:J

    move/from16 v8, v19

    invoke-static {v8, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v10

    iget-wide v8, v6, LX/0QVo;->A0N:J

    invoke-static {v5, v8, v9}, LX/0Wr1;->A00(FJ)F

    move-result v13

    iget-wide v8, v6, LX/0QVo;->A0M:J

    move/from16 v11, v40

    invoke-static {v11, v8, v9}, LX/0Wr1;->A00(FJ)F

    move-result v14

    move v11, v13

    if-eqz v7, :cond_80

    move v11, v14

    :cond_80
    invoke-static {v10}, LX/0397;->A1Y(F)Z

    move-result v8

    if-eqz v8, :cond_81

    invoke-static/range {v19 .. v19}, LX/0397;->A1Y(F)Z

    move-result v8

    if-eqz v8, :cond_81

    :goto_2c
    iput v10, v6, LX/0QVo;->A02:F

    goto/16 :goto_25

    :cond_81
    if-eqz v7, :cond_82

    invoke-static {v13}, LX/0397;->A1Y(F)Z

    move-result v8

    if-eqz v8, :cond_83

    iput v13, v6, LX/0QVo;->A02:F

    goto/16 :goto_25

    :cond_82
    invoke-static {v14}, LX/0397;->A1Y(F)Z

    move-result v8

    if-eqz v8, :cond_83

    iput v14, v6, LX/0QVo;->A02:F

    goto/16 :goto_25

    :cond_83
    iget v8, v6, LX/0QVo;->A00:F

    invoke-static {v8}, LX/0397;->A1Y(F)Z

    move-result v8

    if-eqz v8, :cond_86

    invoke-static {v11}, LX/0397;->A1Y(F)Z

    move-result v8

    if-eqz v8, :cond_86

    sget-object v9, LX/0SPy;->A00:[Ljava/lang/Integer;

    const/16 v8, 0x20

    ushr-long/2addr v3, v8

    long-to-int v8, v3

    aget-object v4, v9, v8

    move-object/from16 v3, v49

    if-ne v4, v3, :cond_86

    iget v3, v6, LX/0QVo;->A00:F

    if-eqz v7, :cond_84

    mul-float v10, v11, v3

    goto :goto_2c

    :cond_84
    cmpl-float v4, v3, v2

    if-lez v4, :cond_85

    div-float v10, v11, v3

    goto :goto_2c

    :cond_85
    const/4 v10, 0x0

    goto :goto_2c

    :cond_86
    iget-object v4, v6, LX/0QVo;->A0O:Ljava/lang/Integer;

    move-object/from16 v3, v60

    invoke-static {v4, v3}, LX/0Xmr;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v45

    xor-int/lit8 v44, v45, 0x1

    const/high16 v11, 0x7fc00000    # Float.NaN

    const/high16 v10, 0x7fc00000    # Float.NaN

    if-eqz v44, :cond_87

    move v11, v13

    move v10, v13

    :cond_87
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v42

    xor-int/lit8 v38, v42, 0x1

    const/high16 v9, 0x7fc00000    # Float.NaN

    const/high16 v8, 0x7fc00000    # Float.NaN

    if-eqz v38, :cond_88

    move v9, v14

    move v8, v14

    :cond_88
    iget-object v4, v0, LX/0QVU;->A0K:Ljava/lang/Integer;

    if-nez v7, :cond_89

    move-object/from16 v3, v55

    if-eq v4, v3, :cond_8a

    :cond_89
    move-object/from16 v3, v55

    if-eq v4, v3, :cond_8b

    :cond_8a
    if-eqz v45, :cond_8b

    invoke-static {v5}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_8b

    cmpg-float v3, v5, v2

    if-gtz v3, :cond_a2

    const/high16 v10, 0x7fc00000    # Float.NaN

    :goto_2d
    const/4 v11, 0x0

    :cond_8b
    if-eqz v7, :cond_8c

    move-object/from16 v3, v55

    if-eq v4, v3, :cond_8d

    :cond_8c
    move-object/from16 v3, v55

    if-eq v4, v3, :cond_8e

    :cond_8d
    if-eqz v42, :cond_8e

    invoke-static/range {v40 .. v40}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_8e

    cmpg-float v3, v40, v2

    if-gtz v3, :cond_a1

    const/high16 v8, 0x7fc00000    # Float.NaN

    :goto_2e
    const/4 v9, 0x0

    :cond_8e
    iget v3, v6, LX/0QVo;->A00:F

    invoke-static {v3}, LX/0397;->A1Y(F)Z

    move-result v4

    if-eqz v4, :cond_8f

    if-nez v7, :cond_a0

    if-eqz v44, :cond_8f

    div-float v9, v13, v3

    move v8, v9

    :cond_8f
    :goto_2f
    const/4 v13, 0x1

    move-object/from16 v4, v49

    if-ne v15, v4, :cond_90

    invoke-static {v10}, LX/0397;->A1Y(F)Z

    move-result v4

    if-eqz v4, :cond_9f

    cmpg-float v4, v11, v10

    if-nez v4, :cond_9f

    :cond_90
    const/4 v4, 0x0

    :goto_30
    if-nez v7, :cond_91

    if-eqz v45, :cond_91

    if-eqz v30, :cond_91

    if-eqz v4, :cond_91

    if-eqz v22, :cond_91

    move-object/from16 v4, v57

    invoke-static {v6, v4, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v4

    sub-float v4, v5, v4

    invoke-static {v2, v4}, LX/0YNl;->A00(FF)F

    move-result v11

    invoke-static {v3}, LX/0397;->A1Y(F)Z

    move-result v4

    if-eqz v4, :cond_9e

    div-float v9, v11, v3

    move v10, v11

    move v8, v9

    :cond_91
    :goto_31
    move-object/from16 v4, v49

    if-ne v15, v4, :cond_92

    invoke-static {v8}, LX/0397;->A1Y(F)Z

    move-result v4

    if-eqz v4, :cond_93

    cmpg-float v4, v9, v8

    if-nez v4, :cond_93

    :cond_92
    const/4 v13, 0x0

    :cond_93
    if-eqz v7, :cond_95

    if-eqz v42, :cond_95

    if-eqz v21, :cond_95

    if-eqz v13, :cond_95

    if-eqz v22, :cond_95

    move-object/from16 v4, v55

    invoke-static {v6, v4, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v4

    sub-float v4, v40, v4

    invoke-static {v2, v4}, LX/0YNl;->A00(FF)F

    move-result v9

    invoke-static {v3}, LX/0397;->A1Y(F)Z

    move-result v4

    if-eqz v4, :cond_94

    mul-float v11, v9, v3

    move v10, v11

    :cond_94
    move v8, v9

    :cond_95
    iget-wide v3, v6, LX/0QVo;->A0H:J

    invoke-static {v5, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v69

    invoke-static/range {v69 .. v69}, LX/0397;->A1Y(F)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_96

    move/from16 v13, v69

    :cond_96
    iget-wide v3, v6, LX/0QVo;->A0F:J

    invoke-static {v5, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v70

    invoke-static/range {v70 .. v70}, LX/0397;->A1Y(F)Z

    move-result v4

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v4, :cond_97

    move/from16 v3, v70

    :cond_97
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_98

    invoke-static {v11, v13, v3}, LX/0421;->A03(FFF)F

    move-result v69

    :cond_98
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_99

    invoke-static {v10, v13, v3}, LX/0421;->A03(FFF)F

    move-result v70

    :cond_99
    iget-wide v3, v6, LX/0QVo;->A0G:J

    move/from16 v10, v40

    invoke-static {v10, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v71

    invoke-static/range {v71 .. v71}, LX/0397;->A1Y(F)Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_9a

    move/from16 v10, v71

    :cond_9a
    iget-wide v3, v6, LX/0QVo;->A0E:J

    move/from16 v11, v40

    invoke-static {v11, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v72

    invoke-static/range {v72 .. v72}, LX/0397;->A1Y(F)Z

    move-result v4

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v4, :cond_9b

    move/from16 v3, v72

    :cond_9b
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_9c

    invoke-static {v9, v10, v3}, LX/0421;->A03(FFF)F

    move-result v71

    :cond_9c
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_9d

    invoke-static {v8, v10, v3}, LX/0421;->A03(FFF)F

    move-result v72

    :cond_9d
    iget-object v4, v6, LX/0QVo;->A0P:Ljava/lang/Object;

    iget v3, v6, LX/0QVo;->A08:I

    move-object/from16 v66, v1

    move-object/from16 v67, v64

    move-object/from16 v68, v4

    move/from16 v73, v5

    move/from16 v74, v3

    invoke-static/range {v66 .. v74}, LX/0Xmr;->A02(LX/0Xje;LX/0QYp;Ljava/lang/Object;FFFFFI)V

    move-object/from16 v4, v64

    iget-object v4, v4, LX/0QYp;->A02:[LX/0UWM;

    aget-object v3, v4, v3

    if-eqz v7, :cond_a3

    iget v10, v3, LX/0UWM;->A04:F

    goto/16 :goto_2c

    :cond_9e
    move v10, v11

    goto/16 :goto_31

    :cond_9f
    const/4 v4, 0x1

    goto/16 :goto_30

    :cond_a0
    if-eqz v38, :cond_8f

    mul-float v11, v14, v3

    move v10, v11

    goto/16 :goto_2f

    :cond_a1
    move-object/from16 v3, v55

    invoke-static {v6, v3, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    sub-float v3, v40, v3

    invoke-static {v2, v3}, LX/0YNl;->A00(FF)F

    move-result v8

    goto/16 :goto_2e

    :cond_a2
    move-object/from16 v3, v57

    invoke-static {v6, v3, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    sub-float v3, v5, v3

    invoke-static {v2, v3}, LX/0YNl;->A00(FF)F

    move-result v10

    goto/16 :goto_2d

    :cond_a3
    iget v10, v3, LX/0UWM;->A01:F

    goto/16 :goto_2c

    :cond_a4
    move/from16 v38, v29

    move/from16 v45, v18

    if-eqz v32, :cond_a5

    move/from16 v38, v18

    move/from16 v45, v29

    :cond_a5
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_a6

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_a7

    :cond_a6
    move/from16 v3, v19

    float-to-double v3, v3

    cmpl-double v6, v23, v3

    const/4 v4, 0x1

    if-gtz v6, :cond_a8

    :cond_a7
    const/4 v4, 0x0

    :cond_a8
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->isNaN(F)Z

    move-result v31

    xor-int/lit8 v3, v31, 0x1

    if-eqz v3, :cond_a9

    if-nez v7, :cond_130

    move/from16 v3, v41

    invoke-static {v3, v2}, LX/0YNl;->A06(FF)Z

    move-result v3

    if-nez v3, :cond_130

    cmpg-float v3, v41, v38

    if-nez v3, :cond_130

    :cond_a9
    const/16 v30, 0x0

    :goto_32
    if-nez v22, :cond_aa

    if-eqz v4, :cond_aa

    if-eqz v30, :cond_aa

    move/from16 v41, v38

    :cond_aa
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v44

    move/from16 v23, v40

    if-nez v32, :cond_ab

    move/from16 v23, v5

    :cond_ab
    iget-wide v3, v0, LX/0QVU;->A07:J

    iget-wide v8, v0, LX/0QVU;->A0C:J

    iget-wide v6, v0, LX/0QVU;->A06:J

    iget-object v12, v0, LX/0QVU;->A0G:Ljava/lang/Integer;

    if-eqz v37, :cond_12f

    move/from16 v11, v29

    if-eqz v32, :cond_ac

    move/from16 v11, v18

    :cond_ac
    :goto_33
    move/from16 v10, v52

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0YNl;->A07(Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v10, :cond_12e

    invoke-static {v11, v6, v7, v3, v4}, LX/0YNm;->A01(FJJ)F

    move-result v21

    :goto_34
    if-eqz v27, :cond_12d

    if-eqz v32, :cond_ad

    move/from16 v18, v29

    :cond_ad
    :goto_35
    invoke-static {v12}, LX/0YNl;->A07(Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v10, :cond_12c

    move/from16 v6, v18

    invoke-static {v6, v8, v9, v3, v4}, LX/0YNm;->A01(FJJ)F

    move-result v29

    :goto_36
    const/16 v32, 0x0

    const/16 v42, 0x0

    const/16 v18, 0x0

    :goto_37
    invoke-virtual/range {v47 .. v47}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v32

    if-ge v3, v4, :cond_131

    new-instance v6, LX/0Wfe;

    invoke-direct {v6}, LX/0Wfe;-><init>()V

    const/4 v10, 0x0

    :goto_38
    invoke-virtual/range {v47 .. v47}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v32

    if-ge v3, v4, :cond_af

    move-object/from16 v4, v47

    invoke-static {v4, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QVo;

    iget v4, v7, LX/0QVo;->A02:F

    move-object/from16 v3, p5

    move/from16 v8, v19

    invoke-static {v7, v3, v4, v8}, LX/0RKQ;->A00(LX/0QVo;Ljava/lang/Integer;FF)F

    move-result v9

    invoke-static {v7, v3, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    add-float/2addr v9, v3

    iget-object v3, v6, LX/0Wfe;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move/from16 v8, v21

    if-eqz v4, :cond_ae

    const/4 v8, 0x0

    :cond_ae
    if-nez v22, :cond_12b

    add-float v4, v10, v8

    add-float/2addr v4, v9

    cmpl-float v4, v4, v19

    if-lez v4, :cond_12b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12b

    :cond_af
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const/16 p0, 0x0

    if-eqz v3, :cond_12a

    if-nez v31, :cond_b1

    :cond_b0
    sub-float v24, v41, v25

    cmpg-float v3, v10, v24

    if-ltz v3, :cond_b2

    sub-float v24, v38, v25

    cmpl-float v3, v10, v24

    if-gtz v3, :cond_b2

    const/16 p0, 0x1

    :cond_b1
    :goto_39
    move/from16 v24, v19

    :cond_b2
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v81

    iget-boolean v3, v0, LX/0QVU;->A0L:Z

    move/from16 v80, v3

    iget-object v11, v0, LX/0QVU;->A0J:Ljava/lang/Integer;

    iget-object v3, v0, LX/0QVU;->A0F:Ljava/lang/Integer;

    move-object/from16 p3, v3

    iget-object v3, v0, LX/0QVU;->A0E:Ljava/lang/Integer;

    move-object/from16 p2, v3

    iget-object v3, v6, LX/0Wfe;->A03:Ljava/util/List;

    move-object/from16 p1, v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v16

    if-le v3, v4, :cond_129

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v21

    :goto_3a
    invoke-static/range {v24 .. v24}, LX/0397;->A1Y(F)Z

    move-result v4

    if-eqz v4, :cond_128

    sub-float v13, v24, v3

    :goto_3b
    move/from16 v3, v16

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p0, :cond_b4

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_b4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_3c
    if-ge v7, v8, :cond_b3

    move-object/from16 v3, p1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QVo;

    iget v3, v4, LX/0QVo;->A02:F

    invoke-static {v4, v11, v3, v13}, LX/0RKQ;->A00(LX/0QVo;Ljava/lang/Integer;FF)F

    move-result v9

    invoke-static {v4, v11, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    add-float/2addr v9, v3

    add-float/2addr v10, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :cond_b3
    cmpg-float v3, v10, v13

    const/16 v79, 0x1

    if-ltz v3, :cond_b5

    :cond_b4
    const/16 v79, 0x0

    :cond_b5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    const/16 v3, 0x40

    if-gt v10, v3, :cond_bc

    const/16 v89, 0x1

    sget-object v9, LX/0Spp;->A01:[Z

    sget-object v12, LX/0Spp;->A00:[I

    :goto_3d
    const-wide/16 v60, 0x1

    if-ne v10, v3, :cond_bb

    const-wide/16 v58, -0x1

    :goto_3e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v15

    const-wide/16 v62, 0x0

    const-wide/16 v87, 0x0

    const/4 v8, 0x0

    :goto_3f
    if-ge v8, v15, :cond_bd

    move-object/from16 v3, p1

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QVo;

    if-eqz v79, :cond_ba

    iget v14, v7, LX/0QVo;->A05:F

    :goto_40
    iget v4, v7, LX/0QVo;->A02:F

    invoke-static {v7, v11, v4, v13}, LX/0RKQ;->A00(LX/0QVo;Ljava/lang/Integer;FF)F

    move-result v3

    cmpg-float v14, v14, v2

    if-eqz v14, :cond_b8

    if-eqz v79, :cond_b7

    cmpl-float v4, v4, v3

    if-gtz v4, :cond_b8

    :cond_b6
    :goto_41
    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :cond_b7
    cmpg-float v4, v4, v3

    if-gez v4, :cond_b6

    :cond_b8
    if-eqz v89, :cond_b9

    shl-long v66, v60, v8

    or-long v87, v87, v66

    :goto_42
    add-int/lit8 v10, v10, -0x1

    iput v3, v7, LX/0QVo;->A07:F

    goto :goto_41

    :cond_b9
    aput-boolean v16, v9, v8

    goto :goto_42

    :cond_ba
    iget v14, v7, LX/0QVo;->A06:F

    goto :goto_40

    :cond_bb
    shl-long v58, v60, v10

    sub-long v58, v58, v60

    goto :goto_3e

    :cond_bc
    const/16 v89, 0x0

    new-array v9, v10, [Z

    new-array v12, v10, [I

    goto :goto_3d

    :cond_bd
    const-wide/16 v66, -0x1

    move-object/from16 v82, v6

    move-object/from16 v83, v11

    move-object/from16 v84, v9

    move/from16 v85, v13

    move/from16 v86, v5

    invoke-static/range {v82 .. v90}, LX/0Wfe;->A00(LX/0Wfe;Ljava/lang/Integer;[ZFFJZZ)F

    move-result v78

    const/4 v14, 0x0

    :cond_be
    :goto_43
    if-lez v10, :cond_d4

    add-int/lit8 v14, v14, 0x1

    const/16 v3, 0x2710

    if-gt v14, v3, :cond_197

    invoke-static/range {v82 .. v90}, LX/0Wfe;->A00(LX/0Wfe;Ljava/lang/Integer;[ZFFJZZ)F

    move-result v77

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    const/16 v76, 0x0

    :goto_44
    if-ge v4, v8, :cond_c2

    if-eqz v89, :cond_c1

    ushr-long v68, v87, v4

    and-long v68, v68, v60

    cmp-long v3, v68, v62

    :goto_45
    if-nez v3, :cond_bf

    move-object/from16 v3, p1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QVo;

    if-eqz v79, :cond_c0

    iget v3, v3, LX/0QVo;->A05:F

    :goto_46
    add-float v76, v76, v3

    :cond_bf
    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_c0
    iget v7, v3, LX/0QVo;->A06:F

    iget v3, v3, LX/0QVo;->A02:F

    mul-float/2addr v3, v7

    goto :goto_46

    :cond_c1
    aget-boolean v3, v9, v4

    goto :goto_45

    :cond_c2
    cmpg-float v3, v76, v17

    if-gez v3, :cond_c3

    mul-float v4, v78, v76

    cmpg-float v3, v4, v77

    if-gez v3, :cond_c3

    move/from16 v77, v4

    :cond_c3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v15

    const-wide/16 v73, 0x0

    const-wide/16 v71, 0x0

    const/4 v8, 0x0

    const/16 v75, 0x0

    :goto_47
    if-ge v8, v15, :cond_cd

    if-eqz v89, :cond_cc

    ushr-long v68, v87, v8

    and-long v68, v68, v60

    cmp-long v3, v68, v62

    :goto_48
    if-nez v3, :cond_c6

    move-object/from16 v3, p1

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QVo;

    iget v4, v7, LX/0QVo;->A02:F

    cmpg-float v3, v77, v2

    if-eqz v3, :cond_c4

    cmpg-float v3, v76, v2

    if-eqz v3, :cond_c4

    if-eqz v79, :cond_cb

    iget v3, v7, LX/0QVo;->A05:F

    div-float v3, v3, v76

    mul-float v3, v3, v77

    add-float/2addr v4, v3

    :cond_c4
    :goto_49
    invoke-static {v7, v11, v4, v13}, LX/0RKQ;->A00(LX/0QVo;Ljava/lang/Integer;FF)F

    move-result v3

    sub-float v70, v3, v4

    cmpl-float v4, v70, v2

    if-eqz v89, :cond_c8

    if-lez v4, :cond_c7

    shl-long v68, v60, v8

    or-long v71, v71, v68

    :cond_c5
    :goto_4a
    add-float v75, v75, v70

    iput v3, v7, LX/0QVo;->A07:F

    :cond_c6
    add-int/lit8 v8, v8, 0x1

    goto :goto_47

    :cond_c7
    cmpg-float v4, v70, v2

    if-gez v4, :cond_c5

    shl-long v68, v60, v8

    or-long v73, v73, v68

    goto :goto_4a

    :cond_c8
    if-lez v4, :cond_ca

    const/16 v19, 0x1

    :cond_c9
    :goto_4b
    aput v19, v12, v8

    goto :goto_4a

    :cond_ca
    cmpg-float v4, v70, v2

    const/16 v19, 0x0

    if-gez v4, :cond_c9

    const/16 v19, -0x1

    goto :goto_4b

    :cond_cb
    iget v3, v7, LX/0QVo;->A06:F

    mul-float/2addr v3, v4

    div-float v3, v3, v76

    invoke-static/range {v77 .. v77}, Ljava/lang/Math;->abs(F)F

    move-result v19

    mul-float v3, v3, v19

    sub-float/2addr v4, v3

    goto :goto_49

    :cond_cc
    aget-boolean v3, v9, v8

    goto :goto_48

    :cond_cd
    cmpg-float v3, v75, v2

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v15

    if-eqz v89, :cond_d0

    xor-long v3, v87, v66

    and-long v7, v58, v3

    if-nez v15, :cond_ce

    cmpl-float v3, v75, v2

    if-lez v3, :cond_cf

    and-long v7, v71, v7

    :cond_ce
    :goto_4c
    cmp-long v3, v7, v62

    if-eqz v3, :cond_be

    or-long v87, v87, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->bitCount(J)I

    move-result v3

    sub-int/2addr v10, v3

    const/16 v89, 0x1

    goto/16 :goto_43

    :cond_cf
    and-long v7, v73, v7

    goto :goto_4c

    :cond_d0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_4d
    if-ge v4, v8, :cond_be

    aget-boolean v3, v9, v4

    if-nez v3, :cond_d3

    if-nez v15, :cond_d2

    cmpl-float v3, v75, v2

    if-lez v3, :cond_d1

    aget v7, v12, v4

    move/from16 v3, v16

    if-eq v7, v3, :cond_d2

    :cond_d1
    cmpg-float v3, v75, v2

    if-gez v3, :cond_d3

    aget v7, v12, v4

    move/from16 v3, v50

    if-ne v7, v3, :cond_d3

    :cond_d2
    aput-boolean v16, v9, v4

    add-int/lit8 v10, v10, -0x1

    :cond_d3
    add-int/lit8 v4, v4, 0x1

    goto :goto_4d

    :cond_d4
    invoke-static/range {v82 .. v90}, LX/0Wfe;->A00(LX/0Wfe;Ljava/lang/Integer;[ZFFJZZ)F

    move-result v19

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v62

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v61, 0x0

    const/4 v10, -0x1

    const/16 v60, 0x0

    :goto_4e
    move/from16 v3, v62

    if-ge v11, v3, :cond_ec

    move-object/from16 v3, p1

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QVo;

    iget-object v4, v9, LX/0QVo;->A0O:Ljava/lang/Integer;

    move-object/from16 v3, p2

    invoke-static {v4, v3}, LX/0Xmr;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v3, v52

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    move/from16 v3, v51

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v80, :cond_eb

    iget-wide v3, v9, LX/0QVo;->A0M:J

    :goto_4f
    move/from16 v7, v23

    invoke-static {v7, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v13

    iget v7, v9, LX/0QVo;->A00:F

    const/high16 v59, 0x7fc00000    # Float.NaN

    const/16 v58, 0x0

    cmpl-float v8, v7, v2

    if-lez v8, :cond_e3

    iget v13, v9, LX/0QVo;->A07:F

    if-eqz v80, :cond_e9

    div-float/2addr v13, v7

    :goto_50
    iget-wide v7, v9, LX/0QVo;->A0G:J

    iget-wide v3, v9, LX/0QVo;->A0E:J

    :goto_51
    move/from16 v15, v23

    invoke-static {v15, v7, v8}, LX/0Wr1;->A00(FJ)F

    move-result v8

    invoke-static {v15, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v4

    invoke-static {v13}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_dd

    invoke-static {v8}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_d5

    move/from16 v58, v8

    :cond_d5
    invoke-static {v4}, LX/0397;->A1Y(F)Z

    move-result v3

    if-nez v3, :cond_d6

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_d6
    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move/from16 v3, v58

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v9, LX/0QVo;->A04:F

    iput v3, v9, LX/0QVo;->A03:F

    :goto_52
    iget v13, v9, LX/0QVo;->A04:F

    iget v8, v9, LX/0QVo;->A03:F

    if-eqz v80, :cond_dc

    iget v7, v9, LX/0QVo;->A07:F

    move/from16 v70, v7

    :goto_53
    iget-object v4, v9, LX/0QVo;->A0P:Ljava/lang/Object;

    iget v3, v9, LX/0QVo;->A08:I

    move-object/from16 v66, v1

    move-object/from16 v67, v64

    move-object/from16 v68, v4

    move/from16 v69, v7

    move/from16 v71, v13

    move/from16 v72, v8

    move/from16 v73, v5

    move/from16 v74, v3

    invoke-static/range {v66 .. v74}, LX/0Xmr;->A02(LX/0Xje;LX/0QYp;Ljava/lang/Object;FFFFFI)V

    move-object/from16 v4, v64

    iget-object v4, v4, LX/0QYp;->A02:[LX/0UWM;

    aget-object v8, v4, v3

    iget v7, v8, LX/0UWM;->A01:F

    move-object/from16 v3, v55

    invoke-static {v9, v3, v5}, LX/0YNm;->A03(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v4

    add-float v4, v4, v60

    iget v3, v8, LX/0UWM;->A00:F

    invoke-static {v3}, LX/0397;->A1Y(F)Z

    move-result v15

    move v13, v7

    if-eqz v15, :cond_d7

    move v13, v3

    :cond_d7
    add-float/2addr v4, v13

    iput v4, v8, LX/0UWM;->A00:F

    if-nez v80, :cond_d8

    add-float v60, v60, v7

    :cond_d8
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v14, v3, :cond_da

    invoke-static {v12, v4}, LX/0YNl;->A00(FF)F

    move-result v12

    if-nez v61, :cond_d9

    iget v10, v9, LX/0QVo;->A08:I

    :cond_d9
    const/16 v61, 0x1

    :cond_da
    move/from16 v3, v50

    if-ne v10, v3, :cond_db

    iget v10, v9, LX/0QVo;->A08:I

    :cond_db
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_4e

    :cond_dc
    move v7, v13

    move/from16 v70, v8

    iget v13, v9, LX/0QVo;->A07:F

    move v8, v13

    goto :goto_53

    :cond_dd
    cmpg-float v3, v23, v2

    if-gtz v3, :cond_e2

    const/high16 v7, 0x7fc00000    # Float.NaN

    :goto_54
    invoke-static {v8}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_e1

    move/from16 v59, v8

    :cond_de
    :goto_55
    move/from16 v3, v59

    iput v3, v9, LX/0QVo;->A04:F

    invoke-static {v4}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_e0

    invoke-static {v7}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_df

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_df
    :goto_56
    iput v4, v9, LX/0QVo;->A03:F

    goto/16 :goto_52

    :cond_e0
    move v4, v7

    goto :goto_56

    :cond_e1
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_de

    const/16 v59, 0x0

    goto :goto_55

    :cond_e2
    move-object/from16 v3, p3

    invoke-static {v9, v3, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    sub-float v7, v23, v3

    goto :goto_54

    :cond_e3
    sget-object v7, LX/0SPy;->A00:[Ljava/lang/Integer;

    const/16 v15, 0x20

    ushr-long/2addr v3, v15

    long-to-int v8, v3

    aget-object v4, v7, v8

    move-object/from16 v3, v55

    if-ne v4, v3, :cond_e6

    if-nez v27, :cond_e6

    :cond_e4
    const/high16 v13, 0x7fc00000    # Float.NaN

    :cond_e5
    :goto_57
    if-eqz v80, :cond_ea

    goto/16 :goto_50

    :cond_e6
    invoke-static {v13}, LX/0397;->A1Y(F)Z

    move-result v3

    if-nez v3, :cond_e5

    invoke-static/range {p3 .. p3}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, LX/0YNm;->A06(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long/2addr v3, v15

    long-to-int v8, v3

    aget-object v4, v7, v8

    move-object/from16 v3, v49

    if-eq v4, v3, :cond_e7

    move-object/from16 v3, p3

    invoke-static {v9, v3, v7}, LX/0YcS;->A07(LX/0QVo;Ljava/lang/Integer;[Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x1

    move-object/from16 v3, v49

    if-ne v4, v3, :cond_e8

    :cond_e7
    const/4 v7, 0x0

    :cond_e8
    if-eqz v27, :cond_e4

    if-eqz v22, :cond_e4

    if-ne v14, v3, :cond_e4

    if-eqz v7, :cond_e4

    move-object/from16 v3, p3

    invoke-static {v9, v3, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    sub-float v13, v23, v3

    goto :goto_57

    :cond_e9
    mul-float/2addr v13, v7

    :cond_ea
    iget-wide v7, v9, LX/0QVo;->A0H:J

    iget-wide v3, v9, LX/0QVo;->A0F:J

    goto/16 :goto_51

    :cond_eb
    iget-wide v3, v9, LX/0QVo;->A0N:J

    goto/16 :goto_4f

    :cond_ec
    iput v12, v6, LX/0Wfe;->A02:F

    if-eqz v81, :cond_ed

    if-ltz v10, :cond_ed

    iget-wide v3, v0, LX/0QVU;->A0B:J

    invoke-static {v2, v3, v4}, LX/0Wr1;->A00(FJ)F

    :cond_ed
    iget-boolean v8, v0, LX/0QVU;->A0L:Z

    iget-object v12, v0, LX/0QVU;->A0F:Ljava/lang/Integer;

    iget-object v13, v0, LX/0QVU;->A0E:Ljava/lang/Integer;

    if-eqz v22, :cond_ff

    if-eqz v27, :cond_ff

    move/from16 v3, v23

    iput v3, v6, LX/0Wfe;->A00:F

    :cond_ee
    move/from16 v62, v23

    :goto_58
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v58

    const/4 v11, 0x0

    :goto_59
    move/from16 v3, v58

    if-ge v11, v3, :cond_103

    move-object/from16 v3, p1

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QVo;

    iget-object v3, v7, LX/0QVo;->A0O:Ljava/lang/Integer;

    invoke-static {v3, v13}, LX/0Xmr;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, LX/0YNl;->A07(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_fe

    iget-wide v9, v7, LX/0QVo;->A0N:J

    :goto_5a
    move-object/from16 v3, v49

    if-ne v4, v3, :cond_f6

    invoke-static {v12}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, LX/0YNm;->A06(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v3

    sget-object v15, LX/0SPy;->A00:[Ljava/lang/Integer;

    const/16 v14, 0x20

    ushr-long/2addr v3, v14

    long-to-int v14, v3

    aget-object v4, v15, v14

    move-object/from16 v3, v49

    if-eq v4, v3, :cond_f6

    invoke-static {v7, v12, v15}, LX/0YcS;->A07(LX/0QVo;Ljava/lang/Integer;[Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-eq v4, v3, :cond_f6

    move/from16 v3, v23

    invoke-static {v3, v9, v10}, LX/0Wr1;->A00(FJ)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_f6

    move-object/from16 v3, v64

    iget-object v4, v3, LX/0QYp;->A02:[LX/0UWM;

    iget v3, v7, LX/0QVo;->A08:I

    aget-object v3, v4, v3

    if-eqz v8, :cond_fd

    iget v10, v3, LX/0UWM;->A04:F

    :goto_5b
    iget v3, v7, LX/0QVo;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_fa

    invoke-static {v7, v12, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    sub-float v9, v62, v3

    if-eqz v8, :cond_fc

    :goto_5c
    iget-wide v3, v7, LX/0QVo;->A0H:J

    move v14, v5

    :goto_5d
    invoke-static {v14, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v15

    if-eqz v8, :cond_f9

    iget-wide v3, v7, LX/0QVo;->A0F:J

    move v14, v5

    :goto_5e
    invoke-static {v14, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v3

    invoke-static {v10, v15, v3}, LX/0YNl;->A02(FFF)F

    move-result v71

    if-nez v8, :cond_f8

    iget-wide v3, v7, LX/0QVo;->A0H:J

    move v10, v5

    :goto_5f
    invoke-static {v10, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v14

    if-nez v8, :cond_f7

    iget-wide v3, v7, LX/0QVo;->A0F:J

    move v10, v5

    :goto_60
    invoke-static {v10, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v3

    invoke-static {v9, v14, v3}, LX/0YNl;->A02(FFF)F

    move-result v3

    move/from16 v69, v3

    if-eqz v8, :cond_ef

    move/from16 v69, v71

    move/from16 v71, v3

    :cond_ef
    iget-object v4, v0, LX/0QVU;->A0D:Ljava/lang/Integer;

    move-object/from16 v3, v49

    if-eq v4, v3, :cond_f0

    const/4 v4, 0x1

    if-eqz v22, :cond_f1

    :cond_f0
    const/4 v4, 0x0

    :cond_f1
    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_f2

    if-nez v8, :cond_f3

    if-eqz v4, :cond_f3

    :cond_f2
    const/high16 v69, 0x7fc00000    # Float.NaN

    :cond_f3
    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_f4

    if-eqz v8, :cond_f5

    if-eqz v4, :cond_f5

    :cond_f4
    const/high16 v71, 0x7fc00000    # Float.NaN

    :cond_f5
    iget-object v3, v7, LX/0QVo;->A0P:Ljava/lang/Object;

    iget v4, v7, LX/0QVo;->A08:I

    move-object/from16 v66, v1

    move-object/from16 v67, v64

    move-object/from16 v68, v3

    move/from16 v70, v69

    move/from16 v72, v71

    move/from16 v73, v5

    move/from16 v74, v4

    invoke-static/range {v66 .. v74}, LX/0Xmr;->A02(LX/0Xje;LX/0QYp;Ljava/lang/Object;FFFFFI)V

    :cond_f6
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_59

    :cond_f7
    iget-wide v3, v7, LX/0QVo;->A0E:J

    move/from16 v10, v40

    goto :goto_60

    :cond_f8
    iget-wide v3, v7, LX/0QVo;->A0G:J

    move/from16 v10, v40

    goto :goto_5f

    :cond_f9
    iget-wide v3, v7, LX/0QVo;->A0E:J

    move/from16 v14, v40

    goto :goto_5e

    :cond_fa
    iget v9, v7, LX/0QVo;->A00:F

    if-eqz v8, :cond_fb

    div-float v9, v10, v9

    goto/16 :goto_5c

    :cond_fb
    mul-float/2addr v9, v10

    :cond_fc
    iget-wide v3, v7, LX/0QVo;->A0G:J

    move/from16 v14, v40

    goto/16 :goto_5d

    :cond_fd
    iget v10, v3, LX/0UWM;->A01:F

    goto/16 :goto_5b

    :cond_fe
    iget-wide v9, v7, LX/0QVo;->A0M:J

    goto/16 :goto_5a

    :cond_ff
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_61
    if-ge v9, v10, :cond_102

    move-object/from16 v3, p1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QVo;

    iget-object v7, v0, LX/0QVU;->A0G:Ljava/lang/Integer;

    move/from16 v3, v26

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v55

    if-eq v7, v3, :cond_100

    move-object/from16 v3, v49

    if-eq v7, v3, :cond_100

    iget-object v3, v4, LX/0QVo;->A0O:Ljava/lang/Integer;

    invoke-static {v3, v13}, LX/0Xmr;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v7, v3, :cond_100

    iget v11, v6, LX/0Wfe;->A02:F

    move-object/from16 v3, v64

    iget-object v7, v3, LX/0QYp;->A02:[LX/0UWM;

    iget v3, v4, LX/0QVo;->A08:I

    aget-object v7, v7, v3

    iget v3, v7, LX/0UWM;->A00:F

    sub-float/2addr v11, v3

    iget v3, v7, LX/0UWM;->A01:F

    add-float/2addr v11, v3

    move-object/from16 v3, v55

    invoke-static {v4, v3, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    add-float/2addr v11, v3

    iget v3, v6, LX/0Wfe;->A00:F

    invoke-static {v3, v11}, LX/0YNl;->A00(FF)F

    move-result v3

    :goto_62
    iput v3, v6, LX/0Wfe;->A00:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_61

    :cond_100
    invoke-static {v12}, LX/0YNl;->A07(Ljava/lang/Integer;)Z

    move-result v11

    move-object/from16 v3, v64

    iget-object v7, v3, LX/0QYp;->A02:[LX/0UWM;

    iget v3, v4, LX/0QVo;->A08:I

    aget-object v3, v7, v3

    if-eqz v11, :cond_101

    iget v11, v3, LX/0UWM;->A04:F

    :goto_63
    iget v7, v6, LX/0Wfe;->A00:F

    invoke-static {v4, v12, v5}, LX/0YNm;->A03(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    add-float/2addr v11, v3

    invoke-static {v12}, LX/0YNl;->A05(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/0YNm;->A06(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0YNl;->A03(FJ)F

    move-result v3

    add-float/2addr v11, v3

    invoke-static {v7, v11}, LX/0YNl;->A00(FF)F

    move-result v3

    goto :goto_62

    :cond_101
    iget v11, v3, LX/0UWM;->A01:F

    goto :goto_63

    :cond_102
    if-nez v27, :cond_ee

    iget v7, v6, LX/0Wfe;->A00:F

    add-float v7, v7, v20

    move/from16 v4, v43

    move/from16 v3, v45

    invoke-static {v7, v4, v3}, LX/0YNl;->A02(FFF)F

    move-result v3

    move/from16 v4, v20

    invoke-static {v3, v4}, LX/0YNl;->A00(FF)F

    move-result v62

    sub-float v62, v62, v20

    goto/16 :goto_58

    :cond_103
    iget-boolean v14, v0, LX/0QVU;->A0L:Z

    iget-object v13, v0, LX/0QVU;->A0J:Ljava/lang/Integer;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v12

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v68, 0x0

    :goto_64
    if-ge v10, v12, :cond_106

    move-object/from16 v3, p1

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QVo;

    invoke-static {v13}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, LX/0YNm;->A06(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v3

    sget-object v8, LX/0SPy;->A00:[Ljava/lang/Integer;

    const/16 v7, 0x20

    ushr-long/2addr v3, v7

    long-to-int v7, v3

    aget-object v4, v8, v7

    move-object/from16 v3, v49

    if-ne v4, v3, :cond_104

    add-float v68, v68, v17

    :cond_104
    invoke-static {v9, v13, v8}, LX/0YcS;->A07(LX/0QVo;Ljava/lang/Integer;[Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-ne v4, v3, :cond_105

    add-float v68, v68, v17

    :cond_105
    add-int/lit8 v10, v10, 0x1

    goto :goto_64

    :cond_106
    move/from16 v3, p4

    iput v3, v6, LX/0Wfe;->A01:F

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v8, v3

    iget-object v7, v0, LX/0QVU;->A0I:Ljava/lang/Integer;

    cmpl-float v3, v19, v2

    if-lez v3, :cond_10e

    cmpl-float v3, v68, v2

    if-lez v3, :cond_10e

    :cond_107
    const/4 v9, 0x0

    :goto_65
    cmpl-float v3, v19, v2

    if-lez v3, :cond_10a

    cmpl-float v3, v68, v2

    if-lez v3, :cond_10a

    :cond_108
    const/16 v66, 0x0

    :goto_66
    iget v3, v6, LX/0Wfe;->A01:F

    add-float/2addr v3, v9

    iput v3, v6, LX/0Wfe;->A01:F

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    const/16 v67, 0x0

    :goto_67
    if-ge v11, v7, :cond_113

    move-object/from16 v3, p1

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QVo;

    move-object/from16 v3, v64

    iget-object v8, v3, LX/0QYp;->A02:[LX/0UWM;

    iget v3, v4, LX/0QVo;->A08:I

    aget-object v3, v8, v3

    if-eqz v14, :cond_109

    iget v3, v3, LX/0UWM;->A04:F

    :goto_68
    invoke-static {v4, v13, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v4

    add-float/2addr v3, v4

    add-float v67, v67, v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_67

    :cond_109
    iget v3, v3, LX/0UWM;->A01:F

    goto :goto_68

    :cond_10a
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_108

    const/4 v3, 0x1

    if-eq v4, v3, :cond_108

    const/4 v3, 0x2

    if-eq v4, v3, :cond_108

    const/4 v3, 0x3

    if-eq v4, v3, :cond_10d

    const/4 v3, 0x4

    if-eq v4, v3, :cond_10c

    const/4 v3, 0x5

    if-eq v4, v3, :cond_10b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10b
    add-float v8, v8, v17

    :cond_10c
    div-float v66, v19, v8

    goto :goto_66

    :cond_10d
    cmpl-float v3, v8, v17

    if-lez v3, :cond_108

    move/from16 v3, v19

    invoke-static {v3, v2}, LX/0YNl;->A00(FF)F

    move-result v66

    sub-float v8, v8, v17

    div-float v66, v66, v8

    goto :goto_66

    :cond_10e
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_107

    const/4 v3, 0x1

    if-eq v4, v3, :cond_111

    const/4 v3, 0x2

    if-eq v4, v3, :cond_110

    const/4 v3, 0x3

    if-eq v4, v3, :cond_107

    const/4 v3, 0x4

    if-eq v4, v3, :cond_10f

    const/4 v3, 0x5

    if-eq v4, v3, :cond_112

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10f
    div-float v9, v19, v8

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v9, v3

    goto/16 :goto_65

    :cond_110
    move/from16 v9, v19

    goto/16 :goto_65

    :cond_111
    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_69

    :cond_112
    add-float v3, v17, v8

    :goto_69
    div-float v9, v19, v3

    goto/16 :goto_65

    :cond_113
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v16

    if-le v3, v4, :cond_114

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v3

    int-to-float v3, v3

    mul-float v15, v21, v3

    :cond_114
    add-float v67, v67, v19

    add-float v67, v67, v15

    if-eqz v37, :cond_124

    move/from16 v63, v21

    :goto_6a
    sub-float v63, v63, v21

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v14, v0, LX/0QVU;->A0L:Z

    iget-object v10, v0, LX/0QVU;->A0J:Ljava/lang/Integer;

    iget-object v9, v0, LX/0QVU;->A0F:Ljava/lang/Integer;

    iget-object v3, v0, LX/0QVU;->A0E:Ljava/lang/Integer;

    move-object/from16 v69, v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v61

    const/4 v12, 0x0

    const/16 v60, 0x0

    :goto_6b
    move/from16 v3, v61

    if-ge v12, v3, :cond_126

    move-object/from16 v3, p1

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QVo;

    invoke-static {v10}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, LX/0YNm;->A06(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v3

    sget-object v7, LX/0SPy;->A00:[Ljava/lang/Integer;

    const/16 v59, 0x20

    ushr-long v3, v3, v59

    long-to-int v11, v3

    aget-object v4, v7, v11

    move-object/from16 v3, v49

    if-ne v4, v3, :cond_115

    iget v3, v6, LX/0Wfe;->A01:F

    div-float v4, v19, v68

    add-float/2addr v3, v4

    iput v3, v6, LX/0Wfe;->A01:F

    :cond_115
    invoke-static {v8, v10, v5}, LX/0YNm;->A05(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v4

    invoke-static {v8, v10, v5}, LX/0YNm;->A03(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    invoke-static {v3}, LX/0429;->A00(F)F

    move-result v13

    add-float/2addr v13, v4

    iget v3, v6, LX/0Wfe;->A01:F

    add-float/2addr v13, v3

    add-float v13, v13, v60

    move-object/from16 v3, v56

    if-eq v10, v3, :cond_123

    move-object/from16 v3, v49

    if-eq v10, v3, :cond_123

    const/4 v4, 0x0

    :goto_6c
    move-object/from16 v3, v64

    iget-object v11, v3, LX/0QYp;->A02:[LX/0UWM;

    iget v3, v8, LX/0QVo;->A08:I

    aget-object v3, v11, v3

    add-float/2addr v4, v13

    invoke-virtual {v3, v10, v4}, LX/0UWM;->A00(Ljava/lang/Integer;F)V

    invoke-static {v8, v10, v7}, LX/0YcS;->A07(LX/0QVo;Ljava/lang/Integer;[Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v49

    if-ne v4, v3, :cond_116

    iget v3, v6, LX/0Wfe;->A01:F

    div-float v4, v19, v68

    add-float/2addr v3, v4

    iput v3, v6, LX/0Wfe;->A01:F

    :cond_116
    iget v3, v8, LX/0QVo;->A08:I

    aget-object v3, v11, v3

    if-eqz v14, :cond_122

    iget v4, v3, LX/0UWM;->A04:F

    :goto_6d
    invoke-static/range {p1 .. p1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    const/4 v13, 0x1

    if-eq v12, v3, :cond_117

    const/4 v13, 0x0

    add-float v60, v60, v63

    :cond_117
    iget v3, v6, LX/0Wfe;->A01:F

    if-eqz v13, :cond_121

    const/4 v13, 0x0

    :goto_6e
    add-float/2addr v13, v4

    invoke-static {v8, v10, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v4

    add-float/2addr v13, v4

    add-float/2addr v3, v13

    iput v3, v6, LX/0Wfe;->A01:F

    iget-object v4, v8, LX/0QVo;->A0O:Ljava/lang/Integer;

    move-object/from16 v3, v69

    invoke-static {v4, v3}, LX/0Xmr;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v58

    iget v3, v8, LX/0QVo;->A08:I

    aget-object v3, v11, v3

    if-eqz v14, :cond_120

    iget v15, v3, LX/0UWM;->A01:F

    :goto_6f
    move-object/from16 v4, v58

    move-object/from16 v3, v49

    if-ne v4, v3, :cond_11b

    invoke-static {v9}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, LX/0YNm;->A06(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long v3, v3, v59

    long-to-int v13, v3

    aget-object v4, v7, v13

    move-object/from16 v3, v49

    if-eq v4, v3, :cond_11b

    invoke-static {v8, v9, v7}, LX/0YcS;->A07(LX/0QVo;Ljava/lang/Integer;[Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-eq v4, v3, :cond_11b

    :cond_118
    const/4 v13, 0x0

    :cond_119
    :goto_70
    add-float v7, v28, v13

    invoke-static {v8, v9, v5}, LX/0YNm;->A05(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v4

    invoke-static {v8, v9, v5}, LX/0YNm;->A03(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    invoke-static {v3}, LX/0429;->A00(F)F

    move-result v3

    add-float/2addr v3, v4

    add-float/2addr v3, v7

    add-float v4, v18, v3

    move-object/from16 v3, v56

    if-ne v9, v3, :cond_11a

    add-float v3, v62, v20

    neg-float v4, v4

    :goto_71
    iget v7, v8, LX/0QVo;->A08:I

    aget-object v7, v11, v7

    add-float/2addr v3, v4

    invoke-virtual {v7, v9, v3}, LX/0UWM;->A00(Ljava/lang/Integer;F)V

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_6b

    :cond_11a
    const/4 v3, 0x0

    goto :goto_71

    :cond_11b
    sub-float v13, v62, v15

    invoke-static {v8, v9, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    sub-float/2addr v13, v3

    invoke-static {v9}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, LX/0YNm;->A06(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long v3, v3, v59

    long-to-int v15, v3

    aget-object v4, v7, v15

    move-object/from16 v3, v49

    if-ne v4, v3, :cond_11d

    invoke-static {v8, v9, v7}, LX/0YcS;->A07(LX/0QVo;Ljava/lang/Integer;[Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-ne v4, v3, :cond_11d

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v13, v3

    :cond_11c
    invoke-static {v2, v13}, LX/0YNl;->A00(FF)F

    move-result v13

    goto :goto_70

    :cond_11d
    invoke-static {v8, v9, v7}, LX/0YcS;->A07(LX/0QVo;Ljava/lang/Integer;[Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-eq v4, v3, :cond_118

    invoke-static {v9}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, LX/0YNm;->A06(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v3

    ushr-long v3, v3, v59

    long-to-int v15, v3

    aget-object v4, v7, v15

    move-object/from16 v3, v49

    if-eq v4, v3, :cond_11c

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_118

    const/4 v3, 0x1

    if-eq v4, v3, :cond_11f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_119

    const/4 v3, 0x3

    if-eq v4, v3, :cond_118

    const/4 v3, 0x4

    if-eq v4, v3, :cond_11e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11e
    if-eqz v14, :cond_118

    iget v13, v6, LX/0Wfe;->A02:F

    iget v3, v8, LX/0QVo;->A08:I

    aget-object v3, v11, v3

    iget v3, v3, LX/0UWM;->A00:F

    sub-float/2addr v13, v3

    goto/16 :goto_70

    :cond_11f
    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v13, v3

    goto/16 :goto_70

    :cond_120
    iget v15, v3, LX/0UWM;->A04:F

    goto/16 :goto_6f

    :cond_121
    add-float v13, v66, v21

    goto/16 :goto_6e

    :cond_122
    iget v4, v3, LX/0UWM;->A01:F

    goto/16 :goto_6d

    :cond_123
    add-float v4, v67, v25

    neg-float v13, v13

    goto/16 :goto_6c

    :cond_124
    iget-wide v3, v0, LX/0QVU;->A07:J

    iget-wide v9, v0, LX/0QVU;->A0C:J

    iget-wide v7, v0, LX/0QVU;->A06:J

    iget-object v13, v0, LX/0QVU;->A0G:Ljava/lang/Integer;

    add-float v12, v67, v25

    move/from16 v11, v52

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0YNl;->A07(Ljava/lang/Integer;)Z

    move-result v11

    if-eqz v11, :cond_125

    invoke-static {v12, v7, v8, v3, v4}, LX/0YNm;->A01(FJJ)F

    move-result v63

    goto/16 :goto_6a

    :cond_125
    invoke-static {v12, v9, v10, v3, v4}, LX/0YNm;->A01(FJJ)F

    move-result v63

    goto/16 :goto_6a

    :cond_126
    iget v4, v6, LX/0Wfe;->A01:F

    add-float v4, v4, v48

    iput v4, v6, LX/0Wfe;->A01:F

    iget v3, v6, LX/0Wfe;->A00:F

    add-float v3, v3, v18

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_127

    add-float v3, v3, v29

    :cond_127
    move/from16 v7, v42

    invoke-static {v7, v4}, LX/0YNl;->A00(FF)F

    move-result v42

    move-object/from16 v4, v44

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v19, v24

    move/from16 v18, v3

    goto/16 :goto_37

    :cond_128
    move/from16 v13, v24

    goto/16 :goto_3b

    :cond_129
    const/4 v3, 0x0

    goto/16 :goto_3a

    :cond_12a
    if-nez v31, :cond_b0

    cmpg-float v3, v38, v41

    if-nez v3, :cond_b0

    goto/16 :goto_39

    :cond_12b
    add-float/2addr v8, v9

    add-float/2addr v10, v8

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v32, v32, 0x1

    goto/16 :goto_38

    :cond_12c
    move/from16 v8, v18

    invoke-static {v8, v6, v7, v3, v4}, LX/0YNm;->A01(FJJ)F

    move-result v29

    goto/16 :goto_36

    :cond_12d
    const/high16 v18, 0x7fc00000    # Float.NaN

    goto/16 :goto_35

    :cond_12e
    invoke-static {v11, v8, v9, v3, v4}, LX/0YNm;->A01(FJJ)F

    move-result v21

    goto/16 :goto_34

    :cond_12f
    const/high16 v11, 0x7fc00000    # Float.NaN

    goto/16 :goto_33

    :cond_130
    const/16 v30, 0x1

    goto/16 :goto_32

    :cond_131
    move/from16 v48, v18

    if-eqz v27, :cond_132

    move/from16 v48, v23

    :cond_132
    iget-object v4, v0, LX/0QVU;->A0H:Ljava/lang/Integer;

    move-object/from16 v3, v57

    if-eq v4, v3, :cond_154

    iget-boolean v9, v0, LX/0QVU;->A0L:Z

    iget-object v10, v0, LX/0QVU;->A0F:Ljava/lang/Integer;

    iget-object v3, v0, LX/0QVU;->A0E:Ljava/lang/Integer;

    move-object/from16 v58, v3

    sub-float v7, v48, v18

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-float v6, v3

    iget-object v3, v0, LX/0QVU;->A0D:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_152

    const/4 v3, 0x5

    if-eq v4, v3, :cond_151

    const/4 v3, 0x6

    if-eq v4, v3, :cond_150

    const/4 v3, 0x7

    if-ne v4, v3, :cond_153

    cmpl-float v3, v48, v18

    if-lez v3, :cond_153

    cmpl-float v3, v6, v2

    if-lez v3, :cond_153

    add-float v3, v17, v6

    :goto_72
    div-float v21, v7, v3

    :goto_73
    const/4 v3, 0x1

    if-eq v4, v3, :cond_14f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_133

    const/4 v3, 0x6

    if-eq v4, v3, :cond_14e

    const/4 v3, 0x7

    if-ne v4, v3, :cond_134

    cmpl-float v3, v48, v18

    if-lez v3, :cond_14f

    add-float v3, v6, v17

    :goto_74
    div-float/2addr v7, v3

    :cond_133
    add-float v28, v28, v7

    :cond_134
    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->size()I

    move-result v47

    const/16 v37, 0x0

    :goto_75
    move/from16 v4, v47

    move/from16 v3, v37

    if-ge v3, v4, :cond_154

    move-object/from16 v4, v44

    invoke-static {v4, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Wfe;

    iget v8, v13, LX/0Wfe;->A00:F

    add-float v8, v8, v21

    iget-object v3, v13, LX/0Wfe;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v32

    const/4 v15, 0x0

    :goto_76
    move/from16 v3, v32

    if-ge v15, v3, :cond_14d

    iget-object v3, v13, LX/0Wfe;->A03:Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QVo;

    iget-object v4, v7, LX/0QVo;->A0O:Ljava/lang/Integer;

    move-object/from16 v3, v58

    invoke-static {v4, v3}, LX/0Xmr;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v3, v64

    iget-object v12, v3, LX/0QYp;->A02:[LX/0UWM;

    iget v3, v7, LX/0QVo;->A08:I

    aget-object v3, v12, v3

    if-eqz v9, :cond_14c

    iget v11, v3, LX/0UWM;->A01:F

    :goto_77
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_137

    const/4 v3, 0x1

    if-eq v4, v3, :cond_138

    const/4 v3, 0x2

    if-eq v4, v3, :cond_136

    const/4 v3, 0x3

    if-eq v4, v3, :cond_139

    const/4 v3, 0x4

    if-eq v4, v3, :cond_135

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_135
    const/4 v6, 0x0

    goto/16 :goto_7c

    :cond_136
    add-float v6, v28, v8

    move/from16 v3, v16

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0YNl;->A05(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, LX/0YNm;->A06(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0YNl;->A03(FJ)F

    move-result v3

    sub-float/2addr v6, v3

    sub-float/2addr v6, v11

    goto/16 :goto_7c

    :cond_137
    invoke-static {v7, v10, v5}, LX/0YNm;->A03(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    goto :goto_78

    :cond_138
    invoke-static {v8, v11}, LX/012O;->A00(FF)F

    move-result v3

    :goto_78
    add-float v6, v28, v3

    goto/16 :goto_7c

    :cond_139
    invoke-static {v7, v10, v5}, LX/0YNm;->A03(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    add-float v6, v28, v3

    if-eqz v9, :cond_14b

    iget-wide v3, v7, LX/0QVo;->A0M:J

    move/from16 v14, v40

    :goto_79
    invoke-static {v14, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_13d

    iget v3, v7, LX/0QVo;->A08:I

    aget-object v3, v12, v3

    if-eqz v9, :cond_14a

    iget v3, v3, LX/0UWM;->A04:F

    :goto_7a
    move/from16 v51, v3

    invoke-static {v7, v10, v5}, LX/0YNm;->A04(LX/0QVo;Ljava/lang/Integer;F)F

    move-result v3

    if-eqz v9, :cond_149

    move/from16 v24, v51

    sub-float v22, v8, v3

    :goto_7b
    iget-wide v3, v7, LX/0QVo;->A0H:J

    invoke-static {v5, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v17

    iget-wide v3, v7, LX/0QVo;->A0F:J

    invoke-static {v5, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v14

    move/from16 v4, v24

    move/from16 v3, v17

    invoke-static {v4, v3, v14}, LX/0YNl;->A02(FFF)F

    move-result v69

    iget-wide v3, v7, LX/0QVo;->A0G:J

    move/from16 v14, v40

    invoke-static {v14, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v17

    iget-wide v3, v7, LX/0QVo;->A0E:J

    invoke-static {v14, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v14

    move/from16 v4, v22

    move/from16 v3, v17

    invoke-static {v4, v3, v14}, LX/0YNl;->A02(FFF)F

    move-result v71

    move/from16 v4, v71

    if-eqz v9, :cond_13a

    move/from16 v4, v69

    :cond_13a
    move/from16 v3, v51

    invoke-static {v4, v3}, LX/0YNl;->A06(FF)Z

    move-result v3

    if-eqz v3, :cond_13c

    move/from16 v3, v69

    if-eqz v9, :cond_13b

    move/from16 v3, v71

    :cond_13b
    invoke-static {v3, v11}, LX/0YNl;->A06(FF)Z

    move-result v3

    if-nez v3, :cond_13d

    :cond_13c
    iget-object v4, v7, LX/0QVo;->A0P:Ljava/lang/Object;

    iget v3, v7, LX/0QVo;->A08:I

    move-object/from16 v66, v1

    move-object/from16 v67, v64

    move-object/from16 v68, v4

    move/from16 v70, v69

    move/from16 v72, v71

    move/from16 v73, v5

    move/from16 v74, v3

    invoke-static/range {v66 .. v74}, LX/0Xmr;->A02(LX/0Xje;LX/0QYp;Ljava/lang/Object;FFFFFI)V

    aget-object v3, v12, v3

    if-eqz v9, :cond_148

    iget v11, v3, LX/0UWM;->A01:F

    :cond_13d
    :goto_7c
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v3, v27

    if-eq v3, v4, :cond_13e

    if-eqz v9, :cond_146

    iget v3, v7, LX/0QVo;->A08:I

    aget-object v3, v12, v3

    iput v6, v3, LX/0UWM;->A03:F

    :cond_13e
    :goto_7d
    iget-object v4, v0, LX/0QVU;->A0H:Ljava/lang/Integer;

    move-object/from16 v3, v55

    if-ne v4, v3, :cond_140

    if-eqz v9, :cond_141

    iget v3, v7, LX/0QVo;->A08:I

    aget-object v7, v12, v3

    iget v4, v7, LX/0UWM;->A03:F

    add-float v3, v48, v20

    sub-float/2addr v3, v4

    add-float/2addr v6, v11

    sub-float/2addr v6, v4

    :goto_7e
    sub-float/2addr v3, v6

    :cond_13f
    iput v3, v7, LX/0UWM;->A03:F

    :cond_140
    :goto_7f
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_76

    :cond_141
    const/4 v3, 0x0

    move-object/from16 v4, v56

    if-eq v10, v4, :cond_142

    move/from16 v3, v48

    neg-float v6, v6

    :cond_142
    iget v4, v7, LX/0QVo;->A08:I

    aget-object v7, v12, v4

    add-float/2addr v3, v6

    move/from16 v4, v16

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_144

    if-eq v6, v4, :cond_145

    const/4 v4, 0x2

    if-eq v6, v4, :cond_143

    const/4 v4, 0x3

    if-eq v6, v4, :cond_13f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_143
    iget v6, v7, LX/0UWM;->A01:F

    goto :goto_7e

    :cond_144
    iget v4, v7, LX/0UWM;->A04:F

    sub-float/2addr v3, v4

    :cond_145
    iput v3, v7, LX/0UWM;->A02:F

    goto :goto_7f

    :cond_146
    const/4 v4, 0x0

    move v14, v6

    move-object/from16 v3, v56

    if-ne v10, v3, :cond_147

    move/from16 v4, v48

    neg-float v3, v6

    move v14, v3

    :cond_147
    iget v3, v7, LX/0QVo;->A08:I

    aget-object v3, v12, v3

    add-float/2addr v4, v14

    invoke-virtual {v3, v10, v4}, LX/0UWM;->A00(Ljava/lang/Integer;F)V

    goto :goto_7d

    :cond_148
    iget v11, v3, LX/0UWM;->A04:F

    goto :goto_7c

    :cond_149
    sub-float v24, v8, v3

    move/from16 v22, v51

    goto/16 :goto_7b

    :cond_14a
    iget v3, v3, LX/0UWM;->A01:F

    goto/16 :goto_7a

    :cond_14b
    iget-wide v3, v7, LX/0QVo;->A0N:J

    move v14, v5

    goto/16 :goto_79

    :cond_14c
    iget v11, v3, LX/0UWM;->A04:F

    goto/16 :goto_77

    :cond_14d
    add-float v8, v8, v29

    add-float v28, v28, v8

    add-int/lit8 v37, v37, 0x1

    goto/16 :goto_75

    :cond_14e
    cmpl-float v3, v48, v18

    if-lez v3, :cond_14f

    cmpl-float v3, v6, v2

    if-lez v3, :cond_14f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v6

    goto/16 :goto_74

    :cond_14f
    const/high16 v3, 0x40000000    # 2.0f

    goto/16 :goto_74

    :cond_150
    cmpl-float v3, v48, v18

    if-lez v3, :cond_153

    cmpl-float v3, v6, v17

    goto :goto_80

    :cond_151
    cmpl-float v3, v48, v18

    if-lez v3, :cond_153

    cmpl-float v3, v6, v17

    if-lez v3, :cond_153

    sub-float v3, v6, v17

    goto/16 :goto_72

    :cond_152
    cmpl-float v3, v48, v18

    if-lez v3, :cond_153

    cmpl-float v3, v6, v2

    :goto_80
    if-lez v3, :cond_153

    div-float v21, v7, v6

    goto/16 :goto_73

    :cond_153
    const/16 v21, 0x0

    goto/16 :goto_73

    :cond_154
    add-float v19, v19, v25

    add-float v23, v23, v20

    if-nez v31, :cond_155

    iget-object v4, v0, LX/0QVU;->A0K:Ljava/lang/Integer;

    move-object/from16 v3, v55

    if-eq v4, v3, :cond_15c

    if-eqz v30, :cond_156

    :cond_155
    move/from16 v4, v42

    move/from16 v3, v41

    move/from16 v6, v38

    invoke-static {v4, v3, v6}, LX/0YNl;->A02(FFF)F

    move-result v19

    :cond_156
    :goto_81
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    xor-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_157

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_15b

    move/from16 v3, v43

    invoke-static {v3, v2}, LX/0YNl;->A06(FF)Z

    move-result v3

    if-nez v3, :cond_15b

    cmpg-float v3, v43, v45

    if-nez v3, :cond_15b

    :cond_157
    const/4 v6, 0x0

    :goto_82
    if-nez v4, :cond_158

    iget-object v4, v0, LX/0QVU;->A0K:Ljava/lang/Integer;

    move-object/from16 v3, v55

    if-eq v4, v3, :cond_15a

    if-eqz v6, :cond_159

    :cond_158
    add-float v18, v18, v20

    move/from16 v3, v18

    move/from16 v4, v43

    move/from16 v6, v45

    invoke-static {v3, v4, v6}, LX/0YNl;->A02(FFF)F

    move-result v23

    :cond_159
    :goto_83
    iget-object v6, v0, LX/0QVU;->A0J:Ljava/lang/Integer;

    move/from16 v7, v19

    move/from16 v4, v23

    move-object/from16 v3, v64

    invoke-virtual {v3, v6, v7, v4}, LX/0QYp;->A00(Ljava/lang/Integer;FF)V

    cmpg-float v3, v53, v2

    if-eqz v3, :cond_15d

    move-object/from16 v3, v64

    iget v4, v3, LX/0QYp;->A01:F

    const/4 v13, 0x0

    move/from16 v3, v53

    invoke-static {v4, v3}, LX/0RKR;->A00(FF)F

    move-result v4

    move-object/from16 v3, v64

    iput v4, v3, LX/0QYp;->A01:F

    iget v4, v3, LX/0QYp;->A00:F

    move/from16 v3, v53

    invoke-static {v4, v3}, LX/0RKR;->A00(FF)F

    move-result v4

    move-object/from16 v3, v64

    iput v4, v3, LX/0QYp;->A00:F

    iget-object v12, v3, LX/0QYp;->A02:[LX/0UWM;

    array-length v11, v12

    :goto_84
    if-ge v13, v11, :cond_15d

    aget-object v10, v12, v13

    iget v9, v10, LX/0UWM;->A02:F

    iget v8, v10, LX/0UWM;->A03:F

    move/from16 v3, v53

    invoke-static {v9, v3}, LX/0RKR;->A00(FF)F

    move-result v7

    invoke-static {v8, v3}, LX/0RKR;->A00(FF)F

    move-result v6

    iput v7, v10, LX/0UWM;->A02:F

    iput v6, v10, LX/0UWM;->A03:F

    iget v3, v10, LX/0UWM;->A04:F

    iget v4, v10, LX/0UWM;->A01:F

    add-float/2addr v9, v3

    move/from16 v3, v53

    invoke-static {v9, v3}, LX/0RKR;->A00(FF)F

    move-result v3

    sub-float/2addr v3, v7

    iput v3, v10, LX/0UWM;->A04:F

    add-float/2addr v8, v4

    move/from16 v3, v53

    invoke-static {v8, v3}, LX/0RKR;->A00(FF)F

    move-result v3

    sub-float/2addr v3, v6

    iput v3, v10, LX/0UWM;->A01:F

    add-int/lit8 v13, v13, 0x1

    goto :goto_84

    :cond_15a
    if-eqz v6, :cond_159

    add-float v18, v18, v20

    move/from16 v6, v18

    move/from16 v4, v43

    move/from16 v3, v45

    invoke-static {v6, v4, v3}, LX/0YNl;->A02(FFF)F

    move-result v3

    move/from16 v4, v23

    invoke-static {v4, v3}, LX/0YNl;->A01(FF)F

    move-result v3

    move/from16 v4, v20

    invoke-static {v3, v4}, LX/0YNl;->A00(FF)F

    move-result v23

    goto :goto_83

    :cond_15b
    const/4 v6, 0x1

    goto/16 :goto_82

    :cond_15c
    if-eqz v30, :cond_156

    move/from16 v6, v42

    move/from16 v4, v41

    move/from16 v3, v38

    invoke-static {v6, v4, v3}, LX/0YNl;->A02(FFF)F

    move-result v3

    move/from16 v4, v19

    invoke-static {v4, v3}, LX/0YNl;->A01(FF)F

    move-result v3

    move/from16 v4, v25

    invoke-static {v3, v4}, LX/0YNl;->A00(FF)F

    move-result v19

    goto/16 :goto_81

    :cond_15d
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v54 .. v54}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_187

    const/16 v42, 0x2

    iget-boolean v15, v0, LX/0QVU;->A0L:Z

    iget-object v3, v0, LX/0QVU;->A0J:Ljava/lang/Integer;

    move-object/from16 v47, v3

    iget-object v3, v0, LX/0QVU;->A0F:Ljava/lang/Integer;

    move-object/from16 v45, v3

    iget-object v3, v0, LX/0QVU;->A0E:Ljava/lang/Integer;

    move-object/from16 v44, v3

    move/from16 v10, v23

    if-eqz v15, :cond_15e

    move/from16 v10, v19

    move/from16 v19, v23

    :cond_15e
    iget-wide v8, v0, LX/0QVU;->A03:J

    invoke-static {v10, v8, v9}, LX/0YNm;->A00(FJ)F

    move-result v41

    iget-wide v6, v0, LX/0QVU;->A05:J

    invoke-static {v10, v6, v7}, LX/0YNm;->A00(FJ)F

    move-result v40

    iget-wide v3, v0, LX/0QVU;->A04:J

    invoke-static {v10, v3, v4}, LX/0YNm;->A00(FJ)F

    move-result v38

    iget-wide v11, v0, LX/0QVU;->A02:J

    invoke-static {v10, v11, v12}, LX/0YNm;->A00(FJ)F

    move-result v37

    iget-wide v13, v0, LX/0QVU;->A09:J

    invoke-static {v5, v13, v14}, LX/0YNm;->A00(FJ)F

    move-result v13

    invoke-static {v5, v8, v9}, LX/0YNm;->A00(FJ)F

    move-result v8

    add-float/2addr v13, v8

    iget-wide v8, v0, LX/0QVU;->A0B:J

    invoke-static {v5, v8, v9}, LX/0YNm;->A00(FJ)F

    move-result v8

    invoke-static {v5, v6, v7}, LX/0YNm;->A00(FJ)F

    move-result v6

    add-float/2addr v8, v6

    iget-wide v6, v0, LX/0QVU;->A0A:J

    invoke-static {v5, v6, v7}, LX/0YNm;->A00(FJ)F

    move-result v6

    invoke-static {v5, v3, v4}, LX/0YNm;->A00(FJ)F

    move-result v3

    add-float/2addr v6, v3

    iget-wide v3, v0, LX/0QVU;->A08:J

    invoke-static {v5, v3, v4}, LX/0YNm;->A00(FJ)F

    move-result v32

    invoke-static {v5, v11, v12}, LX/0YNm;->A00(FJ)F

    move-result v3

    add-float v32, v32, v3

    invoke-static/range {v45 .. v45}, LX/0YNl;->A04(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_186

    const/4 v3, 0x1

    if-eq v4, v3, :cond_185

    const/4 v3, 0x2

    if-eq v4, v3, :cond_184

    move/from16 v43, v32

    :goto_85
    invoke-static/range {v45 .. v45}, LX/0YNl;->A05(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_183

    const/4 v3, 0x1

    if-eq v4, v3, :cond_182

    const/4 v3, 0x2

    if-ne v4, v3, :cond_15f

    move/from16 v32, v6

    :cond_15f
    :goto_86
    invoke-virtual/range {v54 .. v54}, Ljava/util/AbstractCollection;->size()I

    move-result v31

    const/4 v12, 0x0

    :goto_87
    move/from16 v3, v31

    if-ge v12, v3, :cond_187

    move-object/from16 v3, v54

    invoke-static {v3, v12}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QVo;

    iget v13, v6, LX/0QVo;->A08:I

    iget-object v9, v6, LX/0QVo;->A0P:Ljava/lang/Object;

    iget-wide v3, v6, LX/0QVo;->A0N:J

    invoke-static {v10, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v69

    iget-wide v3, v6, LX/0QVo;->A0M:J

    move/from16 v7, v19

    invoke-static {v7, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v11

    iget-wide v3, v6, LX/0QVo;->A0J:J

    invoke-static {v10, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v30

    iget-wide v3, v6, LX/0QVo;->A0K:J

    invoke-static {v10, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v29

    iget-wide v3, v6, LX/0QVo;->A0L:J

    invoke-static {v7, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v7

    iget-wide v3, v6, LX/0QVo;->A0I:J

    move/from16 v8, v19

    invoke-static {v8, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v28

    invoke-static/range {v69 .. v69}, LX/0397;->A1Y(F)Z

    move-result v3

    const/high16 v72, 0x7fc00000    # Float.NaN

    if-nez v3, :cond_160

    invoke-static/range {v30 .. v30}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_181

    invoke-static/range {v29 .. v29}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_181

    sub-float v69, v10, v41

    sub-float v69, v69, v38

    sub-float v69, v69, v30

    sub-float v69, v69, v29

    :cond_160
    :goto_88
    invoke-static {v11}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_180

    move/from16 v72, v11

    :cond_161
    :goto_89
    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    invoke-static/range {v72 .. v72}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eq v8, v4, :cond_162

    iget v3, v6, LX/0QVo;->A00:F

    invoke-static {v3}, LX/0397;->A1Y(F)Z

    move-result v11

    if-eqz v11, :cond_162

    if-eqz v8, :cond_17f

    mul-float v69, v72, v3

    :cond_162
    :goto_8a
    if-nez v15, :cond_17e

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_17e

    invoke-static {v10}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_17e

    cmpl-float v3, v10, v2

    if-lez v3, :cond_17e

    const/16 v69, 0x0

    move/from16 v70, v10

    :goto_8b
    invoke-static/range {v72 .. v72}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_17d

    move/from16 v71, v72

    :goto_8c
    move-object/from16 v66, v1

    move-object/from16 v67, v64

    move-object/from16 v68, v9

    move/from16 v73, v5

    move/from16 v74, v13

    invoke-static/range {v66 .. v74}, LX/0Xmr;->A02(LX/0Xje;LX/0QYp;Ljava/lang/Object;FFFFFI)V

    move-object/from16 v3, v64

    iget-object v8, v3, LX/0QYp;->A02:[LX/0UWM;

    aget-object v3, v8, v13

    if-eqz v15, :cond_17c

    iget v11, v3, LX/0UWM;->A04:F

    iget v9, v3, LX/0UWM;->A01:F

    :goto_8d
    iget-wide v3, v6, LX/0QVo;->A0B:J

    invoke-static {v10, v3, v4}, LX/0YNl;->A03(FJ)F

    move-result v27

    iget-wide v3, v6, LX/0QVo;->A0D:J

    invoke-static {v10, v3, v4}, LX/0YNl;->A03(FJ)F

    move-result v25

    iget-wide v3, v6, LX/0QVo;->A0C:J

    invoke-static {v10, v3, v4}, LX/0YNl;->A03(FJ)F

    move-result v24

    iget-wide v3, v6, LX/0QVo;->A0A:J

    invoke-static {v10, v3, v4}, LX/0YNl;->A03(FJ)F

    move-result v23

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_165

    const/4 v3, 0x1

    if-eq v4, v3, :cond_164

    const/4 v3, 0x2

    if-eq v4, v3, :cond_166

    const/4 v3, 0x3

    if-eq v4, v3, :cond_163

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_163
    move/from16 v14, v28

    move/from16 v22, v7

    move/from16 v21, v23

    move/from16 v20, v25

    goto :goto_8e

    :cond_164
    move/from16 v14, v29

    move/from16 v22, v30

    move/from16 v21, v24

    move/from16 v20, v27

    goto :goto_8e

    :cond_165
    move/from16 v14, v30

    move/from16 v22, v29

    move/from16 v21, v27

    move/from16 v20, v24

    goto :goto_8e

    :cond_166
    move v14, v7

    move/from16 v22, v28

    move/from16 v21, v25

    move/from16 v20, v23

    :goto_8e
    move/from16 v18, v40

    move/from16 v4, v37

    move/from16 v17, v19

    if-eqz v15, :cond_167

    move/from16 v18, v41

    move/from16 v4, v38

    move/from16 v17, v10

    :cond_167
    sub-float v17, v17, v11

    invoke-static {v14}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_169

    add-float v14, v14, v18

    add-float v14, v14, v21

    :goto_8f
    const/4 v11, 0x0

    move-object/from16 v4, v56

    move-object/from16 v3, v47

    if-ne v3, v4, :cond_168

    move v11, v10

    neg-float v14, v14

    :cond_168
    aget-object v3, v8, v13

    add-float/2addr v11, v14

    move-object/from16 v4, v47

    invoke-virtual {v3, v4, v11}, LX/0UWM;->A00(Ljava/lang/Integer;F)V

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_171

    const/4 v3, 0x1

    if-eq v4, v3, :cond_172

    const/4 v3, 0x2

    if-eq v4, v3, :cond_170

    const/4 v3, 0x3

    if-eq v4, v3, :cond_170

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_169
    invoke-static/range {v22 .. v22}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_16a

    sub-float v17, v17, v22

    sub-float v17, v17, v4

    sub-float v14, v17, v20

    goto :goto_8f

    :cond_16a
    iget-object v3, v0, LX/0QVU;->A0I:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_16e

    const/4 v3, 0x1

    if-eq v4, v3, :cond_16d

    const/4 v3, 0x2

    if-eq v4, v3, :cond_16b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_16e

    const/4 v3, 0x4

    if-eq v4, v3, :cond_16d

    const/4 v3, 0x5

    if-eq v4, v3, :cond_16d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16b
    move/from16 v3, v33

    if-eqz v15, :cond_16c

    move/from16 v3, v34

    :cond_16c
    sub-float v14, v17, v3

    goto :goto_8f

    :cond_16d
    const/high16 v3, 0x40000000    # 2.0f

    div-float v14, v17, v3

    goto :goto_8f

    :cond_16e
    move/from16 v3, v35

    if-eqz v15, :cond_16f

    move/from16 v3, v36

    :cond_16f
    add-float v14, v21, v3

    goto :goto_8f

    :cond_170
    move/from16 v30, v28

    move/from16 v27, v23

    goto :goto_90

    :cond_171
    move/from16 v7, v30

    move/from16 v30, v29

    move/from16 v25, v27

    move/from16 v27, v24

    goto :goto_90

    :cond_172
    move/from16 v7, v29

    move/from16 v25, v24

    :goto_90
    move/from16 v17, v41

    move/from16 v14, v38

    move v11, v10

    if-eqz v15, :cond_173

    move/from16 v17, v40

    move/from16 v14, v37

    move/from16 v11, v19

    :cond_173
    sub-float/2addr v11, v9

    iget-object v4, v0, LX/0QVU;->A0H:Ljava/lang/Integer;

    move-object/from16 v3, v55

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_175

    add-float v7, v7, v17

    add-float v7, v7, v25

    :goto_91
    const/4 v6, 0x0

    move-object/from16 v4, v56

    move-object/from16 v3, v45

    if-ne v3, v4, :cond_174

    move v6, v10

    neg-float v7, v7

    :cond_174
    aget-object v3, v8, v13

    add-float/2addr v6, v7

    move-object/from16 v4, v45

    invoke-virtual {v3, v4, v6}, LX/0UWM;->A00(Ljava/lang/Integer;F)V

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_87

    :cond_175
    invoke-static/range {v30 .. v30}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_176

    sub-float v11, v11, v30

    sub-float/2addr v11, v14

    sub-float v7, v11, v27

    goto :goto_91

    :cond_176
    iget-object v4, v6, LX/0QVo;->A0O:Ljava/lang/Integer;

    move-object/from16 v3, v44

    invoke-static {v4, v3}, LX/0Xmr;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v3, v26

    if-eq v4, v3, :cond_17a

    move/from16 v3, v52

    if-eq v4, v3, :cond_17a

    move/from16 v3, v42

    if-eq v4, v3, :cond_178

    move/from16 v3, v16

    if-eq v4, v3, :cond_177

    const/4 v3, 0x4

    if-eq v4, v3, :cond_177

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_177
    const/high16 v3, 0x40000000    # 2.0f

    div-float v7, v11, v3

    goto :goto_91

    :cond_178
    if-eqz v9, :cond_179

    move/from16 v7, v43

    goto :goto_91

    :cond_179
    sub-float v7, v11, v32

    goto :goto_91

    :cond_17a
    if-eqz v9, :cond_17b

    sub-float v11, v11, v32

    :goto_92
    add-float v7, v25, v11

    goto :goto_91

    :cond_17b
    move/from16 v11, v43

    goto :goto_92

    :cond_17c
    iget v11, v3, LX/0UWM;->A01:F

    iget v9, v3, LX/0UWM;->A04:F

    goto/16 :goto_8d

    :cond_17d
    iget-wide v3, v6, LX/0QVo;->A0G:J

    move/from16 v8, v19

    invoke-static {v8, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v71

    iget-wide v3, v6, LX/0QVo;->A0E:J

    invoke-static {v8, v3, v4}, LX/0Wr1;->A00(FJ)F

    move-result v72

    goto/16 :goto_8c

    :cond_17e
    move/from16 v70, v69

    goto/16 :goto_8b

    :cond_17f
    if-eqz v4, :cond_162

    div-float v72, v69, v3

    goto/16 :goto_8a

    :cond_180
    invoke-static {v7}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_161

    invoke-static/range {v28 .. v28}, LX/0397;->A1Y(F)Z

    move-result v3

    if-eqz v3, :cond_161

    sub-float v72, v19, v40

    sub-float v72, v72, v37

    sub-float v72, v72, v7

    sub-float v72, v72, v28

    goto/16 :goto_89

    :cond_181
    const/high16 v69, 0x7fc00000    # Float.NaN

    goto/16 :goto_88

    :cond_182
    move/from16 v32, v8

    goto/16 :goto_86

    :cond_183
    move/from16 v32, v13

    goto/16 :goto_86

    :cond_184
    move/from16 v43, v6

    goto/16 :goto_85

    :cond_185
    move/from16 v43, v8

    goto/16 :goto_85

    :cond_186
    move/from16 v43, v13

    goto/16 :goto_85

    :cond_187
    invoke-virtual/range {v65 .. v65}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_93
    if-ge v3, v4, :cond_63

    move-object/from16 v0, v65

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lmt;

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Xje;->A02(LX/0lmt;)Z

    move-result v0

    move-object/from16 v5, v57

    if-eqz v0, :cond_188

    move-object/from16 v5, v56

    :cond_188
    move-object/from16 v0, v56

    if-ne v5, v0, :cond_189

    move-object/from16 v0, v64

    iget-object v0, v0, LX/0QYp;->A02:[LX/0UWM;

    aget-object v0, v0, v3

    iput v2, v0, LX/0UWM;->A04:F

    iput v2, v0, LX/0UWM;->A01:F

    :cond_189
    add-int/lit8 v3, v3, 0x1

    goto :goto_93

    :cond_18a
    move/from16 v28, v34

    goto/16 :goto_1b

    :cond_18b
    move/from16 v28, v35

    goto/16 :goto_1b

    :cond_18c
    move/from16 v28, v36

    goto/16 :goto_1b

    :cond_18d
    move/from16 v48, v34

    goto/16 :goto_1a

    :cond_18e
    move/from16 v48, v35

    goto/16 :goto_1a

    :cond_18f
    move/from16 v48, v36

    goto/16 :goto_1a

    :cond_190
    move/from16 p4, v34

    goto/16 :goto_19

    :cond_191
    move/from16 p4, v35

    goto/16 :goto_19

    :cond_192
    move/from16 p4, v36

    goto/16 :goto_19

    :cond_193
    add-float v25, v35, v33

    add-float v20, v36, v34

    goto/16 :goto_18

    :cond_194
    if-eqz v5, :cond_195

    new-array v2, v4, [Ljava/lang/Integer;

    :goto_94
    move/from16 v0, v39

    if-ge v0, v4, :cond_196

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v39

    add-int/lit8 v39, v39, 0x1

    goto :goto_94

    :cond_195
    const/4 v2, 0x0

    goto :goto_95

    :cond_196
    const/4 v1, 0x2

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v3, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0S1U;->A0m([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_95
    new-instance v1, LX/0aF2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0aF2;->A00:LX/0QYp;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0aF2;->A01:LX/0YHy;

    iput-object v2, v1, LX/0aF2;->A02:[Ljava/lang/Integer;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b1

    :cond_197
    const-string v0, "Too many iterations"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_198
    sget-object v11, LX/0YBD;->A00:LX/0aEt;

    const/16 v18, 0x5

    iget v1, v0, LX/0aH1;->A02:I

    const/16 v2, 0x3408

    if-ne v1, v2, :cond_199

    invoke-static {v0}, LX/0Vds;->A00(LX/0aH1;)Z

    move-result v1

    if-eqz v1, :cond_199

    :goto_96
    sget-object v1, LX/0SrL;->A00:LX/0lkx;

    goto/16 :goto_b1

    :cond_199
    iget-object v1, v5, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-static {v1}, LX/0RRY;->A00(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    iget v1, v0, LX/0aH1;->A02:I

    if-ne v1, v2, :cond_1ac

    invoke-static {v0}, LX/0YNk;->A02(LX/0lmt;)LX/0aH1;

    move-result-object v14

    new-instance v13, LX/0Xt0;

    invoke-direct {v13}, LX/0Xt0;-><init>()V

    invoke-virtual {v0}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v1, -0x6a28e907

    if-eq v6, v1, :cond_1aa

    const v1, -0x50c12caa

    if-eq v6, v1, :cond_1a9

    const v1, -0xc62c683

    if-ne v6, v1, :cond_1ab

    const-string v1, "row_reverse"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ab

    sget-object v8, LX/0P8l;->A05:LX/0P8l;

    :goto_97
    sget-object v1, LX/0Xt0;->A04:LX/0P8l;

    if-eq v8, v1, :cond_19a

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v6

    iget v7, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v7, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v6, v1, v7, v2}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    iget v1, v8, LX/0P8l;->A00:I

    int-to-float v1, v1

    aput v1, v6, v2

    :cond_19a
    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_19b
    sget-object v8, LX/0P9j;->A04:LX/0P9j;

    :goto_98
    sget-object v1, LX/0Xt0;->A05:LX/0P9j;

    if-eq v8, v1, :cond_19c

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v6

    iget v7, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v7, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v13, v6, v1, v7, v2}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    iget v1, v8, LX/0P9j;->A00:I

    int-to-float v1, v1

    aput v1, v6, v2

    :cond_19c
    invoke-virtual {v0}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :cond_19d
    sget-object v8, LX/0P5i;->A05:LX/0P5i;

    :goto_99
    sget-object v1, LX/0Xt0;->A03:LX/0P5i;

    if-eq v8, v1, :cond_19e

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v6

    iget v7, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v7, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v13, v6, v1, v7, v2}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-float v1, v1

    aput v1, v6, v2

    :cond_19e
    invoke-virtual {v0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    :cond_19f
    sget-object v8, LX/0P7b;->A04:LX/0P7b;

    :goto_9a
    sget-object v1, LX/0Xt0;->A02:LX/0P7b;

    if-eq v8, v1, :cond_1a0

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v6

    iget v7, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v7, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v13, v6, v1, v7, v2}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-float v1, v1

    aput v1, v6, v2

    :cond_1a0
    invoke-virtual {v0}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a2

    invoke-virtual {v0}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a8

    const-string v1, "auto"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a1

    const-string v1, "space_between"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a1

    const-string v1, "space_around"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a8

    :cond_1a1
    const/4 v6, 0x1

    :goto_9b
    const-string v1, "wrap"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a6

    if-nez v6, :cond_1a7

    sget-object v8, LX/0P8j;->A03:LX/0P8j;

    :goto_9c
    sget-object v1, LX/0Xt0;->A06:LX/0P8j;

    if-eq v8, v1, :cond_1a2

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v6

    iget v7, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v7, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v13, v6, v1, v7, v2}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    iget v1, v8, LX/0P8j;->A00:I

    int-to-float v1, v1

    aput v1, v6, v2

    :cond_1a2
    if-nez v10, :cond_1a5

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v6

    iget v7, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v7, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/4 v1, 0x0

    invoke-static {v13, v6, v1, v7, v2}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    const/high16 v1, 0x40000000    # 2.0f

    aput v1, v6, v2

    :cond_1a3
    sget-object v1, LX/0WcG;->A01:LX/0TtP;

    :goto_9d
    invoke-static {v0, v1}, LX/0Rj6;->A00(LX/0aH1;LX/0TtP;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Xw0;

    if-eqz v9, :cond_1ad

    const/4 v8, 0x0

    :goto_9e
    sget-object v1, LX/0Xw0;->A01:[Ljava/lang/Integer;

    aget-object v15, v1, v8

    iget-object v1, v9, LX/0Xw0;->A00:[F

    aget v12, v1, v8

    invoke-static {v12}, LX/0Xt0;->A01(F)Z

    move-result v1

    if-nez v1, :cond_1a4

    const/4 v1, 0x3

    invoke-static {v13, v1}, LX/0Xt0;->A00(LX/0Xt0;I)V

    iget-object v7, v13, LX/0Xt0;->A01:[F

    iget v1, v13, LX/0Xt0;->A00:I

    add-int/lit8 v6, v1, 0x1

    iput v6, v13, LX/0Xt0;->A00:I

    const/high16 v2, 0x41100000    # 9.0f

    aput v2, v7, v1

    add-int/lit8 v2, v6, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    invoke-static {v15}, LX/0Xkr;->A00(Ljava/lang/Integer;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v13, v7, v1, v6, v2}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    aput v12, v7, v2

    :cond_1a4
    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x4

    if-ge v8, v1, :cond_1ad

    goto :goto_9e

    :cond_1a5
    xor-int/lit8 v1, v10, 0x1

    if-nez v1, :cond_1a3

    sget-object v1, LX/0WcG;->A00:LX/0TtP;

    goto :goto_9d

    :cond_1a6
    const-string v1, "wrap_reverse"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a7

    sget-object v8, LX/0P8j;->A04:LX/0P8j;

    goto :goto_9c

    :cond_1a7
    sget-object v8, LX/0P8j;->A02:LX/0P8j;

    goto :goto_9c

    :cond_1a8
    const/4 v6, 0x0

    goto/16 :goto_9b

    :sswitch_0
    const-string v1, "stretch"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19f

    sget-object v8, LX/0P7b;->A08:LX/0P7b;

    goto/16 :goto_9a

    :sswitch_1
    const-string v1, "baseline"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19f

    sget-object v8, LX/0P7b;->A01:LX/0P7b;

    goto/16 :goto_9a

    :sswitch_2
    invoke-static {v2}, LX/0397;->A1a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19f

    sget-object v8, LX/0P7b;->A02:LX/0P7b;

    goto/16 :goto_9a

    :sswitch_3
    const-string v1, "space_around"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19f

    sget-object v8, LX/0P7b;->A05:LX/0P7b;

    goto/16 :goto_9a

    :sswitch_4
    const-string v1, "space_evenly"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19f

    sget-object v8, LX/0P7b;->A07:LX/0P7b;

    goto/16 :goto_9a

    :sswitch_5
    const-string v1, "space_between"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19f

    sget-object v8, LX/0P7b;->A06:LX/0P7b;

    goto/16 :goto_9a

    :sswitch_6
    const-string v1, "flex_end"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19f

    sget-object v8, LX/0P7b;->A03:LX/0P7b;

    goto/16 :goto_9a

    :sswitch_7
    const-string v1, "baseline"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19d

    sget-object v8, LX/0P5i;->A01:LX/0P5i;

    goto/16 :goto_99

    :sswitch_8
    invoke-static {v2}, LX/0397;->A1a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19d

    sget-object v8, LX/0P5i;->A02:LX/0P5i;

    goto/16 :goto_99

    :sswitch_9
    const-string v1, "space_around"

    goto :goto_9f

    :sswitch_a
    const-string v1, "auto"

    goto :goto_9f

    :sswitch_b
    const-string v1, "flex_start"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19d

    sget-object v8, LX/0P5i;->A04:LX/0P5i;

    goto/16 :goto_99

    :sswitch_c
    const-string v1, "space_between"

    goto :goto_9f

    :sswitch_d
    const-string v1, "flex_end"

    :goto_9f
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19d

    sget-object v8, LX/0P5i;->A03:LX/0P5i;

    goto/16 :goto_99

    :sswitch_e
    invoke-static {v2}, LX/0397;->A1a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19b

    sget-object v8, LX/0P9j;->A02:LX/0P9j;

    goto/16 :goto_98

    :sswitch_f
    const-string v1, "space_around"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19b

    sget-object v8, LX/0P9j;->A05:LX/0P9j;

    goto/16 :goto_98

    :sswitch_10
    const-string v1, "space_evenly"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19b

    sget-object v8, LX/0P9j;->A07:LX/0P9j;

    goto/16 :goto_98

    :sswitch_11
    const-string v1, "space_between"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19b

    sget-object v8, LX/0P9j;->A06:LX/0P9j;

    goto/16 :goto_98

    :sswitch_12
    const-string v1, "flex_end"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19b

    sget-object v8, LX/0P9j;->A03:LX/0P9j;

    goto/16 :goto_98

    :cond_1a9
    const-string v1, "column"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ab

    sget-object v8, LX/0P8l;->A02:LX/0P8l;

    goto/16 :goto_97

    :cond_1aa
    const-string v1, "column_reverse"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ab

    sget-object v8, LX/0P8l;->A03:LX/0P8l;

    goto/16 :goto_97

    :cond_1ab
    sget-object v8, LX/0P8l;->A04:LX/0P8l;

    goto/16 :goto_97

    :cond_1ac
    const-string v1, "The node "

    invoke-static {v0, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not supported by this FlexLayoutDataProvider implementation ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") or is not a flexbox"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FlexLayoutLayoutFunction"

    invoke-static {v0, v1}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_96

    :cond_1ad
    if-eqz v10, :cond_1bc

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v17

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v19, v12

    :goto_a0
    const/4 v6, 0x0

    if-eqz v14, :cond_1ae

    iget v2, v14, LX/0aH1;->A02:I

    const/16 v1, 0x5e89

    if-ne v2, v1, :cond_1ae

    move-object v14, v6

    :cond_1ae
    const/16 v9, 0x3b

    invoke-virtual {v0, v9}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x3d

    if-nez v2, :cond_1af

    if-eqz v14, :cond_1b0

    invoke-virtual {v14, v8}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b0

    :cond_1af
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v1, v2}, LX/0YNk;->A03(LX/0Xt0;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1b0
    const/16 v1, 0x36

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x37

    if-nez v2, :cond_1b1

    if-eqz v14, :cond_1b2

    invoke-virtual {v14, v7}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b2

    :cond_1b1
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v13, v1, v2}, LX/0YNk;->A03(LX/0Xt0;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1b2
    const/16 v6, 0x38

    invoke-virtual {v0, v6}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x39

    if-nez v15, :cond_1b3

    if-eqz v14, :cond_1b4

    invoke-virtual {v14, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1b4

    :cond_1b3
    move-object/from16 v1, v20

    invoke-static {v13, v1, v15}, LX/0YNk;->A03(LX/0Xt0;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1b4
    invoke-virtual {v0, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x3a

    if-nez v15, :cond_1b5

    if-eqz v14, :cond_1b6

    invoke-virtual {v14, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1b6

    :cond_1b5
    move-object/from16 v1, v19

    invoke-static {v13, v1, v15}, LX/0YNk;->A03(LX/0Xt0;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1b6
    invoke-virtual {v0, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b7

    if-eqz v14, :cond_1b8

    invoke-virtual {v14, v9}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b8

    :cond_1b7
    move-object/from16 v2, v17

    invoke-static {v13, v2, v1}, LX/0YNk;->A03(LX/0Xt0;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1b8
    invoke-virtual {v0, v7}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b9

    if-eqz v14, :cond_1ba

    invoke-virtual {v14, v6}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1ba

    :cond_1b9
    invoke-static {v13, v12, v1}, LX/0YNk;->A03(LX/0Xt0;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1ba
    const/16 v2, 0x42

    move/from16 v1, v26

    invoke-virtual {v0, v2, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1bb

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v7

    iget v6, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v6, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v13, v7, v1, v6, v2}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    const/high16 v1, 0x41d80000    # 27.0f

    aput v1, v7, v2

    :cond_1bb
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1be

    goto :goto_a1

    :cond_1bc
    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v19, v17

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v12

    goto/16 :goto_a0

    :goto_a1
    :try_start_1
    invoke-static {v2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1bd

    invoke-static {v2}, LX/0Ycf;->A00(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, LX/0Xt0;->A01(F)Z

    move-result v1

    if-nez v1, :cond_1be

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v7

    iget v6, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v6, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/high16 v1, 0x41700000    # 15.0f

    goto :goto_a2

    :cond_1bd
    invoke-static {v2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, LX/0Xt0;->A01(F)Z

    move-result v1

    if-nez v1, :cond_1be

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v7

    iget v6, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v6, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/high16 v1, 0x41400000    # 12.0f

    :goto_a2
    invoke-static {v13, v7, v1, v6, v2}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    aput v9, v7, v2

    goto :goto_a3
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error parsing gap value"

    invoke-static {v1, v2}, LX/0YNk;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1be
    :goto_a3
    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c0

    :try_start_2
    invoke-static {v2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1bf

    invoke-static {v2}, LX/0Ycf;->A00(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, LX/0Xt0;->A01(F)Z

    move-result v1

    if-nez v1, :cond_1c0

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v7

    iget v6, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v6, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_a4

    :cond_1bf
    invoke-static {v2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, LX/0Xt0;->A01(F)Z

    move-result v1

    if-nez v1, :cond_1c0

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v7

    iget v6, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v6, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/high16 v1, 0x41500000    # 13.0f

    :goto_a4
    invoke-static {v13, v7, v1, v6, v2}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    aput v9, v7, v2

    goto :goto_a5
    :try_end_2
    .catch LX/0P0l; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error parsing row gap value"

    invoke-static {v1, v2}, LX/0YNk;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c0
    :goto_a5
    invoke-virtual {v0, v8}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c2

    :try_start_3
    invoke-static {v2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c1

    invoke-static {v2}, LX/0Ycf;->A00(Ljava/lang/String;)F

    move-result v8

    invoke-static {v8}, LX/0Xt0;->A01(F)Z

    move-result v1

    if-nez v1, :cond_1c2

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v7

    iget v6, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v6, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/high16 v1, 0x41880000    # 17.0f

    goto :goto_a6

    :cond_1c1
    invoke-static {v2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v8

    invoke-static {v8}, LX/0Xt0;->A01(F)Z

    move-result v1

    if-nez v1, :cond_1c2

    invoke-static {v13}, LX/0YcS;->A0B(LX/0Xt0;)[F

    move-result-object v7

    iget v6, v13, LX/0Xt0;->A00:I

    add-int/lit8 v2, v6, 0x1

    iput v2, v13, LX/0Xt0;->A00:I

    const/high16 v1, 0x41600000    # 14.0f

    :goto_a6
    invoke-static {v13, v7, v1, v6, v2}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    aput v8, v7, v2

    goto :goto_a7
    :try_end_3
    .catch LX/0P0l; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Error parsing column gap value"

    invoke-static {v1, v2}, LX/0YNk;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c2
    :goto_a7
    iget-boolean v6, v5, LX/0Wl0;->A04:Z

    iget-object v2, v13, LX/0Xt0;->A01:[F

    iget v1, v13, LX/0Xt0;->A00:I

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v19

    iget v1, v0, LX/0aH1;->A02:I

    if-eqz v6, :cond_1c9

    const/16 v6, 0x3408

    if-ne v1, v6, :cond_1c5

    invoke-virtual {v0}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.rendercore.Node<com.instagram.common.bloks.BloksContext>>"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v7, v1, [[F

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [LX/0QXQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :cond_1c3
    :goto_a9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lmt;

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0aH1;

    if-eqz v0, :cond_1c4

    move-object v9, v8

    check-cast v9, LX/0aH1;

    iget v0, v9, LX/0aH1;->A02:I

    if-ne v0, v6, :cond_1c4

    invoke-static {v9}, LX/0Vds;->A00(LX/0aH1;)Z

    move-result v0

    if-nez v0, :cond_1c3

    :cond_1c4
    invoke-virtual {v11, v8, v10}, LX/0aEt;->A00(LX/0lmt;Z)LX/0XsP;

    move-result-object v0

    iget-object v9, v0, LX/0XsP;->A01:[F

    iget v0, v0, LX/0XsP;->A00:I

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    aput-object v0, v7, v1

    new-instance v9, LX/0QGJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0QGJ;->A02:LX/0lmt;

    iput-object v5, v9, LX/0QGJ;->A01:LX/0Wl0;

    iput-object v11, v9, LX/0QGJ;->A00:LX/0llv;

    iput-boolean v10, v9, LX/0QGJ;->A03:Z

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0QXQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0QXQ;->A00:LX/0QGJ;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v8, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a9

    :cond_1c5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_a8

    :cond_1c6
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, [[F

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, [LX/0QXQ;

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-nez v0, :cond_1c8

    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_aa
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1c7

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v2, v0

    :cond_1c7
    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v10

    new-instance v0, LX/0FWf;

    invoke-direct {v0, v5}, LX/0FWf;-><init>([LX/0QXQ;)V

    move v7, v1

    move v8, v2

    move-object v9, v0

    move-object/from16 v5, v19

    invoke-static/range {v5 .. v10}, Lcom/facebook/flexlayout/FlexLayoutNative;->jni_computeMinContentSize([F[[FFFLcom/facebook/flexlayout/FlexLayoutNativeMeasureCallback;[F)V

    aget v0, v10, v26

    float-to-int v4, v0

    aget v0, v10, v16

    float-to-int v3, v0

    new-instance v2, Landroid/graphics/Rect;

    move/from16 v1, v26

    invoke-direct {v2, v1, v1, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LX/0aFw;

    move-object/from16 v0, v46

    invoke-direct {v1, v0, v2, v4, v3}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    goto/16 :goto_b1

    :cond_1c8
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_aa

    :cond_1c9
    const/16 v13, 0x3408

    if-ne v1, v13, :cond_1ce

    invoke-virtual {v0}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v7

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.rendercore.Node<com.instagram.common.bloks.BloksContext>>"

    invoke-static {v7, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_ab
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-array v6, v1, [[F

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [LX/0QXQ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-array v12, v1, [I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_ac
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1cf

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lmt;

    move/from16 v1, v26

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v14, LX/0aH1;

    if-eqz v1, :cond_1ca

    move-object v8, v14

    check-cast v8, LX/0aH1;

    iget v1, v8, LX/0aH1;->A02:I

    if-ne v1, v13, :cond_1ca

    invoke-static {v8}, LX/0Vds;->A00(LX/0aH1;)Z

    move-result v1

    if-eqz v1, :cond_1ca

    goto :goto_ac

    :cond_1ca
    invoke-virtual {v11, v14, v10}, LX/0aEt;->A00(LX/0lmt;Z)LX/0XsP;

    move-result-object v1

    iget-object v8, v1, LX/0XsP;->A01:[F

    iget v1, v1, LX/0XsP;->A00:I

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    aput-object v1, v6, v9

    new-instance v8, LX/0QGJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0QGJ;->A02:LX/0lmt;

    iput-object v5, v8, LX/0QGJ;->A01:LX/0Wl0;

    iput-object v11, v8, LX/0QGJ;->A00:LX/0llv;

    iput-boolean v10, v8, LX/0QGJ;->A03:Z

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0QXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0QXQ;->A00:LX/0QGJ;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v2, v9

    invoke-static {v14}, LX/0YNk;->A02(LX/0lmt;)LX/0aH1;

    move-result-object v8

    if-eqz v8, :cond_1cd

    iget v14, v8, LX/0aH1;->A02:I

    const/16 v1, 0x3438

    if-eq v14, v1, :cond_1cc

    const/16 v1, 0x5e89

    if-ne v14, v1, :cond_1cd

    const/16 v14, 0x3b

    :goto_ad
    move/from16 v1, v26

    invoke-virtual {v8, v14, v1}, LX/0aH1;->A03(II)I

    move-result v1

    :goto_ae
    aput v1, v12, v9

    if-eqz v1, :cond_1cb

    const/4 v15, 0x1

    :cond_1cb
    add-int/lit8 v9, v9, 0x1

    goto :goto_ac

    :cond_1cc
    const/16 v14, 0x51

    goto :goto_ad

    :cond_1cd
    const/4 v1, 0x0

    goto :goto_ae

    :cond_1ce
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_ab

    :cond_1cf
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v9, :cond_1d0

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, [[F

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, [LX/0QXQ;

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1d0
    if-eqz v15, :cond_1d1

    new-array v5, v9, [Ljava/lang/Integer;

    const/4 v7, 0x0

    :goto_af
    if-ge v7, v9, :cond_1d2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_af

    :cond_1d1
    const/4 v5, 0x0

    goto :goto_b0

    :cond_1d2
    new-instance v7, LX/0fhP;

    move/from16 v1, v18

    invoke-direct {v7, v12, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0S1U;->A0m([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_b0
    invoke-static {v3}, LX/0VCD;->A01(I)[F

    move-result-object v17

    invoke-static {v4}, LX/0VCD;->A01(I)[F

    move-result-object v15

    aget v12, v17, v16

    aget v11, v15, v16

    invoke-static {v0}, LX/0YNk;->A02(LX/0lmt;)LX/0aH1;

    move-result-object v13

    if-eqz v13, :cond_1d4

    iget v10, v13, LX/0aH1;->A02:I

    const/16 v9, 0x5e89

    const/16 v8, 0x44

    const/16 v7, 0x2a

    const/16 v4, 0x35

    const/16 v3, 0x36

    const/16 v1, 0x34

    const/16 v0, 0x33

    if-ne v10, v9, :cond_1d3

    const/16 v8, 0x3a

    const/16 v7, 0x29

    const/16 v3, 0x35

    const/16 v4, 0x34

    const/16 v1, 0x33

    const/16 v0, 0x32

    :cond_1d3
    move/from16 v9, v16

    invoke-static {v13, v12, v8, v9}, LX/0YNk;->A00(LX/0aH1;FIZ)F

    move-result v8

    invoke-static {v13, v11, v7, v9}, LX/0YNk;->A00(LX/0aH1;FIZ)F

    move-result v7

    move/from16 v9, v26

    invoke-static {v13, v12, v3, v9}, LX/0YNk;->A00(LX/0aH1;FIZ)F

    move-result v14

    invoke-static {v13, v11, v4, v9}, LX/0YNk;->A00(LX/0aH1;FIZ)F

    move-result v10

    invoke-static {v13, v12, v1, v9}, LX/0YNk;->A00(LX/0aH1;FIZ)F

    move-result v4

    invoke-static {v13, v11, v0, v9}, LX/0YNk;->A00(LX/0aH1;FIZ)F

    move-result v3

    const/4 v1, 0x6

    move/from16 v0, v16

    invoke-static {v8, v7, v1, v0}, LX/0127;->A1Z(FFII)[F

    move-result-object v9

    const/4 v1, 0x2

    aput v14, v9, v1

    const/4 v8, 0x3

    aput v10, v9, v8

    const/4 v0, 0x4

    aput v4, v9, v0

    aput v3, v9, v18

    aget v7, v9, v26

    aget v4, v9, v1

    aget v3, v9, v0

    aget v1, v17, v26

    aget v0, v17, v16

    invoke-static {v7, v4, v3, v1, v0}, LX/0VCD;->A00(FFFFF)[F

    move-result-object v17

    aget v7, v9, v16

    aget v4, v9, v8

    aget v3, v9, v18

    aget v1, v15, v26

    aget v0, v15, v16

    invoke-static {v7, v4, v3, v1, v0}, LX/0VCD;->A00(FFFFF)[F

    move-result-object v15

    :cond_1d4
    aget v21, v17, v26

    aget v22, v17, v16

    aget v23, v15, v26

    aget v24, v15, v16

    array-length v1, v6

    new-instance v3, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v3, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->measureResults:[Ljava/lang/Object;

    invoke-static {v1}, LX/0437;->A04(I)I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0FWg;

    invoke-direct {v0, v3, v2}, LX/0FWg;-><init>(Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;[LX/0QXQ;)V

    move-object/from16 v20, v6

    move/from16 v25, v22

    move/from16 v26, v24

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    invoke-static/range {v19 .. v28}, Lcom/facebook/flexlayout/FlexLayoutNative;->jni_calculateLayout([F[[FFFFFFFLcom/facebook/flexlayout/layoutoutput/LayoutOutput;Lcom/facebook/flexlayout/FlexLayoutNativeMeasureCallback;)V

    new-instance v1, LX/0aFi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aFi;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0aFi;->A01:LX/0YHy;

    iput-object v5, v1, LX/0aFi;->A02:[Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b1

    :cond_1d5
    move-object/from16 v1, v46

    invoke-static {v5, v1, v0, v3, v4}, LX/0YB0;->A01(LX/0Wl0;LX/0YHy;LX/0aH1;II)LX/0lkx;

    move-result-object v1

    :goto_b1
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_e
        -0x379240da -> :sswitch_f
        -0x308b2680 -> :sswitch_10
        0x64489dcf -> :sswitch_11
        0x67fa1395 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x669119bb -> :sswitch_7
        -0x514d33ab -> :sswitch_8
        -0x379240da -> :sswitch_9
        0x2dddaf -> :sswitch_a
        0x528b889c -> :sswitch_b
        0x64489dcf -> :sswitch_c
        0x67fa1395 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x702b18fb -> :sswitch_0
        -0x669119bb -> :sswitch_1
        -0x514d33ab -> :sswitch_2
        -0x379240da -> :sswitch_3
        -0x308b2680 -> :sswitch_4
        0x64489dcf -> :sswitch_5
        0x67fa1395 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A04(LX/0Wl0;LX/0aH1;Ljava/lang/Object;II)LX/0lkx;
    .locals 47

    move-object/from16 v37, p2

    const/4 v6, 0x0

    const/16 v22, 0x1

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Wl0;->A07:Ljava/lang/Object;

    move-object/from16 v18, v0

    const-string v32, "Required value was null."

    if-eqz v0, :cond_55

    check-cast v18, LX/0dBD;

    const v2, 0x7f0b2c3f

    move-object/from16 v0, v18

    iget-object v1, v0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    const/16 v20, 0x0

    const v0, 0x7f0b3025

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01A6;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Wl0;->A06:Landroid/content/Context;

    move-object/from16 v46, v0

    invoke-static/range {v46 .. v46}, LX/0VCH;->A00(Landroid/content/Context;)LX/0dau;

    move-result-object v13

    const/16 v0, 0x3e

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move-object/from16 v0, v18

    invoke-static {v1, v0, v6}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    iput v0, v13, LX/0dau;->A0T:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v13, LX/0dau;->A0A:F

    iput v14, v13, LX/0dau;->A09:F

    :cond_0
    const/16 v0, 0x2b

    invoke-virtual {v7, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0Ycf;->A07(Ljava/lang/String;)I

    move-result v31
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, LX/0VCH;->A01(LX/0dau;Ljava/lang/Integer;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const v31, 0x800003

    :goto_0
    const-string v1, "12sp"

    const/16 v0, 0x26

    invoke-static {v7, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RRr;->A00(Ljava/lang/String;)I

    move-result v30

    const-string v2, "48sp"

    const/16 v0, 0x24

    invoke-static {v7, v2, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RRr;->A00(Ljava/lang/String;)I

    move-result v29

    const/16 v0, 0x33

    invoke-virtual {v7, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v28, v4, v2

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_3

    const/4 v0, 0x2

    if-eq v8, v0, :cond_2

    const-string v0, "CHARACTER"

    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "LINE"

    goto :goto_2

    :cond_3
    const-string v0, "WORD"

    goto :goto_2

    :cond_4
    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    :cond_5
    const/16 v2, 0x32

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0}, LX/0aH1;->A02(IF)F

    move-result v27

    const/16 v0, 0x8c

    invoke-virtual {v7, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_7

    move-object/from16 v0, v18

    invoke-static {v2, v0, v6}, LX/0VMi;->A01(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v26

    :goto_3
    const/16 v0, 0x2c

    const/4 v3, -0x1

    invoke-virtual {v7, v0, v3}, LX/0aH1;->A03(II)I

    move-result v10

    if-nez v10, :cond_6

    const/4 v10, -0x1

    :cond_6
    const/16 v0, 0x26

    invoke-static {v7, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sub-int/2addr v1, v8

    goto :goto_4

    :cond_7
    move-object/from16 v26, v12

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ycf;->A08(Ljava/lang/String;)I

    move-result v0

    goto :goto_5
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x2

    :goto_5
    invoke-static/range {v18 .. v18}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v5

    const/16 v1, 0x20

    invoke-static {v7, v1}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-static {v5, v7, v2, v1}, LX/0Ycs;->A03(Landroid/content/Context;LX/0aH1;LX/0mmC;Ljava/util/List;)LX/0Q6j;

    move-result-object v1

    iget-object v15, v1, LX/0Q6j;->A00:Ljava/lang/CharSequence;

    const/16 v1, 0x35

    invoke-virtual {v7, v1, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v25

    const/4 v9, 0x0

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v4

    new-instance v2, LX/06df;

    move/from16 v1, v22

    invoke-direct {v2, v1, v4}, LX/06df;-><init>(II)V

    invoke-static {v15}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v24

    const/16 v1, 0x2d

    invoke-static {v7, v1}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-static {v5, v7, v2, v1}, LX/0Ycs;->A03(Landroid/content/Context;LX/0aH1;LX/0mmC;Ljava/util/List;)LX/0Q6j;

    move-result-object v1

    iget-object v1, v1, LX/0Q6j;->A00:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    :cond_9
    const/16 v1, 0x2e

    invoke-virtual {v7, v1, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v23

    const/16 v1, 0x36

    invoke-virtual {v7, v1, v14}, LX/0aH1;->A02(IF)F

    move-result v21

    const/16 v1, 0x37

    invoke-virtual {v7, v1, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v15

    invoke-static/range {v24 .. v24}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x34

    invoke-virtual {v7, v1}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v12, LX/0QdZ;

    move-object/from16 v2, v18

    invoke-direct {v12, v8, v1, v7, v2}, LX/0QdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    const/16 v1, 0x3b

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v7, v1, v4}, LX/0aH1;->A02(IF)F

    move-result v19

    const/16 v1, 0x38

    invoke-virtual {v7, v1, v4}, LX/0aH1;->A02(IF)F

    move-result v17

    const/16 v1, 0x3a

    invoke-virtual {v7, v1, v4}, LX/0aH1;->A02(IF)F

    move-result v16

    const/16 v2, 0x39

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v7, v2, v1}, LX/0aH1;->A02(IF)F

    move-result v14

    const/16 v2, 0x3d

    const v1, 0x3df5c28f    # 0.12f

    invoke-virtual {v7, v2, v1}, LX/0aH1;->A02(IF)F

    move-result v8

    const/4 v5, 0x0

    cmpg-float v1, v19, v4

    if-nez v1, :cond_10

    move-object v1, v5

    :goto_6
    cmpg-float v2, v17, v4

    if-nez v2, :cond_f

    move-object v2, v5

    :goto_7
    cmpg-float v4, v16, v4

    if-eqz v4, :cond_b

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_b
    new-instance v4, LX/0HP5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0HP5;->A04:Ljava/lang/Float;

    iput-object v2, v4, LX/0HP5;->A02:Ljava/lang/Float;

    iput-object v5, v4, LX/0HP5;->A03:Ljava/lang/Float;

    iput v14, v4, LX/0HP5;->A00:F

    iput v8, v4, LX/0HP5;->A01:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0HUJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v31

    iput v1, v5, LX/0HUJ;->A05:I

    iput-object v13, v5, LX/0HUJ;->A09:LX/0dau;

    move-object/from16 v1, v26

    iput-object v1, v5, LX/0HUJ;->A0C:Ljava/lang/Integer;

    iput v0, v5, LX/0HUJ;->A06:I

    move/from16 v0, v30

    iput v0, v5, LX/0HUJ;->A04:I

    move/from16 v0, v29

    iput v0, v5, LX/0HUJ;->A03:I

    iput v10, v5, LX/0HUJ;->A02:I

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0HUJ;->A07:Landroid/text/SpannableString;

    move/from16 v0, v25

    iput-boolean v0, v5, LX/0HUJ;->A0F:Z

    iput-object v9, v5, LX/0HUJ;->A08:Landroid/text/SpannableString;

    move/from16 v0, v23

    iput-boolean v0, v5, LX/0HUJ;->A0G:Z

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0HUJ;->A0B:Ljava/lang/Integer;

    move/from16 v0, v27

    iput v0, v5, LX/0HUJ;->A00:F

    iput-object v12, v5, LX/0HUJ;->A0D:LX/10AB;

    iput-boolean v15, v5, LX/0HUJ;->A0E:Z

    move/from16 v0, v21

    iput v0, v5, LX/0HUJ;->A01:F

    iput-object v4, v5, LX/0HUJ;->A0A:LX/0HP5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0UC6;

    if-eqz v16, :cond_e

    move-object/from16 v0, v16

    iget-object v2, v0, LX/0UC6;->A04:LX/0QGQ;

    :goto_8
    const/16 v17, 0x0

    const/4 v1, 0x0

    move/from16 p1, p3

    move/from16 p0, p4

    if-eqz v2, :cond_12

    iget v4, v2, LX/0QGQ;->A01:I

    move/from16 v0, p0

    if-ne v4, v0, :cond_12

    iget v4, v2, LX/0QGQ;->A00:I

    move/from16 v0, p1

    if-ne v4, v0, :cond_12

    iget v4, v5, LX/0HUJ;->A00:F

    cmpl-float v0, v4, v17

    if-lez v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_12

    iget-object v8, v2, LX/0QGQ;->A03:LX/0HUJ;

    iget-object v3, v8, LX/0HUJ;->A07:Landroid/text/SpannableString;

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    const-class v7, LX/0D9Z;

    invoke-virtual {v3, v6, v0, v7}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v8, LX/0HUJ;->A08:Landroid/text/SpannableString;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3, v6, v0, v7}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    new-array v0, v6, [LX/0D9Z;

    :cond_d
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0S1U;->A0v([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    array-length v3, v5

    :goto_9
    if-ge v1, v3, :cond_11

    aget-object v0, v5, v1

    check-cast v0, LX/0D9Z;

    iput v4, v0, LX/0D9Z;->A00:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    move-object/from16 v2, v20

    goto :goto_8

    :cond_f
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_7

    :cond_10
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_6

    :cond_11
    iget-object v3, v2, LX/0QGQ;->A02:LX/0lkx;

    goto/16 :goto_c

    :cond_12
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    if-eqz v37, :cond_54

    check-cast v37, LX/0JHq;

    iget-object v0, v5, LX/0HUJ;->A07:Landroid/text/SpannableString;

    move-object/from16 v45, v0

    iget v0, v5, LX/0HUJ;->A04:I

    iget v10, v5, LX/0HUJ;->A03:I

    if-eq v0, v10, :cond_52

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v9

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v12, v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v8, v1

    move/from16 v4, v17

    invoke-virtual {v9, v4, v4, v12, v8}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v39, LX/0Xd1;->A00:LX/0Xd1;

    const-string v1, "1sp"

    invoke-static {v1}, LX/0RRr;->A00(Ljava/lang/String;)I

    move-result v44

    move-object/from16 v33, v9

    move-object/from16 v34, v45

    move-object/from16 v35, v2

    move-object/from16 v36, p2

    move-object/from16 v38, v5

    move/from16 v40, p0

    move/from16 v41, p1

    move/from16 v42, v0

    move/from16 v43, v10

    invoke-static/range {v33 .. v44}, LX/0Xd1;->A00(Landroid/graphics/RectF;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0Wl0;LX/0JHq;LX/0HUJ;LX/0Xd1;IIIII)LX/0Q8h;

    move-result-object v4

    iget-boolean v1, v4, LX/0Q8h;->A01:Z

    if-eqz v1, :cond_50

    const/4 v1, -0x1

    :goto_a
    iget-boolean v4, v5, LX/0HUJ;->A0F:Z

    if-eqz v4, :cond_51

    if-ne v1, v3, :cond_51

    const/4 v0, -0x1

    :goto_b
    iget-boolean v1, v5, LX/0HUJ;->A0F:Z

    if-eqz v1, :cond_15

    if-ne v0, v3, :cond_15

    if-eqz v11, :cond_13

    iget v3, v5, LX/0HUJ;->A02:I

    const-string v0, "ads_text_overlay_client_logging_client_invalidation"

    check-cast v11, LX/06ep;

    invoke-static {v11, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "number_of_invalidations"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "original_overlay_text"

    move-object/from16 v0, v20

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "actual_overlay_text"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "number_of_lines"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_13
    iget-object v0, v5, LX/0HUJ;->A09:LX/0dau;

    move-object/from16 v1, p2

    move-object/from16 v2, v37

    move-object v3, v0

    move-object/from16 v4, v45

    move v5, v6

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v0

    iget-object v1, v0, LX/0aFw;->A01:LX/0YHy;

    iget-object v0, v0, LX/0aFw;->A02:Ljava/lang/Object;

    new-instance v3, LX/0aFw;

    invoke-direct {v3, v1, v0, v6, v6}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    :cond_14
    :goto_c
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v3

    :cond_15
    iget v8, v5, LX/0HUJ;->A06:I

    int-to-float v4, v0

    invoke-static/range {v46 .. v46}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v1, v4, v8}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v8

    if-eqz v16, :cond_16

    move-object/from16 v1, v16

    iput v8, v1, LX/0UC6;->A03:I

    :cond_16
    iget-object v11, v5, LX/0HUJ;->A0A:LX/0HP5;

    iget-object v1, v11, LX/0HP5;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_d
    iget-object v1, v5, LX/0HUJ;->A0C:Ljava/lang/Integer;

    move-object/from16 v19, v1

    if-eqz v1, :cond_29

    iget-object v1, v11, LX/0HP5;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_e
    iget-object v4, v11, LX/0HP5;->A02:Ljava/lang/Float;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_f
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {v4}, LX/00I2;->A1T(I)Z

    move-result v21

    move/from16 v40, p0

    iget-object v4, v5, LX/0HUJ;->A0C:Ljava/lang/Integer;

    if-eqz v4, :cond_17

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v11, v9

    sub-float/2addr v4, v11

    float-to-int v4, v4

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    sget v4, LX/0VfI;->A00:I

    invoke-static {v11}, LX/0421;->A09(I)I

    move-result v40

    :cond_17
    if-eqz v21, :cond_26

    const/16 v41, 0x0

    :goto_10
    iget-object v4, v5, LX/0HUJ;->A09:LX/0dau;

    move-object/from16 v43, v4

    move-object/from16 v36, p2

    move-object/from16 v38, v4

    move-object/from16 v39, v45

    move/from16 v42, v6

    invoke-static/range {v36 .. v42}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v4

    iget-object v4, v4, LX/0aFw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UEc;

    if-eqz v4, :cond_53

    iget-object v13, v4, LX/0UEc;->A02:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {v13}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    int-to-float v8, v8

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v4, v20

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v14

    iget v12, v5, LX/0HUJ;->A02:I

    move v11, v12

    if-nez v21, :cond_19

    iget-boolean v2, v5, LX/0HUJ;->A0G:Z

    move/from16 v4, p1

    if-eqz v2, :cond_18

    move/from16 v4, v41

    :cond_18
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-virtual {v13}, Landroid/text/Layout;->getTopPadding()I

    move-result v4

    sub-int/2addr v11, v4

    invoke-virtual {v13}, Landroid/text/Layout;->getBottomPadding()I

    move-result v4

    sub-int/2addr v11, v4

    div-int/2addr v11, v14

    if-nez v2, :cond_19

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    move-result v2

    if-ge v4, v2, :cond_19

    invoke-virtual {v13}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-lt v2, v11, :cond_19

    add-int/lit8 v11, v11, -0x1

    :cond_19
    if-eq v12, v3, :cond_25

    if-gt v11, v12, :cond_1a

    move v12, v11

    :cond_1a
    move v11, v12

    move/from16 v2, v22

    if-ge v12, v2, :cond_1b

    const/4 v11, 0x1

    :cond_1b
    :goto_11
    move-object/from16 v2, v43

    iput v11, v2, LX/0dau;->A0M:I

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v3, v2, LX/0dau;->A0Y:Landroid/text/TextUtils$TruncateAt;

    :cond_1c
    iget-object v4, v5, LX/0HUJ;->A08:Landroid/text/SpannableString;

    if-eqz v4, :cond_1d

    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    move/from16 v2, v22

    invoke-direct {v3, v0, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v4, v3, v6, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v0, v43

    iput-object v4, v0, LX/0dau;->A0e:Ljava/lang/CharSequence;

    :cond_1d
    if-eqz v19, :cond_20

    sget-object v2, LX/0P2j;->A02:LX/0P2j;

    move-object/from16 v0, v43

    iput-object v2, v0, LX/0dau;->A0c:LX/0P2j;

    iput v9, v0, LX/0dau;->A01:F

    iput v9, v0, LX/0dau;->A02:F

    iget-object v0, v5, LX/0HUJ;->A0D:LX/10AB;

    if-nez v0, :cond_20

    iget-boolean v0, v5, LX/0HUJ;->A0E:Z

    if-nez v0, :cond_20

    invoke-static/range {v36 .. v42}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v2

    iget-object v0, v5, LX/0HUJ;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v30

    iget-object v3, v5, LX/0HUJ;->A07:Landroid/text/SpannableString;

    iget-object v2, v2, LX/0aFw;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.text.TextMeasurementUtils.TextLayout"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0UEc;

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    iget-object v0, v2, LX/0UEc;->A02:Landroid/text/Layout;

    invoke-static {v0}, LX/0429;->A0E(Landroid/text/Layout;)I

    move-result v0

    sub-int v12, v11, v0

    invoke-static {v12}, LX/0127;->A01(I)F

    move-result v13

    if-ge v11, v0, :cond_23

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_1e
    :goto_12
    const/high16 v10, 0x40800000    # 4.0f

    div-float v29, v8, v10

    const/high16 v10, 0x41000000    # 8.0f

    cmpg-float v10, v29, v10

    if-gez v10, :cond_1f

    const/high16 v29, 0x41000000    # 8.0f

    :cond_1f
    iget v10, v5, LX/0HUJ;->A01:F

    mul-float v29, v29, v10

    move-object/from16 v10, v18

    invoke-static {v10, v7}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UC6;

    iput v9, v10, LX/0UC6;->A02:F

    iput v0, v10, LX/0UC6;->A01:F

    iput v1, v10, LX/0UC6;->A00:F

    iget-object v2, v2, LX/0UEc;->A02:Landroid/text/Layout;

    new-instance v10, LX/0Yir;

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v0

    move/from16 v28, v1

    invoke-direct/range {v23 .. v30}, LX/0Yir;-><init>(Landroid/text/Layout;FFFFFI)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v11

    const/16 v2, 0x12

    invoke-virtual {v3, v10, v6, v11, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v10

    :cond_20
    iget-object v3, v5, LX/0HUJ;->A0D:LX/10AB;

    if-eqz v3, :cond_43

    iget-boolean v0, v5, LX/0HUJ;->A0E:Z

    if-nez v0, :cond_43

    iget v2, v5, LX/0HUJ;->A01:F

    iget-object v15, v5, LX/0HUJ;->A0B:Ljava/lang/Integer;

    iget v13, v5, LX/0HUJ;->A00:F

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v42}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v0

    iget-object v0, v0, LX/0aFw;->A02:Ljava/lang/Object;

    const-string v12, "null cannot be cast to non-null type com.facebook.rendercore.text.TextMeasurementUtils.TextLayout"

    invoke-static {v0, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0UEc;

    iget-object v0, v0, LX/0UEc;->A02:Landroid/text/Layout;

    move-object/from16 v30, v0

    new-instance v36, LX/0Q8g;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v3, v0, LX/0Q8g;->A01:LX/10AB;

    invoke-static {}, LX/0R3X;->A01()LX/0S1W;

    move-result-object v3

    iput-object v3, v0, LX/0Q8g;->A02:LX/07mo;

    sget-object v35, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v35

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v36

    iput-object v3, v0, LX/0Q8g;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0UIj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v8, v0

    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_21

    const/high16 v8, 0x41000000    # 8.0f

    :cond_21
    mul-float/2addr v8, v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v3, LX/0iwO;

    move-object/from16 v11, v36

    move-object/from16 v2, v34

    move-object/from16 v0, v30

    invoke-direct {v3, v0, v11, v2, v13}, LX/0iwO;-><init>(Landroid/text/Layout;LX/0Q8g;Ljava/util/List;F)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v24, v45

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    move/from16 v29, v6

    invoke-static/range {v23 .. v29}, LX/0RRt;->A00(Landroid/text/Layout;Landroid/text/SpannableString;Landroid/text/SpannableString;LX/0UIj;Ljava/lang/Integer;LX/17zO;I)I

    move-result v33

    move-object/from16 v23, p2

    move-object/from16 v24, v37

    move-object/from16 v25, v43

    move-object/from16 v26, v45

    move/from16 v27, v40

    move/from16 v28, v41

    invoke-static/range {v23 .. v29}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v0

    iget-object v0, v0, LX/0aFw;->A02:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0UEc;

    iget-object v11, v0, LX/0UEc;->A02:Landroid/text/Layout;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0397;->A11(Landroid/text/Layout;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v4, :cond_22

    move-object v0, v4

    :goto_13
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v2, v0}, LX/0982;->A0e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v29

    move-object/from16 v23, v11

    move-object/from16 v24, v45

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    invoke-static/range {v23 .. v29}, LX/0RRt;->A00(Landroid/text/Layout;Landroid/text/SpannableString;Landroid/text/SpannableString;LX/0UIj;Ljava/lang/Integer;LX/17zO;I)I

    const/4 v12, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v4, :cond_2f

    invoke-static {v11}, LX/0397;->A11(Landroid/text/Layout;)Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v26, 0x1

    invoke-static {v0, v4}, LX/0982;->A1I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v11}, LX/0397;->A11(Landroid/text/Layout;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v4}, LX/0982;->A0e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v12, 0x1

    if-eq v0, v12, :cond_30

    const/4 v12, 0x2

    if-eq v0, v12, :cond_2e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, ""

    goto :goto_13

    :cond_23
    div-float v0, v1, v10

    div-float v12, v10, v1

    mul-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v11, v1, v0

    if-gtz v11, :cond_24

    move v0, v1

    :cond_24
    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v11, v10, v1

    if-gtz v11, :cond_1e

    move v1, v10

    goto/16 :goto_12

    :cond_25
    if-le v11, v3, :cond_1c

    goto/16 :goto_11

    :cond_26
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    sub-float/2addr v4, v10

    float-to-int v4, v4

    sget v11, LX/0VfI;->A00:I

    invoke-static {v4}, LX/0421;->A09(I)I

    move-result v41

    goto/16 :goto_10

    :cond_27
    int-to-float v10, v8

    iget v4, v11, LX/0HP5;->A01:F

    mul-float/2addr v10, v4

    goto/16 :goto_f

    :cond_28
    int-to-float v1, v8

    iget v4, v11, LX/0HP5;->A01:F

    mul-float/2addr v1, v4

    goto/16 :goto_e

    :cond_29
    const/4 v1, 0x0

    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_2a
    iget-object v1, v5, LX/0HUJ;->A0C:Ljava/lang/Integer;

    if-nez v1, :cond_2b

    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_2b
    int-to-float v9, v8

    iget v1, v11, LX/0HP5;->A00:F

    mul-float/2addr v9, v1

    goto/16 :goto_d

    :cond_2c
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v14, v11, v0, v13}, LX/0UIj;->A00(Landroid/text/Layout;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v23

    :goto_14
    move/from16 v0, v23

    if-ge v12, v0, :cond_2d

    invoke-virtual {v13, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v14, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v14

    add-int v0, v33, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v15, v14, v0}, LX/0iwO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_2d
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    goto :goto_15

    :cond_2e
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v13, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v13

    add-int/2addr v2, v13

    sub-int v2, v2, v22

    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    sub-int v0, v33, v22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v12, v2, v0}, LX/0iwO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const/16 v26, 0x0

    goto :goto_15

    :cond_30
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v13, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v13

    add-int/2addr v2, v13

    sub-int v2, v2, v22

    invoke-static {v0, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v12, v2, v0}, LX/0iwO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual/range {v30 .. v30}, Landroid/text/Layout;->getHeight()I

    move-result v2

    sub-int v0, v3, v2

    int-to-float v0, v0

    const/high16 v32, 0x40000000    # 2.0f

    div-float v0, v0, v32

    if-ge v3, v2, :cond_34

    const/16 v23, 0x0

    :cond_31
    :goto_16
    if-ge v3, v2, :cond_33

    const/16 v24, 0x0

    :cond_32
    :goto_17
    if-eqz v19, :cond_40

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v31

    new-instance v15, LX/0UCy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v9, v15, LX/0UCy;->A01:F

    iput v9, v15, LX/0UCy;->A00:F

    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v29

    const/4 v12, 0x0

    :goto_18
    move/from16 v0, v29

    if-ge v12, v0, :cond_35

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineStart(I)I

    move-result v28

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v27

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v25

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v13, v0

    sub-float v13, v13, v23

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineRight(I)F

    move-result v14

    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v3, v0

    add-float v3, v3, v24

    new-instance v2, LX/0HQB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v28

    iput v0, v2, LX/0HQB;->A05:I

    move/from16 v0, v27

    iput v0, v2, LX/0HQB;->A04:I

    move/from16 v0, v25

    iput v0, v2, LX/0HQB;->A01:F

    iput v14, v2, LX/0HQB;->A02:F

    iput v13, v2, LX/0HQB;->A03:F

    iput v3, v2, LX/0HQB;->A00:F

    move-object/from16 v0, v30

    invoke-static {v2, v0, v12}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_18

    :cond_33
    div-float v2, v10, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v24

    cmpl-float v0, v10, v24

    if-gtz v0, :cond_32

    move/from16 v24, v10

    goto :goto_17

    :cond_34
    div-float v12, v1, v10

    mul-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v23

    cmpl-float v12, v1, v23

    if-gtz v12, :cond_31

    move/from16 v23, v1

    goto :goto_16

    :cond_35
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static/range {v30 .. v30}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HQB;

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    const/4 v3, 0x1

    :goto_19
    move/from16 v0, v24

    if-ge v3, v0, :cond_38

    move-object/from16 v0, v30

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HQB;

    iget v13, v12, LX/0HQB;->A01:F

    iget v0, v2, LX/0HQB;->A01:F

    move/from16 v39, v0

    iget v0, v12, LX/0HQB;->A02:F

    move/from16 v23, v0

    iget v0, v2, LX/0HQB;->A02:F

    move/from16 v38, v0

    move/from16 v0, v39

    invoke-static {v0, v13}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gez v0, :cond_36

    iget v13, v12, LX/0HQB;->A01:F

    iget v0, v2, LX/0HQB;->A01:F

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move/from16 v39, v13

    :cond_36
    iget v0, v2, LX/0HQB;->A02:F

    iget v14, v12, LX/0HQB;->A02:F

    invoke-static {v0, v14}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gez v0, :cond_37

    iget v14, v12, LX/0HQB;->A02:F

    iget v0, v2, LX/0HQB;->A02:F

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v23

    move/from16 v38, v23

    :cond_37
    iget v0, v12, LX/0HQB;->A05:I

    move/from16 v29, v0

    iget v0, v12, LX/0HQB;->A04:I

    move/from16 v28, v0

    iget v0, v12, LX/0HQB;->A03:F

    move/from16 v27, v0

    iget v14, v12, LX/0HQB;->A00:F

    new-instance v12, LX/0HQB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v29

    iput v0, v12, LX/0HQB;->A05:I

    move/from16 v0, v28

    iput v0, v12, LX/0HQB;->A04:I

    iput v13, v12, LX/0HQB;->A01:F

    move/from16 v0, v23

    iput v0, v12, LX/0HQB;->A02:F

    move/from16 v0, v27

    iput v0, v12, LX/0HQB;->A03:F

    iput v14, v12, LX/0HQB;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0HQB;

    iget v13, v2, LX/0HQB;->A05:I

    iget v0, v2, LX/0HQB;->A04:I

    iget v14, v2, LX/0HQB;->A03:F

    iget v2, v2, LX/0HQB;->A00:F

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v13, v12, LX/0HQB;->A05:I

    iput v0, v12, LX/0HQB;->A04:I

    move/from16 v0, v39

    iput v0, v12, LX/0HQB;->A01:F

    move/from16 v0, v38

    iput v0, v12, LX/0HQB;->A02:F

    iput v14, v12, LX/0HQB;->A03:F

    iput v2, v12, LX/0HQB;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_19

    :cond_38
    move-object/from16 v0, v25

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v30, v0

    :cond_39
    move-object/from16 v0, v30

    iput-object v0, v15, LX/0UCy;->A03:Ljava/util/List;

    invoke-static/range {v34 .. v34}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HJ4;

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v35

    iget v0, v2, LX/0HJ4;->A02:I

    iget v3, v2, LX/0HJ4;->A01:I

    move/from16 v25, v3

    iget v12, v2, LX/0HJ4;->A03:I

    iget v14, v2, LX/0HJ4;->A00:I

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    const/4 v13, 0x1

    :goto_1a
    move/from16 v2, v24

    if-ge v13, v2, :cond_3b

    move-object/from16 v2, v34

    invoke-virtual {v2, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HJ4;

    iget v2, v3, LX/0HJ4;->A00:I

    if-ne v2, v14, :cond_3a

    iget v2, v3, LX/0HJ4;->A03:I

    add-int/2addr v12, v2

    iget v2, v3, LX/0HJ4;->A01:I

    move/from16 v25, v2

    :goto_1b
    add-int/lit8 v13, v13, 0x1

    goto :goto_1a

    :cond_3a
    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v23

    new-instance v2, LX/0HP4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0HP4;->A03:I

    move/from16 v0, v25

    iput v0, v2, LX/0HP4;->A01:I

    move/from16 v0, v23

    iput v0, v2, LX/0HP4;->A02:I

    iput v12, v2, LX/0HP4;->A04:I

    iput v14, v2, LX/0HP4;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v35

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/0HJ4;->A02:I

    iget v2, v3, LX/0HJ4;->A01:I

    move/from16 v25, v2

    iget v12, v3, LX/0HJ4;->A03:I

    iget v14, v3, LX/0HJ4;->A00:I

    goto :goto_1b

    :cond_3b
    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    new-instance v2, LX/0HP4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0HP4;->A03:I

    move/from16 v0, v25

    iput v0, v2, LX/0HP4;->A01:I

    iput v3, v2, LX/0HP4;->A02:I

    iput v12, v2, LX/0HP4;->A04:I

    iput v14, v2, LX/0HP4;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v35

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v0, v35

    iput-object v0, v15, LX/0UCy;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HP4;

    iget v2, v0, LX/0HP4;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v0, LX/0HP4;->A00:I

    invoke-static {v2, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1c

    :cond_3d
    iput-object v3, v15, LX/0UCy;->A05:Ljava/util/Map;

    invoke-static/range {v22 .. v22}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, v15, LX/0UCy;->A02:Landroid/graphics/Paint;

    move/from16 v0, v31

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v2, v8}, LX/0421;->A19(Landroid/graphics/Paint;F)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v45 .. v45}, Landroid/text/SpannableString;->length()I

    move-result v3

    const-class v8, LX/0D9Z;

    const/4 v2, 0x0

    move-object/from16 v0, v45

    invoke-virtual {v0, v6, v3, v8}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v4, v6, v0, v8}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3f

    :cond_3e
    new-array v0, v6, [LX/0D9Z;

    :cond_3f
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0S1U;->A0v([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    :goto_1d
    if-ge v2, v3, :cond_40

    aget-object v0, v4, v2

    check-cast v0, LX/0D9Z;

    iget-object v0, v0, LX/0D9Z;->A04:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_40
    add-int v33, v33, v26

    move-object/from16 v0, v36

    iget-object v8, v0, LX/0Q8g;->A02:LX/07mo;

    new-instance v4, LX/0CU9;

    move-object v3, v0

    move-object/from16 v2, v20

    move/from16 v0, v33

    invoke-direct {v4, v3, v2, v0}, LX/0CU9;-><init>(LX/0Q8g;LX/07nn;I)V

    invoke-static {v4, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v4

    sub-int v0, v8, v4

    int-to-float v3, v0

    div-float v3, v3, v32

    const/4 v2, 0x0

    if-ge v8, v4, :cond_47

    const/4 v0, 0x0

    :cond_41
    :goto_1e
    if-lt v8, v4, :cond_42

    div-float v2, v1, v9

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v1, v4

    move v2, v1

    if-lez v3, :cond_42

    move v2, v4

    :cond_42
    move-object/from16 v3, v18

    invoke-static {v3, v7}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UC6;

    iput v10, v3, LX/0UC6;->A02:F

    iput v0, v3, LX/0UC6;->A01:F

    iput v2, v3, LX/0UC6;->A00:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v10

    :cond_43
    move-object/from16 v36, p2

    move-object/from16 v38, v43

    move-object/from16 v39, v45

    invoke-static/range {v36 .. v42}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v23

    move-object/from16 v0, v23

    iget-object v12, v0, LX/0aFw;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.text.TextMeasurementUtils.TextLayout"

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v12

    check-cast v13, LX/0UEc;

    iget-boolean v0, v5, LX/0HUJ;->A0G:Z

    move/from16 v22, v0

    if-eqz v0, :cond_45

    iget-object v0, v13, LX/0UEc;->A02:Landroid/text/Layout;

    invoke-static {v0}, LX/0429;->A0E(Landroid/text/Layout;)I

    move-result v11

    add-float/2addr v10, v1

    float-to-int v0, v10

    add-int/2addr v11, v0

    :goto_1f
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v15

    iget-boolean v14, v5, LX/0HUJ;->A0E:Z

    if-eqz v14, :cond_49

    instance-of v0, v12, LX/0UEc;

    if-eqz v0, :cond_49

    if-eqz v13, :cond_49

    iget-object v10, v13, LX/0UEc;->A02:Landroid/text/Layout;

    if-eqz v10, :cond_49

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v20

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_20
    move/from16 v0, v20

    if-ge v8, v0, :cond_48

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v10}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_44

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v4, v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    add-float v2, v2, v17

    :goto_21
    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v0, v2, v7}, LX/0397;->A03(FFF)F

    move-result v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_44
    const/4 v2, 0x0

    goto :goto_21

    :cond_45
    if-eqz v21, :cond_46

    iget-object v0, v13, LX/0UEc;->A02:Landroid/text/Layout;

    invoke-static {v0}, LX/0429;->A0E(Landroid/text/Layout;)I

    move-result v11

    goto :goto_1f

    :cond_46
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    goto :goto_1f

    :cond_47
    div-float v0, v9, v1

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v11, v9, v0

    if-gtz v11, :cond_41

    move v0, v9

    goto/16 :goto_1e

    :cond_48
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v9

    add-float/2addr v7, v0

    float-to-int v2, v7

    goto :goto_22

    :cond_49
    move v2, v15

    :goto_22
    if-nez v19, :cond_4a

    if-eqz v14, :cond_4c

    :cond_4a
    const/high16 v4, 0x40000000    # 2.0f

    if-nez v22, :cond_4b

    if-eqz v21, :cond_4f

    const/4 v1, 0x0

    :cond_4b
    :goto_23
    iput v1, v13, LX/0UEc;->A01:F

    sub-int/2addr v15, v2

    int-to-float v3, v15

    div-float/2addr v3, v4

    iget v1, v5, LX/0HUJ;->A05:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4e

    const v0, 0x800005

    if-eq v1, v0, :cond_4d

    iget v1, v13, LX/0UEc;->A00:F

    :goto_24
    iput v1, v13, LX/0UEc;->A00:F

    :cond_4c
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0aFw;->A01:LX/0YHy;

    new-instance v3, LX/0aFw;

    invoke-direct {v3, v0, v12, v2, v11}, LX/0aFw;-><init>(LX/0YHy;Ljava/lang/Object;II)V

    if-eqz v16, :cond_14

    new-instance v1, LX/0QGQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v1, LX/0QGQ;->A01:I

    move/from16 v0, p1

    iput v0, v1, LX/0QGQ;->A00:I

    iput-object v5, v1, LX/0QGQ;->A03:LX/0HUJ;

    iput-object v3, v1, LX/0QGQ;->A02:LX/0lkx;

    move-object/from16 v0, v16

    iput-object v1, v0, LX/0UC6;->A04:LX/0QGQ;

    goto/16 :goto_c

    :cond_4d
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v13, LX/0UEc;->A02:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v9

    sub-float/2addr v1, v0

    mul-float/2addr v3, v4

    goto :goto_25

    :cond_4e
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v0, v13, LX/0UEc;->A02:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v4

    :goto_25
    sub-float/2addr v1, v3

    goto :goto_24

    :cond_4f
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v0, v13, LX/0UEc;->A02:Landroid/text/Layout;

    invoke-static {v0}, LX/0429;->A0E(Landroid/text/Layout;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v4

    goto :goto_23

    :cond_50
    iget v1, v4, LX/0Q8h;->A00:I

    goto/16 :goto_a

    :cond_51
    if-eq v1, v3, :cond_52

    move v0, v1

    :cond_52
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    move/from16 v1, v22

    invoke-direct {v4, v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual/range {v45 .. v45}, Landroid/text/SpannableString;->length()I

    move-result v8

    move-object/from16 v1, v45

    invoke-virtual {v1, v4, v6, v8, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_b

    :cond_53
    invoke-static/range {v32 .. v32}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static/range {v32 .. v32}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static/range {v32 .. v32}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(LX/0Wl0;LX/0aH1;Ljava/lang/Object;II)LX/0lkx;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v27, p2

    iget-object v12, v3, LX/0Wl0;->A06:Landroid/content/Context;

    iget-object v7, v3, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v7, LX/0dBD;

    invoke-static {v12, v7}, LX/0RGr;->A00(Landroid/content/Context;LX/0dBD;)LX/0dau;

    move-result-object v2

    const/16 v0, 0x4c

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-virtual {v8, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/0dau;->A0m:Z

    const/16 v0, 0x4b

    invoke-virtual {v8, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v0, v7, v5}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    iput v0, v2, LX/0dau;->A0S:I

    :cond_0
    invoke-virtual {v8}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0Ycf;->A07(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0VCH;->A01(LX/0dau;Ljava/lang/Integer;)V

    :cond_1
    const/16 v0, 0x28

    const/4 v6, -0x1

    invoke-virtual {v8, v0, v6}, LX/0aH1;->A03(II)I

    move-result v0

    if-le v0, v6, :cond_13

    iput v0, v2, LX/0dau;->A0M:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v2, LX/0dau;->A0Y:Landroid/text/TextUtils$TruncateAt;

    :cond_2
    :goto_1
    const/16 v0, 0x44

    invoke-virtual {v8, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result p2

    const/16 v0, 0x2c

    if-eqz p2, :cond_3

    const/16 v0, 0x46

    :cond_3
    invoke-virtual {v8, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object p1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v29, 0x0

    move-object/from16 v28, v12

    move-object/from16 v30, v8

    move-object/from16 p0, v7

    invoke-static/range {v28 .. v33}, LX/0Ycs;->A02(Landroid/content/Context;LX/0TlR;LX/0aH1;LX/0mmC;Ljava/util/List;Z)LX/0Q6j;

    move-result-object v4

    iget-object v0, v4, LX/0Q6j;->A00:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/0dau;->A0e:Ljava/lang/CharSequence;

    :goto_2
    const/16 v0, 0x36

    invoke-virtual {v8, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0RRY;->A00(Landroid/content/Context;)Z

    move-result v10

    if-eqz v9, :cond_4

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "text_first_strong"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_10

    sget-object v0, LX/0TCF;->A02:LX/0lmH;

    :goto_3
    iput-object v0, v2, LX/0dau;->A0Z:LX/0lmH;

    :cond_4
    const/16 v0, 0x4e

    invoke-virtual {v8, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    const-string v0, "auto"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput v0, v2, LX/0dau;->A0F:I

    :cond_5
    const/16 v0, 0x35

    invoke-static {v8, v7, v0}, LX/0437;->A0G(LX/0aH1;LX/0mmC;I)I

    move-result v0

    iput v0, v2, LX/0dau;->A0D:I

    const/16 v0, 0x34

    invoke-virtual {v8, v0, v5}, LX/0aH1;->A03(II)I

    move-result v0

    iput v0, v2, LX/0dau;->A0E:I

    const/16 v0, 0x48

    invoke-static {v8, v7, v0}, LX/0437;->A0G(LX/0aH1;LX/0mmC;I)I

    move-result v0

    iput v0, v2, LX/0dau;->A0H:I

    const/16 v0, 0x2e

    const/high16 v10, -0x80000000

    invoke-virtual {v8, v0, v10}, LX/0aH1;->A03(II)I

    move-result v0

    const/16 v9, 0x30

    invoke-virtual {v8, v9, v10}, LX/0aH1;->A03(II)I

    move-result v9

    const/16 v18, 0x1

    if-eq v0, v10, :cond_f

    if-eq v9, v10, :cond_f

    const/4 v13, 0x1

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v0

    iput v0, v2, LX/0dau;->A0J:I

    int-to-float v0, v9

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v0

    iput v0, v2, LX/0dau;->A0K:I

    :goto_4
    const/16 v0, 0x43

    const/high16 v11, -0x40800000    # -1.0f

    invoke-static {v8, v11, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v1

    const/4 v9, 0x0

    cmpl-float v0, v1, v9

    if-ltz v0, :cond_6

    iput v1, v2, LX/0dau;->A04:F

    :cond_6
    invoke-static {v8, v11}, LX/0397;->A07(LX/0aH1;F)F

    move-result v11

    xor-int/lit8 v1, v13, 0x1

    cmpl-float v0, v11, v9

    if-lez v0, :cond_7

    iput-boolean v1, v2, LX/0dau;->A0n:Z

    iput v11, v2, LX/0dau;->A05:F

    :cond_7
    const/16 v0, 0x50

    invoke-static {v8, v0}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast v11, Ljava/util/List;

    const/16 v17, 0x1

    if-nez v11, :cond_8

    :goto_5
    const/16 v17, 0x0

    :cond_8
    new-instance v1, LX/0TlR;

    move/from16 p0, p3

    move/from16 v30, p4

    move/from16 v13, v30

    move/from16 v0, p0

    invoke-direct {v1, v3, v13, v0}, LX/0TlR;-><init>(LX/0Wl0;II)V

    if-eqz v11, :cond_c

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v25

    sget-object v21, LX/0Ycs;->A00:LX/0Ycs;

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v26, v11

    move-object/from16 v19, v12

    invoke-static/range {v19 .. v26}, LX/0Ycs;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ycs;LX/0TlR;LX/0aH1;LX/0mmC;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Ycs;->A07(Landroid/text/Spannable;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/0Q6j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0Q6j;->A00:Ljava/lang/CharSequence;

    iput-object v1, v12, LX/0Q6j;->A01:Ljava/lang/String;

    iput-object v11, v12, LX/0Q6j;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v12, LX/0Q6j;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0dau;->A0g:Ljava/lang/String;

    iget-object v0, v12, LX/0Q6j;->A00:Ljava/lang/CharSequence;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    const/16 v0, 0x32

    invoke-virtual {v8, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    :cond_9
    const/16 v0, 0x8c

    invoke-virtual {v8, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v13

    if-eqz v13, :cond_a

    const/16 v0, 0x41

    invoke-static {v8, v9, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v16

    const/16 v0, 0x3f

    invoke-static {v8, v9, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v15

    const/16 v0, 0x42

    invoke-static {v8, v9, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v14

    const/16 v0, 0x3e

    invoke-static {v8, v9, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v11

    const/16 v0, 0x3a

    invoke-static {v8, v9, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v8

    move/from16 v0, v16

    invoke-static {v0, v14, v15, v11}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v11

    invoke-static {v13, v7, v5}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    new-instance v9, LX/0R8a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0R8a;->A02:Landroid/graphics/RectF;

    iput v8, v9, LX/0R8a;->A00:F

    iput v0, v9, LX/0R8a;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0dau;->A0b:LX/0R8a;

    :cond_a
    iget-boolean v0, v3, LX/0Wl0;->A04:Z

    if-eqz v0, :cond_15

    invoke-static/range {v30 .. v30}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v16

    invoke-static/range {v30 .. v30}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    invoke-static/range {v18 .. v18}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v11

    iget v0, v2, LX/0dau;->A0U:I

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v2, LX/0dau;->A0X:Landroid/graphics/Typeface;

    if-eqz v0, :cond_b

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_b
    iget v0, v2, LX/0dau;->A03:F

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v9

    invoke-static {v1, v9}, LX/0397;->A1V(Ljava/lang/Object;Ljava/text/BreakIterator;)V

    invoke-virtual {v9}, Ljava/text/BreakIterator;->first()I

    move-result v15

    invoke-virtual {v9}, Ljava/text/BreakIterator;->next()I

    move-result v8

    const/4 v0, 0x0

    :goto_7
    move v14, v15

    move v15, v8

    if-eq v8, v6, :cond_14

    invoke-static {v1, v14, v8, v11}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v8

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v9}, Ljava/text/BreakIterator;->next()I

    move-result v8

    goto :goto_7

    :cond_c
    const/16 v0, 0x20

    if-eqz p2, :cond_d

    const/16 v0, 0x45

    :cond_d
    invoke-virtual {v8, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v15

    move-object v11, v12

    move-object v12, v1

    move-object v13, v8

    move-object v14, v7

    move/from16 v16, p2

    invoke-static/range {v11 .. v16}, LX/0Ycs;->A02(Landroid/content/Context;LX/0TlR;LX/0aH1;LX/0mmC;Ljava/util/List;Z)LX/0Q6j;

    move-result-object v12

    goto/16 :goto_6

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_10
    sget-object v0, LX/0TCF;->A01:LX/0lmH;

    goto/16 :goto_3

    :cond_11
    sget-object v0, LX/0TCF;->A03:LX/0lmH;

    goto/16 :goto_3

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_13
    if-ne v0, v6, :cond_2

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->GVd()Z

    move-result v0

    iput-boolean v0, v2, LX/0dau;->A0p:Z

    goto/16 :goto_1

    :cond_14
    invoke-static {v0}, LX/0397;->A09(F)I

    move-result v0

    if-eqz v16, :cond_15

    if-ge v13, v0, :cond_15

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v30

    check-cast v27, LX/0JHq;

    invoke-static {v7}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->GkN()Z

    move-result p1

    move-object/from16 v26, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    invoke-static/range {v26 .. v32}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v6

    return-object v6

    :cond_15
    check-cast v27, LX/0JHq;

    invoke-static {v7}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->GkN()Z

    move-result p1

    move-object/from16 v26, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    invoke-static/range {v26 .. v32}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v6

    if-eqz v4, :cond_16

    iget-object v0, v4, LX/0Q6j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/4 v7, 0x0

    :cond_17
    iget-object v1, v12, LX/0Q6j;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    if-eqz v7, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    if-nez p2, :cond_1a

    if-eqz v17, :cond_1d

    :cond_1a
    if-eqz v0, :cond_1d

    invoke-static/range {v19 .. v19}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v15

    if-nez v4, :cond_1b

    const/4 v11, 0x0

    const/4 v0, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TyP;

    iget-object v1, v6, LX/0aFw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UEc;

    if-eqz v1, :cond_1c

    iget-object v4, v1, LX/0UEc;->A02:Landroid/text/Layout;

    if-eqz v4, :cond_1c

    iget-object v1, v7, LX/0TyP;->A02:LX/0kbW;

    move-object v13, v1

    move-object v14, v4

    move-object/from16 v16, v7

    move/from16 v17, v30

    move/from16 v18, p0

    invoke-interface/range {v13 .. v18}, LX/0kbW;->ARG(Landroid/text/Layout;Landroid/text/Spannable;LX/0TyP;II)V

    move-object v12, v3

    move-object/from16 v13, v27

    move-object v14, v2

    move/from16 v16, v30

    move/from16 v17, p0

    move/from16 v18, v5

    invoke-static/range {v12 .. v18}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v6

    goto :goto_9

    :cond_1b
    iget-object v0, v4, LX/0Q6j;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    iget-object v0, v4, LX/0Q6j;->A02:Ljava/util/List;

    goto :goto_8

    :cond_1c
    if-eqz v11, :cond_1d

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TyP;

    iget-object v0, v6, LX/0aFw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UEc;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0UEc;->A02:Landroid/text/Layout;

    if-eqz v1, :cond_1d

    iget-object v0, v4, LX/0TyP;->A02:LX/0kbW;

    move-object v9, v0

    move-object v10, v1

    move-object v12, v4

    move/from16 v13, v30

    move/from16 v14, p0

    invoke-interface/range {v9 .. v14}, LX/0kbW;->ARG(Landroid/text/Layout;Landroid/text/Spannable;LX/0TyP;II)V

    move-object v8, v3

    move-object/from16 v9, v27

    move-object v10, v2

    move v12, v13

    move v13, v14

    move v14, v5

    invoke-static/range {v8 .. v14}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v6

    goto :goto_a

    :cond_1d
    invoke-static {v3, v6}, LX/0Ycs;->A0F(LX/0Wl0;LX/0aFw;)V

    return-object v6
.end method

.method public static A06(LX/0Wl0;LX/0aH1;Ljava/lang/Object;II)LX/0lkx;
    .locals 19

    move-object/from16 v13, p0

    move-object/from16 v18, p2

    iget-object v15, v13, LX/0Wl0;->A06:Landroid/content/Context;

    iget-object v12, v13, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v12, LX/0dBD;

    invoke-static {v15, v12}, LX/0RGr;->A00(Landroid/content/Context;LX/0dBD;)LX/0dau;

    move-result-object v11

    const/16 v0, 0x3f

    const/4 v10, 0x0

    move-object/from16 v14, p1

    invoke-virtual {v14, v0, v10}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v11, LX/0dau;->A0m:Z

    const/16 v0, 0x3e

    invoke-virtual {v14, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v12, :cond_0

    invoke-static {v0, v12, v10}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    iput v0, v11, LX/0dau;->A0S:I

    :cond_0
    invoke-virtual {v14}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0Ycf;->A07(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/0VCH;->A01(LX/0dau;Ljava/lang/Integer;)V

    :cond_1
    const/16 v0, 0x26

    const/4 v9, -0x1

    invoke-virtual {v14, v0, v9}, LX/0aH1;->A03(II)I

    move-result v0

    if-le v0, v9, :cond_5

    iput v0, v11, LX/0dau;->A0M:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v11, LX/0dau;->A0Y:Landroid/text/TextUtils$TruncateAt;

    :cond_2
    :goto_1
    const/16 v0, 0x33

    invoke-virtual {v14, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v15, v14, v12, v1}, LX/0Ycs;->A03(Landroid/content/Context;LX/0aH1;LX/0mmC;Ljava/util/List;)LX/0Q6j;

    move-result-object v0

    iget-object v0, v0, LX/0Q6j;->A00:Ljava/lang/CharSequence;

    :goto_2
    iput-object v0, v11, LX/0dau;->A0e:Ljava/lang/CharSequence;

    :cond_3
    invoke-static {v14}, LX/0421;->A0t(LX/0aH1;)Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v4, :cond_8

    const/16 v0, 0x35

    invoke-virtual {v14, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_4
    const/16 v0, 0x31

    invoke-virtual {v14, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_5
    if-ne v0, v9, :cond_2

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->GVd()Z

    move-result v0

    iput-boolean v0, v11, LX/0dau;->A0p:Z

    goto :goto_1

    :goto_3
    :try_start_1
    const-string v0, "[^0-9.]"

    invoke-virtual {v4, v0, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_6

    const-string v1, "text_size_ignored"

    const-string v0, "Only specify a size value for text_size if also specifying the text_size_unit property."

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-static {v3}, LX/0Ycf;->A08(Ljava/lang/String;)I

    move-result v5

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/0Ycf;->A02(Ljava/lang/String;)F

    move-result v6

    const/4 v5, 0x2

    goto :goto_4
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    const/high16 v6, -0x40800000    # -1.0f

    const/4 v5, -0x1

    goto :goto_5

    :goto_4
    invoke-static {v15}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v0

    iput v0, v11, LX/0dau;->A0U:I

    :goto_5
    invoke-static {v14}, LX/0421;->A0u(LX/0aH1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_9

    if-eqz v12, :cond_b

    const/4 v1, 0x0

    move-object v0, v2

    :goto_6
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_a

    goto :goto_7

    :cond_9
    if-eqz v12, :cond_b

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    iget-object v0, v12, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v10}, LX/0hD2;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    move-object v0, v1

    goto :goto_6

    :goto_7
    :try_start_2
    invoke-static {v1, v2, v4}, LX/0RGs;->A00(Landroid/graphics/Typeface;LX/0lhs;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_8
    :try_end_2
    .catch LX/0P0l; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    const-string v2, "BKBloksComponentsTextBinderUtil"

    const-string v1, "Error parsing typeface for Text"

    invoke-static {v12, v2, v1, v4}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_8
    move-object v2, v0

    if-eqz v3, :cond_b

    if-eqz v0, :cond_b

    iput-object v0, v11, LX/0dau;->A0X:Landroid/graphics/Typeface;

    :cond_b
    const/16 v0, 0x3b

    invoke-static {v14, v7, v0}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_c

    iput v1, v11, LX/0dau;->A04:F

    :cond_c
    const/16 v0, 0x24

    invoke-virtual {v14, v0, v7}, LX/0aH1;->A02(IF)F

    move-result v1

    const/16 v17, 0x1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_d

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0dau;->A0n:Z

    iput v1, v11, LX/0dau;->A05:F

    :cond_d
    const/16 v0, 0x43

    invoke-virtual {v14, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput v0, v11, LX/0dau;->A0F:I

    :cond_e
    const/16 v0, 0x2c

    invoke-virtual {v14, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0RZT;->A00(LX/0aH1;)Ljava/lang/CharSequence;

    move-result-object v3

    :goto_9
    invoke-static {v15}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    const/16 v0, 0x30

    invoke-virtual {v14, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v12, v10}, LX/0VMi;->A01(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v16

    :goto_a
    const/16 v0, 0x32

    invoke-virtual {v14, v0, v10}, LX/0aH1;->A0S(IZ)Z

    move-result v15

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v1, v3}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v8

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v0, v8, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    cmpl-float v0, v6, v7

    if-lez v0, :cond_10

    invoke-static {v4, v6, v5}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v4

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v1, v0, v8, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    if-eqz v2, :cond_11

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v2}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v0, v8, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    if-eqz v15, :cond_12

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v1, v0, v8, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    iget-boolean v0, v13, LX/0Wl0;->A04:Z

    move/from16 p2, p4

    if-eqz v0, :cond_1a

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static/range {v17 .. v17}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v7

    iget v0, v11, LX/0dau;->A0U:I

    if-lez v0, :cond_13

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_13
    iget-object v0, v11, LX/0dau;->A0X:Landroid/graphics/Typeface;

    if-eqz v0, :cond_14

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_14
    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v6

    invoke-static {v1, v6}, LX/0397;->A1V(Ljava/lang/Object;Ljava/text/BreakIterator;)V

    invoke-virtual {v6}, Ljava/text/BreakIterator;->first()I

    move-result v4

    invoke-virtual {v6}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    move v0, v4

    move v4, v3

    if-eq v3, v9, :cond_18

    invoke-static {v1, v0, v3, v7}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v6}, Ljava/text/BreakIterator;->next()I

    move-result v3

    goto :goto_b

    :cond_15
    const/16 v0, 0x2b

    invoke-virtual {v14, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_16
    :try_start_3
    invoke-static {v0}, LX/0Ycf;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_a
    :try_end_3
    .catch LX/0P0l; {:try_start_3 .. :try_end_3} :catch_3

    :cond_17
    const/16 v0, 0x29

    invoke-static {v14, v8, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_9

    :cond_18
    iget v0, v11, LX/0dau;->A01:F

    add-float/2addr v2, v0

    iget v0, v11, LX/0dau;->A02:F

    add-float/2addr v2, v0

    invoke-static {v2}, LX/0397;->A09(F)I

    move-result v0

    if-eqz v8, :cond_1a

    if-ge v5, v0, :cond_1a

    invoke-static {v0}, LX/0421;->A09(I)I

    move-result p2

    check-cast v18, LX/0JHq;

    if-eqz v12, :cond_19

    invoke-static {v12}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->GkN()Z

    move-result v10

    :cond_19
    move-object/from16 p1, v1

    move/from16 p4, v10

    move-object/from16 v17, v13

    move-object/from16 p0, v11

    invoke-static/range {v17 .. v23}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v0

    return-object v0

    :cond_1a
    check-cast v18, LX/0JHq;

    if-eqz v12, :cond_1b

    invoke-static {v12}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v0

    invoke-interface {v0}, LX/0lli;->GkN()Z

    move-result v10

    :cond_1b
    move-object/from16 p1, v1

    move/from16 p4, v10

    move-object/from16 v17, v13

    move-object/from16 p0, v11

    invoke-static/range {v17 .. v23}, LX/0YFi;->A04(LX/0Wl0;LX/0JHq;LX/0dau;Ljava/lang/CharSequence;IIZ)LX/0aFw;

    move-result-object v0

    invoke-static {v13, v0}, LX/0Ycs;->A0F(LX/0Wl0;LX/0aFw;)V

    return-object v0

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/0QVo;Ljava/lang/Integer;[Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    const/16 v3, 0x20

    invoke-static {p1}, LX/0YNl;->A05(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/0YNm;->A06(LX/0QVo;Ljava/lang/Integer;)J

    move-result-wide v1

    ushr-long/2addr v1, v3

    long-to-int v0, v1

    aget-object v0, p2, v0

    return-object v0
.end method

.method public static A08(LX/0Wl0;LX/0YHy;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, LX/0YHy;->A08()LX/0loD;

    move-result-object p1

    iget-object p0, p0, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-interface {p1, p0}, LX/0loD;->Agz(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A09(LX/0QZW;Ljava/lang/Object;Ljava/lang/Object;[II)LX/0oqE;
    .locals 1

    new-instance v0, LX/0ldc;

    invoke-direct {v0, p1, p4}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v0, p3}, LX/0QZW;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0oqE;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0QVT;LX/0dBD;LX/0aH1;Ljava/util/List;)V
    .locals 5

    move-object v1, p2

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, p0, LX/0QVT;->A03:I

    iget v3, p0, LX/0QVT;->A02:I

    iget v4, p0, LX/0QVT;->A01:I

    iget p0, p0, LX/0QVT;->A00:I

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0VLM;->A01(LX/0dBD;LX/0aH1;IIII)LX/0UHA;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0B(LX/0Xt0;)[F
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0Xt0;->A00(LX/0Xt0;I)V

    iget-object v0, p0, LX/0Xt0;->A01:[F

    return-object v0
.end method


# virtual methods
.method public final A0C(LX/0aH1;)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0aH1;->A02:I

    const/16 v0, 0x340f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x344b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x358c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x369e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x370d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3f96

    if-eq v1, v0, :cond_3

    const/16 v0, 0x403c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4123

    if-eq v1, v0, :cond_2

    const/16 v0, 0x20

    return v0

    :cond_0
    const/16 v0, 0x2a

    return v0

    :cond_1
    const/16 v0, 0x29

    return v0

    :cond_2
    const/16 v0, 0x24

    return v0

    :cond_3
    const/16 v0, 0x23

    return v0
.end method

.method public final A0D(LX/0Q0M;LX/0aH1;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 65

    const/4 v7, 0x1

    move-object/from16 v1, p2

    iget v2, v1, LX/0aH1;->A02:I

    invoke-static {v2}, LX/05ta;->A0w(I)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x340e

    if-eq v2, v0, :cond_44

    const/16 v0, 0x3418

    move-object/from16 v64, p1

    move-object/from16 v20, p3

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x40ca

    if-eq v2, v0, :cond_17

    const/16 v0, 0x421f

    if-eq v2, v0, :cond_0

    const/16 v0, 0x6719

    if-eq v2, v0, :cond_3f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_0
    move-object/from16 v0, v64

    iget-object v10, v0, LX/0Q0M;->A01:Ljava/lang/Object;

    if-eqz v10, :cond_16

    check-cast v10, LX/0dBD;

    invoke-static {v10, v1}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v19

    const/4 v9, 0x0

    const/16 v4, 0x26

    invoke-virtual {v1, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    const-string v2, "bk.components.VideoV2"

    const-string v0, "playerIdentifier.mediaId is null"

    invoke-static {v2, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "-1"

    :cond_2
    const/16 v3, 0x23

    invoke-virtual {v1, v3}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v12

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, v12, LX/0aH1;->A02:I

    const/16 v0, 0x3dcc

    const/4 v11, 0x0

    if-ne v2, v0, :cond_3

    invoke-virtual {v12, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/0MqP;->A01:LX/0MqP;

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0TRN;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v13, 0x0

    const/16 v0, 0x30

    invoke-virtual {v12, v0, v13}, LX/0aH1;->A02(IF)F

    move-result v2

    cmpl-float v0, v2, v13

    if-gtz v0, :cond_4

    const/16 v0, 0x29

    invoke-virtual {v12, v0, v9}, LX/0aH1;->A03(II)I

    move-result v2

    invoke-virtual {v12, v3, v9}, LX/0aH1;->A03(II)I

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :cond_5
    invoke-virtual {v12}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "regular"

    :cond_6
    new-instance v2, LX/0H6o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0H6o;->A00:Landroid/net/Uri;

    iput-object v11, v2, LX/0H6o;->A01:Ljava/lang/Float;

    iput-object v0, v2, LX/0H6o;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0H6o;

    iget-object v2, v0, LX/0H6o;->A02:Ljava/lang/String;

    const-string v0, "hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    check-cast v13, LX/0H6o;

    if-nez v13, :cond_9

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0H6o;

    :cond_9
    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v12, v8

    :goto_2
    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    if-nez v3, :cond_13

    move-object v0, v8

    :goto_3
    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v2, v8

    :goto_4
    invoke-virtual {v1, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v18

    :goto_5
    invoke-virtual {v1, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v17

    :goto_6
    invoke-virtual {v1}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x29

    invoke-virtual {v1, v3, v9}, LX/0aH1;->A0S(IZ)Z

    move-result v15

    const/16 v3, 0x28

    invoke-virtual {v1, v3, v9}, LX/0aH1;->A0S(IZ)Z

    move-result v11

    invoke-virtual {v1}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v3, -0x702b18fb

    if-eq v5, v3, :cond_e

    const v3, 0x5a753b7

    if-eq v5, v3, :cond_d

    const v3, 0x38b724d4

    if-ne v5, v3, :cond_f

    const-string v3, "contain"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, LX/0P4b;->A02:LX/0P4b;

    :goto_7
    invoke-static {v1}, LX/0421;->A0u(LX/0aH1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :cond_a
    const/16 v4, 0x30

    invoke-virtual {v1, v4, v9}, LX/0aH1;->A0S(IZ)Z

    move-result v7

    const/16 v4, 0x3e

    invoke-virtual {v1, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "gain_transient"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x2

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_9
    const/4 v5, -0x1

    new-instance v4, LX/0HTu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0HTu;->A05:LX/0H6o;

    iput-object v14, v4, LX/0HTu;->A08:Ljava/lang/String;

    move-object/from16 v13, v18

    iput-object v13, v4, LX/0HTu;->A09:Ljava/lang/String;

    move-object/from16 v13, v17

    iput-object v13, v4, LX/0HTu;->A0A:Ljava/lang/String;

    move-object/from16 v13, v16

    iput-object v13, v4, LX/0HTu;->A07:Ljava/lang/String;

    iput-boolean v15, v4, LX/0HTu;->A0E:Z

    iput-boolean v11, v4, LX/0HTu;->A0D:Z

    iput-object v3, v4, LX/0HTu;->A04:LX/0P4b;

    iput v5, v4, LX/0HTu;->A01:I

    iput v5, v4, LX/0HTu;->A00:I

    iput-object v12, v4, LX/0HTu;->A03:LX/0UNJ;

    iput-object v0, v4, LX/0HTu;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0HTu;->A02:Landroid/net/Uri;

    iput-object v2, v4, LX/0HTu;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v4, LX/0HTu;->A0F:Z

    iput-object v6, v4, LX/0HTu;->A06:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0aH1;->A01:I

    int-to-long v0, v0

    new-instance v8, LX/0pIk;

    move-object/from16 v2, v19

    invoke-direct {v8, v9, v2, v10}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x115

    invoke-static {v2}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v7

    const/16 v2, 0x116

    invoke-static {v2}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Oit;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0aO0;->A00:LX/0aO0;

    invoke-static {v2}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v2

    const/4 v6, 0x4

    new-instance v5, LX/0ibM;

    move-object v10, v4

    move-object/from16 v11, v19

    invoke-direct/range {v5 .. v11}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v5, v0, v1}, LX/0aH0;->A00(LX/0loD;LX/0lpf;Lkotlin/jvm/functions/Function1;J)LX/0aH0;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v4, "gain_transient_exclusive"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, 0x4

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    goto :goto_9

    :cond_d
    const-string v3, "cover"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, LX/0P4b;->A03:LX/0P4b;

    goto/16 :goto_7

    :cond_e
    const-string v3, "stretch"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, LX/0P4b;->A04:LX/0P4b;

    goto/16 :goto_7

    :cond_f
    sget-object v3, LX/0P4b;->A03:LX/0P4b;

    goto/16 :goto_7

    :cond_10
    move-object/from16 v17, v8

    goto/16 :goto_6

    :cond_11
    move-object/from16 v18, v8

    goto/16 :goto_5

    :cond_12
    new-instance v2, LX/0Tcb;

    invoke-direct {v2, v10, v1, v3, v7}, LX/0Tcb;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    goto/16 :goto_4

    :cond_13
    const/4 v2, 0x2

    new-instance v0, LX/0Tcb;

    invoke-direct {v0, v10, v1, v3, v2}, LX/0Tcb;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    goto/16 :goto_3

    :cond_14
    new-instance v12, LX/0UNJ;

    invoke-direct {v12, v10, v1, v0}, LX/0UNJ;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;)V

    goto/16 :goto_2

    :cond_15
    move-object v13, v8

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_17
    move-object/from16 v0, v64

    iget-object v8, v0, LX/0Q0M;->A01:Ljava/lang/Object;

    if-eqz v8, :cond_1a

    check-cast v8, LX/0dBD;

    invoke-static {v8, v1}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v6

    iget v0, v1, LX/0aH1;->A00:I

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_18

    const/4 v2, 0x0

    :cond_18
    if-eqz v2, :cond_19

    invoke-static {v8}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wgx;->A02:Z

    if-eqz v0, :cond_19

    sget-object v7, LX/0aUQ;->A00:LX/0aUQ;

    iget v0, v1, LX/0aH1;->A01:I

    int-to-long v4, v0

    sget-object v2, LX/0aNj;->A00:LX/0aNj;

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v2

    new-instance v0, LX/0Tbb;

    invoke-direct {v0, v3, v8, v6, v1}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v0, v4, v5}, LX/0aH0;->A00(LX/0loD;LX/0lpf;Lkotlin/jvm/functions/Function1;J)LX/0aH0;

    move-result-object v1

    goto/16 :goto_26

    :cond_19
    iget v0, v1, LX/0aH1;->A01:I

    int-to-long v2, v0

    new-instance v0, LX/0Tbb;

    invoke-direct {v0, v7, v8, v6, v1}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, -0x1

    new-instance v5, LX/0aSL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aSL;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0aNy;->A00:LX/0aNy;

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v1

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v6, v4}, LX/0ouJ;-><init>(II)V

    invoke-static {v1, v5, v0, v2, v3}, LX/0aH0;->A00(LX/0loD;LX/0lpf;Lkotlin/jvm/functions/Function1;J)LX/0aH0;

    move-result-object v1

    goto/16 :goto_26

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1b
    move-object/from16 v0, v64

    iget-object v0, v0, LX/0Q0M;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_43

    check-cast v0, LX/0dBD;

    invoke-static {v0, v1}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0dO0;

    invoke-static {v0}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v0}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v2

    iget-boolean v3, v2, LX/0Wgx;->A02:Z

    const/4 v2, 0x1

    if-nez v3, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    new-instance v3, LX/0QZW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0QZW;->A01:LX/0aH1;

    iput-object v0, v3, LX/0QZW;->A00:LX/0dBD;

    iput-boolean v2, v3, LX/0QZW;->A03:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x37

    const/16 v2, 0x34

    filled-new-array {v4, v2}, [I

    move-result-object v4

    new-instance v2, LX/0Llj;

    invoke-direct {v2, v7, v0, v1}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2, v4}, LX/0QZW;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0oqE;

    move-result-object v30

    const/16 v2, 0x26

    filled-new-array {v2}, [I

    move-result-object v4

    const/4 v8, 0x2

    new-instance v2, LX/0Llj;

    invoke-direct {v2, v8, v0, v1}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2, v4}, LX/0QZW;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0oqE;

    move-result-object v29

    const/16 v2, 0x4a

    filled-new-array {v2}, [I

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x5

    invoke-static {v3, v1, v2, v4, v6}, LX/0YcS;->A09(LX/0QZW;Ljava/lang/Object;Ljava/lang/Object;[II)LX/0oqE;

    move-result-object v28

    const/16 v2, 0x33

    filled-new-array {v2}, [I

    move-result-object v4

    const/4 v2, 0x6

    invoke-static {v3, v1, v5, v4, v2}, LX/0YcS;->A09(LX/0QZW;Ljava/lang/Object;Ljava/lang/Object;[II)LX/0oqE;

    move-result-object v27

    const/16 v2, 0x5a

    filled-new-array {v2}, [I

    move-result-object v9

    const/16 v26, 0x3

    new-instance v4, LX/0Llj;

    move/from16 v2, v26

    invoke-direct {v4, v2, v0, v1}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v4, v9}, LX/0QZW;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0oqE;

    move-result-object v19

    const/16 v2, 0x41

    filled-new-array {v2}, [I

    move-result-object v4

    const/4 v9, 0x4

    new-instance v2, LX/0Llj;

    invoke-direct {v2, v9, v0, v1}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2, v4}, LX/0QZW;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0oqE;

    move-result-object v18

    const/16 v2, 0x8c

    filled-new-array {v2}, [I

    move-result-object v4

    new-instance v2, LX/0Llj;

    invoke-direct {v2, v6, v0, v1}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2, v4}, LX/0QZW;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0oqE;

    move-result-object v17

    const/16 v2, 0x46

    filled-new-array {v2}, [I

    move-result-object v4

    const/4 v2, 0x7

    invoke-static {v3, v1, v5, v4, v2}, LX/0YcS;->A09(LX/0QZW;Ljava/lang/Object;Ljava/lang/Object;[II)LX/0oqE;

    move-result-object v16

    const/16 v2, 0x49

    filled-new-array {v2}, [I

    move-result-object v6

    sget-object v25, LX/0P4a;->A02:LX/0P4a;

    const/16 v4, 0x8

    move-object/from16 v2, v25

    invoke-static {v3, v1, v2, v6, v4}, LX/0YcS;->A09(LX/0QZW;Ljava/lang/Object;Ljava/lang/Object;[II)LX/0oqE;

    move-result-object v15

    const/16 v2, 0x53

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v3, v1, v5, v2, v6}, LX/0YcS;->A09(LX/0QZW;Ljava/lang/Object;Ljava/lang/Object;[II)LX/0oqE;

    move-result-object v14

    const/16 v2, 0x54

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v1, v4, v2, v7}, LX/0YcS;->A09(LX/0QZW;Ljava/lang/Object;Ljava/lang/Object;[II)LX/0oqE;

    move-result-object v13

    const/16 v2, 0x63

    filled-new-array {v2}, [I

    move-result-object v10

    new-instance v5, LX/0Llj;

    invoke-direct {v5, v6, v0, v1}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v5, v10}, LX/0QZW;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0oqE;

    move-result-object v12

    const/16 v24, 0x3f

    filled-new-array/range {v24 .. v24}, [I

    move-result-object v2

    invoke-static {v3, v1, v4, v2, v8}, LX/0YcS;->A09(LX/0QZW;Ljava/lang/Object;Ljava/lang/Object;[II)LX/0oqE;

    move-result-object v11

    const/16 v23, 0x29

    filled-new-array/range {v23 .. v23}, [I

    move-result-object v5

    new-instance v4, LX/0ldc;

    move/from16 v2, v26

    invoke-direct {v4, v1, v2}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    move-object/from16 v2, v22

    invoke-virtual {v3, v2, v4, v5}, LX/0QZW;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[I)LX/0oqE;

    move-result-object v10

    const/16 v21, 0x4b

    filled-new-array/range {v21 .. v21}, [I

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v9}, LX/0YcS;->A09(LX/0QZW;Ljava/lang/Object;Ljava/lang/Object;[II)LX/0oqE;

    move-result-object v5

    new-instance v2, LX/0UGg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v30

    iput-object v4, v2, LX/0UGg;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v29

    iput-object v4, v2, LX/0UGg;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v28

    iput-object v4, v2, LX/0UGg;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v27

    iput-object v4, v2, LX/0UGg;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v19

    iput-object v4, v2, LX/0UGg;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v18

    iput-object v4, v2, LX/0UGg;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v17

    iput-object v4, v2, LX/0UGg;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    iput-object v4, v2, LX/0UGg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/0UGg;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0UGg;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0UGg;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0UGg;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0UGg;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0UGg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0UGg;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v27

    iget v4, v1, LX/0aH1;->A01:I

    int-to-long v4, v4

    move-wide/from16 v28, v4

    const/16 v4, 0x2a

    invoke-virtual {v1, v4}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v19, LX/0hkk;

    move-object/from16 v4, v19

    invoke-direct {v4, v8, v1, v0}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    const/16 v4, 0x2d

    invoke-virtual {v1, v4}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    if-eqz v4, :cond_20

    new-instance v18, LX/0hkk;

    move-object/from16 v5, v18

    move/from16 v4, v26

    invoke-direct {v5, v4, v1, v0}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v12, LX/0RZz;

    invoke-direct {v12, v0, v1, v7}, LX/0RZz;-><init>(LX/0dBD;LX/0aH1;I)V

    :goto_c
    const/16 v4, 0x30

    invoke-virtual {v1, v4}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    if-eqz v4, :cond_1e

    new-instance v15, LX/0hkk;

    invoke-direct {v15, v9, v1, v0}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-static {}, LX/0WJA;->A00()LX/0Wfs;

    move-result-object v4

    iget-object v5, v4, LX/0Wfs;->A02:LX/0UgT;

    invoke-static/range {v22 .. v22}, LX/0Wfs;->A00(LX/0UgT;)V

    goto :goto_e

    :cond_1e
    move-object/from16 v15, v22

    goto :goto_d

    :cond_1f
    move-object/from16 v12, v22

    goto :goto_c

    :cond_20
    move-object/from16 v18, v22

    goto :goto_b

    :cond_21
    move-object/from16 v19, v22

    goto :goto_a

    :goto_e
    :try_start_0
    const/16 v4, 0x32

    invoke-virtual {v1, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/0Wfs;->A00(LX/0UgT;)V

    if-nez v41, :cond_22

    const-string v41, ""

    :cond_22
    const/16 v4, 0x35

    invoke-virtual {v1, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/0Ycf;->A02(Ljava/lang/String;)F

    move-result v4

    new-instance v13, LX/0GwD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v4, v13, LX/0GwD;->A00:F

    iput v8, v13, LX/0GwD;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iget-object v4, v2, LX/0UGg;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_33

    move-object/from16 v46, v22

    :goto_10
    const/4 v5, -0x1

    const/16 v4, 0x28

    invoke-virtual {v1, v4, v5}, LX/0aH1;->A03(II)I

    move-result v17

    invoke-virtual {v1}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v42

    iget-object v4, v2, LX/0UGg;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_32

    move-object/from16 v48, v22

    :goto_11
    iget-object v4, v2, LX/0UGg;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_31

    move-object/from16 v49, v22

    :goto_12
    const/16 v4, 0x3b

    invoke-virtual {v1, v4, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v4

    if-eqz v4, :cond_30

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v6, v6, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_13
    iget-object v4, v2, LX/0UGg;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2f

    move-object/from16 v39, v22

    :goto_14
    const/16 v4, 0x5b

    invoke-static {v1, v4}, LX/0XOk;->A02(LX/0aH1;I)Ljava/lang/Float;

    move-result-object v44

    iget-object v4, v2, LX/0UGg;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2d

    move-object/from16 v51, v22

    :goto_15
    iget-object v4, v2, LX/0UGg;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2b

    move-object/from16 v50, v22

    :goto_16
    iget-object v4, v2, LX/0UGg;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2a

    move-object/from16 v37, v22

    :goto_17
    const/16 v4, 0x38

    invoke-virtual {v1, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_23
    const-string v0, "can\'t parse unknown inputType: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0P0l;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_0
    const-string v5, "cap_words"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A05:LX/0PDS;

    goto/16 :goto_18

    :sswitch_1
    const-string v5, "text_no_suggestion"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A0D:LX/0PDS;

    goto :goto_18

    :sswitch_2
    const-string v5, "cap_letters"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A03:LX/0PDS;

    goto :goto_18

    :sswitch_3
    const-string v5, "amount"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A02:LX/0PDS;

    goto :goto_18

    :sswitch_4
    const-string v5, "number"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A08:LX/0PDS;

    goto :goto_18

    :sswitch_5
    const-string v5, "url"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A0E:LX/0PDS;

    goto :goto_18

    :sswitch_6
    const-string v5, "date"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A06:LX/0PDS;

    goto :goto_18

    :sswitch_7
    const-string v5, "text"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A0C:LX/0PDS;

    goto :goto_18

    :sswitch_8
    const-string v5, "email"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A07:LX/0PDS;

    goto :goto_18

    :sswitch_9
    const-string v5, "phone"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A0B:LX/0PDS;

    goto :goto_18

    :sswitch_a
    const-string v5, "cap_sentences"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A04:LX/0PDS;

    goto :goto_18

    :sswitch_b
    const-string v5, "passcode"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A09:LX/0PDS;

    goto :goto_18

    :cond_24
    move-object/from16 v38, v22

    goto :goto_18

    :sswitch_c
    const-string v5, "password"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v38, LX/0PDS;->A0A:LX/0PDS;

    :goto_18
    const/16 v4, 0x31

    invoke-virtual {v1, v4, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v60

    iget-object v4, v2, LX/0UGg;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_29

    const/16 v61, 0x1

    :goto_19
    iget-object v4, v2, LX/0UGg;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_25

    const/16 v4, 0x53

    invoke-virtual {v1, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v22

    :cond_25
    iget-object v4, v2, LX/0UGg;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_26

    const/16 v4, 0x49

    invoke-virtual {v1, v4, v6}, LX/0aH1;->A03(II)I

    move-result v4

    if-eqz v4, :cond_26

    if-eq v4, v7, :cond_28

    if-ne v4, v8, :cond_26

    sget-object v25, LX/0P4a;->A04:LX/0P4a;

    :cond_26
    :goto_1a
    iget-object v4, v2, LX/0UGg;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_27

    const/16 v62, 0x0

    :goto_1b
    const/16 v4, 0x36

    invoke-virtual {v1, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v4

    const/16 v43, 0x0

    const-string v10, "Error parsing text style for text input"

    const-string v9, "TextInputParseUtils"

    if-eqz v5, :cond_35

    goto :goto_1c

    :cond_27
    const/16 v4, 0x54

    invoke-virtual {v1, v4, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v62

    goto :goto_1b

    :cond_28
    sget-object v25, LX/0P4a;->A03:LX/0P4a;

    goto :goto_1a

    :cond_29
    const/16 v4, 0x4a

    invoke-virtual {v1, v4, v7}, LX/0aH1;->A0S(IZ)Z

    move-result v61

    goto :goto_19

    :cond_2a
    const/16 v4, 0x46

    invoke-virtual {v1, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0eig;->A00(Ljava/lang/String;)LX/0ay3;

    move-result-object v37

    goto/16 :goto_17

    :cond_2b
    const/16 v4, 0x8c

    invoke-virtual {v1, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {v4, v0, v6}, LX/0VMi;->A01(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v50

    goto/16 :goto_16

    :cond_2c
    const/16 v50, 0x0

    goto/16 :goto_16

    :cond_2d
    const/16 v4, 0x41

    invoke-virtual {v1, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4, v0, v6}, LX/0VMi;->A01(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v51

    goto/16 :goto_15

    :cond_2e
    const/16 v51, 0x0

    goto/16 :goto_15

    :cond_2f
    invoke-static {v0, v1}, LX/0Xzs;->A00(LX/0dBD;LX/0aH1;)LX/0HID;

    move-result-object v39

    goto/16 :goto_14

    :cond_30
    move-object/from16 v14, v22

    goto/16 :goto_13

    :cond_31
    invoke-static {v1}, LX/0Xzs;->A03(LX/0aH1;)Ljava/lang/Integer;

    move-result-object v49

    goto/16 :goto_12

    :cond_32
    invoke-static {v0, v1}, LX/0Xzs;->A01(LX/0dBD;LX/0aH1;)Ljava/lang/Integer;

    move-result-object v48

    goto/16 :goto_11

    :cond_33
    invoke-static {v0, v1}, LX/0Xzs;->A02(LX/0dBD;LX/0aH1;)Ljava/lang/Integer;

    move-result-object v46

    goto/16 :goto_10

    :cond_34
    move-object/from16 v13, v22

    goto/16 :goto_f

    :goto_1c
    :try_start_1
    invoke-static {v5}, LX/0Ycf;->A09(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1d
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    invoke-static {v0, v9, v10, v7}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    move-object/from16 v16, v43

    :goto_1d
    if-eqz v4, :cond_36

    invoke-static {v0}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v11, LX/0SNs;->A00:LX/0SNs;

    invoke-static {v8, v4, v6}, LX/0hD2;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-virtual {v11, v8, v4}, LX/0SNs;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0lpl;

    move-result-object v4

    :goto_1e
    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_37

    goto :goto_1f

    :cond_36
    move-object/from16 v7, v43

    move-object v4, v7

    goto :goto_1e

    :goto_1f
    :try_start_2
    iget-object v8, v0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v4, v5}, LX/0RGs;->A00(Landroid/graphics/Typeface;LX/0lhs;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v7

    goto :goto_20
    :try_end_2
    .catch LX/0P0l; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    invoke-static {v0, v9, v10, v4}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    :goto_20
    if-nez v7, :cond_38

    if-eqz v16, :cond_38

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v7

    :cond_38
    if-eqz v12, :cond_3e

    new-instance v4, LX/0ZB1;

    invoke-direct {v4, v12, v6}, LX/0ZB1;-><init>(Ljava/lang/Object;I)V

    :goto_21
    iget-object v5, v2, LX/0UGg;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_3d

    const/16 v59, 0x0

    :goto_22
    iget-object v0, v2, LX/0UGg;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3c

    const/16 v63, 0x0

    :goto_23
    iget-object v0, v2, LX/0UGg;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3b

    const/16 v54, 0x0

    :goto_24
    iget-object v0, v2, LX/0UGg;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3a

    const/16 v55, 0x0

    :goto_25
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    new-instance v0, LX/0Hy9;

    move-object/from16 v35, v4

    move-object/from16 v36, v25

    move-object/from16 v40, v13

    move-object/from16 v45, v43

    move-object/from16 v52, v43

    move-object/from16 v53, v22

    move-object/from16 v56, v19

    move-object/from16 v57, v18

    move-object/from16 v58, v15

    move-object/from16 v32, v0

    move-object/from16 v33, v14

    move-object/from16 v34, v7

    invoke-direct/range {v32 .. v63}, LX/0Hy9;-><init>(Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/widget/TextView$OnEditorActionListener;LX/0P4a;LX/0ay3;LX/0PDS;LX/0HID;LX/0GwD;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZZ)V

    move-object/from16 v4, v20

    check-cast v4, Ljava/lang/CharSequence;

    iget-boolean v3, v3, LX/0QZW;->A02:Z

    if-nez v3, :cond_39

    const/4 v2, 0x0

    :cond_39
    new-instance v7, LX/0pBN;

    move-object/from16 v3, v64

    invoke-direct {v7, v6, v3, v1}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, v31

    move/from16 v1, v26

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0aSk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aSk;->A00:LX/0Hy9;

    iput-object v4, v5, LX/0aSk;->A01:Ljava/lang/CharSequence;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0aNz;->A00:LX/0aNz;

    move/from16 v1, v26

    invoke-static {v3, v1}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v4

    new-instance v3, LX/0ibM;

    move-object/from16 v21, v3

    move/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v31

    invoke-direct/range {v21 .. v27}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v0, v28

    invoke-static {v4, v5, v3, v0, v1}, LX/0aH0;->A00(LX/0loD;LX/0lpf;Lkotlin/jvm/functions/Function1;J)LX/0aH0;

    move-result-object v1

    goto :goto_26

    :cond_3a
    move/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eie;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    goto :goto_25

    :cond_3b
    move/from16 v0, v23

    invoke-virtual {v1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v54

    goto :goto_24

    :cond_3c
    move/from16 v0, v24

    invoke-virtual {v1, v0, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v63

    goto/16 :goto_23

    :cond_3d
    invoke-static {v0, v1}, LX/0Xzs;->A04(LX/0dBD;LX/0aH1;)LX/0QkD;

    move-result-object v59

    goto/16 :goto_22

    :cond_3e
    const/4 v4, 0x0

    goto/16 :goto_21

    :cond_3f
    move-object/from16 v0, v64

    iget-object v7, v0, LX/0Q0M;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_42

    check-cast v7, LX/0dBD;

    iget v0, v1, LX/0aH1;->A01:I

    int-to-long v3, v0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v0, v1, LX/0aH1;->A00:I

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_40

    const/4 v2, 0x0

    :cond_40
    if-eqz v2, :cond_41

    invoke-static {v7}, LX/0YcC;->A0C(LX/0dBD;)Z

    :cond_41
    new-instance v6, LX/0ok0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ok0;->A00:LX/0aH1;

    iput-object v7, v6, LX/0ok0;->A01:LX/0mmC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0aNr;->A00:LX/0aNr;

    const/4 v0, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v2

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v7, v1, v5}, LX/0Tcl;-><init>(LX/0dBD;LX/0aH1;I)V

    invoke-static {v2, v6, v0, v3, v4}, LX/0aH0;->A00(LX/0loD;LX/0lpf;Lkotlin/jvm/functions/Function1;J)LX/0aH0;

    move-result-object v1

    :goto_26
    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_42
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v5}, LX/0Wfs;->A00(LX/0UgT;)V

    throw v0

    :cond_43
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_44
    iget v0, v1, LX/0aH1;->A01:I

    int-to-long v4, v0

    sget-object v3, LX/0aV1;->A00:LX/0aV1;

    sget-object v2, LX/0SOd;->A00:LX/0aDu;

    const/16 v1, 0x16

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v2, v3, v0, v4, v5}, LX/0aH0;->A00(LX/0loD;LX/0lpf;Lkotlin/jvm/functions/Function1;J)LX/0aH0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_45
    const-string v0, "Expected a resolve implementation for model with style: "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but found none"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f9fa804 -> :sswitch_0
        -0x7b315c50 -> :sswitch_1
        -0x6d276a60 -> :sswitch_2
        -0x5445afa8 -> :sswitch_3
        -0x3da724b7 -> :sswitch_4
        0x1c56f -> :sswitch_5
        0x2eefae -> :sswitch_6
        0x36452d -> :sswitch_7
        0x5c24b9c -> :sswitch_8
        0x65b3d6e -> :sswitch_9
        0xf815243 -> :sswitch_a
        0x4880a17e -> :sswitch_b
        0x4889ba9b -> :sswitch_c
    .end sparse-switch
.end method

.method public final A0E(LX/0Wl0;LX/0YHy;LX/0aH1;II)LX/0lkx;
    .locals 8

    move-object v4, p3

    iget v7, p3, LX/0aH1;->A02:I

    invoke-static {v7}, LX/05ta;->A0t(I)Z

    move-result v0

    move-object v3, p2

    move v6, p4

    move v5, p5

    if-eqz v0, :cond_3

    const/16 v0, 0x3416

    move-object v2, p1

    if-eq v7, v0, :cond_1

    const/16 v0, 0x3417

    if-eq v7, v0, :cond_0

    invoke-static/range {v2 .. v7}, LX/0YcS;->A02(LX/0Wl0;LX/0YHy;LX/0aH1;III)LX/0lkx;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p3, p2, p5, p4}, LX/0YcS;->A06(LX/0Wl0;LX/0aH1;Ljava/lang/Object;II)LX/0lkx;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p1, p2}, LX/0YcS;->A08(LX/0Wl0;LX/0YHy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkQ;

    invoke-interface {v0, p4, p5}, LX/0lkQ;->measure(II)V

    invoke-interface {v0}, LX/0lkQ;->getMeasuredWidth()I

    move-result v1

    invoke-interface {v0}, LX/0lkQ;->getMeasuredHeight()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "A render unit was defined for this component but none was found"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Attempting to calculateLayoutForComponent for unrecognized component style id "

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentMapper"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_5

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_0
    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_1
    invoke-static {p2, v1, v0}, LX/0aFw;->A00(LX/0YHy;II)LX/0aFw;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0F(LX/0dBD;LX/0aH1;)LX/0YHy;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v0, p2

    iget v4, v0, LX/0aH1;->A02:I

    invoke-static {v4}, LX/05ta;->A0t(I)Z

    move-result v1

    if-eqz v1, :cond_a8

    and-int/lit8 v2, v4, 0xf

    move-object/from16 v1, p1

    packed-switch v2, :pswitch_data_0

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v2, 0x340f

    if-eq v4, v2, :cond_12

    const/16 v2, 0x343f

    if-eq v4, v2, :cond_11

    const/16 v2, 0x344f

    if-eq v4, v2, :cond_10

    const/16 v2, 0x35cf

    if-eq v4, v2, :cond_f

    const/16 v2, 0x3d6f

    if-eq v4, v2, :cond_e

    const/16 v2, 0x3ecf

    if-eq v4, v2, :cond_d

    const/16 v2, 0x3eef

    if-eq v4, v2, :cond_a

    const/16 v2, 0x3fff

    if-ne v4, v2, :cond_0

    new-instance v2, LX/0TL8;

    invoke-direct {v2, v1, v0}, LX/0TL8;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :pswitch_1
    const/16 v2, 0x344e

    if-eq v4, v2, :cond_13

    const/16 v2, 0x369e

    if-ne v4, v2, :cond_0

    invoke-static {v1}, LX/0Uc2;->A00(LX/0dBD;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v2, v3, LX/0kbS;

    if-eqz v2, :cond_1

    check-cast v3, LX/0kbS;

    :goto_0
    invoke-static {v1, v0}, LX/0437;->A0c(LX/0dBD;LX/0aH1;)LX/0JJJ;

    move-result-object v2

    new-instance v4, LX/0L4p;

    invoke-direct {v4, v3, v1, v1}, LX/0L4p;-><init>(LX/0kbS;LX/0dBD;LX/0dBD;)V

    goto/16 :goto_24

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x344d

    if-eq v4, v2, :cond_19

    const/16 v2, 0x34dd

    if-eq v4, v2, :cond_18

    const/16 v2, 0x36dd

    if-eq v4, v2, :cond_17

    const/16 v2, 0x370d

    if-eq v4, v2, :cond_15

    const/16 v2, 0x3e6d

    if-eq v4, v2, :cond_14

    const/16 v2, 0x62ad

    if-ne v4, v2, :cond_0

    iget v2, v0, LX/0aH1;->A01:I

    int-to-long v3, v2

    new-instance v2, LX/0JJI;

    invoke-direct {v2, v3, v4}, LX/0JHe;-><init>(J)V

    new-instance v3, LX/0aIz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2, v0}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    new-instance v3, LX/0L3o;

    invoke-direct {v3, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {v3, v2, v0}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    new-instance v4, LX/0L3p;

    invoke-direct {v4, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    goto/16 :goto_24

    :pswitch_3
    const/16 v2, 0x344c

    if-eq v4, v2, :cond_1c

    const/16 v2, 0x358c

    if-eq v4, v2, :cond_1b

    const/16 v2, 0x403c

    if-eq v4, v2, :cond_1a

    const/16 v2, 0x59cc

    if-ne v4, v2, :cond_0

    new-instance v2, LX/0CFb;

    invoke-direct {v2, v1, v0}, LX/0CFb;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :pswitch_4
    const/16 v2, 0x340b

    if-eq v4, v2, :cond_1e

    const/16 v2, 0x344b

    if-ne v4, v2, :cond_0

    invoke-static {v1, v0}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1d

    check-cast v7, LX/0apL;

    iget v3, v0, LX/0aH1;->A00:I

    and-int/lit8 v2, v3, 0x1

    if-nez v2, :cond_2

    and-int/lit8 v2, v3, 0x2

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {v1}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v2

    iget-boolean v2, v2, LX/0Wgx;->A06:Z

    const/4 v9, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v8, v7, LX/0apL;->A04:LX/0FRc;

    iget v2, v0, LX/0aH1;->A01:I

    int-to-long v3, v2

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0JHW;

    invoke-direct {v6, v5, v2, v2}, LX/0YHy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, v6, LX/0JHW;->A03:LX/0dBD;

    iput-object v8, v6, LX/0JHW;->A02:LX/0FRc;

    iput-object v0, v6, LX/0JHW;->A04:LX/0aH1;

    const/16 v2, 0x26

    invoke-virtual {v0, v2}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    iput-object v2, v6, LX/0JHW;->A05:LX/0Wmt;

    sget-object v2, LX/0JHW;->A07:LX/0lnr;

    invoke-static {v2, v6}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v8

    sget-object v2, LX/0JHW;->A08:LX/0aLj;

    invoke-static {v2, v6}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v5

    sget-object v2, LX/0JHW;->A09:LX/0aLy;

    invoke-static {v2, v6}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v2

    filled-new-array {v8, v5, v2}, [LX/0YBL;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0YHy;->A0K([LX/0YBL;)V

    if-eqz v9, :cond_5

    new-instance v2, LX/0aIM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0aIM;->A00:LX/0JHW;

    :goto_1
    invoke-static {v2, v6, v0}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    iput-wide v3, v6, LX/0JHW;->A00:J

    iput-object v6, v6, LX/0JHW;->A01:LX/0loD;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0JHW;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0aI0;->A00:LX/0apL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0YBL;->A01(LX/0lnr;LX/0YHy;)V

    return-object v6

    :cond_5
    new-instance v2, LX/0L4H;

    invoke-direct {v2, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    iput-object v1, v2, LX/0L4H;->A01:LX/0dBD;

    iput-object v6, v2, LX/0L4H;->A00:LX/0JHW;

    goto :goto_1

    :pswitch_5
    const/16 v2, 0x34ea

    if-eq v4, v2, :cond_27

    const/16 v2, 0x3d9a

    if-eq v4, v2, :cond_26

    const/16 v2, 0x3efa

    if-ne v4, v2, :cond_0

    invoke-static {v1}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v6

    const/4 v2, 0x3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v2

    new-instance v5, LX/0dCm;

    invoke-direct {v5, v6, v2}, LX/0dCm;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const v2, 0x7f0b0471

    invoke-virtual {v1, v2}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ey;

    new-instance v3, LX/0UDE;

    invoke-direct {v3, v4, v6}, LX/0UDE;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const v2, 0x7f0b08fe

    invoke-virtual {v1, v2}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/14dz;

    const v2, 0x7f0b1b29

    invoke-virtual {v1, v2}, LX/0dBD;->A06(I)Ljava/lang/Object;

    const v2, 0x7f0b0473

    invoke-virtual {v1, v2}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    new-instance v7, LX/0L3f;

    move-object v9, v4

    move-object v10, v1

    move-object v11, v0

    move-object v12, v6

    move-object v13, v3

    move-object v14, v5

    invoke-direct/range {v7 .. v15}, LX/0L3f;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/0dBD;LX/0aH1;Lcom/instagram/common/session/UserSession;LX/0UDE;LX/0dCm;LX/14dz;)V

    return-object v7

    :pswitch_6
    const/16 v2, 0x36d9

    if-eq v4, v2, :cond_28

    const/16 v2, 0x3d89

    if-ne v4, v2, :cond_0

    new-instance v2, LX/0IRu;

    invoke-direct {v2, v1, v0}, LX/0IRu;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :pswitch_7
    const/16 v2, 0x3408

    if-eq v4, v2, :cond_2d

    const/16 v2, 0x3d98

    if-eq v4, v2, :cond_2b

    const/16 v2, 0x4098

    if-eq v4, v2, :cond_2a

    const/16 v2, 0x5d08

    if-ne v4, v2, :cond_0

    const/4 v3, 0x1

    const/16 v2, 0x20

    invoke-static {v0, v2}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_29

    new-instance v2, LX/0L0r;

    invoke-direct {v2, v1, v0}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :pswitch_8
    const/16 v2, 0x3417

    if-eq v4, v2, :cond_46

    const/16 v2, 0x4097

    if-eq v4, v2, :cond_45

    const/16 v2, 0x5c57

    if-ne v4, v2, :cond_0

    new-instance v2, LX/0CFd;

    invoke-direct {v2, v1, v0}, LX/0CFd;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :pswitch_9
    const/16 v2, 0x3416

    if-eq v4, v2, :cond_4a

    const/16 v2, 0x3646

    if-eq v4, v2, :cond_49

    const/16 v2, 0x3f26

    if-eq v4, v2, :cond_48

    const/16 v2, 0x3f96

    if-eq v4, v2, :cond_47

    const/16 v2, 0x5db6

    if-ne v4, v2, :cond_0

    new-instance v2, LX/0L0u;

    invoke-direct {v2, v1, v0}, LX/0L0u;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :pswitch_a
    const/16 v2, 0x3405

    if-eq v4, v2, :cond_4d

    const/16 v2, 0x35e5

    if-eq v4, v2, :cond_4c

    const/16 v2, 0x3eb5

    if-ne v4, v2, :cond_0

    invoke-virtual {v0}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4b

    new-instance v2, LX/0L1F;

    invoke-direct {v2, v1, v0}, LX/0L1F;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :pswitch_b
    const/16 v2, 0x3444

    if-eq v4, v2, :cond_87

    const/16 v2, 0x3544

    if-eq v4, v2, :cond_86

    const/16 v2, 0x35d4

    if-eq v4, v2, :cond_85

    const/16 v2, 0x3f84

    if-ne v4, v2, :cond_0

    new-instance v2, LX/0L1D;

    invoke-direct {v2, v1, v0}, LX/0L1D;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :pswitch_c
    const/16 v2, 0x3653

    if-eq v4, v2, :cond_8b

    const/16 v2, 0x3fe3

    if-eq v4, v2, :cond_8a

    const/16 v2, 0x4053

    if-eq v4, v2, :cond_89

    const/16 v2, 0x4123

    if-ne v4, v2, :cond_0

    iget v2, v0, LX/0aH1;->A01:I

    int-to-long v5, v2

    invoke-static {v1}, LX/0YcC;->A0B(LX/0dBD;)Z

    move-result v12

    const/4 v4, 0x0

    new-instance v2, LX/0JJJ;

    move-object v7, v2

    move-object v8, v1

    move-object v9, v4

    move-wide v10, v5

    invoke-direct/range {v7 .. v12}, LX/0JJJ;-><init>(LX/0dBD;LX/0aH1;JZ)V

    new-instance v3, LX/0IRv;

    invoke-direct {v3, v1}, LX/0IRv;-><init>(LX/0dBD;)V

    invoke-static {v3, v2, v0}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    const/16 v6, 0x26

    invoke-virtual {v0, v6}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0aH1;->A0A()LX/0Wmt;

    move-result-object v5

    :goto_2
    invoke-virtual {v0, v6}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v4

    :cond_6
    if-nez v5, :cond_7

    if-eqz v4, :cond_8

    :cond_7
    new-instance v3, LX/0VkP;

    invoke-direct {v3, v1, v0, v4, v5}, LX/0VkP;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;LX/0Wmt;)V

    invoke-static {v3, v2, v0}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_8
    const/16 v3, 0x29

    invoke-virtual {v0, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_88

    new-instance v4, LX/0VkO;

    invoke-direct {v4, v1, v0, v3}, LX/0VkO;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;)V

    goto/16 :goto_24

    :cond_9
    move-object v5, v4

    goto :goto_2

    :pswitch_d
    const/16 v2, 0x3442

    if-eq v4, v2, :cond_8f

    const/16 v2, 0x3562

    if-eq v4, v2, :cond_8e

    const/16 v2, 0x3662

    if-eq v4, v2, :cond_8d

    const/16 v2, 0x3da2

    if-eq v4, v2, :cond_8c

    const/16 v2, 0x42d2

    if-ne v4, v2, :cond_0

    new-instance v2, LX/0IRq;

    invoke-direct {v2, v1, v0}, LX/0IRq;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :pswitch_e
    const/16 v2, 0x3411

    if-eq v4, v2, :cond_9c

    const/16 v2, 0x3441

    if-eq v4, v2, :cond_9b

    const/16 v2, 0x3451

    if-eq v4, v2, :cond_9a

    const/16 v2, 0x3531

    if-eq v4, v2, :cond_99

    const/16 v2, 0x3581

    if-eq v4, v2, :cond_98

    const/16 v2, 0x35b1

    if-eq v4, v2, :cond_92

    const/16 v2, 0x3e61

    if-eq v4, v2, :cond_91

    const/16 v2, 0x4101

    if-eq v4, v2, :cond_90

    const/16 v2, 0x6051

    if-ne v4, v2, :cond_0

    new-instance v2, LX/0L0p;

    invoke-direct {v2, v1, v0}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :pswitch_f
    const/16 v2, 0x3440

    if-eq v4, v2, :cond_a7

    const/16 v2, 0x3450

    if-eq v4, v2, :cond_a6

    const/16 v2, 0x3460

    if-eq v4, v2, :cond_a5

    const/16 v2, 0x3530

    if-eq v4, v2, :cond_a4

    const/16 v2, 0x3550

    if-eq v4, v2, :cond_a2

    const/16 v2, 0x3d70

    if-eq v4, v2, :cond_a1

    const/16 v2, 0x3f20

    if-eq v4, v2, :cond_a0

    const/16 v2, 0x42c0

    if-eq v4, v2, :cond_9f

    const/16 v2, 0x4320

    if-ne v4, v2, :cond_0

    new-instance v2, LX/0L1L;

    invoke-direct {v2, v1, v0}, LX/0L1L;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_a
    const/4 v4, 0x1

    const/16 v2, 0x20

    invoke-static {v0, v2}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v4, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    new-instance v2, LX/0L3C;

    invoke-direct {v2, v1, v0}, LX/0L3C;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_c
    const-string v0, "Popup cannot have more than 1 child element"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v2, LX/0L1g;

    invoke-direct {v2, v1, v0}, LX/0L1g;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_e
    new-instance v2, LX/0L2o;

    invoke-direct {v2, v1, v0}, LX/0L2o;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_f
    new-instance v2, LX/0L2g;

    invoke-direct {v2, v1, v0}, LX/0L2g;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_10
    new-instance v2, LX/03u2;

    invoke-direct {v2, v1, v0}, LX/03u2;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_11
    new-instance v2, LX/0IRZ;

    invoke-direct {v2, v1, v0}, LX/0IRZ;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_12
    new-instance v2, LX/0L2F;

    invoke-direct {v2, v1, v0}, LX/0L2F;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_13
    new-instance v2, LX/0L2Z;

    invoke-direct {v2, v1, v0}, LX/0L2Z;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_14
    new-instance v2, LX/0IVT;

    invoke-direct {v2, v1, v0}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    const v2, 0x7f0b0772

    invoke-static {v1, v2}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mne;

    if-nez v3, :cond_16

    const-string v1, "CDSBottomSheetWrapperBinderUtils"

    const-string v0, "Rendering a bk.cds.bottomsheet.Wrapper outside of a CDS bottom sheet. The header will not render properly."

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_16
    invoke-static {v1, v0}, LX/0437;->A0c(LX/0dBD;LX/0aH1;)LX/0JJJ;

    move-result-object v2

    new-instance v4, LX/0aLt;

    invoke-direct {v4, v1, v3}, LX/0aLt;-><init>(LX/0dBD;LX/0mne;)V

    goto/16 :goto_24

    :cond_17
    new-instance v2, LX/0L1t;

    invoke-direct {v2, v1, v0}, LX/0L1t;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_18
    new-instance v2, LX/0L1q;

    invoke-direct {v2, v1, v0}, LX/0L1q;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_19
    new-instance v2, LX/0L2s;

    invoke-direct {v2, v1, v0}, LX/0L2s;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_1a
    new-instance v2, LX/0L3F;

    invoke-direct {v2, v1, v0}, LX/0L3F;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_1b
    new-instance v2, LX/0L1d;

    invoke-direct {v2, v1, v0}, LX/0L1d;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_1c
    new-instance v2, LX/0L2I;

    invoke-direct {v2, v1, v0}, LX/0L2I;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v2

    invoke-static {v2}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/03hk;->A00(Lcom/instagram/common/session/UserSession;)LX/03hl;

    move-result-object v2

    iget-boolean v2, v2, LX/03hl;->A0J:Z

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_20

    new-instance v2, LX/0L0q;

    invoke-direct {v2, v1, v0}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    :cond_1f
    :goto_3
    invoke-static {v1, v0}, LX/0YBF;->A00(LX/0dBD;LX/0aH1;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_88

    new-instance v0, LX/0aLQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2, v1}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    return-object v2

    :cond_20
    invoke-static {}, LX/0n5j;->A00()V

    invoke-static {}, LX/01ww;->A01()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/01ww;->A00()LX/01wn;

    move-result-object v4

    instance-of v2, v4, LX/04mf;

    if-eqz v2, :cond_21

    check-cast v4, LX/04mf;

    if-eqz v4, :cond_21

    iget-boolean v2, v4, LX/04mf;->A0D:Z

    const/4 v4, 0x1

    if-ne v2, v4, :cond_21

    :goto_4
    const-string v2, "ImageNodeUtils"

    if-nez v4, :cond_22

    invoke-static {v1, v0, v2}, LX/0VAh;->A00(LX/0dBD;LX/0aH1;Ljava/lang/Object;)LX/0JHs;

    move-result-object v2

    goto :goto_3

    :cond_21
    const/4 v4, 0x0

    goto :goto_4

    :cond_22
    new-instance v6, LX/0oBR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0oBR;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v0, v6}, LX/0VAh;->A00(LX/0dBD;LX/0aH1;Ljava/lang/Object;)LX/0JHs;

    move-result-object v2

    sget-object v4, LX/0oFD;->A06:LX/04bj;

    iget-object v9, v2, LX/0JHs;->A07:LX/0zpl;

    const v4, 0x7f0b0485

    iget-object v5, v1, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06il;

    const v4, 0x7f0b0471

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06ey;

    const v4, 0x7f0b0424

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    instance-of v4, v9, LX/15iz;

    if-eqz v4, :cond_1f

    if-eqz v8, :cond_1f

    if-eqz v12, :cond_1f

    check-cast v9, LX/15iz;

    invoke-interface {v9}, LX/15iz;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v4, 0x116

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, LX/15iz;->DFh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, -0x1

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_5
    const/16 v4, 0x115

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, LX/15iz;->DFh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-static {v4}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v7

    :cond_23
    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v9, v11, v5, v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    const-string v19, "-1"

    new-instance v13, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v13 .. v22}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v13, v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    invoke-static {v12}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v5

    if-nez v10, :cond_24

    const/16 v4, 0x221

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_24
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0oFD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0oFD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v7, LX/0oFD;->A00:LX/06ey;

    iput-object v8, v7, LX/0oFD;->A04:LX/06il;

    const-string v8, "bloks"

    const/4 v4, -0x1

    new-instance v5, LX/0HiI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0HiI;->A02:Ljava/lang/String;

    iput v4, v5, LX/0HiI;->A00:I

    iput v4, v5, LX/0HiI;->A01:I

    iput-object v8, v5, LX/0HiI;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0oFD;->A02:LX/0HiI;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iput-object v3, v7, LX/0oFD;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    new-instance v5, LX/0QCa;

    invoke-direct {v5, v3, v7, v14}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance v3, LX/0pCL;

    invoke-direct {v3, v7, v4}, LX/0pCL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v5}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v3

    iput-object v3, v7, LX/0oFD;->A03:LX/0QyF;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0oBR;->A01:LX/15gz;

    sget-object v3, LX/0aM1;->A00:LX/0aM1;

    invoke-static {v3, v7}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0YHy;->A0I(LX/0YBL;)V

    goto/16 :goto_3

    :cond_25
    const/4 v5, -0x1

    goto/16 :goto_5

    :cond_26
    iget v2, v0, LX/0aH1;->A01:I

    int-to-long v3, v2

    new-instance v2, LX/0JJW;

    invoke-direct {v2, v1, v0, v3, v4}, LX/0JJW;-><init>(LX/0dBD;LX/0aH1;J)V

    return-object v2

    :cond_27
    new-instance v2, LX/0TL9;

    invoke-direct {v2, v1, v0}, LX/0TL9;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_28
    new-instance v2, LX/0L1u;

    invoke-direct {v2, v1, v0}, LX/0L1u;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_29
    const-string v0, "bk.components.fb.fds.internal.BlurContainer should have only one child"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v2, LX/0L0w;

    invoke-direct {v2, v1, v0}, LX/0L0w;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_2b
    invoke-static {v1, v0}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R1k;

    if-eqz v5, :cond_2c

    iget-object v3, v1, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0dBD;->A02:LX/0ldS;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0ony;

    invoke-static {v2}, LX/0RXb;->A00(LX/0ony;)LX/0P0B;

    move-result-object v4

    new-instance v2, LX/0L3K;

    move-object v6, v1

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, LX/0L3K;-><init>(Landroid/content/Context;LX/0P0B;LX/0R1k;LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_2c
    const-string v0, "Got null while trying to retrieve controller for video"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    const/4 v8, 0x1

    invoke-static {v1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {v1}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v2

    iget-boolean v2, v2, LX/0Wgx;->A02:Z

    if-eqz v2, :cond_3a

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    const/16 v5, 0x26

    invoke-virtual {v0, v5}, LX/0aH1;->A0R(I)Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-virtual {v0, v5}, LX/0aH1;->A0Q(I)Z

    move-result v4

    const/4 v2, 0x1

    if-nez v4, :cond_39

    :cond_2e
    const/4 v2, 0x0

    if-eqz v9, :cond_39

    invoke-virtual {v0, v5}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v7

    :goto_6
    invoke-static {v1, v7, v0, v6, v9}, LX/0YBD;->A01(LX/0dBD;LX/0aH1;LX/0aH1;LX/06lq;Z)LX/0JJJ;

    move-result-object v4

    if-eqz v2, :cond_2f

    new-instance v2, LX/0L4n;

    invoke-direct {v2, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    iput-object v1, v2, LX/0L4n;->A01:LX/0dBD;

    iput-object v4, v2, LX/0L4n;->A02:LX/0JJJ;

    iput v5, v2, LX/0L4n;->A00:I

    invoke-static {v2, v4, v0}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_2f
    new-instance v2, LX/0L4C;

    invoke-direct {v2, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    iput-object v1, v2, LX/0L4C;->A00:LX/0dBD;

    invoke-static {v2, v4, v0}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_30
    const/16 v2, 0x31

    invoke-virtual {v0, v2}, LX/0aH1;->A0R(I)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v1, v7, v0, v6, v9}, LX/0YBD;->A01(LX/0dBD;LX/0aH1;LX/0aH1;LX/06lq;Z)LX/0JJJ;

    move-result-object v4

    new-instance v2, LX/0L4D;

    invoke-direct {v2, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    iput-object v1, v2, LX/0L4D;->A00:LX/0dBD;

    invoke-static {v2, v4, v0}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_31
    const/16 v2, 0x28

    invoke-virtual {v0, v2}, LX/0aH1;->A0R(I)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v1, v7, v0, v6, v9}, LX/0YBD;->A01(LX/0dBD;LX/0aH1;LX/0aH1;LX/06lq;Z)LX/0JJJ;

    move-result-object v4

    new-instance v2, LX/0L3q;

    invoke-direct {v2, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {v2, v4, v0}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_32
    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v10

    if-eqz v10, :cond_33

    invoke-static {v1, v7, v0, v6, v9}, LX/0YBD;->A01(LX/0dBD;LX/0aH1;LX/0aH1;LX/06lq;Z)LX/0JJJ;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v2, LX/0Yl1;

    invoke-direct {v2, v1, v0, v10, v4}, LX/0Yl1;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    iput-object v2, v5, LX/0JHe;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v8, v5, LX/0JHe;->A03:Z

    :cond_33
    invoke-static {v0}, LX/0421;->A0z(LX/0aH1;)Ljava/util/List;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_35

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_34
    :goto_7
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YHy;

    return-object v0

    :cond_35
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v8}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x84

    invoke-virtual {v5, v4}, LX/0aH1;->A0Q(I)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {v5, v4}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v5

    if-eqz v5, :cond_36

    iget v4, v5, LX/0aH1;->A02:I

    const/16 v2, 0x3438

    if-eq v4, v2, :cond_38

    const/16 v2, 0x5e89

    if-ne v4, v2, :cond_36

    const/16 v2, 0x42

    :goto_8
    invoke-virtual {v5, v2}, LX/0aH1;->A0R(I)Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_37
    invoke-static {v1, v7, v0, v6, v9}, LX/0YBD;->A01(LX/0dBD;LX/0aH1;LX/0aH1;LX/06lq;Z)LX/0JJJ;

    move-result-object v3

    new-instance v2, LX/0L4B;

    invoke-direct {v2, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {v2, v3, v0}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    goto :goto_7

    :cond_38
    const/16 v2, 0x4b

    goto :goto_8

    :cond_39
    const/4 v7, 0x0

    if-eqz v9, :cond_30

    goto/16 :goto_6

    :cond_3a
    invoke-static {v0}, LX/0397;->A0q(LX/0aH1;)LX/0aH1;

    move-result-object v7

    invoke-static {v1}, LX/0YcC;->A0B(LX/0dBD;)Z

    move-result v6

    if-eqz v7, :cond_42

    const/16 v2, 0x2b

    invoke-virtual {v7, v2, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v6

    iget v2, v0, LX/0aH1;->A01:I

    int-to-long v4, v2

    new-instance v2, LX/0JJJ;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v7

    move-wide v12, v4

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0JJJ;-><init>(LX/0dBD;LX/0aH1;JZ)V

    :goto_9
    const/16 v4, 0x31

    invoke-virtual {v0, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-static {v1, v4}, LX/0YBD;->A00(LX/0dBD;Ljava/lang/String;)I

    move-result v4

    const/4 v9, 0x4

    if-ne v4, v9, :cond_3c

    if-nez v2, :cond_3b

    iget v2, v0, LX/0aH1;->A01:I

    int-to-long v4, v2

    new-instance v2, LX/0JJJ;

    move-object v10, v2

    move-object v11, v1

    move-object v12, v7

    move-wide v13, v4

    move v15, v6

    invoke-direct/range {v10 .. v15}, LX/0JJJ;-><init>(LX/0dBD;LX/0aH1;JZ)V

    :cond_3b
    iput v9, v2, LX/0JJJ;->A00:I

    :cond_3c
    const/16 v4, 0x28

    invoke-virtual {v0, v4, v8}, LX/0aH1;->A0S(IZ)Z

    move-result v4

    if-nez v4, :cond_3e

    if-nez v2, :cond_3d

    iget v2, v0, LX/0aH1;->A01:I

    int-to-long v4, v2

    new-instance v2, LX/0JJJ;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v7

    move-wide v12, v4

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0JJJ;-><init>(LX/0dBD;LX/0aH1;JZ)V

    :cond_3d
    iput-boolean v3, v2, LX/0JHe;->A02:Z

    :cond_3e
    const/16 v3, 0x2d

    invoke-virtual {v0, v3}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v5

    if-eqz v5, :cond_40

    if-nez v2, :cond_3f

    iget v2, v0, LX/0aH1;->A01:I

    int-to-long v3, v2

    new-instance v2, LX/0JJJ;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v7

    move-wide v12, v3

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0JJJ;-><init>(LX/0dBD;LX/0aH1;JZ)V

    :cond_3f
    const/4 v4, 0x4

    new-instance v3, LX/0Yl1;

    invoke-direct {v3, v1, v0, v5, v4}, LX/0Yl1;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;I)V

    iput-object v3, v2, LX/0JHe;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v8, v2, LX/0JHe;->A03:Z

    :cond_40
    invoke-virtual {v0}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {v4}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v3

    invoke-static {v3}, LX/0RIT;->A00(LX/0aH1;)LX/0RC1;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_42
    const/4 v2, 0x0

    goto :goto_9

    :cond_43
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_88

    if-nez v2, :cond_44

    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v3, v0

    new-instance v2, LX/0JJJ;

    move-object v8, v2

    move-object v9, v1

    move-object v10, v7

    move-wide v11, v3

    move v13, v6

    invoke-direct/range {v8 .. v13}, LX/0JJJ;-><init>(LX/0dBD;LX/0aH1;JZ)V

    :cond_44
    new-instance v0, LX/0aJ1;

    invoke-direct {v0}, LX/0aJ1;-><init>()V

    invoke-static {v0, v2, v5}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    return-object v2

    :cond_45
    new-instance v2, LX/0L3D;

    invoke-direct {v2, v1, v0}, LX/0L3D;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_46
    iget v2, v0, LX/0aH1;->A01:I

    int-to-long v4, v2

    new-instance v6, LX/0JHq;

    invoke-direct {v6, v4, v5, v3}, LX/0JHq;-><init>(JZ)V

    const/16 v2, 0x28

    goto/16 :goto_26

    :cond_47
    invoke-static {v1, v0}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UHQ;

    new-instance v2, LX/0L3B;

    invoke-direct {v2, v3, v1, v0}, LX/0L3B;-><init>(LX/0UHQ;LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_48
    new-instance v2, LX/0L2v;

    invoke-direct {v2, v1, v0}, LX/0L2v;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_49
    new-instance v2, LX/0IRJ;

    invoke-direct {v2, v1, v0}, LX/0IRJ;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_4a
    new-instance v2, LX/0L1f;

    invoke-direct {v2, v1, v0}, LX/0L1f;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_4b
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v1, v0}, LX/0437;->A0c(LX/0dBD;LX/0aH1;)LX/0JJJ;

    move-result-object v0

    return-object v0

    :cond_4d
    invoke-static {v1, v0}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0apQ;

    invoke-static {v0}, LX/0Xcd;->A00(LX/0aH1;)I

    move-result v23

    iget v2, v0, LX/0aH1;->A01:I

    int-to-long v6, v2

    invoke-static {v1, v0}, LX/0YDi;->A05(LX/0dBD;LX/0aH1;)Z

    move-result v22

    invoke-static {v1}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v21

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0apQ;->A00:LX/0JJU;

    move-object/from16 v24, v2

    iget-object v9, v1, LX/0dBD;->A00:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0YDi;->A03(LX/0aH1;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v3, :cond_5e

    sget-object v2, LX/0YMi;->A00:LX/0YMi;

    invoke-virtual {v2, v9, v0}, LX/0YMi;->A05(Landroid/content/Context;LX/0aH1;)LX/0QOu;

    move-result-object v11

    if-eq v8, v5, :cond_5b

    iget v2, v11, LX/0QOu;->A01:I

    iget v8, v11, LX/0QOu;->A02:I

    new-instance v11, LX/0JJR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v2, v11, LX/0PTw;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v11, LX/0JJR;->A00:I

    :goto_b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0JHd;

    invoke-direct {v2}, LX/0YHy;-><init>()V

    iput v3, v2, LX/0JHd;->A00:I

    iput v3, v2, LX/0JHd;->A02:I

    iput-boolean v5, v2, LX/0JHd;->A0D:Z

    iput-boolean v5, v2, LX/0JHd;->A0F:Z

    iput-boolean v5, v2, LX/0JHd;->A0E:Z

    iput-boolean v5, v2, LX/0JHd;->A0G:Z

    iput-wide v6, v2, LX/0JHd;->A04:J

    move-object/from16 v6, v24

    iput-object v6, v2, LX/0JHd;->A0A:LX/0EVc;

    iput-object v11, v2, LX/0JHd;->A08:LX/0PTw;

    sget-object v6, LX/0JHd;->A0P:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v7

    sget-object v6, LX/0JHd;->A0H:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v8

    sget-object v6, LX/0JHd;->A0U:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v9

    sget-object v6, LX/0JHd;->A0V:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v10

    sget-object v6, LX/0JHd;->A0N:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v11

    sget-object v6, LX/0JHd;->A0M:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [LX/0YBL;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0YHy;->A0K([LX/0YBL;)V

    if-nez v22, :cond_4e

    sget-object v6, LX/0JHd;->A0O:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A01(LX/0lnr;LX/0YHy;)V

    :cond_4e
    sget-object v6, LX/0JHd;->A0I:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v7

    sget-object v6, LX/0JHd;->A0R:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v8

    sget-object v6, LX/0JHd;->A0K:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v9

    sget-object v6, LX/0JHd;->A0S:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v10

    sget-object v6, LX/0JHd;->A0J:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v11

    sget-object v6, LX/0JHd;->A0L:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v12

    sget-object v6, LX/0JHd;->A0Q:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v13

    sget-object v6, LX/0JHd;->A0T:LX/0lnr;

    invoke-static {v6, v2}, LX/0YBL;->A00(LX/0lnr;Ljava/lang/Object;)LX/0YBL;

    move-result-object v14

    filled-new-array/range {v7 .. v14}, [LX/0YBL;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0YHy;->A0K([LX/0YBL;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0YDi;->A03(LX/0aH1;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v7, :cond_4f

    new-instance v6, LX/0aIx;

    invoke-direct {v6}, LX/0aIx;-><init>()V

    invoke-static {v6, v2, v0}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_4f
    iget-object v6, v4, LX/0apQ;->A04:LX/0TEP;

    iput-object v6, v2, LX/0JHd;->A09:LX/0TEP;

    const/16 v20, 0x0

    iput-boolean v3, v2, LX/0JHd;->A0G:Z

    sget-object v10, LX/0Xcd;->A00:[I

    const/16 v9, 0xf

    const/4 v8, 0x0

    :goto_c
    aget v6, v10, v8

    invoke-virtual {v0, v6}, LX/0aH1;->A0Q(I)Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-static {v1}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-static {v1}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v6

    iget-boolean v6, v6, LX/0Wgx;->A02:Z

    if-eqz v6, :cond_59

    new-instance v6, LX/0FSU;

    invoke-direct {v6, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    iput-object v1, v6, LX/0FSU;->A01:LX/0dBD;

    iput-object v4, v6, LX/0FSU;->A00:LX/0apQ;

    invoke-static {v6, v2, v0}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_50
    :goto_d
    const/16 v6, 0x32

    invoke-virtual {v0, v6}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v6

    if-eqz v6, :cond_51

    new-instance v8, LX/0Etg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Etg;->A01:LX/0aH1;

    iput-object v6, v8, LX/0Etg;->A02:LX/0Wmt;

    iput-object v1, v8, LX/0Etg;->A00:LX/0dBD;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, LX/0JHd;->A0O(LX/0CR5;)V

    :cond_51
    const/16 v6, 0x3d

    invoke-virtual {v0, v6}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v6

    if-eqz v6, :cond_52

    new-instance v8, LX/0EtH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0EtH;->A01:LX/0aH1;

    iput-object v1, v8, LX/0EtH;->A00:LX/0dBD;

    iput-object v6, v8, LX/0EtH;->A02:LX/0Wmt;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, LX/0JHd;->A0O(LX/0CR5;)V

    :cond_52
    const/16 v19, 0x31

    move/from16 v6, v19

    invoke-virtual {v0, v6}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v8

    if-eqz v8, :cond_53

    sget-object v6, LX/0EvE;->A03:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v9, LX/0R0l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0R0l;->A01:LX/0aH1;

    iput-object v1, v9, LX/0R0l;->A00:LX/0dBD;

    iput-object v8, v9, LX/0R0l;->A02:LX/0Wmt;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0EvE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0EvE;->A00:LX/0R0l;

    move-object/from16 v6, v21

    iput-object v6, v8, LX/0EvE;->A01:LX/0lli;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, LX/0JHd;->A0O(LX/0CR5;)V

    :cond_53
    const/16 v6, 0x36

    invoke-virtual {v0, v6}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_54

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_e
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eq v14, v8, :cond_67

    move-object v13, v7

    const/16 v8, 0x45

    invoke-virtual {v0, v8}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_68

    goto/16 :goto_13

    :cond_54
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v6, -0x514d33ab

    if-eq v9, v6, :cond_57

    const v6, 0x188db

    if-eq v9, v6, :cond_56

    const v6, 0x33af38

    if-eq v9, v6, :cond_55

    const v6, 0x68ac462

    if-ne v9, v6, :cond_84

    const-string v6, "start"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_84

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_55
    const-string v6, "none"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_84

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_56
    const-string v6, "end"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_84

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_57
    invoke-static {v8}, LX/0397;->A1a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_84

    move-object v14, v7

    goto :goto_e

    :cond_58
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_59

    goto/16 :goto_c
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_2

    :cond_59
    const/16 v6, 0x43

    invoke-virtual {v0, v6, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-static {v4, v1, v0}, LX/0Xcd;->A01(LX/0apQ;LX/0dBD;LX/0aH1;)LX/0EY2;

    move-result-object v9

    const/16 v6, 0x4d

    invoke-virtual {v0, v6, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v8

    new-instance v6, LX/0EwI;

    invoke-direct {v6, v9, v8}, LX/0EwI;-><init>(LX/0EY2;Z)V

    invoke-virtual {v2, v6}, LX/0JHd;->A0O(LX/0CR5;)V

    iget-object v6, v2, LX/0JHd;->A0B:Ljava/util/List;

    if-nez v6, :cond_5a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, LX/0JHd;->A0B:Ljava/util/List;

    :cond_5a
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_5b
    invoke-static {v0}, LX/0421;->A0z(LX/0aH1;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {v9}, LX/0429;->A0e(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v8

    invoke-static {v8}, LX/0YMi;->A03(LX/0aH1;)Z

    move-result v2

    if-eqz v2, :cond_5c

    iget v2, v11, LX/0QOu;->A02:I

    :goto_10
    invoke-static {v10, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_f

    :cond_5c
    invoke-static {v8}, LX/0YMi;->A00(LX/0aH1;)I

    move-result v2

    goto :goto_10

    :cond_5d
    new-instance v9, LX/01I2;

    invoke-direct {v9, v10, v3}, LX/01I2;-><init>(Ljava/lang/Object;I)V

    iget v2, v11, LX/0QOu;->A01:I

    iget v8, v11, LX/0QOu;->A02:I

    new-instance v11, LX/0JJS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v2, v11, LX/0PTw;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v11, LX/0JJS;->A00:I

    iput-object v9, v11, LX/0JJS;->A01:LX/0Ulx;

    goto/16 :goto_b

    :cond_5e
    invoke-static {v0}, LX/0YJl;->A00(LX/0aH1;)I

    move-result v10

    const/16 v2, 0x49

    invoke-virtual {v0, v2, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v9

    invoke-virtual {v0}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_5f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {v13}, LX/0429;->A0e(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v2

    invoke-static {v2}, LX/0Uza;->A01(LX/0aH1;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v2, -0x1

    if-eq v8, v2, :cond_61

    if-eqz v8, :cond_63

    if-eq v8, v5, :cond_60

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_60
    const/4 v11, 0x1

    :cond_61
    if-eqz v12, :cond_5f

    goto :goto_11

    :cond_62
    if-nez v12, :cond_64

    const/4 v8, 0x0

    if-eqz v11, :cond_65

    goto :goto_12

    :cond_63
    const/4 v12, 0x1

    :goto_11
    if-eqz v11, :cond_5f

    :cond_64
    :goto_12
    const/4 v8, 0x1

    :cond_65
    new-instance v11, LX/0JJT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, LX/0PTw;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v9, v11, LX/0JJT;->A01:Z

    iput-boolean v8, v11, LX/0JJT;->A00:Z

    goto/16 :goto_b

    :goto_13
    :try_start_1
    const-string v8, "linear"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_66

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_66
    const-string v8, "pager"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_68

    const-string v0, "can\'t parse unknown snap style: "

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P0l;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch LX/0P0l; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "Invalid snap style value"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_67
    const/4 v10, 0x0

    goto :goto_15

    :cond_68
    :goto_14
    const/16 v8, 0x2d

    invoke-static {v0, v9, v8}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v8, v4, LX/0apQ;->A08:LX/0EsF;

    invoke-static {v8, v10, v14, v13}, LX/0Rk8;->A00(LX/0EsF;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0EsF;

    move-result-object v12

    iput-object v12, v4, LX/0apQ;->A08:LX/0EsF;

    iput-object v12, v2, LX/0JHd;->A07:LX/0EsF;

    iput-object v14, v4, LX/0apQ;->A0A:Ljava/lang/Integer;

    invoke-interface/range {v21 .. v21}, LX/0lli;->GCU()Z

    move-result v8

    if-eqz v8, :cond_69

    iget-object v8, v4, LX/0apQ;->A01:LX/0UGa;

    iget-object v8, v8, LX/0UGa;->A0D:LX/0EsF;

    invoke-static {v8, v10, v14, v13}, LX/0Rk8;->A00(LX/0EsF;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0EsF;

    move-result-object v11

    if-eq v14, v7, :cond_69

    const/4 v10, 0x1

    if-eqz v23, :cond_6a

    :cond_69
    const/4 v10, 0x0

    :cond_6a
    const/16 v7, 0x33

    invoke-virtual {v0, v7}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v8

    const/16 v7, 0x61

    invoke-virtual {v0, v7}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v7

    if-nez v8, :cond_6b

    if-eqz v7, :cond_6c

    :cond_6b
    new-instance v8, LX/0ExC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v7, -0x1

    iput v7, v8, LX/0ExC;->A00:I

    iput-object v1, v8, LX/0ExC;->A02:LX/0dBD;

    iput-object v0, v8, LX/0ExC;->A03:LX/0aH1;

    iput-object v12, v8, LX/0ExC;->A01:LX/0EsF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, LX/0JHd;->A0O(LX/0CR5;)V

    :cond_6c
    :goto_15
    iget-object v7, v4, LX/0apQ;->A01:LX/0UGa;

    iput-object v11, v7, LX/0UGa;->A0D:LX/0EsF;

    iput-boolean v10, v7, LX/0UGa;->A0E:Z

    invoke-static {v0}, LX/0YDi;->A03(LX/0aH1;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_7e

    if-eq v10, v5, :cond_7d

    new-instance v12, LX/0EYY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0EYY;->A03:LX/0aH1;

    iput-object v1, v12, LX/0EYY;->A02:LX/0dBD;

    sget-object v10, LX/0YMi;->A00:LX/0YMi;

    invoke-static {v1}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v10, v8, v0}, LX/0YMi;->A05(Landroid/content/Context;LX/0aH1;)LX/0QOu;

    move-result-object v13

    iput-object v13, v12, LX/0EYY;->A01:LX/0QOu;

    iget v11, v13, LX/0QOu;->A01:I

    iput v11, v12, LX/0EYY;->A00:I

    invoke-static {v8}, LX/0Rh9;->A00(Landroid/content/Context;)Z

    move-result v10

    if-ne v11, v5, :cond_7c

    iget v8, v13, LX/0QOu;->A00:I

    :goto_16
    iget v5, v13, LX/0QOu;->A02:I

    invoke-static {v11, v8, v5, v10}, LX/0UzQ;->A01(IIIZ)[Landroid/graphics/Rect;

    move-result-object v5

    iput-object v5, v12, LX/0EYY;->A04:[Landroid/graphics/Rect;

    :goto_17
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0JHd;->A0B:Ljava/util/List;

    if-nez v5, :cond_6d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, LX/0JHd;->A0B:Ljava/util/List;

    :cond_6d
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6e
    const/16 v8, 0x2b

    invoke-static {v1, v0, v8}, LX/0RHW;->A00(LX/0dBD;LX/0aH1;I)Z

    move-result v5

    if-eqz v5, :cond_79

    new-instance v5, LX/0FRs;

    invoke-direct {v5, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    iput-object v4, v5, LX/0FRs;->A00:LX/0apQ;

    invoke-static {v5, v2, v0}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_6f
    :goto_18
    const/16 v5, 0x23

    invoke-static {v1, v0, v5}, LX/0RHW;->A00(LX/0dBD;LX/0aH1;I)Z

    move-result v4

    if-eqz v4, :cond_77

    new-instance v4, LX/0FRf;

    invoke-direct {v4, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {v4, v2, v0}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :goto_19
    const/16 v5, 0x29

    invoke-static {v1, v0, v5}, LX/0RHW;->A00(LX/0dBD;LX/0aH1;I)Z

    move-result v4

    if-eqz v4, :cond_76

    new-instance v4, LX/0FRh;

    invoke-direct {v4, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    iput-object v1, v4, LX/0FRh;->A00:LX/0dBD;

    invoke-static {v4, v2, v0}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_70
    :goto_1a
    const/16 v5, 0x4b

    invoke-static {v1, v0, v5}, LX/0RHW;->A00(LX/0dBD;LX/0aH1;I)Z

    move-result v4

    if-eqz v4, :cond_75

    new-instance v5, LX/0FRr;

    invoke-direct {v5, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    move/from16 v4, v23

    iput v4, v5, LX/0FRr;->A00:I

    invoke-static {v5, v2, v0}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :goto_1b
    const/16 v5, 0x42

    const/4 v4, -0x1

    invoke-virtual {v0, v5, v4}, LX/0aH1;->A03(II)I

    move-result v4

    iput v4, v2, LX/0JHd;->A03:I

    const/16 v5, 0x5f

    invoke-static {v1, v0, v5}, LX/0RHW;->A00(LX/0dBD;LX/0aH1;I)Z

    move-result v4

    if-eqz v4, :cond_74

    new-instance v4, LX/0FRg;

    invoke-direct {v4, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {v4, v2, v0}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :goto_1c
    const/16 v5, 0x62

    invoke-static {v1, v0, v5}, LX/0RHW;->A00(LX/0dBD;LX/0aH1;I)Z

    move-result v4

    if-eqz v4, :cond_73

    new-instance v4, LX/0FRe;

    invoke-direct {v4, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    invoke-static {v4, v2, v0}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :goto_1d
    new-instance v8, LX/0TVL;

    move/from16 v4, v23

    invoke-direct {v8, v1, v4}, LX/0TVL;-><init>(LX/0dBD;I)V

    new-instance v5, LX/0aIi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0aIi;->A01:LX/0UGa;

    iput-object v8, v5, LX/0aIi;->A00:LX/0TVL;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/0YBL;->A01(LX/0lnr;LX/0YHy;)V

    invoke-interface/range {v21 .. v21}, LX/0lli;->Gc3()Z

    move-result v4

    if-eqz v4, :cond_71

    new-instance v5, LX/0aIj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aIj;->A01:LX/0aH1;

    iput-object v1, v5, LX/0aIj;->A00:LX/0dBD;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/0YBL;->A01(LX/0lnr;LX/0YHy;)V

    :cond_71
    if-eqz v22, :cond_72

    move-object/from16 v4, v24

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0aHz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v24

    iput-object v3, v4, LX/0aHz;->A00:LX/0JJU;

    invoke-static {v4, v2, v0}, LX/0YBL;->A03(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    :cond_72
    const/16 v4, 0x41

    invoke-static {v1, v0, v4}, LX/0RHW;->A00(LX/0dBD;LX/0aH1;I)Z

    move-result v3

    if-eqz v3, :cond_83

    new-instance v4, LX/0FSR;

    invoke-direct {v4, v1}, LX/0aLx;-><init>(LX/0dBD;)V

    iput-object v1, v4, LX/0FSR;->A00:LX/0dBD;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_24

    :cond_73
    invoke-virtual {v0, v5, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v4

    iput-boolean v4, v2, LX/0JHd;->A0E:Z

    goto :goto_1d

    :cond_74
    invoke-virtual {v0, v5, v6}, LX/0aH1;->A0S(IZ)Z

    move-result v4

    iput-boolean v4, v2, LX/0JHd;->A0F:Z

    goto :goto_1c

    :cond_75
    invoke-static {v0, v9, v5}, LX/0XOk;->A01(LX/0aH1;FI)I

    move-result v4

    iput v4, v2, LX/0JHd;->A01:I

    goto/16 :goto_1b

    :cond_76
    invoke-virtual {v0, v5}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_70

    invoke-static {v4, v1, v3}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v4

    iput v4, v2, LX/0JHd;->A00:I

    goto/16 :goto_1a

    :cond_77
    invoke-virtual {v0, v5, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v4

    if-nez v4, :cond_78

    const/16 v20, 0x2

    :cond_78
    move/from16 v4, v20

    iput v4, v2, LX/0JHd;->A02:I

    goto/16 :goto_19

    :cond_79
    invoke-virtual {v0, v8, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v5

    if-eqz v5, :cond_6f

    iget-object v5, v4, LX/0apQ;->A07:LX/0446;

    if-eqz v5, :cond_7b

    iget-object v5, v4, LX/0apQ;->A07:LX/0446;

    :goto_1e
    iput-object v5, v4, LX/0apQ;->A07:LX/0446;

    if-eqz v5, :cond_7a

    iput-boolean v3, v5, LX/0448;->A00:Z

    :cond_7a
    iput-object v5, v2, LX/0JHd;->A06:LX/0883;

    goto/16 :goto_18

    :cond_7b
    new-instance v5, LX/0446;

    invoke-direct {v5}, LX/0446;-><init>()V

    goto :goto_1e

    :cond_7c
    iget v8, v13, LX/0QOu;->A03:I

    goto/16 :goto_16

    :cond_7d
    new-instance v12, LX/0EYS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0EYS;->A01:LX/0aH1;

    iput-object v1, v12, LX/0EYS;->A00:LX/0dBD;

    goto/16 :goto_17

    :cond_7e
    :try_start_2
    const/16 v5, 0x37

    invoke-static {v0, v9, v5}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v18

    const/16 v5, 0x38

    invoke-static {v0, v9, v5}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v17

    const/16 v12, 0x2c

    invoke-static {v0, v9, v12}, LX/0XOk;->A00(LX/0aH1;FI)F

    move-result v11

    const/16 v5, 0x64

    invoke-virtual {v0, v5}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    sget-object v10, LX/0P5i;->A05:LX/0P5i;

    invoke-static {v10, v5}, LX/0YDi;->A02(LX/0P5i;Ljava/lang/String;)LX/0P5i;

    move-result-object v8

    cmpg-float v5, v18, v9

    if-nez v5, :cond_7f

    cmpg-float v5, v17, v9

    if-nez v5, :cond_7f

    cmpg-float v5, v11, v9

    if-nez v5, :cond_7f

    if-ne v8, v10, :cond_7f

    goto :goto_21

    :cond_7f
    invoke-static {v0}, LX/0YJl;->A00(LX/0aH1;)I

    move-result v10

    new-instance v12, LX/0EYc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_20

    :cond_80
    :goto_1f
    invoke-virtual {v13, v15}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_81

    invoke-static {v10, v5}, LX/0YDi;->A02(LX/0P5i;Ljava/lang/String;)LX/0P5i;

    move-result-object v5

    if-ne v5, v10, :cond_81

    iget v5, v13, LX/0aH1;->A02:I

    if-ne v5, v14, :cond_82

    move/from16 v5, v19

    invoke-virtual {v13, v5}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_81

    const/16 v5, 0x2b

    invoke-virtual {v13, v5}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_81

    invoke-static {v13}, LX/0421;->A0t(LX/0aH1;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_81

    invoke-static {v13}, LX/0421;->A0u(LX/0aH1;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_81

    const/16 v5, 0x30

    invoke-virtual {v13, v5}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_81

    invoke-virtual {v13, v12}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_82

    :cond_81
    invoke-static {v0}, LX/0YJl;->A00(LX/0aH1;)I

    move-result v10

    new-instance v12, LX/0EYc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_20
    move/from16 v5, v17

    iput v5, v12, LX/0EYc;->A01:F

    iput v11, v12, LX/0EYc;->A02:F

    move/from16 v5, v18

    iput v5, v12, LX/0EYc;->A00:F

    iput v10, v12, LX/0EYc;->A03:I

    iput-object v8, v12, LX/0EYc;->A04:LX/0P5i;

    goto/16 :goto_17

    :goto_21
    invoke-virtual {v0}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_82
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static/range {v16 .. v16}, LX/0429;->A0e(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v5

    invoke-static {v5}, LX/0YJl;->A04(LX/0aH1;)LX/0aH1;

    move-result-object v13

    if-eqz v13, :cond_82

    iget v5, v13, LX/0aH1;->A02:I

    const/16 v14, 0x5e89

    const/16 v15, 0x2a

    if-ne v5, v14, :cond_80

    const/16 v15, 0x3d

    goto :goto_1f
    :try_end_2
    .catch LX/0P0l; {:try_start_2 .. :try_end_2} :catch_1

    :cond_83
    invoke-virtual {v0, v4}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_88

    const-string v0, "on_drag"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_88

    new-instance v0, LX/0EuI;

    invoke-direct {v0, v1, v6}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JHd;->A0O(LX/0CR5;)V

    return-object v2

    :catch_1
    const-string v0, "Invalid pixel format for Collection spacing"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_84
    :try_start_3
    const-string v0, "can\'t parse unknown snap gravity: "

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P0l;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch LX/0P0l; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const-string v0, "Invalid snap gravity value"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_85
    new-instance v2, LX/0L1r;

    invoke-direct {v2, v1, v0}, LX/0L1r;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_86
    new-instance v2, LX/0IRr;

    invoke-direct {v2, v1, v0}, LX/0IRr;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_87
    new-instance v2, LX/0L2D;

    invoke-direct {v2, v1, v0}, LX/0L2D;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_88
    return-object v2

    :cond_89
    new-instance v2, LX/0IR2;

    invoke-direct {v2, v1, v0}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_8a
    new-instance v2, LX/05SJ;

    invoke-direct {v2, v1, v0}, LX/05SJ;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_8b
    new-instance v2, LX/0IRs;

    invoke-direct {v2, v1, v0}, LX/0IRs;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_8c
    new-instance v2, LX/0L1G;

    invoke-direct {v2, v1, v0}, LX/0L1G;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_8d
    new-instance v2, LX/03tR;

    invoke-direct {v2, v1, v0}, LX/03tR;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_8e
    new-instance v2, LX/0L1b;

    invoke-direct {v2, v1, v0}, LX/0L1b;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_8f
    iget v0, v0, LX/0aH1;->A01:I

    int-to-long v1, v0

    new-instance v0, LX/0JHq;

    invoke-direct {v0, v1, v2, v3}, LX/0JHq;-><init>(JZ)V

    return-object v0

    :cond_90
    const/16 v2, 0x30

    invoke-virtual {v0, v2, v3}, LX/0aH1;->A0S(IZ)Z

    new-instance v2, LX/0Frt;

    invoke-direct {v2, v1, v0}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_91
    new-instance v2, LX/03tU;

    invoke-direct {v2, v1, v0}, LX/03tU;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_92
    invoke-static {v1}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v2

    invoke-static {v2}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v2, 0x2e

    invoke-virtual {v0, v2, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v6

    if-eqz v5, :cond_93

    if-eqz v6, :cond_93

    sget-object v3, LX/0Mst;->A00:LX/0Mst;

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v2}, LX/0Mst;->A01(LX/06by;Ljava/util/List;)V

    :cond_93
    sget-object v4, LX/0Zcs;->A00:LX/0Zcs;

    if-eqz v5, :cond_95

    if-eqz v6, :cond_95

    const-string v3, ""

    const/16 v2, 0x26

    invoke-static {v0, v3, v2}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :try_start_4
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_95

    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_3

    const/16 v2, 0x16b

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_97

    const/16 v2, 0x20f

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v6, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_97

    const/16 v2, 0x16c

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_94

    const/16 v2, 0x210

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_95

    :cond_94
    :goto_22
    invoke-static {v3}, LX/0133;->A1a(Z)Z

    move-result v2

    new-instance v4, LX/0Nlv;

    invoke-direct {v4, v5, v2}, LX/0Nlv;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    :catch_3
    :cond_95
    invoke-static {v1}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v2

    invoke-interface {v2}, LX/0lli;->GkW()Z

    move-result v2

    if-eqz v2, :cond_96

    new-instance v2, LX/0Fru;

    invoke-direct {v2, v4, v1, v1, v0}, LX/0Fru;-><init>(LX/0Tnj;LX/0dBD;LX/0dBD;LX/0aH1;)V

    :goto_23
    new-instance v4, LX/0OaI;

    invoke-direct {v4, v0}, LX/0OaI;-><init>(LX/0aH1;)V

    :goto_24
    invoke-static {v4, v2, v0}, LX/0YBL;->A02(LX/0lnr;LX/0YHy;Ljava/lang/Object;)V

    return-object v2

    :cond_96
    new-instance v2, LX/0Frv;

    invoke-direct {v2, v4, v1, v0, v0}, LX/0Frv;-><init>(LX/0Tnj;LX/0dBD;LX/0aH1;LX/0aH1;)V

    goto :goto_23

    :cond_97
    const/4 v3, 0x1

    goto :goto_22

    :cond_98
    new-instance v2, LX/03tZ;

    invoke-direct {v2, v1, v0}, LX/03tZ;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_99
    new-instance v2, LX/0L2w;

    invoke-direct {v2, v1, v0}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_9a
    new-instance v2, LX/0L1v;

    invoke-direct {v2, v1, v0}, LX/0L1v;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_9b
    new-instance v2, LX/0L2B;

    invoke-direct {v2, v1, v0}, LX/0L2B;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_9c
    iget v2, v0, LX/0aH1;->A01:I

    int-to-long v4, v2

    const/16 v2, 0x50

    invoke-static {v0, v2}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/util/List;

    const/4 v7, 0x1

    if-nez v2, :cond_9e

    const/16 v2, 0x44

    invoke-virtual {v0, v2, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v2

    if-nez v2, :cond_9e

    new-instance v6, LX/0JHq;

    invoke-direct {v6, v4, v5, v3}, LX/0JHq;-><init>(JZ)V

    :goto_25
    const/16 v2, 0x29

    :goto_26
    invoke-virtual {v0, v2}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_9d

    new-instance v2, LX/0aLw;

    invoke-direct {v2, v1, v0, v3}, LX/0aLw;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;)V

    invoke-static {v2, v6}, LX/0YBL;->A01(LX/0lnr;LX/0YHy;)V

    :cond_9d
    new-instance v2, LX/0aHy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aHy;->A00:LX/0dBD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/0YBL;->A01(LX/0lnr;LX/0YHy;)V

    return-object v6

    :cond_9e
    new-instance v6, LX/0JHq;

    invoke-direct {v6, v4, v5, v7}, LX/0JHq;-><init>(JZ)V

    goto :goto_25

    :cond_9f
    new-instance v2, LX/0L1n;

    invoke-direct {v2, v1, v0}, LX/0L1n;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_a0
    new-instance v2, LX/0L1M;

    invoke-direct {v2, v1, v0}, LX/0L1M;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_a1
    new-instance v2, LX/0L1H;

    invoke-direct {v2, v1, v0}, LX/0L1H;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_a2
    const/16 v2, 0x33

    invoke-virtual {v0, v2, v3}, LX/0aH1;->A0S(IZ)Z

    move-result v2

    if-eqz v2, :cond_a3

    new-instance v2, LX/0L2d;

    invoke-direct {v2, v1, v0}, LX/0L2d;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_a3
    new-instance v2, LX/0L2f;

    invoke-direct {v2, v1, v0}, LX/0L2f;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_a4
    new-instance v2, LX/0IRY;

    invoke-direct {v2, v1, v0}, LX/0IRY;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_a5
    new-instance v2, LX/0L2J;

    invoke-direct {v2, v1, v0}, LX/0L2J;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_a6
    new-instance v2, LX/0L2t;

    invoke-direct {v2, v1, v0}, LX/0L2t;-><init>(LX/0dBD;LX/0aH1;)V

    return-object v2

    :cond_a7
    invoke-static {v1}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0397;->A12(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OQu;

    new-instance v2, LX/0IRt;

    invoke-direct {v2, v3, v1, v0, v4}, LX/0IRt;-><init>(LX/0OQu;LX/0dBD;LX/0aH1;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :cond_a8
    const-string v0, "Attempting to createRenderUnit for unrecognized component style id "

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentMapper"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
