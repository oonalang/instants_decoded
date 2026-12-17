.class public abstract LX/0elA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;[B)Z
    .locals 6

    const/4 v1, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v1, v0

    aget-byte v0, p1, v2

    if-eq v1, v0, :cond_0

    :cond_1
    return v5

    :cond_2
    return v4
.end method
