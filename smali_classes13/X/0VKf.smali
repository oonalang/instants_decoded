.class public abstract LX/0VKf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R89;[LX/0pge;F)LX/0Q9c;
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    sub-float v2, p2, p0

    sget-object v1, LX/026S;->A00:LX/0338;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-virtual {v1, v0, v2, p2}, LX/0338;->A0D([LX/0pge;FF)LX/0BTG;

    move-result-object v0

    new-instance v1, LX/0Q9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q9c;->A02:LX/026S;

    iput v2, v1, LX/0Q9c;->A01:F

    iput p0, v1, LX/0Q9c;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(J)[LX/0pge;
    .locals 9

    const/16 v8, 0x19

    new-array v7, v8, [LX/0pge;

    const/4 v6, 0x0

    :cond_0
    int-to-float v5, v6

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p0, p1}, LX/0575;->A00(J)F

    move-result v3

    mul-float v2, v5, v5

    mul-float/2addr v2, v5

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v5

    const/high16 v0, 0x41700000    # 15.0f

    sub-float/2addr v1, v0

    mul-float/2addr v5, v1

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v5, v0

    mul-float/2addr v2, v5

    mul-float/2addr v3, v2

    invoke-static {v4, v3, p0, p1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v0

    aput-object v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_0

    return-object v7
.end method
