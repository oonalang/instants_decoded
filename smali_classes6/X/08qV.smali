.class public abstract LX/08qV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/09eG;LX/07Vf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    iget-object v0, v2, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    iget-object v1, v5, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v2, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v1, v5, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09xP;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    iget-object v2, p0, LX/09eG;->A00:LX/0BAI;

    if-eq v1, v0, :cond_a

    const-wide v0, 0x8112bb001768c1L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    return-object v3

    :cond_a
    const-wide v0, 0x8112bb001668c0L

    goto :goto_1
.end method
