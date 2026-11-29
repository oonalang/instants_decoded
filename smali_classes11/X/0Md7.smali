.class public abstract LX/0Md7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;FIIZ)LX/0CG4;
    .locals 11

    const/4 v1, 0x0

    if-lez p4, :cond_3

    move/from16 v0, p5

    if-lez p5, :cond_3

    int-to-float v8, p4

    int-to-float v7, v0

    const/high16 v3, 0x41600000    # 14.0f

    mul-float/2addr v3, v7

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_9

    cmpl-float v0, v2, v6

    if-lez v0, :cond_9

    cmpg-float v0, v2, v7

    if-gez v0, :cond_9

    :goto_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_8

    invoke-static {p3, v6, v8}, LX/02dj;->A04(FFF)F

    move-result v10

    :goto_1
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_7

    cmpl-float v0, v2, v6

    if-lez v0, :cond_7

    cmpl-float v0, v2, v8

    if-lez v0, :cond_0

    move v2, v8

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_6

    cmpl-float v0, v2, v6

    if-lez v0, :cond_6

    cmpg-float v0, v2, v7

    if-gez v0, :cond_6

    :goto_3
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0CUx;

    invoke-direct {v0, v6, v6, v8, v3}, LX/0CUx;-><init>(FFFF)V

    new-instance v5, LX/0C09;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0C09;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0C09;->A00:LX/0CUx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz p6, :cond_4

    sub-float v3, v8, v10

    :goto_4
    sub-float v2, v7, v4

    new-instance v0, LX/0CUx;

    invoke-direct {v0, v3, v4, v10, v2}, LX/0CUx;-><init>(FFFF)V

    new-instance v4, LX/0C09;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0C09;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0C09;->A00:LX/0CUx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-nez p6, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v6, v8, v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v7, v2

    new-instance v0, LX/0CUx;

    invoke-direct {v0, v6, v2, v1, v7}, LX/0CUx;-><init>(FFFF)V

    new-instance v1, LX/0C09;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0C09;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C09;->A00:LX/0CUx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    filled-new-array {v5, v4, v1}, [LX/0C09;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0CG4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CG4;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v1

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    move-object v4, v1

    goto :goto_5

    :cond_6
    move-object p1, v1

    goto :goto_3

    :cond_7
    move-object p0, v1

    goto/16 :goto_2

    :cond_8
    move v10, v8

    goto/16 :goto_1

    :cond_9
    move-object p2, v1

    goto/16 :goto_0
.end method
