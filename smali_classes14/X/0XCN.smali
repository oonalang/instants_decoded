.class public abstract LX/0XCN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Th8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0Th8;

    invoke-direct {v0, v1, v1}, LX/0Th8;-><init>(FF)V

    sput-object v0, LX/0XCN;->A00:LX/0Th8;

    return-void
.end method

.method public static final A00(FFZ)F
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public static final A01(LX/0WGg;LX/0WGg;LX/0Th8;LX/0UlS;I)LX/0Th8;
    .locals 14

    const/4 v2, 0x0

    move/from16 v0, p4

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, LX/0WGg;->A00(I)LX/0QU1;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, LX/0WGg;->A00(I)LX/0QU1;

    move-result-object p4

    :goto_1
    if-nez v1, :cond_2

    if-nez p4, :cond_2

    return-object v2

    :cond_0
    move-object/from16 p4, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object/from16 v0, p2

    iget v8, v0, LX/0Th8;->A00:F

    iget v7, v0, LX/0Th8;->A01:F

    move-object/from16 p0, p3

    iget-object v2, p0, LX/0UlS;->A06:Ljava/lang/Float;

    iget-boolean v0, p0, LX/0UlS;->A07:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v8, v6

    iget v0, p0, LX/0UlS;->A02:F

    sub-float/2addr v8, v0

    sub-float/2addr v7, v6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v7, v0

    iget v0, p0, LX/0UlS;->A03:F

    sub-float/2addr v7, v0

    iget v5, p0, LX/0UlS;->A00:F

    mul-float v4, v8, v5

    iget v3, p0, LX/0UlS;->A01:F

    mul-float v0, v7, v3

    add-float/2addr v4, v0

    neg-float v2, v8

    mul-float/2addr v2, v3

    mul-float/2addr v7, v5

    add-float/2addr v2, v7

    iget v0, p0, LX/0UlS;->A05:F

    div-float/2addr v4, v0

    add-float/2addr v4, v6

    iget v0, p0, LX/0UlS;->A04:F

    div-float/2addr v2, v0

    add-float/2addr v2, v6

    new-instance v5, LX/0Th9;

    invoke-direct {v5, v4, v2}, LX/0Th9;-><init>(FF)V

    :goto_2
    if-eqz v1, :cond_3

    iget v0, v5, LX/0Th9;->A00:F

    float-to-double v10, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v10, v2

    iget v0, v1, LX/0QU1;->A04:F

    float-to-double v2, v0

    sub-double/2addr v10, v2

    iget v2, v5, LX/0Th9;->A01:F

    iget v0, v1, LX/0QU1;->A03:F

    move/from16 p3, v0

    mul-float/2addr v2, v0

    float-to-double v8, v2

    iget-wide v6, v1, LX/0QU1;->A00:D

    sub-double/2addr v8, v6

    iget v0, v1, LX/0QU1;->A05:F

    float-to-double v2, v0

    sub-double/2addr v8, v2

    iget-wide v4, v1, LX/0QU1;->A01:D

    mul-double v2, v4, v10

    iget-wide p1, v1, LX/0QU1;->A02:D

    mul-double v12, p1, v8

    add-double/2addr v2, v12

    iget v12, v1, LX/0QU1;->A06:F

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    float-to-double v12, v12

    div-double/2addr v2, v12

    add-double/2addr v2, v0

    neg-double v0, p1

    mul-double/2addr v0, v10

    mul-double/2addr v4, v8

    add-double/2addr v0, v4

    div-double/2addr v0, v12

    add-double/2addr v6, v0

    double-to-float v4, v2

    move/from16 v0, p3

    float-to-double v0, v0

    div-double/2addr v6, v0

    double-to-float v0, v6

    new-instance v5, LX/0Th9;

    invoke-direct {v5, v4, v0}, LX/0Th9;-><init>(FF)V

    :cond_3
    if-eqz p4, :cond_4

    move-object/from16 v0, p4

    invoke-virtual {v0, v5}, LX/0QU1;->A00(LX/0Th9;)LX/0Th9;

    move-result-object v5

    :cond_4
    iget v1, v5, LX/0Th9;->A00:F

    iget v0, v5, LX/0Th9;->A01:F

    invoke-virtual {p0, v1, v0}, LX/0UlS;->A00(FF)LX/0Th9;

    move-result-object v0

    iget v1, v0, LX/0Th9;->A00:F

    iget v0, v0, LX/0Th9;->A01:F

    new-instance v2, LX/0Th8;

    invoke-direct {v2, v1, v0}, LX/0Th8;-><init>(FF)V

    return-object v2

    :cond_5
    new-instance v5, LX/0Th9;

    invoke-direct {v5, v8, v7}, LX/0Th9;-><init>(FF)V

    goto :goto_2
.end method

.method public static final A02(LX/0UlS;LX/06nA;Ljava/util/List;)Ljava/util/List;
    .locals 7

    const/16 v0, 0x2a

    invoke-static {p2, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P9x;

    iget-object v3, v2, LX/0P9x;->A01:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    iget v2, v2, LX/0P9x;->A00:I

    if-ltz v2, :cond_0

    if-gt v2, v0, :cond_0

    invoke-static {v3}, LX/0WhD;->A00(Ljava/util/List;)F

    move-result v1

    invoke-static {v3}, LX/0WhD;->A01(Ljava/util/List;)F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0UlS;->A00(FF)LX/0Th9;

    move-result-object v4

    iget-boolean v0, p0, LX/0UlS;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0WhD;->A02(LX/0Th9;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v0, v2

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {p1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v3

    iget v2, v4, LX/0Th9;->A00:F

    iget v1, v4, LX/0Th9;->A01:F

    new-instance v0, LX/0Th8;

    invoke-direct {v0, v2, v1}, LX/0Th8;-><init>(FF)V

    new-instance v1, LX/0P9Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0P9Z;->A00:I

    iput-object v0, v1, LX/0P9Z;->A01:LX/0Th8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P9Z;

    iget v0, v0, LX/0P9Z;->A00:I

    invoke-static {v1, v3, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
