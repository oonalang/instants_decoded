.class public abstract LX/0lnN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SuQ;)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    iget v3, p0, LX/0SuQ;->A01:I

    iget v2, p0, LX/0SuQ;->A00:F

    iget-boolean v1, p0, LX/0SuQ;->A02:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/04Av;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0TNd;)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    iget v2, p0, LX/0TNd;->A01:I

    iget v1, p0, LX/0TNd;->A00:F

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v2}, LX/0BSg;->A05(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/15xm;LX/0TQi;LX/0ULc;LX/0TNd;Ljava/lang/String;)LX/0SuQ;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/0ULc;->A01(LX/0TQi;LX/0ULc;)LX/0ULc;

    move-result-object v5

    iget-boolean v0, p1, LX/0TQi;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v5, p4}, LX/0lxF;->A05(LX/15xm;LX/0ULc;Ljava/lang/String;)I

    move-result v3

    :goto_0
    iget-object v1, p1, LX/0TQi;->A01:LX/0ZTk;

    sget-object v0, LX/0ZTk;->A04:LX/0ZTk;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, v5}, LX/0lxF;->A02(LX/15xm;LX/0ULc;)I

    move-result v0

    invoke-static {v3, v0}, LX/0TeC;->A07(II)I

    move-result v3

    invoke-static {p0, v5}, LX/0lxF;->A00(LX/15xm;LX/0ULc;)F

    move-result v2

    iget-boolean v0, v5, LX/0ULc;->A1S:Z

    if-eqz v0, :cond_1

    :goto_1
    new-instance v1, LX/0SuQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0SuQ;->A01:I

    iput v2, v1, LX/0SuQ;->A00:F

    iput-boolean v4, v1, LX/0SuQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v2, p3, LX/0TNd;->A00:F

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, v5, LX/0ULc;->A1l:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v5}, LX/0lxF;->A02(LX/15xm;LX/0ULc;)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, p4, v1}, LX/0lxF;->A06(LX/15xm;LX/0ULc;Ljava/lang/String;Z)I

    move-result v3

    goto :goto_0
.end method

.method public static final A03(LX/15xm;LX/0TQi;LX/0ULc;Ljava/lang/String;Z)LX/0TNd;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/0ULc;->A01(LX/0TQi;LX/0ULc;)LX/0ULc;

    move-result-object v4

    iget-object v0, p1, LX/0TQi;->A01:LX/0ZTk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4}, LX/0lxF;->A02(LX/15xm;LX/0ULc;)I

    move-result v2

    invoke-static {p0, v4}, LX/0lxF;->A01(LX/15xm;LX/0ULc;)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {p0, v4, p3, v2}, LX/0lxF;->A06(LX/15xm;LX/0ULc;Ljava/lang/String;Z)I

    move-result v2

    :cond_2
    invoke-static {p0, v4}, LX/0lxF;->A00(LX/15xm;LX/0ULc;)F

    move-result v1

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, LX/0TQi;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {p0, v4, p3}, LX/0lxF;->A05(LX/15xm;LX/0ULc;Ljava/lang/String;)I

    move-result v2

    :goto_0
    if-eqz p4, :cond_2

    const/16 v0, 0xc

    if-eq v3, v1, :cond_4

    const/16 v0, 0x10

    :cond_4
    int-to-double v0, v0

    invoke-static {p0, v0, v1}, LX/0951;->A05(LX/0fam;D)I

    move-result v0

    int-to-float v1, v0

    :goto_1
    new-instance v0, LX/0TNd;

    invoke-direct {v0, v2, v1}, LX/0TNd;-><init>(IF)V

    return-object v0

    :cond_5
    invoke-static {p0, v4, p3, v2}, LX/0lxF;->A06(LX/15xm;LX/0ULc;Ljava/lang/String;Z)I

    move-result v2

    goto :goto_0
.end method
