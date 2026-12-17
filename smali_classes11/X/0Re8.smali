.class public abstract LX/0Re8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x438

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0, p0}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 9

    invoke-virtual {p0}, LX/03o9;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    const/16 v0, 0x78

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v4

    const/16 v0, 0x79

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0fA7;

    invoke-direct {v0, v1, v4, v3}, LX/0fA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_3
    return-object v2
.end method

.method public static final A02(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0REa;->A00(I)I

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 14

    sget-object v3, LX/0Qs1;->A00:LX/0Qs1;

    invoke-virtual {p0}, LX/03o9;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    const/16 v0, 0x7a

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v6

    const/16 v0, 0x7b

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v7

    move-object v4, p1

    move/from16 v8, p2

    invoke-virtual/range {v3 .. v8}, LX/0Qs1;->A00(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x2e1d0b27

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v12

    const v0, -0x6a5ebc00

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x1997e926

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    const v0, 0x2d5fa6e2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    new-instance v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v9, v1

    move-object p1, v2

    invoke-direct/range {v8 .. v16}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A04()V

    return-object v8

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method public static final A04(LX/03o9;)Lcom/instagram/model/mediasize/ImageInfoImpl;
    .locals 13

    sget-object v0, Lcom/instagram/model/mediasize/ImageInfo;->A00:LX/0idT;

    invoke-virtual {v0}, LX/0idT;->A00()LX/0Wi8;

    move-result-object v4

    invoke-virtual {p0}, LX/03o9;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v6, v3

    :cond_2
    iput-object v6, v4, LX/0d8N;->A06:Ljava/util/List;

    invoke-virtual {v4}, LX/0d8N;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    return-object v0
.end method
