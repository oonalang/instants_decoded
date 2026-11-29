.class public final LX/0ZIj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZIj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZIj;->A00:LX/0ZIj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HQT;LX/0Huf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)LX/0H4j;
    .locals 17

    move-object/from16 v12, p2

    move/from16 v15, p5

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    iget v3, v11, LX/0HQT;->A00:F

    iget v0, v11, LX/0HQT;->A02:F

    sub-float/2addr v3, v0

    const/4 v10, 0x0

    const/4 v9, 0x0

    cmpg-float v0, v3, v9

    if-lez v0, :cond_5

    cmpg-float v0, p5, v9

    if-lez v0, :cond_5

    const/4 v2, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v8, 0x40000000    # 2.0f

    const/16 v1, 0x8

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v4, p4

    if-ge v2, v1, :cond_3

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v7

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v0

    sub-float/2addr v7, v0

    iget v6, v12, LX/0Huf;->A06:F

    iget v5, v12, LX/0Huf;->A03:F

    iget v0, v12, LX/0Huf;->A01:F

    mul-float/2addr v0, v8

    add-float/2addr v5, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v7, v9

    if-lez v0, :cond_2

    cmpg-float v0, v3, v9

    if-lez v0, :cond_2

    sub-float v1, v3, v6

    sub-float/2addr v1, v5

    cmpg-float v0, v1, v9

    if-gtz v0, :cond_1

    const v1, 0x3e99999a    # 0.3f

    :goto_1
    cmpg-float v0, v1, v14

    if-gez v0, :cond_0

    move v14, v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    div-float/2addr v1, v7

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZHm;

    if-eqz v13, :cond_5

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v16

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v16}, LX/0ZIj;->A01(LX/0HQT;LX/0Huf;LX/0ZHm;FFF)LX/0IGC;

    move-result-object v6

    invoke-static {v13}, LX/0131;->A02(LX/0ZHm;)F

    move-result v7

    iget-object v3, v13, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v7, v0

    div-float/2addr v7, v8

    iget v0, v12, LX/0Huf;->A06:F

    iget v5, v12, LX/0Huf;->A03:F

    iget v2, v12, LX/0Huf;->A01:F

    add-float v1, v5, v2

    iget v4, v11, LX/0HQT;->A02:F

    add-float/2addr v4, v0

    iget v0, v11, LX/0HQT;->A00:F

    add-float/2addr v4, v0

    sub-float/2addr v4, v1

    div-float/2addr v4, v8

    div-float v15, p5, v8

    sub-float/2addr v7, v15

    mul-float v0, v14, v7

    sub-float/2addr v4, v0

    sub-float/2addr v4, v15

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v2, v14

    add-float/2addr v0, v2

    iget v3, v11, LX/0HQT;->A00:F

    sub-float/2addr v3, v5

    sub-float/2addr v0, v15

    mul-float/2addr v0, v14

    add-float/2addr v0, v15

    sub-float/2addr v3, v0

    iget v0, v6, LX/0IGC;->A00:F

    iget v2, v6, LX/0IGC;->A01:F

    cmpg-float v1, v0, v2

    if-gez v1, :cond_4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_4
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, LX/0H4j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0H4j;->A00:F

    iput v14, v1, LX/0H4j;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v10
.end method

.method public final A01(LX/0HQT;LX/0Huf;LX/0ZHm;FFF)LX/0IGC;
    .locals 9

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget v2, p1, LX/0HQT;->A01:F

    iget v6, p1, LX/0HQT;->A00:F

    iget v3, p2, LX/0Huf;->A04:F

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    iget v0, p2, LX/0Huf;->A01:F

    div-float/2addr v0, p4

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_0
    iget v1, p2, LX/0Huf;->A03:F

    const/high16 v7, 0x3f800000    # 1.0f

    add-float v0, p4, v7

    mul-float/2addr v0, p5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    sub-float v4, v6, v0

    const/4 v0, 0x0

    cmpl-float v0, p6, v0

    if-lez v0, :cond_0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v6, v1

    div-float v1, p5, v5

    sub-float/2addr v0, v1

    mul-float/2addr v0, p4

    add-float/2addr v0, v1

    sub-float/2addr v6, v0

    :goto_1
    add-float v0, v4, p6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_0
    sub-float v0, p4, v7

    mul-float/2addr v0, p5

    div-float/2addr v0, v5

    add-float/2addr v2, v0

    add-float/2addr v2, v3

    new-instance v3, LX/0IGC;

    invoke-direct {v3, v4, v2}, LX/0IGC;-><init>(FF)V

    cmpl-float v0, p4, v7

    if-ltz v0, :cond_3

    iget v2, v3, LX/0IGC;->A00:F

    iget v1, v3, LX/0IGC;->A01:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    new-instance v0, LX/0IGC;

    invoke-direct {v0, v1, v2}, LX/0IGC;-><init>(FF)V

    return-object v0

    :cond_1
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    return-object v3
.end method
