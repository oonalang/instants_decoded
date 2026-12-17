.class public final LX/0nEw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0n3h;

.field public static final A0A:D


# instance fields
.field public A00:J

.field public A01:LX/0ihS;

.field public A02:LX/0m1M;

.field public A03:LX/0xhk;

.field public A04:LX/0wum;

.field public A05:LX/0fCZ;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/ArrayList;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0n3h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nEw;->A09:LX/0n3h;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sput-wide v0, LX/0nEw;->A0A:D

    return-void
.end method

.method public static final A00(LX/0ihS;LX/0m1M;LX/0fCZ;)LX/0eiX;
    .locals 19

    const/16 v16, 0x0

    move-object/from16 v17, p0

    if-eqz p0, :cond_7

    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/4 v15, 0x0

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :goto_0
    const/4 v1, 0x4

    const-wide/16 v10, 0x0

    if-ge v15, v1, :cond_2

    move-object/from16 v0, v17

    iget-wide v12, v0, LX/0ihS;->A02:D

    rem-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_1
    add-double/2addr v12, v0

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/0ihS;->A03:D

    const/4 v14, 0x2

    if-lt v15, v14, :cond_0

    move-object/from16 v10, v17

    iget-wide v10, v10, LX/0ihS;->A00:D

    :cond_0
    add-double/2addr v0, v10

    move-object/from16 v10, p1

    invoke-static {v10, v12, v13, v0, v1}, LX/0C5H;->A00(LX/0m1M;DD)D

    move-result-wide v10

    move-object/from16 v14, p1

    invoke-static {v14, v12, v13, v0, v1}, LX/0C5H;->A01(LX/0m1M;DD)D

    move-result-wide v0

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v0, v17

    iget-wide v0, v0, LX/0ihS;->A01:D

    goto :goto_1

    :cond_2
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 p0, p2

    if-nez p2, :cond_3

    move-object/from16 v18, v16

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_2
    add-double v10, v10, v16

    sub-double/2addr v6, v10

    double-to-float v12, v6

    sub-double/2addr v4, v10

    double-to-float v6, v4

    add-double/2addr v8, v10

    double-to-float v1, v8

    add-double/2addr v2, v10

    double-to-float v4, v2

    new-instance v16, LX/0eiX;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput v12, v0, LX/0eiX;->A01:F

    iput v6, v0, LX/0eiX;->A03:F

    iput v1, v0, LX/0eiX;->A02:F

    iput v4, v0, LX/0eiX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    return-object v16

    :cond_3
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0fCZ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0fCZ;->A01:D

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    :cond_4
    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0fCZ;->A07:Z

    if-eqz v0, :cond_5

    move-object/from16 v18, v16

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_3
    move-object/from16 v0, p0

    iget-wide v10, v0, LX/0fCZ;->A02:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v0

    sget-wide v0, LX/0nEw;->A0A:D

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v10, v0

    mul-double/2addr v10, v14

    goto :goto_2

    :cond_5
    move-object/from16 v0, p1

    iget-wide v10, v0, LX/0m1M;->A00:D

    move-object/from16 v18, v16

    iget-wide v0, v0, LX/0m1M;->A01:D

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v14

    move-object/from16 v0, p1

    iget-wide v10, v0, LX/0m1M;->A02:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    iget-wide v0, v0, LX/0m1M;->A03:D

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    goto :goto_3

    :cond_6
    return-object v18

    :cond_7
    return-object v16
.end method

