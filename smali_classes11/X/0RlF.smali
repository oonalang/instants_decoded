.class public abstract synthetic LX/0RlF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0pap;)LX/0Rn2;
    .locals 0

    invoke-interface {p0}, LX/0pap;->CDr()LX/0DL7;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0DL7;->A00()LX/076u;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/076u;->A08:LX/0Rn2;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/0Rn2;->A02:LX/0Rn2;

    :cond_1
    return-object p0
.end method

.method public static A01(LX/0pap;)LX/0Rn2;
    .locals 0

    invoke-interface {p0}, LX/0pap;->CDr()LX/0DL7;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0DL7;->A00()LX/076u;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/076u;->A09:LX/0Rn2;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/0Rn2;->A02:LX/0Rn2;

    :cond_1
    return-object p0
.end method

.method public static A02(LX/0Rn2;LX/0pap;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0pap;->CDr()LX/0DL7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DL7;->A00()LX/076u;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    :cond_0
    return-void
.end method

.method public static A03(LX/0Rn2;LX/0pap;F)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0pap;->CDr()LX/0DL7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0, p2}, LX/0DL7;->A05(LX/0Rn2;Ljava/lang/Integer;F)Z

    :cond_0
    return-void
.end method

.method public static A04(LX/0pap;)V
    .locals 1

    invoke-interface {p0}, LX/0pap;->CDr()LX/0DL7;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0DL7;->A03(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static A05(LX/0pap;)V
    .locals 1

    invoke-interface {p0}, LX/0pap;->CDr()LX/0DL7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DL7;->A00()LX/076u;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/076u;->A03(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static A06(LX/0pap;F)V
    .locals 0

    invoke-interface {p0}, LX/0pap;->CDr()LX/0DL7;

    move-result-object p0

    if-eqz p0, :cond_0

    float-to-int p1, p1

    iget-object p0, p0, LX/0DL7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {p0, p1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method
