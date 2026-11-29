.class public abstract LX/0JNp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)LX/0LNR;
    .locals 7

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v0, v6, p0

    mul-float v5, v0, v0

    mul-float/2addr v5, v0

    mul-float/2addr v0, v5

    sub-float v4, v6, v0

    const v0, 0x3ea3d70a    # 0.32f

    mul-float/2addr v0, v4

    sub-float v3, v6, v0

    const v2, 0x3e19999a    # 0.15f

    sub-float v1, v6, v2

    sub-float v0, v6, v5

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    new-instance v0, LX/0LNR;

    invoke-direct {v0, v3, v1, v4, v6}, LX/0LNR;-><init>(FFFF)V

    return-object v0
.end method
