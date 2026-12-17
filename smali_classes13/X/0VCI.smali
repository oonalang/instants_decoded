.class public abstract LX/0VCI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 5

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-ltz v0, :cond_0

    cmpl-float v0, v4, v3

    if-gtz v0, :cond_0

    return p0

    :cond_0
    const-string v1, "ShowreelAnimatedGradientDrawable"

    const-string v0, "Gradient line coordinate values must range from 0 to 1"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    cmpg-float v0, v4, v2

    if-gez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public static final A01(LX/0aH1;)LX/0QNR;
    .locals 6

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_1

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v3, 0x23

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v0}, LX/0VCI;->A00(F)F

    move-result v5

    const/16 v1, 0x24

    invoke-virtual {v4, v1, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v0}, LX/0VCI;->A00(F)F

    move-result v4

    invoke-virtual {p0, v3, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v0}, LX/0VCI;->A00(F)F

    move-result v3

    invoke-virtual {p0, v1, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v0}, LX/0VCI;->A00(F)F

    move-result v2

    new-instance v1, LX/0QNR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0QNR;->A02:F

    iput v4, v1, LX/0QNR;->A04:F

    iput v3, v1, LX/0QNR;->A03:F

    iput v2, v1, LX/0QNR;->A05:F

    add-float/2addr v5, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iput v5, v1, LX/0QNR;->A00:F

    add-float/2addr v4, v2

    div-float/2addr v4, v0

    iput v4, v1, LX/0QNR;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
