.class public abstract LX/0mYc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, LX/0mYc;->A01(Ljava/util/ArrayList;II)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    return p0
.end method

.method public static final A01(Ljava/util/ArrayList;II)I
    .locals 4

    invoke-static {p0}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_2

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nk7;

    iget v0, v0, LX/0nk7;->A00:I

    if-gez v0, :cond_0

    add-int/2addr v0, p2

    :cond_0
    invoke-static {v0, p1}, LX/0996;->A00(II)I

    move-result v0

    if-gez v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_3

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_3
    return v1
.end method

.method public static final A02(LX/0dzj;)LX/0STh;
    .locals 1

    instance-of v0, p0, LX/0STh;

    if-eqz v0, :cond_0

    check-cast p0, LX/0STh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/0P42;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
