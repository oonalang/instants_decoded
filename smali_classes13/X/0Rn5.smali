.class public abstract LX/0Rn5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Hr8;
    .locals 15

    sget-object v0, LX/0YBK;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QQV;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0QQV;->A04:Ljava/lang/String;

    iget-wide v0, v6, LX/0QQV;->A02:D

    double-to-float v3, v0

    iget-wide v1, v6, LX/0QQV;->A03:D

    double-to-float v0, v1

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v11

    const/16 v7, 0x20

    shl-long/2addr v2, v7

    const-wide v0, 0xffffffffL

    and-long/2addr v11, v0

    or-long/2addr v11, v2

    iget-wide v0, v6, LX/0QQV;->A00:D

    double-to-float v3, v0

    iget-wide v1, v6, LX/0QQV;->A01:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0249;->A0B(FF)J

    move-result-wide v13

    iget-object v0, v6, LX/0QQV;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Vd3;->A01(Ljava/util/List;)[I

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget v0, v5, v2

    int-to-long v0, v0

    shl-long/2addr v0, v7

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    iget-object v0, v6, LX/0QQV;->A06:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    new-instance v7, LX/0Hr8;

    invoke-direct/range {v7 .. v14}, LX/0Hr8;-><init>(Ljava/lang/String;LX/06af;LX/06af;JJ)V

    return-object v7
.end method
