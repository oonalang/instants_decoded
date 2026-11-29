.class public abstract LX/0SSn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WCv;FI)F
    .locals 1

    invoke-virtual {p0, p2}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result p1

    return p1
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Error parsing pixel value "

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "BloksModelUtils"

    invoke-static {v0, p0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_0
    return p1
.end method

.method public static A01(LX/0WCv;FI)I
    .locals 0

    invoke-static {p0, p1, p2}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static final A02(LX/0WCv;I)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0, p1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Error parsing pixel value "

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "BloksModelUtils"

    invoke-static {v0, p0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p1
.end method
