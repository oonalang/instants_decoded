.class public final LX/0TKn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QYI;

.field public static final A01:LX/0TKn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0TKn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TKn;->A01:LX/0TKn;

    const-string v1, "unknown"

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0QYI;

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0QYI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0TKn;->A00:LX/0QYI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0DL4;LX/0TKn;FF)LX/0DL4;
    .locals 5

    invoke-static {p2, p3}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-virtual {p0}, LX/0DL4;->A0B()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :cond_0
    add-int/lit8 v4, v4, -0x1

    const/4 v2, -0x1

    if-ge v2, v4, :cond_1

    invoke-virtual {p0}, LX/0DL4;->A0B()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DL4;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0DL4;->A07()LX/0EUK;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0EUK;->A0B(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, p1, p2, p3}, LX/0TKn;->A00(LX/0DL4;LX/0TKn;FF)LX/0DL4;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/0DL4;->A07()LX/0EUK;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0EUK;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0DL4;->A09()LX/0CIH;

    move-result-object v2

    sget-object v1, LX/0CQX;->A0B:LX/0CIY;

    iget-object v0, v2, LX/0CIH;->A03:LX/00CA;

    invoke-virtual {v0, v1}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0DL9;->A0U:LX/0CIY;

    invoke-static {v2, v0}, LX/0OKO;->A00(LX/0CIH;LX/0CIY;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    return-object p0

    :cond_3
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(Landroid/view/View;LX/0TKn;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p1, p0}, LX/0TKn;->A04(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    move-object v2, p0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    :goto_1
    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {p1, v1}, LX/0TKn;->A04(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    return-object v5
.end method

.method public static final A02(Landroid/view/View;LX/0TKn;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0, p2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    invoke-static {p0, p1}, LX/0TKn;->A01(Landroid/view/View;LX/0TKn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;LX/05fm;[FFFIZ)V
    .locals 29

    const/16 v7, 0x1f4

    move-object/from16 v11, p7

    move/from16 v8, p11

    move/from16 v26, p12

    if-eqz p12, :cond_1

    const/16 v0, 0x19

    if-gt v8, v0, :cond_0

    iget v0, v11, LX/05fm;->A00:I

    if-le v0, v7, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, v11, LX/05fm;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/05fm;->A00:I

    move-object/from16 v13, p3

    instance-of v1, v13, Landroid/view/ViewGroup;

    move-object/from16 v12, p5

    if-eqz v1, :cond_2

    instance-of v0, v13, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_4

    move-object v0, v13

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->isImportantForAccessibility()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_0

    :cond_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    move-object v4, v13

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    move-object/from16 v27, p2

    move-object/from16 v17, p4

    move-object/from16 v16, p6

    move-object/from16 v10, p8

    move/from16 v15, p9

    move/from16 v9, p10

    if-ge v1, v3, :cond_5

    if-eqz p12, :cond_f

    iget v0, v11, LX/05fm;->A00:I

    if-le v0, v7, :cond_f

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v12, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    instance-of v0, v13, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_8

    sget-object v3, LX/0TKn;->A01:LX/0TKn;

    move-object v2, v13

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    :cond_7
    const/4 v14, 0x0

    move-object/from16 v0, v27

    if-eq v2, v0, :cond_9

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_7

    :cond_8
    :goto_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isImportantForAccessibility()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    aput p9, p8, v14

    aput p10, p8, v6

    invoke-static/range {v17 .. v17}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v7

    :goto_2
    if-ge v1, v7, :cond_b

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_8

    aget v9, p8, v14

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    add-float/2addr v9, v0

    aput v9, p8, v14

    aget v2, p8, v6

    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v8, v0}, LX/0256;->A0F(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    aput v2, p8, v6

    invoke-virtual {v8}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v8}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_a
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_b
    aget v8, p8, v14

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_8

    aget v2, p8, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_8

    move-object v0, v13

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    float-to-int v10, v8

    float-to-int v9, v2

    iget-object v2, v0, Lcom/facebook/litho/ComponentHost;->A0B:LX/0FsE;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-ne v0, v2, :cond_8

    iget-object v8, v2, LX/0FsE;->A00:LX/00Cw;

    invoke-virtual {v8}, LX/00Cw;->A00()I

    move-result v7

    :cond_c
    add-int/lit8 v7, v7, -0x1

    if-ge v1, v7, :cond_8

    invoke-virtual {v8, v7}, LX/00Cw;->A04(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NOU;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0NOU;->A00()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-ne v0, v6, :cond_c

    iget-object v2, v2, LX/0NOU;->A00:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v3, v2}, LX/0TKn;->A04(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v16

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0TKn;->A01:LX/0TKn;

    invoke-virtual {v0, v2}, LX/0TKn;->A04(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_10

    float-to-int v14, v15

    float-to-int v1, v9

    move-object/from16 v0, v28

    invoke-virtual {v0, v14, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    add-int/lit8 v25, p11, 0x1

    move-object/from16 v18, v17

    move-object/from16 v19, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v23, v15

    move/from16 v24, v9

    move-object/from16 v14, p0

    move-object/from16 v15, v28

    move-object/from16 v16, v27

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v26}, LX/0TKn;->A03(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Set;LX/05fm;[FFFIZ)V

    :cond_10
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b33f9

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
