.class public abstract LX/0OZC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v3, v4, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eah;

    instance-of v0, v5, LX/0IcI;

    if-eqz v0, :cond_1

    check-cast v5, LX/0IcI;

    iget-object v0, v5, LX/0IcI;->A01:LX/0Ie4;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OZR;->A00(LX/0Ie4;)I

    move-result v2

    :goto_1
    iget-object v0, v5, LX/0IcI;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0OZC;->A00(Ljava/util/List;)I

    move-result v0

    add-int/2addr v2, v0

    :goto_2
    add-int/2addr v6, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v5, LX/0IcE;

    if-eqz v0, :cond_3

    check-cast v5, LX/0IcE;

    iget-object v0, v5, LX/0IcE;->A03:LX/0Ie4;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0OZR;->A00(LX/0Ie4;)I

    move-result v1

    :goto_3
    iget-object v0, v5, LX/0IcE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0OZC;->A00(Ljava/util/List;)I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    instance-of v0, v5, LX/0IcB;

    if-eqz v0, :cond_4

    check-cast v5, LX/0IcB;

    iget-object v1, v5, LX/0IcB;->A03:LX/0dam;

    :goto_4
    instance-of v0, v1, LX/0Ie4;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Ie4;

    invoke-static {v1}, LX/0OZR;->A00(LX/0Ie4;)I

    move-result v2

    goto :goto_2

    :cond_4
    instance-of v0, v5, LX/0IcG;

    if-eqz v0, :cond_7

    check-cast v5, LX/0IcG;

    iget-object v1, v5, LX/0IcG;->A08:LX/0dam;

    goto :goto_4

    :cond_5
    instance-of v0, v1, LX/0gim;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    return v6
.end method