.method public static final A01(Ljava/util/List;D)LX/0GvG;
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [I

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLJ;

    iget v2, v0, LX/0eLJ;->A02:I

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLJ;

    iget-wide v0, v0, LX/0eLJ;->A01:D

    mul-double/2addr v0, p1

    invoke-static {v0, v1, v2}, LX/0n3h;->A00(DI)I

    move-result v0

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [F

    :goto_1
    if-ge v6, v4, :cond_1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLJ;

    iget-wide v1, v0, LX/0eLJ;->A00:D

    double-to-float v0, v1

    aput v0, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LX/0GvG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GvG;->A01:[I

    iput-object v3, v1, LX/0GvG;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0m1M;LX/0xhk;LX/0nEw;)LX/0jbp;
    .locals 34

    move-object/from16 v8, p1

    instance-of v0, v8, LX/0oOH;

    if-eqz v0, :cond_0

    check-cast v8, LX/0oOH;

    iget v2, v8, LX/0oOH;->A01:I

    iget-wide v0, v8, LX/0oOH;->A00:D

    invoke-static {v0, v1, v2}, LX/0n3h;->A00(DI)I

    move-result v0

    new-instance v1, LX/0I7z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0I7z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v4, v8, LX/0oOI;

    if-eqz v4, :cond_1

    move-object v0, v8

    check-cast v0, LX/0oOI;

    iget-object v6, v0, LX/0oOI;->A07:Ljava/util/List;

    :goto_0
    invoke-static {v6}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eLJ;

    const/4 v0, 0x0

    if-nez v2, :cond_2

    return-object v0

    :cond_1
    instance-of v0, v8, LX/0oOO;

    if-eqz v0, :cond_c

    move-object v0, v8

    check-cast v0, LX/0oOO;

    iget-object v6, v0, LX/0oOO;->A09:Ljava/util/List;

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_8

    move-object v0, v8

    check-cast v0, LX/0oOI;

    iget-object v1, v0, LX/0oOI;->A06:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0nEw;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v1, "PAD"

    :goto_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gradient spread "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v5, v2, LX/0eLJ;->A02:I

    iget-wide v2, v2, LX/0eLJ;->A01:D

    invoke-interface {v8}, LX/0xhk;->CY4()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3, v5}, LX/0n3h;->A00(DI)I

    move-result v1

    new-instance v21, LX/0I7z;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput v1, v0, LX/0I7z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    move-object/from16 v9, p0

    if-eqz v4, :cond_4

    check-cast v8, LX/0oOI;

    iget-object v2, v8, LX/0oOI;->A07:Ljava/util/List;

    iget-wide v0, v8, LX/0oOI;->A00:D

    invoke-static {v2, v0, v1}, LX/0nEw;->A01(Ljava/util/List;D)LX/0GvG;

    move-result-object v7

    iget-wide v4, v8, LX/0oOI;->A01:D

    iget-wide v2, v8, LX/0oOI;->A03:D

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v5

    iget-wide v3, v8, LX/0oOI;->A02:D

    iget-wide v1, v8, LX/0oOI;->A04:D

    double-to-float v10, v3

    double-to-float v0, v1

    invoke-static {v10, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v2

    iget-object v0, v8, LX/0oOI;->A05:LX/0m1M;

    invoke-virtual {v9, v0}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v0

    invoke-static {v0}, LX/0n3h;->A03(LX/0m1M;)LX/0I9y;

    move-result-object v1

    new-instance v4, LX/0I5j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0I5j;->A03:LX/0GvG;

    iput-wide v5, v4, LX/0I5j;->A01:J

    iput-wide v2, v4, LX/0I5j;->A00:J

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0I5j;->A02:Landroid/graphics/Shader$TileMode;

    iput-object v1, v4, LX/0I5j;->A04:LX/0I9y;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/0yBK;->DuE()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/0I7y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0I7y;->A00:LX/0yBK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v8, LX/0oOO;

    if-eqz v0, :cond_9

    check-cast v8, LX/0oOO;

    iget-wide v4, v8, LX/0oOO;->A06:D

    iget-wide v2, v8, LX/0oOO;->A05:D

    div-double v0, v4, v2

    double-to-float v7, v0

    div-double v0, v2, v4

    double-to-float v6, v0

    double-to-float v1, v4

    const/4 v15, 0x0

    cmpl-float v0, v1, v15

    if-lez v0, :cond_a

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_a

    cmpl-float v0, v7, v15

    if-lez v0, :cond_a

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_a

    cmpl-float v0, v6, v15

    if-lez v0, :cond_a

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_a

    iget-wide v6, v8, LX/0oOO;->A01:D

    iget-wide v0, v8, LX/0oOO;->A03:D

    sub-double/2addr v0, v6

    mul-double/2addr v0, v2

    div-double/2addr v0, v4

    add-double/2addr v6, v0

    iget-object v2, v8, LX/0oOO;->A09:Ljava/util/List;

    iget-wide v0, v8, LX/0oOO;->A04:D

    invoke-static {v2, v0, v1}, LX/0nEw;->A01(Ljava/util/List;D)LX/0GvG;

    move-result-object v20

    iget-wide v13, v8, LX/0oOO;->A00:D

    iget-wide v11, v8, LX/0oOO;->A01:D

    double-to-float v1, v13

    double-to-float v0, v11

    invoke-static {v1, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v18

    iget-wide v0, v8, LX/0oOO;->A05:D

    double-to-float v2, v0

    move/from16 p2, v2

    iget-object v0, v8, LX/0oOO;->A07:LX/0m1M;

    invoke-virtual {v9, v0}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v17

    iget-wide v4, v8, LX/0oOO;->A00:D

    iget-wide v2, v8, LX/0oOO;->A01:D

    invoke-static {v4, v5, v2, v3}, LX/0kN1;->A00(DD)LX/0m1M;

    move-result-object v16

    iget-wide v0, v8, LX/0oOO;->A06:D

    iget-wide v9, v8, LX/0oOO;->A05:D

    div-double/2addr v0, v9

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const-wide/16 v26, 0x0

    new-instance v9, LX/0m1M;

    move-object/from16 v23, v9

    move-wide/from16 v28, v26

    move-wide/from16 v30, v0

    move-wide/from16 v32, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v23 .. v35}, LX/0m1M;-><init>(DDDDDD)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v9

    neg-double v0, v4

    neg-double v4, v2

    invoke-static {v0, v1, v4, v5}, LX/0kN1;->A00(DD)LX/0m1M;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v0

    invoke-static {v0}, LX/0n3h;->A03(LX/0m1M;)LX/0I9y;

    move-result-object v2

    iget-wide v0, v8, LX/0oOO;->A02:D

    cmpg-double v3, v0, v13

    if-nez v3, :cond_5

    iget-wide v3, v8, LX/0oOO;->A03:D

    cmpg-double v5, v3, v11

    if-nez v5, :cond_5

    const/4 v3, 0x0

    :goto_4
    new-instance v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0GvG;

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    move/from16 v0, p2

    iput v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    move-object/from16 v0, v22

    iput-object v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A03:Landroid/graphics/Shader$TileMode;

    iput-object v2, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0I9y;

    iput-object v3, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0R4c;

    iput v15, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A01:F

    goto/16 :goto_3

    :cond_5
    double-to-float v3, v0

    double-to-float v0, v6

    invoke-static {v3, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v0

    new-instance v3, LX/0R4c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0R4c;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    const-string v1, "REPEAT"

    goto/16 :goto_2

    :cond_7
    const-string v1, "REFLECT"

    goto/16 :goto_2

    :cond_8
    instance-of v0, v8, LX/0oOO;

    if-eqz v0, :cond_b

    move-object v0, v8

    check-cast v0, LX/0oOO;

    iget-object v1, v0, LX/0oOO;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    return-object v21

    :cond_b
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(LX/0fCZ;LX/0I8O;LX/0jbp;)LX/0I5y;
    .locals 12

    const/4 v7, 0x3

    iget-wide v0, p0, LX/0fCZ;->A02:D

    double-to-float v6, v0

    iget-object v0, p0, LX/0fCZ;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/0fCZ;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/4 v4, 0x2

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    :goto_1
    iget-wide v2, p0, LX/0fCZ;->A01:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v8, v0

    iget-object v11, p0, LX/0fCZ;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_6
    iget-wide v0, p0, LX/0fCZ;->A00:D

    double-to-float v2, v0

    const/4 v0, 0x0

    new-instance v1, LX/0I5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0I5y;->A08:LX/0jc0;

    iput-object p2, v1, LX/0I5y;->A06:LX/0jbp;

    iput v7, v1, LX/0I5y;->A03:I

    iput-object v0, v1, LX/0I5y;->A07:LX/0HIC;

    iput v6, v1, LX/0I5y;->A01:F

    iput v5, v1, LX/0I5y;->A04:I

    iput v4, v1, LX/0I5y;->A05:I

    iput v8, v1, LX/0I5y;->A02:F

    iput-object v10, v1, LX/0I5y;->A09:[F

    iput v2, v1, LX/0I5y;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    new-array v10, v9, [F

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v9, :cond_6

    invoke-static {v11, v3}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v0

    double-to-float v2, v0

    aput v2, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method

.method public static final A04(LX/0ihS;LX/0m1M;LX/0xhk;LX/0wum;LX/0fCZ;LX/0fRk;LX/0nEw;Ljava/lang/Integer;)V
    .locals 10

    iget-object v9, p5, LX/0fRk;->A03:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sget-object v0, LX/0nEw;->A09:LX/0n3h;

    move-object/from16 v8, p7

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, p3}, LX/0n3h;->A04(LX/0wum;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v7, LX/0I8O;

    invoke-direct {v7, v1, v0}, LX/0I8O;-><init>(ILjava/util/List;)V

    instance-of v0, p3, LX/0oPE;

    if-nez v0, :cond_0

    move-object v5, p2

    :cond_0
    move-object v4, p1

    move-object v6, p4

    move-object/from16 v3, p6

    invoke-direct/range {v3 .. v9}, LX/0nEw;->A05(LX/0m1M;LX/0xhk;LX/0fCZ;LX/0I8O;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    iget-object v0, v3, LX/0nEw;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-static {p0, p1, p4}, LX/0nEw;->A00(LX/0ihS;LX/0m1M;LX/0fCZ;)LX/0eiX;

    move-result-object v0

    invoke-virtual {p5, v0}, LX/0fRk;->A00(LX/0eiX;)V

    :cond_1
    return-void
.end method

.method private final A05(LX/0m1M;LX/0xhk;LX/0fCZ;LX/0I8O;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    sget-object v0, LX/0m1M;->A06:LX/0m1M;

    invoke-static {v0, p2, p0}, LX/0nEw;->A02(LX/0m1M;LX/0xhk;LX/0nEw;)LX/0jbp;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    new-instance v4, LX/0I5k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p4, v4, LX/0I5k;->A03:LX/0jc0;

    iput-object v1, v4, LX/0I5k;->A01:LX/0jbp;

    iput v0, v4, LX/0I5k;->A00:I

    iput-object v5, v4, LX/0I5k;->A02:LX/0HIC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz p3, :cond_3

    iget-object v2, p3, LX/0fCZ;->A03:LX/0xhk;

    iget-boolean v1, p3, LX/0fCZ;->A07:Z

    if-eqz v1, :cond_0

    move-object v0, p1

    :goto_1
    invoke-static {v0, v2, p0}, LX/0nEw;->A02(LX/0m1M;LX/0xhk;LX/0nEw;)LX/0jbp;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_2

    invoke-static {p1, p0, v4, v5, p6}, LX/0nEw;->A06(LX/0m1M;LX/0nEw;LX/0kfN;LX/0kfN;Ljava/util/List;)V

    invoke-static {p5}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/0n3h;->A03(LX/0m1M;)LX/0I9y;

    move-result-object v1

    new-instance v0, LX/0I7x;

    invoke-direct {v0, p4, v1}, LX/0I7x;-><init>(LX/0I8O;LX/0I9y;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0I8O;

    invoke-direct {v0, v2, v1}, LX/0I8O;-><init>(ILjava/util/List;)V

    invoke-static {p3, v0, v3}, LX/0nEw;->A03(LX/0fCZ;LX/0I8O;LX/0jbp;)LX/0I5y;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, LX/0m1M;->A06:LX/0m1M;

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    invoke-static {p3, p4, v3}, LX/0nEw;->A03(LX/0fCZ;LX/0I8O;LX/0jbp;)LX/0I5y;

    move-result-object v5

    :cond_3
    invoke-static {p1, p0, v4, v5, p6}, LX/0nEw;->A06(LX/0m1M;LX/0nEw;LX/0kfN;LX/0kfN;Ljava/util/List;)V

    return-void
.end method

.method public static final A06(LX/0m1M;LX/0nEw;LX/0kfN;LX/0kfN;Ljava/util/List;)V
    .locals 7

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/0m1M;->A00:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v5

    if-nez v2, :cond_3

    iget-wide v0, p0, LX/0m1M;->A01:D

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-nez v2, :cond_3

    iget-wide v0, p0, LX/0m1M;->A02:D

    cmpg-double v2, v0, v3

    if-nez v2, :cond_3

    iget-wide v0, p0, LX/0m1M;->A03:D

    cmpg-double v2, v0, v5

    if-nez v2, :cond_3

    iget-wide v0, p0, LX/0m1M;->A04:D

    cmpg-double v2, v0, v3

    if-nez v2, :cond_3

    iget-wide v0, p0, LX/0m1M;->A05:D

    cmpg-double v2, v0, v3

    if-nez v2, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p3, :cond_0

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    if-nez p2, :cond_4

    if-eqz p3, :cond_6

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/0n3h;->A03(LX/0m1M;)LX/0I9y;

    move-result-object v2

    iget-wide v4, p1, LX/0nEw;->A00:J

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0GN3;

    invoke-direct/range {v0 .. v6}, LX/0GN3;-><init>(LX/0I8O;LX/0I9y;Ljava/util/List;JZ)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    if-nez p3, :cond_5

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_5
    filled-new-array {p2, p3}, [LX/0kfN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(LX/0nEw;)V
    .locals 31

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0nEw;->A07:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0fRk;

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fRk;

    iget-object v8, v0, LX/0fRk;->A03:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v0, LX/0fRk;->A02:LX/0eiX;

    invoke-virtual {v4, v0}, LX/0fRk;->A00(LX/0eiX;)V

    if-eqz v9, :cond_0

    iget-object v0, v4, LX/0fRk;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0fRk;->A04:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eL1;

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/0eL1;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0nEw;->A09:LX/0n3h;

    iget-object v1, v7, LX/0eL1;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/0eL1;->A01:LX/0wum;

    invoke-virtual {v3, v1}, LX/0n3h;->A04(LX/0wum;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/0I8O;

    invoke-direct {v3, v2, v1}, LX/0I8O;-><init>(ILjava/util/List;)V

    iget-object v1, v7, LX/0eL1;->A00:LX/0m1M;

    invoke-static {v1}, LX/0n3h;->A03(LX/0m1M;)LX/0I9y;

    move-result-object v2

    new-instance v1, LX/0I7x;

    invoke-direct {v1, v3, v2}, LX/0I7x;-><init>(LX/0I8O;LX/0I9y;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/0I8O;

    invoke-direct {v3, v5, v1}, LX/0I8O;-><init>(ILjava/util/List;)V

    :cond_2
    :goto_1
    iget-object v5, v0, LX/0fRk;->A02:LX/0eiX;

    iget-wide v1, v0, LX/0fRk;->A00:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v1, v9

    if-ltz v7, :cond_5

    sget-object v11, LX/0I9y;->A07:LX/0I9y;

    iget-wide v1, v6, LX/0nEw;->A00:J

    const/4 v15, 0x0

    new-instance v9, LX/0GN3;

    move-wide v13, v1

    move-object v10, v3

    move-object v12, v8

    invoke-direct/range {v9 .. v15}, LX/0GN3;-><init>(LX/0I8O;LX/0I9y;Ljava/util/List;JZ)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eL1;

    sget-object v3, LX/0nEw;->A09:LX/0n3h;

    iget-object v1, v7, LX/0eL1;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v7, LX/0eL1;->A01:LX/0wum;

    invoke-virtual {v3, v1}, LX/0n3h;->A04(LX/0wum;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/0I8O;

    invoke-direct {v3, v2, v1}, LX/0I8O;-><init>(ILjava/util/List;)V

    iget-object v1, v7, LX/0eL1;->A00:LX/0m1M;

    invoke-static {v1}, LX/0n3h;->A03(LX/0m1M;)LX/0I9y;

    move-result-object v1

    new-instance v2, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/0I8O;

    iput-object v1, v2, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A01:LX/0I9y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    new-instance v3, LX/0I8O;

    invoke-direct {v3, v1, v5}, LX/0I8O;-><init>(ILjava/util/List;)V

    goto :goto_1

    :cond_5
    if-nez v5, :cond_6

    sget-object v11, LX/0I9y;->A07:LX/0I9y;

    iget-wide v5, v6, LX/0nEw;->A00:J

    double-to-float v7, v1

    const/4 v14, 0x3

    new-instance v9, LX/0GN6;

    move v13, v7

    move-wide v15, v5

    move-object v10, v3

    move-object v12, v8

    invoke-direct/range {v9 .. v16}, LX/0GN6;-><init>(LX/0I8O;LX/0I9y;Ljava/util/List;FIJ)V

    goto/16 :goto_0

    :cond_6
    iget v11, v5, LX/0eiX;->A02:F

    iget v10, v5, LX/0eiX;->A01:F

    sub-float/2addr v11, v10

    iget v9, v5, LX/0eiX;->A00:F

    iget v7, v5, LX/0eiX;->A03:F

    sub-float/2addr v9, v7

    invoke-static {v11, v9}, LX/0XBN;->A01(FF)J

    move-result-wide v23

    neg-float v9, v10

    neg-float v7, v7

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    const/4 v13, 0x0

    new-instance v10, LX/0I9y;

    move v14, v13

    move v15, v12

    move/from16 v16, v9

    move/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/0I9y;-><init>(Ljava/util/List;FFFFFF)V

    iget-wide v6, v6, LX/0nEw;->A00:J

    const/16 v18, 0x0

    const/16 p0, 0x0

    new-instance v25, LX/0GN3;

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-wide/from16 v29, v6

    invoke-direct/range {v25 .. v31}, LX/0GN3;-><init>(LX/0I8O;LX/0I9y;Ljava/util/List;JZ)V

    iget v6, v5, LX/0eiX;->A01:F

    iget v3, v5, LX/0eiX;->A03:F

    new-instance v10, LX/0I9y;

    move/from16 v16, v6

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0I9y;-><init>(Ljava/util/List;FFFFFF)V

    sget-object v19, LX/0I9y;->A07:LX/0I9y;

    double-to-float v3, v1

    const/16 v22, 0x3

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v17, LX/0GN6;

    move/from16 v21, v3

    invoke-direct/range {v17 .. v24}, LX/0GN6;-><init>(LX/0I8O;LX/0I9y;Ljava/util/List;FIJ)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v9, LX/0GN3;

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v10

    move-wide/from16 v29, v23

    invoke-direct/range {v25 .. v31}, LX/0GN3;-><init>(LX/0I8O;LX/0I9y;Ljava/util/List;JZ)V

    goto/16 :goto_0
.end method

.method public static final A08(LX/0nEw;)V
    .locals 7

    move-object v6, p0

    iget-object v3, p0, LX/0nEw;->A04:LX/0wum;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nEw;->A04:LX/0wum;

    iget-object v0, p0, LX/0nEw;->A07:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fRk;

    iget-object v0, p0, LX/0nEw;->A01:LX/0ihS;

    iget-object v1, p0, LX/0nEw;->A02:LX/0m1M;

    iget-object v2, p0, LX/0nEw;->A03:LX/0xhk;

    iget-object p0, p0, LX/0nEw;->A06:Ljava/lang/Integer;

    iget-object v4, v6, LX/0nEw;->A05:LX/0fCZ;

    invoke-static/range {v0 .. v7}, LX/0nEw;->A04(LX/0ihS;LX/0m1M;LX/0xhk;LX/0wum;LX/0fCZ;LX/0fRk;LX/0nEw;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(LX/0ihS;LX/0m1M;LX/0xhk;LX/0wum;LX/0fCZ;Ljava/lang/Integer;)V
    .locals 10

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v8, p0

    invoke-static {p0}, LX/0nEw;->A08(LX/0nEw;)V

    iget-object v2, p0, LX/0nEw;->A07:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fRk;

    iget v0, v7, LX/0fRk;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0fRk;->A01:I

    iget-boolean v0, v7, LX/0fRk;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v9, p6

    if-le v0, v1, :cond_1

    iget-object v0, v7, LX/0fRk;->A04:Ljava/util/List;

    if-nez v0, :cond_1

    iget v0, v7, LX/0fRk;->A01:I

    if-ne v0, v1, :cond_1

    iput-object p4, p0, LX/0nEw;->A04:LX/0wum;

    iput-object p1, p0, LX/0nEw;->A01:LX/0ihS;

    iput-object p2, p0, LX/0nEw;->A02:LX/0m1M;

    iput-object p3, p0, LX/0nEw;->A03:LX/0xhk;

    iput-object v9, p0, LX/0nEw;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/0nEw;->A05:LX/0fCZ;

    :cond_0
    return-void

    :cond_1
    invoke-static/range {v2 .. v9}, LX/0nEw;->A04(LX/0ihS;LX/0m1M;LX/0xhk;LX/0wum;LX/0fCZ;LX/0fRk;LX/0nEw;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0A(LX/0fCV;LX/0m1M;LX/0xhk;LX/0m9l;LX/0fCZ;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V
    .locals 28

    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v27, p2

    invoke-static/range {v27 .. v27}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0nEw;->A08(LX/0nEw;)V

    iget-object v4, v8, LX/0nEw;->A07:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0fRk;

    iget v0, v14, LX/0fRk;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/0fRk;->A01:I

    iget-object v5, v14, LX/0fRk;->A03:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-boolean v0, v14, LX/0fRk;->A05:Z

    if-nez v0, :cond_7

    const/4 v6, 0x0

    move-object/from16 v7, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v24, p7

    move-object/from16 v23, p8

    if-eqz p9, :cond_0

    if-eqz p3, :cond_2

    sget-object v0, LX/0m1M;->A06:LX/0m1M;

    invoke-static {v0, v7, v8}, LX/0nEw;->A02(LX/0m1M;LX/0xhk;LX/0nEw;)LX/0jbp;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    if-ge v6, v8, :cond_2

    move-object/from16 v0, v24

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, v26

    iget-object v11, v0, LX/0m9l;->A0H:LX/0TSJ;

    move-object/from16 v0, v23

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m1M;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/0m1M;->A00(LX/0m1M;)LX/0m1M;

    move-result-object v0

    invoke-static {v0}, LX/0n3h;->A03(LX/0m1M;)LX/0I9y;

    move-result-object v7

    const/4 v1, 0x3

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0I5p;->A04:Ljava/lang/String;

    iput-object v11, v0, LX/0I5p;->A01:LX/0TSJ;

    iput-object v7, v0, LX/0I5p;->A03:LX/0I9y;

    iput-object v9, v0, LX/0I5p;->A02:LX/0jbp;

    iput v1, v0, LX/0I5p;->A00:I

    invoke-static {v0, v5, v6}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_0

    :cond_0
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v6, v10, :cond_1

    move-object/from16 v0, v24

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, v26

    iget-object v12, v0, LX/0m9l;->A0H:LX/0TSJ;

    move-object/from16 v0, v23

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m1M;

    invoke-static {v0}, LX/0n3h;->A03(LX/0m1M;)LX/0I9y;

    move-result-object v1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I7k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0I7k;->A02:Ljava/lang/String;

    iput-object v12, v0, LX/0I7k;->A00:LX/0TSJ;

    iput-object v1, v0, LX/0I7k;->A01:LX/0I9y;

    invoke-static {v0, v9, v6}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_1

    :cond_1
    move-object/from16 v20, p6

    invoke-static/range {v20 .. v20}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0I8O;

    invoke-direct {v0, v1, v9}, LX/0I8O;-><init>(ILjava/util/List;)V

    move-object/from16 v18, v25

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object v15, v8

    move-object/from16 v16, v27

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v21}, LX/0nEw;->A05(LX/0m1M;LX/0xhk;LX/0fCZ;LX/0I8O;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v22

    const-wide/high16 v6, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v12, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/16 v21, 0x0

    :goto_2
    move/from16 v1, v22

    move/from16 v0, v21

    if-ge v0, v1, :cond_6

    move-object/from16 v1, v23

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0m1M;

    move-object/from16 v1, v24

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/0m9l;->A01(Ljava/lang/String;)D

    move-result-wide v18

    const/4 v15, 0x0

    :cond_3
    rem-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_5

    const-wide/16 v8, 0x0

    :goto_3
    const/4 v0, 0x2

    if-ge v15, v0, :cond_4

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0m9l;->A00:D

    neg-double v0, v0

    :goto_4
    move-object/from16 v10, v20

    invoke-static {v10, v8, v9, v0, v1}, LX/0C5H;->A00(LX/0m1M;DD)D

    move-result-wide v16

    invoke-static {v10, v8, v9, v0, v1}, LX/0C5H;->A01(LX/0m1M;DD)D

    move-result-wide v8

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    add-int/lit8 v15, v15, 0x1

    const/4 v0, 0x4

    if-lt v15, v0, :cond_3

    add-int/lit8 v21, v21, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0m9l;->A02:D

    goto :goto_4

    :cond_5
    move-wide/from16 v8, v18

    goto :goto_3

    :cond_6
    cmpg-double v0, v4, v6

    if-gtz v0, :cond_8

    sub-double/2addr v6, v4

    sub-double/2addr v2, v12

    new-instance v15, LX/0ihS;

    move-wide/from16 v16, v4

    move-wide/from16 v18, v12

    move-wide/from16 v20, v6

    move-wide/from16 v22, v2

    invoke-direct/range {v15 .. v23}, LX/0ihS;-><init>(DDDD)V

    :goto_5
    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-static {v15, v0, v1}, LX/0nEw;->A00(LX/0ihS;LX/0m1M;LX/0fCZ;)LX/0eiX;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0fRk;->A00(LX/0eiX;)V

    :cond_7
    return-void

    :cond_8
    const/4 v15, 0x0

    goto :goto_5
.end method
