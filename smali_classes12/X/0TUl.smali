.class public final LX/0TUl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:D

.field public static final A0A:LX/0TEn;


# instance fields
.field public A00:J

.field public A01:LX/0N3J;

.field public A02:LX/0S0D;

.field public A03:LX/0ea3;

.field public A04:LX/0daL;

.field public A05:LX/0NFW;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/ArrayList;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0TEn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TUl;->A0A:LX/0TEn;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sput-wide v0, LX/0TUl;->A09:D

    return-void
.end method

.method public static final A00(Ljava/util/List;D)LX/0IEa;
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

    check-cast v0, LX/0MV4;

    iget v2, v0, LX/0MV4;->A02:I

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MV4;

    iget-wide v0, v0, LX/0MV4;->A01:D

    mul-double/2addr v0, p1

    invoke-static {v0, v1, v2}, LX/0TEn;->A00(DI)I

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

    check-cast v0, LX/0MV4;

    iget-wide v1, v0, LX/0MV4;->A00:D

    double-to-float v0, v1

    aput v0, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LX/0IEa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IEa;->A01:[I

    iput-object v3, v1, LX/0IEa;->A00:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(LX/0S0D;LX/0ea3;)LX/0dak;
    .locals 37

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0UzP;

    if-eqz v0, :cond_0

    check-cast v8, LX/0UzP;

    iget v2, v8, LX/0UzP;->A01:I

    iget-wide v0, v8, LX/0UzP;->A00:D

    invoke-static {v0, v1, v2}, LX/0TEn;->A00(DI)I

    move-result v0

    new-instance v1, LX/0Idd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Idd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v4, v8, LX/0Uzc;

    if-eqz v4, :cond_1

    move-object v0, v8

    check-cast v0, LX/0Uzc;

    iget-object v6, v0, LX/0Uzc;->A07:Ljava/util/List;

    :goto_0
    invoke-static {v6}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MV4;

    const/4 v0, 0x0

    if-nez v3, :cond_2

    return-object v0

    :cond_1
    instance-of v0, v8, LX/0Uzd;

    if-eqz v0, :cond_c

    move-object v0, v8

    check-cast v0, LX/0Uzd;

    iget-object v6, v0, LX/0Uzd;->A09:Ljava/util/List;

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_8

    move-object v0, v8

    check-cast v0, LX/0Uzc;

    iget-object v1, v0, LX/0Uzc;->A06:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0TUl;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string v0, "PAD"

    :goto_2
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gradient spread "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget v5, v3, LX/0MV4;->A02:I

    iget-wide v2, v3, LX/0MV4;->A01:D

    invoke-interface {v8}, LX/0ea3;->Cph()D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3, v5}, LX/0TEn;->A00(DI)I

    move-result v1

    new-instance v21, LX/0Idd;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput v1, v0, LX/0Idd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    move-object/from16 v9, p1

    if-eqz v4, :cond_4

    check-cast v8, LX/0Uzc;

    iget-object v2, v8, LX/0Uzc;->A07:Ljava/util/List;

    iget-wide v0, v8, LX/0Uzc;->A00:D

    invoke-static {v2, v0, v1}, LX/0TUl;->A00(Ljava/util/List;D)LX/0IEa;

    move-result-object v7

    iget-wide v4, v8, LX/0Uzc;->A01:D

    iget-wide v2, v8, LX/0Uzc;->A03:D

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0THz;->A01(FF)J

    move-result-wide v5

    iget-wide v3, v8, LX/0Uzc;->A02:D

    iget-wide v1, v8, LX/0Uzc;->A04:D

    double-to-float v10, v3

    double-to-float v0, v1

    invoke-static {v10, v0}, LX/0THz;->A01(FF)J

    move-result-wide v2

    iget-object v0, v8, LX/0Uzc;->A05:LX/0S0D;

    invoke-virtual {v9, v0}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v0

    invoke-static {v0}, LX/0TEn;->A03(LX/0S0D;)LX/0IeI;

    move-result-object v1

    new-instance v4, LX/0Ibr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Ibr;->A03:LX/0IEa;

    iput-wide v5, v4, LX/0Ibr;->A01:J

    iput-wide v2, v4, LX/0Ibr;->A00:J

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0Ibr;->A02:Landroid/graphics/Shader$TileMode;

    iput-object v1, v4, LX/0Ibr;->A04:LX/0IeI;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/0fAA;->E9c()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/0IdI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IdI;->A00:LX/0fAA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v8, LX/0Uzd;

    if-eqz v0, :cond_9

    check-cast v8, LX/0Uzd;

    iget-wide v4, v8, LX/0Uzd;->A06:D

    iget-wide v2, v8, LX/0Uzd;->A05:D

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

    iget-wide v6, v8, LX/0Uzd;->A01:D

    iget-wide v0, v8, LX/0Uzd;->A03:D

    sub-double/2addr v0, v6

    mul-double/2addr v0, v2

    div-double/2addr v0, v4

    add-double/2addr v6, v0

    iget-object v2, v8, LX/0Uzd;->A09:Ljava/util/List;

    iget-wide v0, v8, LX/0Uzd;->A04:D

    invoke-static {v2, v0, v1}, LX/0TUl;->A00(Ljava/util/List;D)LX/0IEa;

    move-result-object v20

    iget-wide v13, v8, LX/0Uzd;->A00:D

    iget-wide v11, v8, LX/0Uzd;->A01:D

    double-to-float v1, v13

    double-to-float v0, v11

    invoke-static {v1, v0}, LX/0THz;->A01(FF)J

    move-result-wide v18

    iget-wide v0, v8, LX/0Uzd;->A05:D

    double-to-float v2, v0

    move/from16 v36, v2

    iget-object v0, v8, LX/0Uzd;->A07:LX/0S0D;

    invoke-virtual {v9, v0}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v17

    iget-wide v4, v8, LX/0Uzd;->A00:D

    iget-wide v2, v8, LX/0Uzd;->A01:D

    invoke-static {v4, v5, v2, v3}, LX/0RJJ;->A00(DD)LX/0S0D;

    move-result-object v16

    iget-wide v0, v8, LX/0Uzd;->A06:D

    iget-wide v9, v8, LX/0Uzd;->A05:D

    div-double/2addr v0, v9

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const-wide/16 v26, 0x0

    new-instance v9, LX/0S0D;

    move-object/from16 v23, v9

    move-wide/from16 v28, v26

    move-wide/from16 v30, v0

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    invoke-direct/range {v23 .. v35}, LX/0S0D;-><init>(DDDDDD)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v9

    neg-double v0, v4

    neg-double v4, v2

    invoke-static {v0, v1, v4, v5}, LX/0RJJ;->A00(DD)LX/0S0D;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0S0D;->A00(LX/0S0D;)LX/0S0D;

    move-result-object v0

    invoke-static {v0}, LX/0TEn;->A03(LX/0S0D;)LX/0IeI;

    move-result-object v2

    iget-wide v0, v8, LX/0Uzd;->A02:D

    cmpg-double v3, v0, v13

    if-nez v3, :cond_5

    iget-wide v3, v8, LX/0Uzd;->A03:D

    cmpg-double v5, v3, v11

    if-nez v5, :cond_5

    const/4 v3, 0x0

    :goto_4
    new-instance v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A04:LX/0IEa;

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A02:J

    move/from16 v0, v36

    iput v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A00:F

    move-object/from16 v0, v22

    iput-object v0, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A03:Landroid/graphics/Shader$TileMode;

    iput-object v2, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A05:LX/0IeI;

    iput-object v3, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A06:LX/0NZP;

    iput v15, v4, Lcom/facebook/primitive/canvas/model/CanvasRadialGradient;->A01:F

    goto/16 :goto_3

    :cond_5
    double-to-float v3, v0

    double-to-float v0, v6

    invoke-static {v3, v0}, LX/0THz;->A01(FF)J

    move-result-wide v0

    new-instance v3, LX/0NZP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0NZP;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_6
    const-string v0, "REPEAT"

    goto/16 :goto_2

    :cond_7
    const-string v0, "REFLECT"

    goto/16 :goto_2

    :cond_8
    instance-of v0, v8, LX/0Uzd;

    if-eqz v0, :cond_b

    move-object v0, v8

    check-cast v0, LX/0Uzd;

    iget-object v1, v0, LX/0Uzd;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    return-object v21

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0NFW;LX/0Ie4;LX/0dak;)LX/0IcG;
    .locals 12

    const/4 v7, 0x3

    iget-wide v0, p0, LX/0NFW;->A02:D

    double-to-float v6, v0

    iget-object v0, p0, LX/0NFW;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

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
    iget-object v0, p0, LX/0NFW;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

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
    iget-wide v2, p0, LX/0NFW;->A01:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v8, v0

    iget-object v11, p0, LX/0NFW;->A06:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_6
    iget-wide v0, p0, LX/0NFW;->A00:D

    double-to-float v2, v0

    const/4 v0, 0x0

    new-instance v1, LX/0IcG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IcG;->A08:LX/0dam;

    iput-object p2, v1, LX/0IcG;->A06:LX/0dak;

    iput v7, v1, LX/0IcG;->A03:I

    iput-object v0, v1, LX/0IcG;->A07:LX/0IHt;

    iput v6, v1, LX/0IcG;->A01:F

    iput v5, v1, LX/0IcG;->A04:I

    iput v4, v1, LX/0IcG;->A05:I

    iput v8, v1, LX/0IcG;->A02:F

    iput-object v10, v1, LX/0IcG;->A09:[F

    iput v2, v1, LX/0IcG;->A00:F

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

    invoke-static {v11, v3}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v0

    double-to-float v2, v0

    aput v2, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method

.method public static final A03(LX/0N3J;LX/0S0D;LX/0ea3;LX/0daL;LX/0NFW;LX/0NRP;LX/0TUl;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v0, p5

    iget-object v6, v0, LX/0NRP;->A03:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sget-object v0, LX/0TUl;->A0A:LX/0TEn;

    move-object/from16 v12, p7

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/0TEn;->A04(LX/0daL;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v9, LX/0Ie4;

    invoke-direct {v9, v1, v0}, LX/0Ie4;-><init>(ILjava/util/List;)V

    move-object/from16 v1, p2

    move-object/from16 v5, p6

    if-eqz p2, :cond_5

    instance-of v0, v2, LX/0VBI;

    if-nez v0, :cond_5

    sget-object v0, LX/0S0D;->A06:LX/0S0D;

    invoke-direct {v5, v0, v1}, LX/0TUl;->A01(LX/0S0D;LX/0ea3;)LX/0dak;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    new-instance v7, LX/0IcB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0IcB;->A03:LX/0dam;

    iput-object v1, v7, LX/0IcB;->A01:LX/0dak;

    iput v0, v7, LX/0IcB;->A00:I

    iput-object v10, v7, LX/0IcB;->A02:LX/0IHt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    move-object/from16 v8, p1

    move-object/from16 v13, p4

    if-eqz p4, :cond_4

    iget-object v2, v13, LX/0NFW;->A03:LX/0ea3;

    iget-boolean v1, v13, LX/0NFW;->A07:Z

    if-eqz v1, :cond_2

    move-object v0, v8

    :goto_1
    invoke-direct {v5, v0, v2}, LX/0TUl;->A01(LX/0S0D;LX/0ea3;)LX/0dak;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz v1, :cond_3

    invoke-direct {v5, v8, v7, v10, v6}, LX/0TUl;->A04(LX/0S0D;LX/0eah;LX/0eah;Ljava/util/List;)V

    invoke-static {v12, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0TEn;->A03(LX/0S0D;)LX/0IeI;

    move-result-object v1

    new-instance v0, LX/0Id3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Id3;->A00:LX/0Ie4;

    iput-object v1, v0, LX/0Id3;->A01:LX/0IeI;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Ie4;

    invoke-direct {v0, v2, v1}, LX/0Ie4;-><init>(ILjava/util/List;)V

    invoke-static {v13, v0, v3}, LX/0TUl;->A02(LX/0NFW;LX/0Ie4;LX/0dak;)LX/0IcG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_8

    iget-object v0, v5, LX/0TUl;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    const/16 p1, 0x0

    move-object/from16 p4, p0

    if-eqz p0, :cond_7

    const-wide/high16 p2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v14, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v11, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/16 p0, 0x0

    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :goto_3
    const/4 v1, 0x4

    const-wide/16 v2, 0x0

    move/from16 v0, p0

    if-ge v0, v1, :cond_6

    move-object/from16 v0, p4

    iget-wide v9, v0, LX/0N3J;->A02:D

    rem-int/lit8 v0, p0, 0x2

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_4
    add-double/2addr v9, v0

    move-object/from16 v0, p4

    iget-wide v0, v0, LX/0N3J;->A03:D

    const/4 v7, 0x2

    move/from16 v6, p0

    if-lt v6, v7, :cond_0

    move-object/from16 v2, p4

    iget-wide v2, v2, LX/0N3J;->A00:D

    :cond_0
    add-double/2addr v0, v2

    iget-wide v6, v8, LX/0S0D;->A00:D

    mul-double/2addr v6, v9

    iget-wide v2, v8, LX/0S0D;->A02:D

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    iget-wide v2, v8, LX/0S0D;->A04:D

    add-double/2addr v6, v2

    iget-wide v2, v8, LX/0S0D;->A01:D

    mul-double/2addr v2, v9

    iget-wide v9, v8, LX/0S0D;->A03:D

    mul-double/2addr v9, v0

    add-double/2addr v2, v9

    iget-wide v0, v8, LX/0S0D;->A05:D

    add-double/2addr v2, v0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    move-wide/from16 v0, p2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_1
    move-object/from16 v0, p4

    iget-wide v0, v0, LX/0N3J;->A01:D

    goto :goto_4

    :cond_2
    sget-object v0, LX/0S0D;->A06:LX/0S0D;

    goto/16 :goto_1

    :cond_3
    invoke-static {v13, v9, v3}, LX/0TUl;->A02(LX/0NFW;LX/0Ie4;LX/0dak;)LX/0IcG;

    move-result-object v10

    :cond_4
    invoke-direct {v5, v8, v7, v10, v6}, LX/0TUl;->A04(LX/0S0D;LX/0eah;LX/0eah;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    move-object v7, v10

    goto/16 :goto_0

    :cond_6
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-nez v13, :cond_a

    move-object/from16 v10, p1

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    :goto_5
    add-double v2, v2, p0

    sub-double/2addr v14, v2

    double-to-float v7, v14

    sub-double/2addr v11, v2

    double-to-float v8, v11

    add-double p2, p2, v2

    move-wide/from16 v0, p2

    double-to-float v6, v0

    add-double/2addr v4, v2

    double-to-float v2, v4

    new-instance p1, LX/0N3j;

    invoke-direct/range {p1 .. p1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput v7, v0, LX/0N3j;->A01:F

    iput v8, v0, LX/0N3j;->A03:F

    iput v6, v0, LX/0N3j;->A02:F

    iput v2, v0, LX/0N3j;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_9

    :cond_7
    :goto_6
    move-object/from16 v1, p1

    move-object/from16 v0, p5

    invoke-virtual {v0, v1}, LX/0NRP;->A00(LX/0N3j;)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 p1, v10

    goto :goto_6

    :cond_a
    iget-object v1, v13, LX/0NFW;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-wide v0, v13, LX/0NFW;->A01:D

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :cond_b
    iget-boolean v0, v13, LX/0NFW;->A07:Z

    if-eqz v0, :cond_c

    move-object/from16 v10, p1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    :goto_7
    iget-wide v2, v13, LX/0NFW;->A02:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    sget-wide v0, LX/0TUl;->A09:D

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    mul-double/2addr v2, v8

    goto :goto_5

    :cond_c
    iget-wide v2, v8, LX/0S0D;->A00:D

    move-object/from16 v10, p1

    iget-wide v0, v8, LX/0S0D;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    iget-wide v0, v8, LX/0S0D;->A02:D

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    iget-wide v8, v8, LX/0S0D;->A03:D

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    goto :goto_7
.end method

.method private final A04(LX/0S0D;LX/0eah;LX/0eah;Ljava/util/List;)V
    .locals 7

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p1, LX/0S0D;->A00:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v5

    if-nez v2, :cond_3

    iget-wide v0, p1, LX/0S0D;->A01:D

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-nez v2, :cond_3

    iget-wide v0, p1, LX/0S0D;->A02:D

    cmpg-double v2, v0, v3

    if-nez v2, :cond_3

    iget-wide v0, p1, LX/0S0D;->A03:D

    cmpg-double v2, v0, v5

    if-nez v2, :cond_3

    iget-wide v0, p1, LX/0S0D;->A04:D

    cmpg-double v2, v0, v3

    if-nez v2, :cond_3

    iget-wide v0, p1, LX/0S0D;->A05:D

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
    invoke-static {p1}, LX/0TEn;->A03(LX/0S0D;)LX/0IeI;

    move-result-object v2

    iget-wide v4, p0, LX/0TUl;->A00:J

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0IcI;

    invoke-direct/range {v0 .. v6}, LX/0IcI;-><init>(LX/0Ie4;LX/0IeI;Ljava/util/List;JZ)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    if-nez p3, :cond_5

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_5
    filled-new-array {p2, p3}, [LX/0eah;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0TUl;)V
    .locals 26

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0TUl;->A07:Ljava/util/ArrayList;

    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, LX/0NRP;

    invoke-static {v1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NRP;

    iget-object v9, v5, LX/0NRP;->A03:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :goto_0
    iget-object v0, v5, LX/0NRP;->A02:LX/0N3j;

    invoke-virtual {v4, v0}, LX/0NRP;->A00(LX/0N3j;)V

    if-eqz v8, :cond_0

    iget-object v0, v4, LX/0NRP;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/0NRP;->A04:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MV3;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0MV3;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0TUl;->A0A:LX/0TEn;

    iget-object v0, v6, LX/0MV3;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0MV3;->A01:LX/0daL;

    invoke-virtual {v2, v0}, LX/0TEn;->A04(LX/0daL;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Ie4;

    invoke-direct {v2, v1, v0}, LX/0Ie4;-><init>(ILjava/util/List;)V

    iget-object v0, v6, LX/0MV3;->A00:LX/0S0D;

    invoke-static {v0}, LX/0TEn;->A03(LX/0S0D;)LX/0IeI;

    move-result-object v1

    new-instance v0, LX/0Id3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Id3;->A00:LX/0Ie4;

    iput-object v1, v0, LX/0Id3;->A01:LX/0IeI;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/0Ie4;

    invoke-direct {v7, v3, v0}, LX/0Ie4;-><init>(ILjava/util/List;)V

    :cond_2
    :goto_1
    iget-object v8, v5, LX/0NRP;->A02:LX/0N3j;

    iget-wide v0, v5, LX/0NRP;->A00:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v11

    if-ltz v2, :cond_5

    sget-object v11, LX/0IeI;->A07:LX/0IeI;

    iget-wide v0, v10, LX/0TUl;->A00:J

    const/4 v15, 0x0

    new-instance v8, LX/0IcI;

    move-object v12, v9

    move-wide v13, v0

    move-object v9, v8

    move-object v10, v7

    invoke-direct/range {v9 .. v15}, LX/0IcI;-><init>(LX/0Ie4;LX/0IeI;Ljava/util/List;JZ)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MV3;

    sget-object v2, LX/0TUl;->A0A:LX/0TEn;

    iget-object v1, v6, LX/0MV3;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0MV3;->A01:LX/0daL;

    invoke-virtual {v2, v0}, LX/0TEn;->A04(LX/0daL;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Ie4;

    invoke-direct {v2, v1, v0}, LX/0Ie4;-><init>(ILjava/util/List;)V

    iget-object v0, v6, LX/0MV3;->A00:LX/0S0D;

    invoke-static {v0}, LX/0TEn;->A03(LX/0S0D;)LX/0IeI;

    move-result-object v0

    new-instance v1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/0Ie4;

    iput-object v0, v1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A01:LX/0IeI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    new-instance v7, LX/0Ie4;

    invoke-direct {v7, v0, v3}, LX/0Ie4;-><init>(ILjava/util/List;)V

    goto :goto_1

    :cond_5
    if-nez v8, :cond_6

    sget-object v11, LX/0IeI;->A07:LX/0IeI;

    iget-wide v2, v10, LX/0TUl;->A00:J

    double-to-float v6, v0

    const/4 v0, 0x3

    new-instance v8, LX/0IcE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0IcE;->A04:LX/0IeI;

    iput-wide v2, v8, LX/0IcE;->A02:J

    iput-object v7, v8, LX/0IcE;->A03:LX/0Ie4;

    iput v6, v8, LX/0IcE;->A00:F

    iput v0, v8, LX/0IcE;->A01:I

    iput-object v9, v8, LX/0IcE;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_6
    iget v3, v8, LX/0N3j;->A02:F

    iget v11, v8, LX/0N3j;->A01:F

    sub-float/2addr v3, v11

    iget v2, v8, LX/0N3j;->A00:F

    iget v6, v8, LX/0N3j;->A03:F

    sub-float/2addr v2, v6

    invoke-static {v3, v2}, LX/0THz;->A01(FF)J

    move-result-wide v2

    neg-float v11, v11

    neg-float v6, v6

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v13, LX/0284;->A00:LX/0284;

    const/4 v15, 0x0

    new-instance v12, LX/0IeI;

    move/from16 v16, v15

    move/from16 v17, v14

    move/from16 v18, v11

    move/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/0IeI;-><init>(Ljava/util/List;FFFFFF)V

    iget-wide v10, v10, LX/0TUl;->A00:J

    const/4 v6, 0x0

    const/16 p0, 0x0

    new-instance v20, LX/0IcI;

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-wide/from16 v24, v10

    invoke-direct/range {v20 .. v26}, LX/0IcI;-><init>(LX/0Ie4;LX/0IeI;Ljava/util/List;JZ)V

    iget v9, v8, LX/0N3j;->A01:F

    iget v7, v8, LX/0N3j;->A03:F

    new-instance v12, LX/0IeI;

    move/from16 v18, v9

    move/from16 v19, v7

    invoke-direct/range {v12 .. v19}, LX/0IeI;-><init>(Ljava/util/List;FFFFFF)V

    sget-object v9, LX/0IeI;->A07:LX/0IeI;

    double-to-float v8, v0

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v1, 0x3

    new-instance v0, LX/0IcE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0IcE;->A04:LX/0IeI;

    iput-wide v2, v0, LX/0IcE;->A02:J

    iput-object v6, v0, LX/0IcE;->A03:LX/0Ie4;

    iput v8, v0, LX/0IcE;->A00:F

    iput v1, v0, LX/0IcE;->A01:I

    iput-object v7, v0, LX/0IcE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v8, LX/0IcI;

    move-object v9, v6

    move-object v10, v12

    move-wide v12, v2

    move/from16 v14, p0

    invoke-direct/range {v8 .. v14}, LX/0IcI;-><init>(LX/0Ie4;LX/0IeI;Ljava/util/List;JZ)V

    goto/16 :goto_0
.end method

.method public static final A06(LX/0TUl;)V
    .locals 7

    move-object v6, p0

    iget-object v3, p0, LX/0TUl;->A04:LX/0daL;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TUl;->A04:LX/0daL;

    iget-object v0, p0, LX/0TUl;->A07:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NRP;

    iget-object v0, p0, LX/0TUl;->A01:LX/0N3J;

    iget-object v1, p0, LX/0TUl;->A02:LX/0S0D;

    iget-object v2, p0, LX/0TUl;->A03:LX/0ea3;

    iget-object p0, p0, LX/0TUl;->A06:Ljava/lang/Integer;

    iget-object v4, v6, LX/0TUl;->A05:LX/0NFW;

    invoke-static/range {v0 .. v7}, LX/0TUl;->A03(LX/0N3J;LX/0S0D;LX/0ea3;LX/0daL;LX/0NFW;LX/0NRP;LX/0TUl;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 20

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0TUl;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_0

    invoke-static {v9}, LX/0TUl;->A06(LX/0TUl;)V

    return-void

    :cond_0
    iget-object v8, v9, LX/0TUl;->A04:LX/0daL;

    if-eqz v8, :cond_3

    iget-object v0, v9, LX/0TUl;->A07:Ljava/util/ArrayList;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRP;

    iget v0, v1, LX/0NRP;->A01:I

    if-ne v0, v12, :cond_3

    iget-object v2, v9, LX/0TUl;->A03:LX/0ea3;

    instance-of v0, v8, LX/0VBI;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v2, v13

    :cond_1
    iget-object v14, v9, LX/0TUl;->A05:LX/0NFW;

    if-eqz v2, :cond_2

    if-nez v14, :cond_3

    iget-wide v0, v1, LX/0NRP;->A00:D

    invoke-static {v2, v0, v1}, LX/0TEn;->A01(LX/0ea3;D)LX/0ea3;

    move-result-object v14

    move-object v1, v13

    :goto_0
    iput-object v13, v9, LX/0TUl;->A04:LX/0daL;

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v12

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0NRP;

    iget-object v12, v9, LX/0TUl;->A01:LX/0N3J;

    iget-object v13, v9, LX/0TUl;->A02:LX/0S0D;

    iget-object v0, v9, LX/0TUl;->A06:Ljava/lang/Integer;

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object v15, v8

    invoke-static/range {v12 .. v19}, LX/0TUl;->A03(LX/0N3J;LX/0S0D;LX/0ea3;LX/0daL;LX/0NFW;LX/0NRP;LX/0TUl;Ljava/lang/Integer;)V

    return-void

    :cond_2
    if-eqz v14, :cond_3

    iget-object v2, v14, LX/0NFW;->A03:LX/0ea3;

    iget-wide v0, v1, LX/0NRP;->A00:D

    invoke-static {v2, v0, v1}, LX/0TEn;->A01(LX/0ea3;D)LX/0ea3;

    move-result-object v15

    iget-wide v6, v14, LX/0NFW;->A02:D

    iget-object v11, v14, LX/0NFW;->A04:Ljava/lang/Integer;

    iget-object v10, v14, LX/0NFW;->A05:Ljava/lang/Integer;

    iget-wide v4, v14, LX/0NFW;->A01:D

    iget-object v0, v14, LX/0NFW;->A06:Ljava/util/List;

    iget-wide v2, v14, LX/0NFW;->A00:D

    iget-boolean v14, v14, LX/0NFW;->A07:Z

    invoke-static {v15, v11, v10}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0NFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0NFW;->A03:LX/0ea3;

    iput-wide v6, v1, LX/0NFW;->A02:D

    iput-object v11, v1, LX/0NFW;->A04:Ljava/lang/Integer;

    iput-object v10, v1, LX/0NFW;->A05:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0NFW;->A01:D

    iput-object v0, v1, LX/0NFW;->A06:Ljava/util/List;

    iput-wide v2, v1, LX/0NFW;->A00:D

    iput-boolean v14, v1, LX/0NFW;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v13

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0TUl;->A06(LX/0TUl;)V

    invoke-static {v9}, LX/0TUl;->A05(LX/0TUl;)V

    return-void
.end method

.method public final A08(Ljava/util/List;D)V
    .locals 5

    invoke-static {p0}, LX/0TUl;->A06(LX/0TUl;)V

    iget-object v4, p0, LX/0TUl;->A07:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRP;

    iget v0, v1, LX/0NRP;->A01:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0NRP;->A01:I

    iget-boolean v0, v1, LX/0NRP;->A05:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p2, v1

    if-lez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v1, LX/0NRP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0NRP;->A00:D

    iput-object p1, v1, LX/0NRP;->A04:Ljava/util/List;

    iput-boolean v3, v1, LX/0NRP;->A05:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0NRP;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
