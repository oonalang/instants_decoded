.class public abstract LX/0YNk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;FIZ)F
    .locals 2

    invoke-virtual {p0, p2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const/high16 p0, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_0

    if-eqz p3, :cond_1

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Ycf;->A00(Ljava/lang/String;)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p1

    return v1

    :cond_2
    invoke-static {v1}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result p0

    return p0
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing size dimension value"

    invoke-static {v0, v1}, LX/0YNk;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    return p0
.end method

.method public static final A01(LX/0aH1;I)F
    .locals 1

    invoke-virtual {p0, p1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    const/high16 p1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result p1

    return p1
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Error parsing padding value"

    invoke-static {v0, p0}, LX/0YNk;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    return p1

    :cond_0
    return p1
.end method

.method public static final A02(LX/0lmt;)LX/0aH1;
    .locals 3

    instance-of v0, p0, LX/0aH1;

    if-eqz v0, :cond_1

    check-cast p0, LX/0aH1;

    const/16 v2, 0x84

    invoke-virtual {p0, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0aH1;->A02:I

    const/16 v0, 0x3438

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0aH1;->A02:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0Xt0;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {p2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Ycf;->A00(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, LX/0Xt0;->A01(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0Xt0;->A00(LX/0Xt0;I)V

    iget-object v3, p0, LX/0Xt0;->A01:[F

    iget v1, p0, LX/0Xt0;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/0Xt0;->A00:I

    const/high16 v0, 0x41000000    # 8.0f

    aput v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0Xt0;->A00:I

    invoke-static {p1}, LX/0Xkr;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v3, v0, v2, v1}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    :goto_0
    aput v4, v3, v1

    goto :goto_1

    :cond_0
    invoke-static {p2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, LX/0Xt0;->A01(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0Xt0;->A00(LX/0Xt0;I)V

    iget-object v3, p0, LX/0Xt0;->A01:[F

    iget v1, p0, LX/0Xt0;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/0Xt0;->A00:I

    const/high16 v0, 0x40e00000    # 7.0f

    aput v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0Xt0;->A00:I

    invoke-static {p1}, LX/0Xkr;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v3, v0, v2, v1}, LX/0397;->A1T(LX/0Xt0;[FFII)V

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    return-void
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing padding value"

    invoke-static {v0, v1}, LX/0YNk;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A04(LX/0XsP;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {p2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Ycf;->A00(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, LX/0XsP;->A01(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0XsP;->A00(LX/0XsP;I)V

    iget-object v3, p0, LX/0XsP;->A01:[F

    iget v2, p0, LX/0XsP;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0XsP;->A00:I

    const/high16 v0, 0x41c80000    # 25.0f

    aput v0, v3, v2

    invoke-static {p0, p1, v3, v4, v1}, LX/0YNk;->A06(LX/0XsP;Ljava/lang/Integer;[FFI)V

    return-void

    :cond_0
    const-string v0, "auto"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0429;->A1b(LX/0XsP;)[F

    move-result-object v3

    iget v2, p0, LX/0XsP;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0XsP;->A00:I

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {p0, v3, v0, v2, v1}, LX/0397;->A1U(LX/0XsP;[FFII)V

    invoke-static {p1}, LX/0Xkr;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v1

    return-void

    :cond_1
    invoke-static {p2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, LX/0XsP;->A01(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0XsP;->A00(LX/0XsP;I)V

    iget-object v3, p0, LX/0XsP;->A01:[F

    iget v2, p0, LX/0XsP;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0XsP;->A00:I

    const/high16 v0, 0x41c00000    # 24.0f

    aput v0, v3, v2

    invoke-static {p0, p1, v3, v4, v1}, LX/0YNk;->A06(LX/0XsP;Ljava/lang/Integer;[FFI)V

    :cond_2
    return-void
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing margin value"

    invoke-static {v0, v1}, LX/0YNk;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A05(LX/0XsP;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {p2}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Ycf;->A00(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, LX/0XsP;->A01(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0XsP;->A00(LX/0XsP;I)V

    iget-object v3, p0, LX/0XsP;->A01:[F

    iget v2, p0, LX/0XsP;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0XsP;->A00:I

    const/high16 v0, 0x41e00000    # 28.0f

    aput v0, v3, v2

    invoke-static {p0, p1, v3, v4, v1}, LX/0YNk;->A06(LX/0XsP;Ljava/lang/Integer;[FFI)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, LX/0XsP;->A01(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0XsP;->A00(LX/0XsP;I)V

    iget-object v3, p0, LX/0XsP;->A01:[F

    iget v2, p0, LX/0XsP;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/0XsP;->A00:I

    const/high16 v0, 0x41d80000    # 27.0f

    aput v0, v3, v2

    invoke-static {p0, p1, v3, v4, v1}, LX/0YNk;->A06(LX/0XsP;Ljava/lang/Integer;[FFI)V

    :cond_1
    return-void
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing position value"

    invoke-static {v0, v1}, LX/0YNk;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A06(LX/0XsP;Ljava/lang/Integer;[FFI)V
    .locals 2

    add-int/lit8 v1, p4, 0x1

    iput v1, p0, LX/0XsP;->A00:I

    invoke-static {p1}, LX/0Xkr;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    aput v0, p2, p4

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0XsP;->A00:I

    aput p3, p2, v1

    return-void
.end method

.method public static final A07(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "BloksFlexLayoutProvider"

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, p1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
