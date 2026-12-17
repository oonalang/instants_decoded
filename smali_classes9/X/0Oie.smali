.class public final LX/0Oie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0aDL;->A00:LX/0Wl0;

    iget-object v0, v0, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v5

    iget v0, p0, LX/0Oie;->A01:I

    int-to-float v0, v0

    iget v4, p0, LX/0Oie;->A00:F

    mul-float/2addr v0, v4

    mul-float/2addr v0, v5

    float-to-int v3, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    mul-float/2addr v0, v5

    float-to-int v2, v0

    iget v1, p0, LX/0Oie;->A02:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    add-int/2addr v3, v2

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0Wev;

    invoke-direct {v1, v0, v3, v3}, LX/0Wev;-><init>(Ljava/lang/Object;II)V

    return-object v1

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    add-int/2addr v2, v3

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v4

    mul-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-static {v3, v2}, LX/01TN;->A0R(II)LX/0Wev;

    move-result-object v1

    return-object v1
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
