.class public abstract LX/0IuY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GDG;FFF)LX/0BIg;
    .locals 10

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const v1, 0x3bda740e

    sget-object v0, LX/0NPc;->A00:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v2, v5, v0

    iget v3, p0, LX/0GDG;->A01:F

    iget v1, p0, LX/0GDG;->A02:F

    iget v9, p0, LX/0GDG;->A00:F

    const/high16 v8, 0x41000000    # 8.0f

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    cmpg-float v0, p1, v6

    if-lez v0, :cond_3

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_3

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v3}, LX/02dj;->A02(F)F

    move-result v8

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v6, p3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v6, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v3, LX/0BDH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0BDH;->A00:F

    iput p0, v3, LX/0BDH;->A02:F

    iput v2, v3, LX/0BDH;->A01:F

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

    new-instance v1, LX/0BIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BIg;->A03:LX/0BDH;

    iput v0, v1, LX/0BIg;->A01:I

    iput-object v2, v1, LX/0BIg;->A04:LX/0BDI;

    iput-object v4, v1, LX/0BIg;->A02:LX/0B79;

    iput p1, v1, LX/0BIg;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v4, LX/0B79;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/0B79;->A01:F

    iput v1, v4, LX/0B79;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    new-instance v2, LX/0BDI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0BDI;->A01:F

    iput v7, v2, LX/0BDI;->A02:F

    iput v9, v2, LX/0BDI;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    return-object v4
.end method
