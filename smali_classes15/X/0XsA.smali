.class public LX/0XsA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cnx;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A00(LX/0mqL;LX/18za;)LX/0cIn;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move-object/from16 v7, p1

    iget-object v11, v7, LX/0mqL;->A05:LX/0dkr;

    const/4 v14, 0x0

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0XsA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1CAL;

    invoke-interface {v8}, LX/1CAL;->Gll()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v5, v4, LX/0XsA;->A00:LX/0cnx;

    invoke-static {v6}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0cnx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x5

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v5, v14, v3, v1}, LX/0pEk;-><init>(LX/0cnx;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-interface {v8, v7, v6}, LX/1CAL;->AQn(LX/0mqL;LX/18za;)LX/0cIn;

    move-result-object v5

    iget-boolean v0, v5, LX/0cIn;->A07:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v14, :cond_3

    iget-object v12, v5, LX/0cIn;->A00:LX/18yz;

    const/4 v15, 0x0

    invoke-static {v6}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v11 .. v16}, LX/0dkr;->A00(LX/18yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, v5, LX/0cIn;->A06:Z

    if-nez v0, :cond_5

    if-eqz v14, :cond_0

    iget-object v5, v4, LX/0XsA;->A00:LX/0cnx;

    invoke-static {v6}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0cnx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x3

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v5, v14, v3, v1}, LX/0pEk;-><init>(LX/0cnx;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :goto_1
    if-eqz v14, :cond_5

    iget-object v3, v5, LX/0cIn;->A00:LX/18yz;

    iget-object v2, v5, LX/0cIn;->A04:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/0H6c;

    iget-object v1, v0, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v1, LX/0TG3;->A0I:Ljava/lang/String;

    move-object v12, v3

    move-object v13, v0

    move-object v15, v2

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/0dkr;->A00(LX/18yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v4, LX/0XsA;->A00:LX/0cnx;

    iget-object v3, v1, LX/0TG3;->A0I:Ljava/lang/String;

    iget-object v2, v4, LX/0cnx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x4

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v4, v14, v3, v1}, LX/0pEk;-><init>(LX/0cnx;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {}, LX/0ikL;->A00()LX/0cIn;

    move-result-object v5

    :cond_5
    return-object v5

    :catch_0
    move-exception v9

    if-eqz v14, :cond_8

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, "[null]"

    :cond_6
    const-string v4, "exception"

    invoke-static {v6}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "Fail"

    iget-object v1, v11, LX/0dkr;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0dkr;->A00:LX/01A6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "step"

    invoke-virtual {v2, v0, v14}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, LX/00FJ;->A2L(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    new-instance v3, LX/0cIn;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v11, v10

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/0cIn;-><init>(LX/18yz;LX/0XGJ;LX/0bnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v3
.end method
