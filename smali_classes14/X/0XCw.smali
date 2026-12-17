.class public final LX/0XCw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;


# direct methods
.method public static final A00(LX/06na;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0XCw;->A01(LX/06na;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    instance-of v0, p0, LX/06nA;

    if-eqz v0, :cond_0

    check-cast p0, LX/06nA;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/06nA;->A1A:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/06na;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0DuP;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DgJ;->A01(Ljava/util/List;)LX/03TP;

    move-result-object v0

    invoke-static {v0}, LX/0DgJ;->A03(LX/03TP;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    instance-of v0, p0, LX/06nA;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06nA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v0, LX/05jc;->A0U:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_0
    invoke-static {v3}, LX/0DuP;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048j;

    iget-object v2, v0, LX/048j;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    return-object v2

    :cond_3
    check-cast p0, LX/06nA;

    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    :cond_4
    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p0}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DuP;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DgJ;->A01(Ljava/util/List;)LX/03TP;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TP;

    invoke-static {v0}, LX/0DgJ;->A03(LX/03TP;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final A03(LX/0XCw;Ljava/util/Collection;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0XCw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04OO;->A0t:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v0

    iget-object v1, v0, LX/08bg;->A01:LX/0oaa;

    const-string v0, "basel_ai_label_ignored_imports_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    goto :goto_0
.end method
