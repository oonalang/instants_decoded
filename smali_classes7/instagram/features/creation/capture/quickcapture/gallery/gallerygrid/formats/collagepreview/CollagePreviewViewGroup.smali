.class public final Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/collagepreview/CollagePreviewViewGroup;
.super Landroid/view/ViewGroup;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/collagepreview/CollagePreviewViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/collagepreview/CollagePreviewViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/collagepreview/CollagePreviewViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 28

    sget-object v25, LX/0DlQ;->A00:LX/0DlQ;

    move-object/from16 v27, p0

    invoke-virtual/range {v27 .. v27}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    if-eq v9, v8, :cond_7

    const/4 v0, 0x2

    if-eq v9, v0, :cond_7

    const/4 v0, 0x3

    if-eq v9, v0, :cond_6

    int-to-float v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v6, v0

    :goto_0
    int-to-float v0, v9

    int-to-float v5, v6

    div-float/2addr v0, v5

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v10

    mul-int v2, v6, v10

    sub-int/2addr v2, v9

    add-int/lit8 v0, v2, 0x1

    const/4 v4, 0x0

    if-ne v0, v6, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-gt v9, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v3, 0x2

    if-le v9, v3, :cond_2

    if-eqz v1, :cond_2

    add-int/lit8 v0, v10, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_2
    int-to-float v0, v10

    move/from16 v24, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v24, v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v23

    sub-int v22, v6, v2

    if-eqz v1, :cond_3

    add-int/lit8 v22, v6, 0x1

    :cond_3
    add-int/lit8 v2, v23, -0x1

    mul-int/2addr v2, v6

    add-int v0, v2, v22

    add-int/lit8 v21, v0, -0x1

    :goto_1
    if-ge v4, v9, :cond_8

    if-gt v2, v4, :cond_4

    move/from16 v0, v21

    if-gt v4, v0, :cond_4

    sub-int v0, v4, v2

    rem-int v0, v0, v22

    add-int/lit8 v12, v0, 0x1

    move/from16 v11, v23

    move/from16 v26, v22

    :goto_2
    invoke-static {v9}, LX/0DlQ;->A01(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/0DfO;->A03(Ljava/lang/Integer;)D

    move-result-wide v19

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v10}, LX/0DfO;->A01(Ljava/lang/Integer;)D

    move-result-wide v13

    sub-double v15, v0, v13

    invoke-static {v10}, LX/0DfO;->A02(Ljava/lang/Integer;)D

    move-result-wide v13

    invoke-static {v10}, LX/0DfO;->A00(Ljava/lang/Integer;)D

    move-result-wide v17

    sub-double v0, v0, v17

    double-to-float v10, v13

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v17, v18, v10

    double-to-float v13, v0

    sub-float v17, v17, v13

    move/from16 v0, v26

    int-to-float v0, v0

    div-float v17, v17, v0

    double-to-float v0, v15

    sub-float v18, v18, v0

    move-wide/from16 v0, v19

    double-to-float v13, v0

    sub-float v18, v18, v13

    div-float v18, v18, v24

    const/4 v1, -0x1

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1, v3}, LX/06kb;->A06(II)I

    move-result v0

    int-to-float v14, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float v0, v0, v18

    mul-float/2addr v14, v0

    sub-int/2addr v12, v8

    int-to-float v12, v12

    mul-float v12, v12, v17

    const/high16 v1, 0x40000000    # 2.0f

    div-float v17, v17, v1

    add-float v12, v12, v17

    add-float/2addr v12, v10

    sub-int/2addr v11, v8

    int-to-float v0, v11

    mul-float v0, v0, v18

    div-float v18, v18, v1

    add-float v0, v0, v18

    add-float/2addr v0, v13

    add-float/2addr v0, v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-ge v4, v2, :cond_5

    int-to-float v0, v4

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-int v0, v10

    add-int/lit8 v11, v0, 0x1

    rem-int v0, v4, v6

    add-int/lit8 v12, v0, 0x1

    :goto_3
    move/from16 v26, v6

    goto :goto_2

    :cond_5
    sub-int v12, v4, v21

    sub-int/2addr v12, v8

    int-to-float v0, v12

    div-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v10, v0

    float-to-int v0, v10

    add-int v0, v0, v23

    add-int/lit8 v11, v0, 0x1

    rem-int/2addr v12, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {v27 .. v27}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_9

    invoke-virtual/range {v27 .. v27}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1, v8}, LX/0DlQ;->A03(IZ)F

    move-result v0

    invoke-static {v3, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/0S06;->A1n(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v27 .. v27}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_5
    if-ge v4, v5, :cond_a

    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static/range {v27 .. v27}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    invoke-static/range {v27 .. v27}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {}, LX/0DlQ;->A00()F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setRotation(F)V

    invoke-static {v6, v4}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v6, v4}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v2, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
