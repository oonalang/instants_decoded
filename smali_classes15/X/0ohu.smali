.class public final LX/0ohu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ftN;


# instance fields
.field public A00:LX/0mln;

.field public A01:LX/0H5K;


# virtual methods
.method public final Bc0()Ljava/lang/String;
    .locals 6

    iget-object v2, p0, LX/0ohu;->A01:LX/0H5K;

    iget-object v0, p0, LX/0ohu;->A00:LX/0mln;

    iget v5, v0, LX/0mln;->A0B:I

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1ab

    invoke-static {v1, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0H4u;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v5}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v4
.end method

.method public final Bc5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ohu;->A00:LX/0mln;

    invoke-static {v0}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
