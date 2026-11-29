.class public abstract LX/0fkd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFF)LX/0k2m;
    .locals 8

    const v1, 0x3eaaaaab

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v5, v7, v1

    move v2, p0

    mul-float v4, v5, p0

    move p0, p2

    mul-float v0, v1, p2

    add-float/2addr v4, v0

    move v3, p1

    mul-float/2addr v5, p1

    move p1, p3

    mul-float/2addr v1, p3

    add-float/2addr v5, v1

    const v1, 0x3f2aaaab

    sub-float/2addr v7, v1

    mul-float v6, v7, v2

    mul-float v0, v1, p2

    add-float/2addr v6, v0

    mul-float/2addr v7, v3

    mul-float/2addr v1, p3

    add-float/2addr v7, v1

    invoke-static/range {v2 .. v9}, LX/0fkf;->A00(FFFFFFFF)LX/0k2m;

    move-result-object v0

    return-object v0
.end method
