.class public abstract LX/0bmC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IIIIZ)Ljava/util/List;
    .locals 4

    mul-int/2addr p1, p2

    add-int/2addr p0, p1

    invoke-static {p2}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v1

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    add-int/2addr v1, p0

    if-lt v1, p3, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-le p3, v1, :cond_0

    add-int/2addr v1, p0

    rem-int/2addr v1, p3

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v3
.end method
