.class public final LX/0NSf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NSf;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0NSf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NSf;->A00:LX/0NSf;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, LX/0GtR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0GtR;->A00:F

    iput v0, v5, LX/0GtR;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v4, LX/0GtR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0GtR;->A00:F

    iput v0, v4, LX/0GtR;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v3, LX/0GtR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0GtR;->A00:F

    iput v0, v3, LX/0GtR;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v2, 0x43340000    # 180.0f

    const v0, 0x3dcccccd    # 0.1f

    new-instance v1, LX/0GtR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0GtR;->A00:F

    iput v0, v1, LX/0GtR;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v3, v1}, [LX/0GtR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NSf;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CuC;F)F
    .locals 3

    const/4 v0, 0x1

    sget-object v2, LX/0NSf;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtR;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0GtR;->A00:F

    :goto_0
    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtR;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0GtR;->A00:F

    :goto_1
    invoke-interface {p0, v1}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v2

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Float;LX/07xo;LX/0YbO;FI)Ljava/lang/Float;
    .locals 7

    const/4 v6, 0x0

    if-eqz p4, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_3

    invoke-static {p2}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_3

    invoke-static {p2}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_3

    invoke-static {p2}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    invoke-static {p2}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_3

    invoke-static {v1, p2}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v0, v0, p3

    if-eqz v0, :cond_3

    return-object v1

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_3

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-lez v0, :cond_3

    invoke-static {p2}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_3

    invoke-static {p2}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_3

    div-float v2, p3, v4

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_2

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    :goto_0
    double-to-float v1, v2

    mul-int/lit8 v0, p4, 0x5

    int-to-float v0, v0

    add-float/2addr v1, v0

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p2}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v0, v0, p3

    if-nez v0, :cond_0

    return-object v6

    :cond_2
    sub-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_0

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final A02(LX/0CuC;FI)I
    .locals 5

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sget-object v3, LX/0NSf;->A01:Ljava/util/List;

    invoke-static {v3}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtR;

    iget v0, v0, LX/0GtR;->A00:F

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    const/4 v0, 0x0

    if-ge v2, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-ge v2, p3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_3

    invoke-static {v3, p3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtR;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0GtR;->A00:F

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0CuC;->Gqd(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_3

    return p3

    :cond_3
    return v2
.end method

.method public final A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;[FFFFFFZZ)Ljava/lang/Float;
    .locals 11

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0o(Ljava/lang/Object;)V

    sub-float p6, p6, p7

    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float p8, p8, v0

    cmpg-float v0, v2, p8

    if-gtz v0, :cond_8

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-eqz p12, :cond_1

    neg-int v3, v3

    :cond_1
    const/4 v10, 0x0

    if-eqz v3, :cond_6

    invoke-static {p4}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_6

    invoke-static {p4}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_6

    invoke-static {p4}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    invoke-static {p4}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-gez v0, :cond_6

    move/from16 v2, p10

    if-eqz p11, :cond_5

    array-length v6, v1

    if-eqz v6, :cond_5

    move/from16 v7, p9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_5

    const/4 v4, 0x0

    :cond_2
    aget v8, p5, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_4

    if-lez v3, :cond_7

    cmpl-float v0, v8, p9

    if-lez v0, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_2

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6, v7}, LX/012B;->A02(FF)F

    move-result v0

    const v8, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v0, v8

    if-lez v0, :cond_5

    invoke-static {p4}, LX/0226;->A02(LX/06dn;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_9

    const/4 v4, 0x0

    cmpg-float v0, v7, v4

    if-lez v0, :cond_9

    invoke-static {p4}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    neg-float v1, v0

    div-float/2addr v1, v7

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    invoke-static {v6, v1}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_9

    :cond_5
    invoke-static {p1, p3, p4, v2, v3}, LX/0NSf;->A01(Ljava/lang/Float;LX/07xo;LX/0YbO;FI)Ljava/lang/Float;

    move-result-object v10

    :cond_6
    return-object v10

    :cond_7
    cmpg-float v0, v8, p9

    if-gez v0, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_4

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    const/4 v3, 0x1

    if-gez v0, :cond_0

    const/4 v3, -0x1

    goto/16 :goto_0

    :cond_9
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v0, p4}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, p10

    if-eqz v0, :cond_a

    move-object v10, v1

    :cond_a
    check-cast v10, Ljava/lang/Float;

    return-object v10
.end method
