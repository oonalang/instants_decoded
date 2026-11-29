.class public abstract LX/0gLr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static varargs A00([[J)[J
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "arrays"
        }
    .end annotation

    array-length v7, p0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    aget-object v0, p0, v4

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    long-to-int v8, v2

    int-to-long v4, v8

    cmp-long v0, v2, v4

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    const-string/jumbo v0, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v2, v3, v0, v1}, LX/06dx;->A06(JLjava/lang/String;Z)V

    new-array v4, v8, [J

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v7, :cond_1

    aget-object v1, p0, v3

    array-length v0, v1

    invoke-static {v1, v6, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v4
.end method
