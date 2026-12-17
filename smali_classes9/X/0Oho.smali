.class public final LX/0Oho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final synthetic ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DwO(LX/0lpf;)Z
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
    .locals 3

    invoke-static {p2, p3}, LX/0Yc3;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v1, p0, LX/0Oho;->A01:I

    if-lez v1, :cond_1

    iget v0, p0, LX/0Oho;->A00:I

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, p2, p3}, LX/0XBY;->A01(FJ)J

    move-result-wide v1

    :goto_0
    invoke-static {v1, v2}, LX/01Z1;->A0U(J)LX/0Wev;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0k:LX/0L9x;

    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, LX/0Yc3;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, p3}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, p3}, LX/0Yc3;->A01(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0Yc3;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    const-string v0, "Need bounded constraints"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final synthetic EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
