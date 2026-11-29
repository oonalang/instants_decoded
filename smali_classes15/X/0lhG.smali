.class public abstract LX/0lhG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/feed/media/Media;)LX/1ba4;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0XSK;->CL2()LX/1cAL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1cAL;->D3h()LX/1ba4;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/1ba4;)Ljava/lang/Long;
    .locals 0

    invoke-interface {p0}, LX/1ba4;->D3m()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1bA2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1bA2;->Coe()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/1ba4;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/1ba4;->D3m()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1bA2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1bA2;->D3l()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
