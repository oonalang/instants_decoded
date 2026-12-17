.class public abstract LX/0NZH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBk;LX/0oAN;)Ljava/lang/String;
    .locals 16

    move-object/from16 v2, p2

    iget-object v9, v2, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v9}, LX/0oaU;->Dy2()Z

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface/range {p3 .. p3}, LX/0oAN;->D1E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface/range {p3 .. p3}, LX/0oAN;->BRt()LX/0L9j;

    move-result-object v0

    sget-object v12, LX/0L9j;->A0p:LX/0L9j;

    if-ne v0, v12, :cond_1

    invoke-interface/range {p3 .. p3}, LX/0oAN;->Bcc()LX/0CMX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CMX;->A02:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface/range {p3 .. p3}, LX/0oAN;->Dcn()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v8, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v13, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2}, LX/0RBk;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    move-object v3, v2

    :cond_2
    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static/range {p2 .. p2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CJB;

    invoke-static {v13, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface/range {p3 .. p3}, LX/0oAN;->D2R()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface/range {p3 .. p3}, LX/0oAN;->DP7()J

    move-result-wide p0

    iget-object v4, v14, LX/0CJB;->A01:LX/14dz;

    invoke-static {v4}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v10

    cmp-long v4, p0, v10

    if-gtz v4, :cond_2

    invoke-interface {v9, v15, v2}, LX/0oaY;->DXO(Ljava/lang/String;Ljava/lang/String;)LX/0Jlm;

    move-result-object v15

    iget-object v4, v14, LX/0CJB;->A01:LX/14dz;

    invoke-static {v4}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v10

    cmp-long v4, v10, v0

    if-lez v4, :cond_2

    if-eqz v15, :cond_2

    iget-object v0, v14, LX/0CJB;->A01:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    move-object v3, v15

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface/range {p3 .. p3}, LX/0oAN;->BRt()LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v1, v0, :cond_10

    invoke-interface/range {p3 .. p3}, LX/0oAN;->E1J()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface/range {p3 .. p3}, LX/0oAN;->Bcc()LX/0CMX;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0CMX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const v0, 0x7f131eda

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_5
    if-nez v3, :cond_9

    :cond_6
    return-object v2

    :cond_7
    invoke-interface/range {p3 .. p3}, LX/0oAN;->BRt()LX/0L9j;

    move-result-object v0

    if-ne v0, v12, :cond_5

    invoke-interface/range {p3 .. p3}, LX/0oAN;->Bcc()LX/0CMX;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0CMX;->A02:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-interface/range {p3 .. p3}, LX/0oAN;->Dcm()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v2}, LX/0oaY;->DXO(Ljava/lang/String;Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_9
    invoke-static {v7, v3}, LX/0RCj;->A01(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v9}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v0

    if-lt v1, v0, :cond_b

    const v0, 0x7f131ef8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v1, v2

    goto :goto_3

    :cond_b
    const/4 v2, 0x1

    if-gt v5, v2, :cond_c

    const v1, 0x7f131ede

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x2

    if-ne v5, v0, :cond_f

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v3, v1

    :cond_e
    const v1, 0x7f131ee0

    :goto_5
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_f
    const v1, 0x7f131edf

    sub-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_10
    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0RBk;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CJB;

    if-eqz v5, :cond_13

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, LX/0oAN;->D2R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {p3 .. p3}, LX/0oAN;->DP7()J

    move-result-wide v3

    iget-object v0, v5, LX/0CJB;->A01:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_13

    sget-object v2, LX/0RLc;->A00:LX/0RLc;

    iget-wide v0, v5, LX/0CJB;->A00:J

    invoke-virtual {v2, v6, v0, v1}, LX/0RLc;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_13
    const/4 v2, 0x0

    return-object v2
.end method
