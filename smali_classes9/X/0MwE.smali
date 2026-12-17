.class public abstract LX/0MwE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MWe;LX/0MWe;)LX/0DGr;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MWe;->A04:LX/0DBU;

    iget-object v3, v0, LX/0DBU;->A01:LX/0DGr;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0DGr;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Irx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DGr;->A00(LX/0DGr;Ljava/lang/String;)LX/0DGr;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LX/0MWe;->A04:LX/0DBU;

    iput-object v3, v2, LX/0DBU;->A01:LX/0DGr;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0MWe;->A04:LX/0DBU;

    iget-object v0, v3, LX/0DGr;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0DGr;->A00(LX/0DGr;Ljava/lang/String;)LX/0DGr;

    move-result-object v0

    iput-object v0, v1, LX/0DBU;->A01:LX/0DGr;

    :cond_2
    iget-object v0, v2, LX/0DBU;->A01:LX/0DGr;

    return-object v0
.end method

.method public static final A01(LX/0Nar;)V
    .locals 2

    iget-object v1, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, p0, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0IOM;->A0F:LX/0GfS;

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0Nb9;->A0A(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MwE;->A03(LX/0Nar;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(LX/0Nar;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 8

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Nar;->A0E(LX/0Nar;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    invoke-static {p0}, LX/0NCg;->A00(LX/0Nar;)V

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    if-nez v1, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    if-eq v6, v5, :cond_6

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-static {v3, v4}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0Nar;->A0G:LX/0MWe;

    iget-object v4, v0, LX/0MWe;->A05:LX/0DBn;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0DBn;->A0G:Ljava/util/Set;

    invoke-virtual {p0}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    iput-object v1, v0, LX/0DBn;->A0G:Ljava/util/Set;

    :cond_8
    if-eqz p3, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eq v6, v5, :cond_b

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DEh;

    iget-object v0, v0, LX/0DEh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DEh;

    iget-object v0, v0, LX/0DEh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v4, LX/0DBn;->A0J:Ljava/util/Set;

    invoke-virtual {p0}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0MWe;->A05:LX/0DBn;

    iput-object v1, v0, LX/0DBn;->A0J:Ljava/util/Set;

    :cond_d
    return-void
.end method

.method public static final A03(LX/0Nar;Ljava/util/Map;)V
    .locals 15

    move-object v2, p0

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    const-string v5, "cc-number"

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "cc-csc"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "cc-exp-month"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "cc-exp-year"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "cc-exp"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    move-object v4, v1

    check-cast v4, LX/05K2;

    sget-object v3, LX/0Km3;->A02:LX/01dE;

    invoke-static {v4, v3}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cc-name"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const/4 v7, 0x0

    new-instance v6, LX/0DGr;

    invoke-direct/range {v6 .. v13}, LX/0DGr;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "ml-cc-csc"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "ml-cc-exp-month"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "ml-cc-exp-year"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "ml-cc-exp"

    invoke-static {v3, v0}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/0DGr;

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v8 .. v15}, LX/0DGr;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "raw-cc-number"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "raw-cc-csc"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "raw-cc-exp-month"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "raw-cc-exp-year"

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "raw-cc-exp"

    invoke-static {v3, v0}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance v9, LX/0DGr;

    move-object v10, v7

    move-object/from16 p1, v7

    invoke-direct/range {v9 .. v16}, LX/0DGr;-><init>(Lcom/fbpay/w3c/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0NXz;->A05(LX/0NB4;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0NXz;->A03(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v0, LX/0Tbl;

    move-object v3, v0

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Nar;->A0J(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method
