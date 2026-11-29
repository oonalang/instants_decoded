.class public abstract LX/0IoT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFZ)LX/0BD6;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v4

    if-lez v0, :cond_5

    cmpg-float v0, p1, v4

    if-lez v0, :cond_5

    cmpg-float v0, p2, v4

    if-lez v0, :cond_5

    add-float v0, v4, p1

    add-float/2addr v0, v4

    if-nez p4, :cond_1

    invoke-static {p0, v0}, LX/0119;->A00(FF)F

    move-result v1

    cmpg-float v0, v1, v4

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    add-float/2addr v4, v1

    :cond_1
    add-float v0, v4, p1

    sub-float v0, p0, v0

    add-float v1, p2, p3

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_2

    cmpg-float v0, v1, v3

    if-lez v0, :cond_2

    div-float/2addr v1, p1

    sub-float v1, v2, v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0, v2}, LX/02dj;->A04(FFF)F

    move-result v2

    :cond_2
    mul-float/2addr p1, v2

    add-float/2addr v4, p1

    add-float/2addr v4, p3

    sub-float v1, p0, p2

    cmpg-float v0, v1, v3

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v4, v3, v1}, LX/02dj;->A04(FFF)F

    move-result v1

    sub-float/2addr p0, v1

    sub-float/2addr p0, p2

    cmpg-float v0, p0, v3

    if-gez v0, :cond_4

    const/4 p0, 0x0

    :cond_4
    new-instance v3, LX/0BD6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0BD6;->A00:F

    iput v1, v3, LX/0BD6;->A02:F

    iput p0, v3, LX/0BD6;->A01:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    cmpg-float v0, p1, v4

    if-gez v0, :cond_6

    const/4 p1, 0x0

    :cond_6
    cmpg-float v0, p3, v4

    if-gez v0, :cond_7

    const/4 p3, 0x0

    :cond_7
    add-float/2addr p1, p3

    new-instance v3, LX/0BD6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0BD6;->A00:F

    iput p1, v3, LX/0BD6;->A02:F

    iput v4, v3, LX/0BD6;->A01:F

    goto :goto_0
.end method
