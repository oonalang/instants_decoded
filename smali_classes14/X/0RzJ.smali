.class public abstract LX/0RzJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    if-eqz v0, :cond_0

    iget v7, v0, LX/00eE;->A04:I

    :goto_0
    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0534;->A0U(Ljava/util/Iterator;)LX/00eE;

    move-result-object v4

    iget v3, v4, LX/00eE;->A04:I

    sub-int/2addr v3, v7

    iget v2, v4, LX/00eE;->A02:I

    sub-int/2addr v2, v7

    const/16 v1, 0x7fd3

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/00eE;->A00(LX/00eE;FIII)LX/00eE;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    return-object v6
.end method
