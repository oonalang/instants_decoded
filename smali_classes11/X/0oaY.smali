.class public interface abstract LX/0oaY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0oaY;)I
    .locals 0

    invoke-interface {p0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A01(LX/0oaY;)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0Jjm;)Z
    .locals 4

    invoke-interface {p0}, LX/0oaU;->E38()Z

    move-result v3

    invoke-interface {p0}, LX/0oaU;->Dy2()Z

    move-result v2

    invoke-interface {p0}, LX/0oaU;->CO4()I

    move-result v1

    invoke-interface {p0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0RUi;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    return v0
.end method

.method public static A03(LX/0Jjm;)Z
    .locals 2

    invoke-interface {p0}, LX/0oaU;->Dy2()Z

    move-result v1

    invoke-interface {p0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RUi;->A02(Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract CMy()Ljava/util/List;
.end method

.method public abstract DXN(Ljava/lang/String;)LX/0Jlm;
.end method

.method public abstract DXO(Ljava/lang/String;Ljava/lang/String;)LX/0Jlm;
.end method

.method public abstract Dvu()Z
.end method

.method public abstract Dzf()Z
.end method
