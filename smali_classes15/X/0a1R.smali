.class public abstract LX/0a1R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UIY;FFF)LX/0GU9;
    .locals 10

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x3bda740e

    sget-object v0, LX/0jbS;->A00:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v7, v5, v0

    iget v3, p0, LX/0UIY;->A01:F

    iget v1, p0, LX/0UIY;->A02:F

    iget v9, p0, LX/0UIY;->A00:F

    const/high16 v8, 0x41000000    # 8.0f

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    cmpg-float v0, p1, v6

    if-lez v0, :cond_3

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_3

    invoke-static {v7, v2, v6}, LX/0265;->A01(FFF)F

    move-result p0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v8

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v6, p3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v6, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v3, LX/0GSD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0GSD;->A00:F

    iput p0, v3, LX/0GSD;->A02:F

    iput v2, v3, LX/0GSD;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmpg-float v0, v8, v6

    if-lez v0, :cond_0

    cmpg-float v0, v7, v6

    if-gtz v0, :cond_2

    cmpg-float v0, v9, v6

    if-nez v0, :cond_2

    :cond_0
    move-object v2, v4

    :goto_0
    cmpg-float v0, v5, v6

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_1

    :goto_1
    const/4 v0, -0x1

    new-instance v1, LX/0GU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GU9;->A03:LX/0GSD;

    iput v0, v1, LX/0GU9;->A01:I

    iput-object v2, v1, LX/0GU9;->A04:LX/0GSE;

    iput-object v4, v1, LX/0GU9;->A02:LX/0G9e;

    iput p1, v1, LX/0GU9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v4, LX/0G9e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0G9e;->A01:F

    iput v1, v4, LX/0G9e;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    new-instance v2, LX/0GSE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0GSE;->A01:F

    iput v7, v2, LX/0GSE;->A02:F

    iput v9, v2, LX/0GSE;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    return-object v4
.end method
