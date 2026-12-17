.class public final LX/06Jz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poB;


# instance fields
.field public A00:LX/02zy;

.field public A01:LX/0qfh;

.field public A02:LX/0kvA;

.field public A03:LX/0phH;

.field public A04:LX/0ito;

.field public A05:LX/0nGF;

.field public A06:LX/06LA;

.field public A07:LX/07nj;

.field public A08:LX/05zB;

.field public A09:LX/0piL;

.field public A0A:Ljava/util/HashMap;


# virtual methods
.method public final AZN()LX/0poI;
    .locals 1

    sget-object v0, LX/0boZ;->A00:LX/0poI;

    return-object v0
.end method

.method public final bridge AaD()V
    .locals 0

    return-void
.end method

.method public final bridge B0b()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge CmS(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/0P2R;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cq3()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/06Jz;->A0A:Ljava/util/HashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Dk8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERn(LX/0Q9r;)V
    .locals 0

    return-void
.end method

.method public final bridge Eg6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final Eg7()LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Eg8(Z)LX/0Q12;
    .locals 1

    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EuS(LX/0Y6k;LX/0Y2N;Ljava/util/List;IZ)LX/0Q12;
    .locals 6

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, LX/0jxo;->A02(LX/0Y6k;LX/0Y2N;LX/0poB;Ljava/util/List;IZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FBq(LX/0pbI;)V
    .locals 0

    return-void
.end method

.method public final bridge FPd(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;
    .locals 2

    const/16 v0, 0x31

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;
    .locals 9

    const/4 v8, 0x0

    move-object v6, p4

    invoke-static {p4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kmA;

    iget-object v3, p0, LX/06Jz;->A05:LX/0nGF;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06Jz;->A0A:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, LX/0nGF;->A00(LX/0kmA;)LX/0WuK;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/06Jz;->A01:LX/0qfh;

    invoke-interface {v0, p2, v4, v8}, LX/0qfh;->ECn(LX/0Y6k;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06Jz;->A07:LX/07nj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07nj;->BRd()LX/0plq;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/06Jz;->A0A:Ljava/util/HashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, p0, LX/06Jz;->A07:LX/07nj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07nj;->Cq3()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    new-instance v4, LX/0nKI;

    invoke-direct {v4}, LX/0nKI;-><init>()V

    const-string v5, "stories_feed_of_ads"

    invoke-interface/range {v3 .. v8}, LX/0plq;->Flt(LX/0phJ;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Z)LX/0aOI;

    move-result-object v3

    iget-object v1, p0, LX/06Jz;->A02:LX/0kvA;

    iget-object v0, v3, LX/0aOI;->A01:Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0, v2, v8}, LX/0kvA;->A0G(LX/0Y6k;Ljava/lang/Integer;Ljava/util/Collection;I)V

    iget-object v1, v3, LX/0aOI;->A00:Ljava/util/Collection;

    new-instance v0, LX/0Q12;

    invoke-direct {v0, v2, v1, v8, v8}, LX/0Q12;-><init>(Ljava/util/Collection;Ljava/util/Collection;ZZ)V

    return-object v0

    :cond_3
    invoke-static {}, LX/0bIv;->A00()LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FPf(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;
    .locals 1

    invoke-static {p1}, LX/0jxo;->A00(LX/0Q9r;)LX/0Q9r;

    move-result-object p1

    invoke-interface/range {p0 .. p7}, LX/0poB;->FPd(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/List;IZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FPg(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;
    .locals 1

    invoke-static {p1}, LX/0jxo;->A00(LX/0Q9r;)LX/0Q9r;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, LX/06Jz;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FiQ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
