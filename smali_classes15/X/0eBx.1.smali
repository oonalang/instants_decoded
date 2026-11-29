.class public abstract LX/0eBx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H3d;I)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 12

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0951;->A0T(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0H3b;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v1}, LX/0951;->A0k(LX/06cp;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, LX/0951;->A0j(LX/06cp;)Ljava/lang/Integer;

    move-result-object v7

    const v0, -0x6a5ebc00

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v8, v5

    move-object v11, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v12}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3, p1}, LX/09aE;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0
.end method
