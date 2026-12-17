.class public abstract LX/0BuO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()[F
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3e19999a    # 0.15f
        0x3e99999a    # 0.3f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f59999a    # 0.85f
    .end array-data
.end method

.method public static final A01(Landroid/content/Context;)[I
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f04073f

    const v0, 0x7f060262

    invoke-static {p0, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v5

    const v1, 0x7f040738

    const v0, 0x7f060017

    invoke-static {p0, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v4

    const v1, 0x7f040739

    const v0, 0x7f06025f

    invoke-static {p0, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v3

    const v1, 0x7f040735

    const v0, 0x7f06025e

    invoke-static {p0, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    const v1, 0x7f04070a

    const v0, 0x7f060260

    invoke-static {p0, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    filled-new-array {v5, v4, v3, v2, v0}, [I

    move-result-object v0

    return-object v0
.end method
