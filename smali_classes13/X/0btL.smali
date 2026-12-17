.class public final LX/0btL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lk0;


# instance fields
.field public A00:J


# virtual methods
.method public final AZk(LX/0U6m;FF)F
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float/2addr p2, v2

    add-float/2addr p2, v2

    rem-float/2addr p2, v2

    const v0, 0x3e0f5c29    # 0.14f

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_0

    const v0, 0x3ea3d70a    # 0.32f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    const v1, 0x3eeb851f    # 0.46f

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_1

    const v0, 0x3f0ccccd    # 0.55f

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_2

    sub-float/2addr p2, v1

    const v0, 0x3db851ec    # 0.09f

    div-float v2, p2, v0

    :goto_0
    iget v0, p1, LX/0U6m;->A01:F

    mul-float/2addr v2, v0

    return v2

    :cond_0
    const v0, 0x3eae147b    # 0.34f

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_2

    const v0, 0x3f70a3d7    # 0.94f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_2

    const v1, 0x3e051eb8    # 0.13f

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_2

    const v0, 0x3e3851ec    # 0.18f

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_1

    sub-float/2addr p2, v1

    const v0, 0x3d4cccd0    # 0.050000012f

    div-float/2addr p2, v0

    sub-float/2addr v2, p2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    iget v2, p1, LX/0U6m;->A01:F

    return v2
.end method

.method public final AsQ(F)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BPR()F
    .locals 1

    const v0, 0x3ea3d70a    # 0.32f

    return v0
.end method

.method public final BYQ()J
    .locals 2

    iget-wide v0, p0, LX/0btL;->A00:J

    return-wide v0
.end method

.method public final Blf()F
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    return v0
.end method

.method public final GaD(F)LX/0U6m;
    .locals 8

    const/4 v2, 0x0

    const v1, 0x3e0f5c29    # 0.14f

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_3

    const v0, 0x3ea3d70a    # 0.32f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    sub-float/2addr p1, v1

    const v0, 0x3e3851eb    # 0.17999999f

    div-float/2addr p1, v0

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v4, 0x40000000    # 2.0f

    cmpg-float v0, p1, v5

    if-gez v0, :cond_0

    mul-float/2addr v4, p1

    mul-float/2addr v4, p1

    :goto_0
    const v3, 0x3e19999a    # 0.15f

    const v2, 0x3f2e147b    # 0.68f

    mul-float v0, v4, v2

    sub-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v3

    mul-float/2addr v0, v4

    sub-float v0, v1, v0

    mul-float/2addr v4, v5

    sub-float/2addr v5, v4

    new-instance v7, LX/0U6m;

    invoke-direct {v7, v2, v0, v5, v1}, LX/0U6m;-><init>(FFFF)V

    return-object v7

    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p1, v0

    add-float/2addr p1, v4

    mul-float/2addr p1, p1

    div-float/2addr p1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, p1

    goto :goto_0

    :cond_1
    const v1, 0x3eae147b    # 0.34f

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e19999a    # 0.15f

    new-instance v7, LX/0U6m;

    invoke-direct {v7, v1, v0, v2, v2}, LX/0U6m;-><init>(FFFF)V

    return-object v7

    :cond_2
    const v0, 0x3f70a3d7    # 0.94f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    sub-float/2addr p1, v1

    const v0, 0x3f19999a    # 0.6f

    div-float/2addr p1, v0

    const v1, 0x3f2e147b    # 0.68f

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v0, v6, p1

    mul-float v5, v0, v0

    mul-float/2addr v5, v0

    mul-float/2addr v0, v5

    sub-float v4, v6, v0

    sub-float v0, v6, v1

    mul-float/2addr v0, v4

    sub-float v3, v6, v0

    const v2, 0x3e19999a    # 0.15f

    sub-float v1, v6, v2

    sub-float v0, v6, v5

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    new-instance v7, LX/0U6m;

    invoke-direct {v7, v3, v1, v4, v6}, LX/0U6m;-><init>(FFFF)V

    return-object v7

    :cond_3
    const v2, 0x3f2e147b    # 0.68f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v7, LX/0U6m;

    invoke-direct {v7, v2, v1, v0, v1}, LX/0U6m;-><init>(FFFF)V

    return-object v7
.end method
