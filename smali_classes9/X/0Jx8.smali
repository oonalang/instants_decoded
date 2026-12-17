.class public abstract LX/0Jx8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;F)LX/0CsJ;
    .locals 7

    const v0, 0x7f0407e7

    invoke-static {p0, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v6

    const/16 v0, 0xb2

    invoke-static {v6, v0}, LX/0S6z;->A08(II)I

    move-result v5

    invoke-static {p0}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v4

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float v3, p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    float-to-int v2, p1

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, LX/0CsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0CsJ;->A02:I

    iput v4, v1, LX/0CsJ;->A03:I

    iput v6, v1, LX/0CsJ;->A01:I

    iput v3, v1, LX/0CsJ;->A00:F

    iput v2, v1, LX/0CsJ;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
