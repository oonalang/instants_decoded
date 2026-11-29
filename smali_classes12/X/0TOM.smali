.class public final LX/0TOM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TOM;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0TOM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TOM;->A00:LX/0TOM;

    sget-object v1, LX/0L1y;->A02:LX/0L1y;

    sget-object v0, LX/0L1L;->A02:LX/0L1L;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0L1y;->A05:LX/0L1y;

    sget-object v0, LX/0L1L;->A05:LX/0L1L;

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0TOM;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/View;LX/0L1y;)LX/0IMa;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {p1}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v4

    const/4 v0, 0x0

    aget v3, v4, v0

    const/4 v0, 0x1

    aget v2, v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {p1, v4, v0}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v3

    instance-of v0, p1, Lcom/facebook/rendercore/text/RCTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0IMa;->A03:LX/0L1y;

    iput v5, v1, LX/0IMa;->A00:I

    iput-object v4, v1, LX/0IMa;->A02:Landroid/graphics/Rect;

    iput v3, v1, LX/0IMa;->A01:I

    iput-object v2, v1, LX/0IMa;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/ViewGroup;LX/0QTu;Ljava/util/Map;I)V
    .locals 25

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v6, 0x1

    move-object/from16 v18, p0

    move-object/from16 v3, p1

    move-object/from16 v17, p3

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v6, v3, v1, v0}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    return-void

    :cond_2
    move-object/from16 v4, p2

    iget-boolean v0, v4, LX/0QTu;->A00:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, LX/0TOM;->A00:LX/0TOM;

    invoke-direct {v2, v3, v0}, LX/0TOM;->A03(Landroid/view/ViewGroup;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Lcom/instagram/ui/widget/textureview/ScalingTextureView;

    if-eqz v0, :cond_4

    sget-object v0, LX/0L1y;->A06:LX/0L1y;

    invoke-direct {v2, v7, v0}, LX/0TOM;->A00(Landroid/view/View;LX/0L1y;)LX/0IMa;

    move-result-object v7

    :goto_1
    move-object/from16 v0, v23

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, v7, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_3

    sget-object v5, LX/0L1y;->A04:LX/0L1y;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    check-cast v7, Lcom/facebook/rendercore/text/RCTextView;

    const/4 v11, 0x2

    new-array v14, v11, [I

    invoke-virtual {v7, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v14, v24

    aget v9, v14, v6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v10

    invoke-static {v7, v14, v6}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v10, v9, v8, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v9

    iget-object v10, v7, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v13

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v8, v13, :cond_6

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v15

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sub-float/2addr v15, v0

    float-to-int v0, v15

    if-ge v12, v0, :cond_5

    move v12, v0

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, v7, LX/0JH2;

    if-eqz v0, :cond_9

    move-object v11, v7

    check-cast v11, LX/0JH2;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v8

    int-to-float v12, v12

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v11}, LX/0JH2;->getSpanXPadding()F

    move-result v0

    mul-float/2addr v0, v14

    add-float/2addr v12, v0

    invoke-virtual {v10}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0PYX;->A00:[I

    invoke-static {v13, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v13

    if-eq v13, v6, :cond_7

    const/4 v0, 0x2

    if-eq v13, v0, :cond_8

    const/4 v0, 0x3

    if-eq v13, v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v13

    sub-float/2addr v13, v12

    div-float/2addr v13, v14

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v14, v0

    add-float/2addr v14, v13

    goto :goto_3

    :cond_8
    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v14, v0

    invoke-static {v9}, LX/0125;->A07(Landroid/graphics/Rect;)F

    move-result v0

    sub-float/2addr v0, v12

    add-float/2addr v14, v0

    :goto_3
    float-to-int v13, v14

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v13

    move/from16 v0, v24

    invoke-static {v13, v10, v7, v0}, LX/0TOM;->A02(Landroid/graphics/Rect;Landroid/text/Layout;Lcom/facebook/rendercore/text/RCTextView;I)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v8

    iget v15, v13, Landroid/graphics/Rect;->top:I

    aget v0, v14, v6

    add-int/2addr v15, v0

    int-to-float v15, v15

    iget v0, v7, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    add-float/2addr v15, v0

    float-to-int v0, v15

    iput v0, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v6, :cond_a

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v13, v10, v7, v0}, LX/0TOM;->A02(Landroid/graphics/Rect;Landroid/text/Layout;Lcom/facebook/rendercore/text/RCTextView;I)V

    :cond_a
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    aget v0, v14, v6

    add-int/2addr v13, v0

    int-to-float v13, v13

    iget v0, v7, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    add-float/2addr v13, v0

    float-to-int v0, v13

    iput v0, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v10}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0PYX;->A00:[I

    invoke-static {v10, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v13

    if-eq v13, v6, :cond_c

    if-eq v13, v11, :cond_b

    const/4 v0, 0x3

    if-eq v13, v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v9, v0

    iget v0, v7, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v9, v0

    float-to-int v9, v9

    iput v9, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v12

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v12

    div-int/2addr v0, v11

    iget v9, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v0

    goto :goto_4

    :cond_d
    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v9, v0

    iget v0, v7, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v9, v0

    float-to-int v9, v9

    :goto_4
    iput v9, v8, Landroid/graphics/Rect;->left:I

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-eq v10, v0, :cond_f

    add-int/2addr v9, v12

    iput v9, v8, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_e
    iget v13, v9, Landroid/graphics/Rect;->left:I

    :goto_5
    iput v13, v8, Landroid/graphics/Rect;->left:I

    iget v14, v11, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    invoke-virtual {v11}, LX/0JH2;->getSpanTopPadding()F

    move-result v15

    sub-float/2addr v14, v15

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v14

    float-to-int v9, v0

    iput v9, v8, Landroid/graphics/Rect;->top:I

    int-to-float v0, v13

    add-float/2addr v0, v12

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    add-float/2addr v9, v15

    invoke-virtual {v11}, LX/0JH2;->getSpanBottomPadding()F

    move-result v0

    add-float/2addr v9, v0

    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    float-to-int v0, v9

    iput v0, v8, Landroid/graphics/Rect;->bottom:I

    :cond_f
    :goto_6
    move-object v9, v8

    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v8

    iget-object v0, v7, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    new-instance v7, LX/0IMa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0IMa;->A03:LX/0L1y;

    iput v1, v7, LX/0IMa;->A00:I

    iput-object v9, v7, LX/0IMa;->A02:Landroid/graphics/Rect;

    iput v8, v7, LX/0IMa;->A01:I

    iput-object v0, v7, LX/0IMa;->A04:Ljava/lang/Integer;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    sget-object v0, LX/0L1y;->A03:LX/0L1y;

    invoke-direct {v2, v3, v0}, LX/0TOM;->A00(Landroid/view/View;LX/0L1y;)LX/0IMa;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IMa;

    iget v0, v0, LX/0IMa;->A01:I

    if-ne v0, v6, :cond_13

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_9
    move/from16 v7, p4

    if-ge v8, v9, :cond_17

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    move v3, v13

    :goto_a
    if-ge v3, v5, :cond_16

    invoke-static {v10, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IMa;

    invoke-static {v10, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IMa;

    if-eqz v1, :cond_15

    if-eqz v12, :cond_15

    iget-object v11, v1, LX/0IMa;->A02:Landroid/graphics/Rect;

    iget-object v0, v12, LX/0IMa;->A02:Landroid/graphics/Rect;

    invoke-static {v11, v0, v7}, LX/0TOM;->A04(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v11, LX/0L1L;->A04:LX/0L1L;

    iget v0, v1, LX/0IMa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v12, LX/0IMa;->A00:I

    invoke-static {v1, v0}, LX/01E2;->A0m(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0IKs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0IKs;->A00:LX/0L1L;

    iput-object v0, v1, LX/0IKs;->A01:Ljava/util/List;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    move v8, v13

    goto :goto_9

    :cond_17
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IMa;

    iget v0, v0, LX/0IMa;->A01:I

    if-nez v0, :cond_18

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IMa;

    iget-object v9, v8, LX/0IMa;->A02:Landroid/graphics/Rect;

    iget v3, v9, Landroid/graphics/Rect;->left:I

    iget-object v5, v15, LX/0IMa;->A02:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    if-lt v3, v0, :cond_1b

    iget v3, v9, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    if-lt v3, v0, :cond_1b

    iget v3, v9, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    if-gt v3, v0, :cond_1b

    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    if-le v3, v0, :cond_1a

    :cond_1b
    sget-object v5, LX/0L1L;->A03:LX/0L1L;

    iget v0, v8, LX/0IMa;->A00:I

    invoke-static {v0}, LX/0161;->A0n(I)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0IKs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0IKs;->A00:LX/0L1L;

    iput-object v0, v3, LX/0IKs;->A01:Ljava/util/List;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_20

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L1y;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-direct {v2, v0, v3}, LX/0TOM;->A00(Landroid/view/View;LX/0L1y;)LX/0IMa;

    move-result-object v9

    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0TOM;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0L1L;

    if-eqz v10, :cond_1d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IMa;

    iget-object v3, v9, LX/0IMa;->A02:Landroid/graphics/Rect;

    iget-object v0, v11, LX/0IMa;->A02:Landroid/graphics/Rect;

    invoke-static {v3, v0, v7}, LX/0TOM;->A04(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, v9, LX/0IMa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v11, LX/0IMa;->A00:I

    invoke-static {v3, v0}, LX/01E2;->A0m(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0IKs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0IKs;->A00:LX/0L1L;

    iput-object v0, v3, LX/0IKs;->A01:Ljava/util/List;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-virtual {v8, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_20
    const/4 v12, 0x2

    invoke-static/range {v18 .. v18}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v20

    invoke-static/range {v18 .. v18}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v19

    invoke-static {}, LX/0TDM;->A04()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0TDM;->A00()I

    move-result v2

    invoke-static {}, LX/05tm;->A05()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/05tm;->A01()I

    move-result v3

    :cond_21
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_f
    sub-int v19, v19, v0

    sget-object v2, LX/0L1L;->A02:LX/0L1L;

    const-string v0, "header_intersection_violations"

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v2, LX/0L1L;->A05:LX/0L1L;

    const-string v0, "toolbar_intersection_violations"

    invoke-static {v2, v0, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    iput-boolean v6, v4, LX/0QTu;->A00:Z

    iget-object v0, v4, LX/0QTu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    iget-object v7, v4, LX/0QTu;->A02:LX/0ITy;

    invoke-static {}, LX/0Mlk;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0ITy;->A00(LX/0ITy;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget v0, v15, LX/0IMa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v13}, LX/0IMa;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMa;

    iget v7, v0, LX/0IMa;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v13}, LX/0IMa;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    goto :goto_f

    :cond_23
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0IMa;

    iget-object v0, v0, LX/0IMa;->A03:LX/0L1y;

    invoke-static {v0, v13}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_24
    invoke-static {v13}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_25
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v18 .. v18}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_26

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    check-cast v13, LX/0IMa;

    iget v0, v13, LX/0IMa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0IMa;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, v16

    goto :goto_12

    :cond_27
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v13, "render_info_"

    invoke-static {v13, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, LX/0IMa;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0IMa;

    iget v0, v15, LX/0IMa;->A00:I

    invoke-static {v10, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, LX/0IMa;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_28
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0IMa;

    iget v0, v15, LX/0IMa;->A00:I

    invoke-static {v10, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, LX/0IMa;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_29
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v9, ", "

    if-nez v0, :cond_2a

    new-instance v13, LX/0jAZ;

    move/from16 v0, v24

    invoke-direct {v13, v10, v0}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v14, v13}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "intersection_violations"

    invoke-virtual {v7, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    new-instance v0, LX/0jAZ;

    invoke-direct {v0, v10, v12}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "out_of_bounds_violations"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_2c
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v0, LX/0jAZ;

    invoke-direct {v0, v10, v6}, LX/0jAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2d
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, LX/0QTu;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0aIP;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0aIP;-><init>(LX/0QTu;Ljava/util/Map;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(Landroid/graphics/Rect;Landroid/text/Layout;Lcom/facebook/rendercore/text/RCTextView;I)V
    .locals 5

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v1

    iget-object v0, p2, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    invoke-interface {v0, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v4, v3, v2, v0, p0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    :goto_0
    iget v1, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v4, v1, v2, v0, p0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    goto :goto_0
.end method

.method private final A03(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ltz v3, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1, p2}, LX/0TOM;->A03(Landroid/view/ViewGroup;Ljava/util/List;)V

    :cond_1
    :goto_1
    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A04(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z
    .locals 6

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, p2

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0131;->A1T(II)Z

    move-result v3

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v2, v0}, LX/0131;->A1T(II)Z

    move-result v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v4
.end method
