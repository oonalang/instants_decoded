.class public abstract LX/0ARd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03H5;I)LX/0ChR;
    .locals 8

    const/high16 v3, 0x40800000    # 4.0f

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    const v0, 0x7338b9d8

    invoke-static {v1, v0, p0}, LX/0138;->A0M(LX/06cn;II)I

    move-result v0

    if-lez v2, :cond_1

    if-lez v0, :cond_1

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    int-to-float v2, p1

    div-float/2addr v2, v3

    const/16 v6, 0xfd

    const/4 v1, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0ChR;

    move v3, v1

    move v4, v1

    move v5, v1

    move p0, v7

    invoke-direct/range {v0 .. v8}, LX/0ChR;-><init>(FFFFFIZZ)V

    return-object v0

    :cond_1
    int-to-float v2, p1

    div-float/2addr v2, v3

    const/16 v6, 0x61

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    new-instance v0, LX/0ChR;

    move v4, v3

    invoke-direct/range {v0 .. v8}, LX/0ChR;-><init>(FFFFFIZZ)V

    return-object v0
.end method
