.class public abstract LX/0LMo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)D
    .locals 6

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-double v4, v0

    const-wide v0, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v4, v0

    int-to-double v2, v2

    const-wide v0, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    int-to-double v2, p0

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    return-wide v4
.end method
