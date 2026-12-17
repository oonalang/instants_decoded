.class public abstract LX/08qU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09pX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 5

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object p1, p6

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v0, "visible"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p5, p4}, LX/0AFI;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    sget-object v2, LX/07Vf;->A03:LX/07Vf;

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/09pX;->A00(LX/07Vf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    iget-object v0, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
