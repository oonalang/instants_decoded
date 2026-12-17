.class public abstract LX/0Naf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;
    .locals 0

    invoke-static {p0, p1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object p1

    const-string p0, "android.widget.Button"

    invoke-static {p1, p0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0MmE;)LX/0MmE;
    .locals 1

    const-string v0, "android.widget.Button"

    invoke-static {p0, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/0MmE;)LX/0MmE;
    .locals 1

    const-string v0, "android.widget.Button"

    invoke-static {p0, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0MmE;)LX/0MmE;
    .locals 1

    sget-object v0, LX/0Goy;->A06:LX/0Goy;

    invoke-static {p0, v0}, LX/0Naf;->A05(LX/0MmE;LX/0Goy;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0MmE;)LX/0MmE;
    .locals 1

    sget-object v0, LX/0Goy;->A05:LX/0Goy;

    invoke-static {p0, v0}, LX/0Naf;->A05(LX/0MmE;LX/0Goy;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0MmE;LX/0Goy;)LX/0MmE;
    .locals 2

    sget-object v1, LX/0HJx;->A07:LX/0HJx;

    iget v0, p1, LX/0Goy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0MmE;LX/0Ugh;)LX/0MmE;
    .locals 3

    const-string v2, "android.widget.Button"

    invoke-static {p1}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;
    .locals 1

    invoke-static {p1, p2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;
    .locals 1

    invoke-static {p1, p2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object p0

    const-string v0, "android.widget.Button"

    invoke-static {p0, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0MmE;LX/0Ugh;Ljava/lang/Object;I)LX/0MmE;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;
    .locals 0

    invoke-static {p0, p1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object p1

    const-string p0, "android.widget.Button"

    invoke-static {p1, p0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object p0

    return-object p0
.end method

.method public static final A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/0HJx;->A05:LX/0HJx;

    new-instance v0, LX/0Zy1;

    invoke-direct {v0, v1, p1}, LX/0Zy1;-><init>(LX/0HJx;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, LX/0HJx;->A0C:LX/0HJx;

    new-instance v0, LX/0Zy1;

    invoke-direct {v0, v1, p1}, LX/0Zy1;-><init>(LX/0HJx;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;
    .locals 0

    invoke-static {p0, p2}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object p0

    invoke-static {p0, p1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object p0

    return-object p0
.end method

.method public static final A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/0HJx;->A03:LX/0HJx;

    new-instance v0, LX/0Zy1;

    invoke-direct {v0, v1, p1}, LX/0Zy1;-><init>(LX/0HJx;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
