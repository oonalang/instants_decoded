.class public abstract LX/0KWf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C2u;II)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0C2u;->A03:LX/0C2x;

    iget v1, v2, LX/0C2x;->A02:I

    if-nez v1, :cond_1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v0}, LX/0C2x;->A05(IZ)I

    move-result v0

    invoke-static {p1, v0}, LX/0Q62;->A06(II)I

    move-result v1

    invoke-static {p2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A01(LX/0C7Y;LX/0C2u;)LX/06af;
    .locals 4

    const-string v2, "highlighter_span"

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0}, LX/0C7Y;->length()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    iget v1, v0, LX/0C5K;->A01:I

    iget v0, v0, LX/0C5K;->A00:I

    invoke-static {p1, v1, v0}, LX/0KWf;->A00(LX/0C2u;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KWf;->A02(Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)LX/06af;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R65;

    iget v0, v0, LX/0R65;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v2

    check-cast v4, LX/0R65;

    iget v1, v4, LX/0R65;->A01:F

    iget v0, v2, LX/0R65;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v1, v4, LX/0R65;->A02:F

    iget v0, v2, LX/0R65;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v4, LX/0R65;->A03:F

    iget v0, v4, LX/0R65;->A00:F

    invoke-static {v3, v1, v2, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method
