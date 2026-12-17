.class public abstract LX/0Iqj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DEn;LX/0Nar;LX/0MlK;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0DEn;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v3, LX/0IOM;->A0B:LX/0Cyf;

    iget-object v0, v0, LX/0Cyf;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0Nb9;->A0D(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Contact"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget-object v0, v3, LX/0IOM;->A0C:LX/0Cve;

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0Mmf;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Payment"

    invoke-static {v0, v1, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p1, LX/0Nar;->A0G:LX/0MWe;

    iget-object v7, p1, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v7, v3}, LX/0NbK;->A00(LX/0NB4;LX/0MWe;)LX/0Goa;

    move-result-object v0

    iput-object v0, p2, LX/0MlK;->A01:LX/0Goa;

    invoke-static {p1}, LX/0Nar;->A00(LX/0Nar;)LX/0DBU;

    move-result-object v0

    if-eqz v6, :cond_9

    iget-object v0, v0, LX/0DBU;->A07:Ljava/lang/String;

    :goto_1
    iput-object v0, p2, LX/0MlK;->A05:Ljava/lang/String;

    invoke-static {p0, v3}, LX/0NbK;->A07(LX/0DEn;LX/0MWe;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iput-object v0, p2, LX/0MlK;->A09:Ljava/util/List;

    iput-object v1, p2, LX/0MlK;->A0C:Ljava/util/Map;

    invoke-static {v3, v2}, LX/0NbK;->A0C(LX/0MWe;Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_2
    iput-object v0, p2, LX/0MlK;->A0B:Ljava/util/List;

    sget-object v6, LX/0Goa;->A03:LX/0Goa;

    invoke-static {v7, v3}, LX/0NbK;->A06(LX/0NB4;LX/0MWe;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0Km2;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/020P;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    move-object v6, v5

    :cond_4
    sget-object v4, LX/0Goa;->A04:LX/0Goa;

    invoke-static {v7, v3}, LX/0NbK;->A06(LX/0NB4;LX/0MWe;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0NB4;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Km2;->A06:Ljava/util/Set;

    :goto_3
    invoke-static {v1, v0}, LX/020P;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v5

    :cond_5
    sget-object v2, LX/0Goa;->A06:LX/0Goa;

    invoke-static {v7, v3}, LX/0NbK;->A06(LX/0NB4;LX/0MWe;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Km2;->A0I:Ljava/util/Set;

    invoke-static {v1, v0}, LX/020P;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v2

    :cond_6
    filled-new-array {v6, v4, v5}, [LX/0Goa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goa;

    iget-object v0, v0, LX/0Goa;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v0, LX/0Km2;->A0C:Ljava/util/Set;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_9
    iget-object v0, v0, LX/0DBU;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    iput-object v2, p2, LX/0MlK;->A0A:Ljava/util/List;

    iget-object v0, v3, LX/0MWe;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    iget-object v0, v0, LX/0Cvb;->A00:Ljava/util/Set;

    if-nez v0, :cond_b

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_b
    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0DEh;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_d
    invoke-static {v2}, LX/0Iry;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "js_detected_fields"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0MlK;->A03(Ljava/util/Map;)V

    return-void
.end method
