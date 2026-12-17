.class public abstract LX/0lXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zy;
.implements LX/1Jzo;
.implements LX/1KAK;


# instance fields
.field public A00:F

.field public A01:LX/0iiL;

.field public A02:LX/0iiL;

.field public A03:LX/0lVn;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/Path;

.field public final A06:Landroid/graphics/Path;

.field public final A07:Landroid/graphics/PathMeasure;

.field public final A08:LX/0iiL;

.field public final A09:Ljava/util/List;

.field public final A0A:[F

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:LX/0C7F;

.field public final A0D:LX/0iiL;

.field public final A0E:LX/0iiL;

.field public final A0F:Ljava/util/List;

.field public final A0G:LX/0lZN;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;LX/0C7F;LX/0EQF;LX/0EQF;LX/0ER6;LX/0lZN;Ljava/util/List;F)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, LX/0lXm;->A07:Landroid/graphics/PathMeasure;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0lXm;->A05:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0lXm;->A06:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0lXm;->A0B:Landroid/graphics/RectF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lXm;->A0F:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v1, LX/0C6h;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0lXm;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput v0, p0, LX/0lXm;->A00:F

    iput-object p3, p0, LX/0lXm;->A0C:LX/0C7F;

    iput-object p7, p0, LX/0lXm;->A0G:LX/0lZN;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v1, p9}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget-object v1, p6, LX/0lfs;->A00:Ljava/util/List;

    new-instance v0, LX/0E9Y;

    invoke-direct {v0, v1}, LX/0iiL;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0lXm;->A0D:LX/0iiL;

    invoke-static {p4}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, p0, LX/0lXm;->A0E:LX/0iiL;

    if-nez p5, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0lXm;->A08:LX/0iiL;

    invoke-static {p8}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lXm;->A09:Ljava/util/List;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, LX/0lXm;->A0A:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v1, p0, LX/0lXm;->A09:Ljava/util/List;

    invoke-interface {p8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfs;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-static {p5}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0lXm;->A0D:LX/0iiL;

    invoke-virtual {p7, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p0, LX/0lXm;->A0E:LX/0iiL;

    invoke-virtual {p7, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/0lXm;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0lXm;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiL;

    invoke-virtual {p7, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0lXm;->A08:LX/0iiL;

    if-eqz v0, :cond_3

    invoke-virtual {p7, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    :cond_3
    iget-object v0, p0, LX/0lXm;->A0D:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    iget-object v0, p0, LX/0lXm;->A0E:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, LX/0lXm;->A09:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0lXm;->A08:LX/0iiL;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    :cond_5
    invoke-virtual {p7}, LX/0lZN;->A08()LX/0WBr;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0WBr;->A00:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, p0, LX/0lXm;->A01:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    iget-object v0, p0, LX/0lXm;->A01:LX/0iiL;

    invoke-virtual {p7, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    :cond_6
    invoke-virtual {p7}, LX/0lZN;->A09()LX/0XPP;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0lVn;

    invoke-direct {v0, p0, p7, v1}, LX/0lVn;-><init>(LX/15zy;LX/0lZN;LX/0XPP;)V

    iput-object v0, p0, LX/0lXm;->A03:LX/0lVn;

    :cond_7
    return-void
.end method


# virtual methods
.method public AP5(LX/0dNP;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/1Igl;->A0c:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0lXm;->A0D:LX/0iiL;

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, LX/0iiL;->A0A(LX/0dNP;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Igl;->A0P:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/0lXm;->A0E:LX/0iiL;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Igl;->A01:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_6

    iget-object v1, p0, LX/0lXm;->A02:LX/0iiL;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0lXm;->A0G:LX/0lZN;

    iget-object v0, v0, LX/0lZN;->A0M:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    if-nez p1, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lXm;->A02:LX/0iiL;

    return-void

    :cond_5
    invoke-static {p1}, LX/0E9G;->A00(LX/0dNP;)LX/0E9G;

    move-result-object v0

    iput-object v0, p0, LX/0lXm;->A02:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    iget-object v1, p0, LX/0lXm;->A0G:LX/0lZN;

    iget-object v0, p0, LX/0lXm;->A02:LX/0iiL;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1Igl;->A0B:Ljava/lang/Float;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0lXm;->A01:LX/0iiL;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0E9G;->A00(LX/0dNP;)LX/0E9G;

    move-result-object v0

    iput-object v0, p0, LX/0lXm;->A01:LX/0iiL;

    invoke-virtual {v0, p0}, LX/0iiL;->A09(LX/15zy;)V

    iget-object v1, p0, LX/0lXm;->A0G:LX/0lZN;

    iget-object v0, p0, LX/0lXm;->A01:LX/0iiL;

    :goto_1
    invoke-virtual {v1, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    return-void

    :cond_7
    sget-object v0, LX/1Igl;->A0b:Ljava/lang/Integer;

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/0lXm;->A03:LX/0lVn;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0lVn;->A01:LX/0iiL;

    goto :goto_0

    :cond_8
    sget-object v0, LX/1Igl;->A0F:Ljava/lang/Float;

    if-ne p2, v0, :cond_a

    iget-object v2, p0, LX/0lXm;->A03:LX/0lVn;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0lVn;->A04:LX/0iiL;

    if-nez p1, :cond_9

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, LX/0iiL;->A0A(LX/0dNP;)V

    return-void

    :cond_9
    new-instance v0, LX/0ETI;

    invoke-direct {v0, v2, p1}, LX/0ETI;-><init>(LX/0lVn;LX/0dNP;)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/1Igl;->A0D:Ljava/lang/Float;

    if-ne p2, v0, :cond_b

    iget-object v0, p0, LX/0lXm;->A03:LX/0lVn;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0lVn;->A02:LX/0iiL;

    goto :goto_0

    :cond_b
    sget-object v0, LX/1Igl;->A0E:Ljava/lang/Float;

    if-ne p2, v0, :cond_c

    iget-object v0, p0, LX/0lXm;->A03:LX/0lVn;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0lVn;->A03:LX/0iiL;

    goto :goto_0

    :cond_c
    sget-object v0, LX/1Igl;->A0G:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0lXm;->A03:LX/0lVn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lVn;->A05:LX/0iiL;

    goto/16 :goto_0
.end method

.method public Anh(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 21

    sget-object v0, LX/0jpk;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/4 v6, 0x0

    const/4 v0, 0x0

    aput v0, v5, v6

    const/4 v4, 0x1

    aput v0, v5, v4

    const v0, 0x471212bb

    const/4 v3, 0x2

    aput v0, v5, v3

    const v0, 0x471a973c

    const/4 v2, 0x3

    aput v0, v5, v2

    move-object/from16 v7, p2

    invoke-virtual {v7, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v5, v6

    aget v0, v5, v3

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_16

    aget v1, v5, v4

    aget v0, v5, v2

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_16

    move/from16 v0, p3

    int-to-float v4, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v4, v3

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0lXm;->A0D:LX/0iiL;

    check-cast v2, LX/0E9Y;

    iget-object v0, v2, LX/0iiL;->A06:LX/1Ggl;

    invoke-interface {v0}, LX/1Ggl;->BX0()LX/0igQ;

    move-result-object v1

    invoke-virtual {v2}, LX/0iiL;->A03()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0E9Y;->A0B(LX/0igQ;F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    const/high16 v20, 0x42c80000    # 100.0f

    div-float v4, v4, v20

    mul-float/2addr v4, v3

    float-to-int v2, v4

    iget-object v5, v8, LX/0lXm;->A04:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/16 v1, 0xff

    sget-object v0, LX/0iwo;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v2, v6}, LX/0421;->A0D(III)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v8, LX/0lXm;->A0E:LX/0iiL;

    check-cast v0, LX/0E9t;

    invoke-virtual {v0}, LX/0E9t;->A0B()F

    move-result v1

    invoke-static {v7}, LX/0jpk;->A01(Landroid/graphics/Matrix;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v12, 0x0

    cmpg-float v0, v0, v12

    if-lez v0, :cond_16

    iget-object v11, v8, LX/0lXm;->A09:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0jpk;->A01(Landroid/graphics/Matrix;)F

    move-result v3

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_2

    iget-object v9, v8, LX/0lXm;->A0A:[F

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiL;

    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v2

    aput v2, v9, v10

    rem-int/lit8 v0, v10, 0x2

    const v1, 0x3dcccccd    # 0.1f

    if-nez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    aput v1, v9, v10

    :cond_1
    aget v0, v9, v10

    mul-float/2addr v0, v3

    aput v0, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/0lXm;->A08:LX/0iiL;

    if-nez v0, :cond_15

    const/4 v3, 0x0

    :goto_1
    iget-object v1, v8, LX/0lXm;->A0A:[F

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v1, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_3
    iget-object v0, v8, LX/0lXm;->A02:LX/0iiL;

    invoke-static {v5, v0}, LX/0953;->A16(Landroid/graphics/Paint;LX/0iiL;)V

    iget-object v0, v8, LX/0lXm;->A01:LX/0iiL;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v9

    cmpl-float v0, v9, v12

    if-nez v0, :cond_13

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    iput v9, v8, LX/0lXm;->A00:F

    :cond_5
    iget-object v0, v8, LX/0lXm;->A03:LX/0lVn;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/0lVn;->A00(Landroid/graphics/Paint;)V

    :cond_6
    :goto_3
    iget-object v1, v8, LX/0lXm;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_16

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WOM;

    iget-object v0, v10, LX/0WOM;->A00:LX/0lRn;

    move-object/from16 v3, p1

    if-eqz v0, :cond_10

    iget-object v2, v10, LX/0WOM;->A00:LX/0lRn;

    if-eqz v2, :cond_12

    iget-object v9, v8, LX/0lXm;->A05:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-object v12, v10, LX/0WOM;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_7

    invoke-static {v7, v9, v12, v0}, LX/1KA0;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;Ljava/util/List;I)V

    goto :goto_4

    :cond_7
    iget-object v0, v2, LX/0lRn;->A02:LX/0iiL;

    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v19

    div-float v19, v19, v20

    iget-object v0, v2, LX/0lRn;->A00:LX/0iiL;

    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v1

    div-float v1, v1, v20

    iget-object v0, v2, LX/0lRn;->A01:LX/0iiL;

    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v2

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v2, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v19, v0

    if-gez v0, :cond_8

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-virtual {v3, v9, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_c

    :cond_8
    iget-object v11, v8, LX/0lXm;->A07:Landroid/graphics/PathMeasure;

    invoke-virtual {v11, v9, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v18

    :goto_5
    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    add-float v18, v18, v0

    goto :goto_5

    :cond_9
    mul-float v2, v2, v18

    mul-float v19, v19, v18

    add-float v19, v19, v2

    mul-float v1, v1, v18

    add-float/2addr v1, v2

    add-float v0, v19, v18

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v17

    invoke-static {v12}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v9

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_6
    if-ltz v9, :cond_12

    iget-object v1, v8, LX/0lXm;->A06:Landroid/graphics/Path;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KA0;

    invoke-interface {v0}, LX/1KA0;->Ccc()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v11, v1, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v15

    cmpl-float v0, v17, v18

    if-lez v0, :cond_c

    sub-float v13, v17, v18

    add-float v0, v16, v15

    cmpg-float v0, v13, v0

    if-gez v0, :cond_c

    cmpg-float v0, v16, v13

    if-gez v0, :cond_c

    cmpl-float v0, v19, v18

    if-lez v0, :cond_b

    sub-float v14, v19, v18

    div-float/2addr v14, v15

    :goto_7
    div-float/2addr v13, v15

    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_8
    invoke-static {v1, v14, v0, v2}, LX/0jpk;->A03(Landroid/graphics/Path;FFF)V

    :goto_9
    invoke-virtual {v3, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_a
    add-float v16, v16, v15

    add-int/lit8 v9, v9, -0x1

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    goto :goto_7

    :cond_c
    add-float v13, v16, v15

    cmpg-float v0, v13, v19

    if-ltz v0, :cond_a

    cmpl-float v0, v16, v17

    if-gtz v0, :cond_a

    cmpg-float v0, v13, v17

    if-gtz v0, :cond_d

    cmpg-float v0, v19, v16

    if-gez v0, :cond_d

    goto :goto_9

    :cond_d
    cmpg-float v0, v19, v16

    if-gez v0, :cond_e

    const/4 v14, 0x0

    :goto_a
    cmpl-float v0, v17, v13

    if-lez v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_e
    sub-float v14, v19, v16

    div-float/2addr v14, v15

    goto :goto_a

    :cond_f
    sub-float v0, v17, v16

    div-float/2addr v0, v15

    goto :goto_8

    :cond_10
    iget-object v2, v8, LX/0lXm;->A05:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v0, v10, LX/0WOM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_11

    iget-object v0, v10, LX/0WOM;->A01:Ljava/util/List;

    invoke-static {v7, v2, v0, v1}, LX/1KA0;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;Ljava/util/List;I)V

    goto :goto_b

    :cond_11
    invoke-virtual {v3, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_12
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_13
    iget v0, v8, LX/0lXm;->A00:F

    cmpl-float v0, v9, v0

    if-eqz v0, :cond_4

    iget-object v3, v8, LX/0lXm;->A0G:LX/0lZN;

    iget v0, v3, LX/0lZN;->A00:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_14

    iget-object v2, v3, LX/0lZN;->A01:Landroid/graphics/BlurMaskFilter;

    goto/16 :goto_2

    :cond_14
    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v9, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v2, v3, LX/0lZN;->A01:Landroid/graphics/BlurMaskFilter;

    iput v9, v3, LX/0lZN;->A00:F

    goto/16 :goto_2

    :cond_15
    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v0

    mul-float/2addr v3, v0

    goto/16 :goto_1

    :cond_16
    return-void
.end method

.method public final BDK(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 6

    iget-object v5, p0, LX/0lXm;->A05:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0lXm;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WOM;

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, LX/0WOM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/0WOM;->A01:Ljava/util/List;

    invoke-static {p1, v5, v0, v1}, LX/1KA0;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;Ljava/util/List;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0lXm;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, LX/0lXm;->A0E:LX/0iiL;

    check-cast v0, LX/0E9t;

    invoke-virtual {v0}, LX/0E9t;->A0B()F

    move-result v2

    iget v1, v3, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v3, v1, v2}, LX/0955;->A10(Landroid/graphics/RectF;FF)V

    invoke-virtual {p2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v1, p2, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v0}, LX/0955;->A10(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method public final Fbr()V
    .locals 1

    iget-object v0, p0, LX/0lXm;->A0C:LX/0C7F;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final FyH(LX/0dsN;LX/0dsN;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0iwo;->A02(LX/1KAK;LX/0dsN;LX/0dsN;Ljava/util/List;I)V

    return-void
.end method

.method public final G7U(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v5

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    if-ltz v5, :cond_1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BAL;

    instance-of v0, v2, LX/0lRn;

    if-eqz v0, :cond_0

    check-cast v2, LX/0lRn;

    iget-object v1, v2, LX/0lRn;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    move-object v4, v2

    :cond_0
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0lRn;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_7

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1BAL;

    instance-of v0, v6, LX/0lRn;

    if-eqz v0, :cond_5

    move-object v2, v6

    check-cast v2, LX/0lRn;

    iget-object v1, v2, LX/0lRn;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0lXm;->A0F:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v3, LX/0WOM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0WOM;->A01:Ljava/util/List;

    iput-object v2, v3, LX/0WOM;->A00:LX/0lRn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0lRn;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_5
    instance-of v0, v6, LX/1KA0;

    if-eqz v0, :cond_4

    if-nez v3, :cond_6

    new-instance v3, LX/0WOM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0WOM;->A01:Ljava/util/List;

    iput-object v4, v3, LX/0WOM;->A00:LX/0lRn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iget-object v0, v3, LX/0WOM;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0lXm;->A0F:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method
