.class public abstract LX/0Xlu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/List;I)I
    .locals 4

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x654dccf8

    if-eq v1, v0, :cond_2

    const v0, -0x3997db4f

    if-eq v1, v0, :cond_1

    const v0, -0x244f9e65

    if-eq v1, v0, :cond_0

    const v0, 0x6f2d2b2

    if-ne v1, v0, :cond_3

    const-string v0, "top_right"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_0
    const-string v0, "bottom_left"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 p0, p0, 0x8

    goto :goto_0

    :cond_1
    const-string v0, "top_left"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "bottom_right"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 p0, p0, 0x4

    goto :goto_0

    :cond_3
    const-string v0, "Can\'t parse corner: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0P0l;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return p0

    :cond_5
    return p1
.end method

.method public static A01([FFI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v3, p1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v2, p1

    :cond_1
    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v1, p1

    :cond_2
    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    const/4 v0, 0x1

    aput v3, p0, v0

    const/4 v0, 0x0

    aput v3, p0, v0

    const/4 v0, 0x3

    aput v2, p0, v0

    const/4 v0, 0x2

    aput v2, p0, v0

    const/4 v0, 0x5

    aput v1, p0, v0

    const/4 v0, 0x4

    aput v1, p0, v0

    const/4 v0, 0x7

    aput p1, p0, v0

    const/4 v0, 0x6

    aput p1, p0, v0

    return-void
.end method

.method public static A02(I)Z
    .locals 1

    if-eqz p0, :cond_0

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_1

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_1

    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_1

    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A03(LX/0aH1;F)[F
    .locals 1

    const/16 v0, 0x38

    invoke-virtual {p0, v0}, LX/0aH1;->A0N(I)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0Xlu;->A00(Ljava/util/List;I)I

    move-result p0

    const/16 v0, 0x8

    new-array v0, v0, [F

    invoke-static {v0, p1, p0}, LX/0Xlu;->A01([FFI)V

    return-object v0
.end method
