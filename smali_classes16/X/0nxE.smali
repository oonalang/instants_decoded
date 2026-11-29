.class public abstract LX/0nxE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xzd;)Ljava/util/Map;
    .locals 4

    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    iget-object v0, p0, LX/0Xzd;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/16 v1, 0x5b

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v1}, LX/0bkw;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A01(LX/06da;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;LX/0dL2;)V
    .locals 17

    invoke-interface/range {p7 .. p7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nrU;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-static {v1}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p8

    iget-object v0, v7, LX/0dL2;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VtA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    invoke-static {v4, v7}, LX/0YYM;->A01(Ljava/util/Locale;LX/0dL2;)LX/0ZHm;

    move-result-object v11

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v4, p5

    invoke-static {v0, v4}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-static/range {p0 .. p0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-nez p4, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    :cond_1
    :goto_2
    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    filled-new-array/range {v8 .. v16}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0Vt1;->A00([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v4, p6

    invoke-static {v0, v4}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0nrU;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "UnifiedResponseRepository"

    goto :goto_3

    :cond_3
    move-object/from16 v0, p4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0dL2;)V
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nrU;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, p1}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p5

    iget-object v0, v6, LX/0dL2;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VtA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-static {v1, v6}, LX/0YYM;->A01(Ljava/util/Locale;LX/0dL2;)LX/0ZHm;

    move-result-object v10

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    filled-new-array/range {v7 .. v13}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0Vt1;->A00([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v2, v0}, LX/0nrU;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nrU;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0jd8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0Vt1;->A00([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, p1, v0}, LX/0nrU;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nrU;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0jd8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0Vt1;->A00([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0nrU;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method
