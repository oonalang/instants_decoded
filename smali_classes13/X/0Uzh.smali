.class public abstract LX/0Uzh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;J)J
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x44

    invoke-virtual {p0, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0421;->A0u(LX/0aH1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-static {p0}, LX/0421;->A0i(LX/0aH1;)LX/0aH1;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v2, v4, LX/0aH1;->A02:I

    const/16 v1, 0x5e89

    const/16 v0, 0x3e

    if-ne v2, v1, :cond_2

    const/16 v0, 0x36

    :cond_2
    invoke-virtual {v4, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "absolute"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v5, "100%"

    move-object v3, v5

    :cond_4
    invoke-static {p1, p2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0UpO;->A02(J)I

    move-result v1

    invoke-static {p1, p2}, LX/0Yc3;->A06(J)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0Uzh;->A01(Ljava/lang/String;IZ)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1, p2}, LX/0Yc3;->A00(J)I

    move-result v1

    invoke-static {p1, p2}, LX/0Yc3;->A05(J)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Uzh;->A01(Ljava/lang/String;IZ)Ljava/lang/Float;

    move-result-object v3

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {p1, p2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0UpO;->A04(J)I

    move-result v1

    invoke-static {p1, p2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0UpO;->A02(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {p1, p2}, LX/0Yc3;->A02(J)I

    move-result v2

    invoke-static {p1, p2}, LX/0Yc3;->A00(J)I

    move-result v1

    invoke-static {v3, v2, v1}, LX/0Q62;->A07(III)I

    move-result v1

    :goto_1
    invoke-static {v0, v1}, LX/0MwO;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-static {p1, p2}, LX/0Yc3;->A02(J)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {p1, p2}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0UpO;->A04(J)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;IZ)Ljava/lang/Float;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "auto"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0841;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz p2, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3

    :cond_2
    :try_start_0
    invoke-static {p0}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    return-object v1

    :cond_3
    return-object v3
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "BloksSvg"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    return-object v3
.end method
