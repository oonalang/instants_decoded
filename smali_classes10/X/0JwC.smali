.class public abstract LX/0JwC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1307c5

    return v0

    :cond_1
    const v0, 0x7f1307b3

    return v0

    :cond_2
    const v0, 0x7f1307b2

    return v0

    :cond_3
    const v0, 0x7f1307b4

    return v0
.end method

.method public static final A01(LX/14az;II)Ljava/lang/String;
    .locals 5

    const/4 v3, 0x0

    const v0, 0x13dd2ce1

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x2

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3600f7bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0xea60

    div-int v4, p1, v0

    rem-int/2addr p1, v0

    div-int/lit16 v1, p1, 0x3e8

    if-nez v3, :cond_3

    if-gtz v4, :cond_3

    const v0, -0x68935fad

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f1307cd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    check-cast p0, LX/0P43;

    const/4 v3, 0x0

    invoke-static {p0, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x33b73d23    # -5.262834E7f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {p0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :cond_3
    const v0, -0x68923adf

    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0982;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a7a1a5b

    goto :goto_0
.end method
