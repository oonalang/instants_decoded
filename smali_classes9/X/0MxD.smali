.class public abstract LX/0MxD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cq3;)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    iget v3, p0, LX/0Cq3;->A01:I

    iget v2, p0, LX/0Cq3;->A00:F

    iget-boolean v1, p0, LX/0Cq3;->A02:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0Jyg;->A00(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Uig;LX/0DDx;LX/0Dkj;LX/0DCn;Ljava/lang/String;)LX/0Cq3;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/0Dkj;->A01(LX/0DDx;LX/0Dkj;)LX/0Dkj;

    move-result-object v5

    iget-boolean v0, p1, LX/0DDx;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v5, p4}, LX/0NaH;->A05(LX/0Uig;LX/0Dkj;Ljava/lang/String;)I

    move-result v3

    :goto_0
    iget-object v1, p1, LX/0DDx;->A01:LX/0Gjc;

    sget-object v0, LX/0Gjc;->A04:LX/0Gjc;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, v5}, LX/0NaH;->A02(LX/0Uig;LX/0Dkj;)I

    move-result v0

    invoke-static {v3, v0}, LX/0S6z;->A07(II)I

    move-result v3

    invoke-static {p0, v5}, LX/0NaH;->A00(LX/0Uig;LX/0Dkj;)F

    move-result v2

    iget-boolean v0, v5, LX/0Dkj;->A1T:Z

    if-eqz v0, :cond_1

    :goto_1
    new-instance v1, LX/0Cq3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Cq3;->A01:I

    iput v2, v1, LX/0Cq3;->A00:F

    iput-boolean v4, v1, LX/0Cq3;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v2, p3, LX/0DCn;->A00:F

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, v5, LX/0Dkj;->A1m:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v5}, LX/0NaH;->A02(LX/0Uig;LX/0Dkj;)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, p4, v1}, LX/0NaH;->A06(LX/0Uig;LX/0Dkj;Ljava/lang/String;Z)I

    move-result v3

    goto :goto_0
.end method

.method public static final A02(LX/0Uig;LX/0DDx;LX/0Dkj;Ljava/lang/String;Z)LX/0DCn;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/0Dkj;->A01(LX/0DDx;LX/0Dkj;)LX/0Dkj;

    move-result-object v4

    iget-object v0, p1, LX/0DDx;->A01:LX/0Gjc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4}, LX/0NaH;->A02(LX/0Uig;LX/0Dkj;)I

    move-result v2

    invoke-static {p0, v4}, LX/0NaH;->A01(LX/0Uig;LX/0Dkj;)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {p0, v4, p3, v2}, LX/0NaH;->A06(LX/0Uig;LX/0Dkj;Ljava/lang/String;Z)I

    move-result v2

    :cond_2
    invoke-static {p0, v4}, LX/0NaH;->A00(LX/0Uig;LX/0Dkj;)F

    move-result v1

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, LX/0DDx;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {p0, v4, p3}, LX/0NaH;->A05(LX/0Uig;LX/0Dkj;Ljava/lang/String;)I

    move-result v2

    :goto_0
    if-eqz p4, :cond_2

    const/16 v0, 0xc

    if-eq v3, v1, :cond_4

    const/16 v0, 0x10

    :cond_4
    int-to-double v0, v0

    invoke-static {p0, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    int-to-float v1, v0

    :goto_1
    new-instance v0, LX/0DCn;

    invoke-direct {v0, v2, v1}, LX/0DCn;-><init>(IF)V

    return-object v0

    :cond_5
    invoke-static {p0, v4, p3, v2}, LX/0NaH;->A06(LX/0Uig;LX/0Dkj;Ljava/lang/String;Z)I

    move-result v2

    goto :goto_0
.end method

.method public static A03(LX/0NaR;LX/0DCn;)V
    .locals 3

    sget-object v0, LX/0FBS;->A0L:LX/0oXN;

    iget v2, p1, LX/0DCn;->A01:I

    iget v1, p1, LX/0DCn;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0NaH;->A0A(FIZZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method
