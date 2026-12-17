.class public final Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/07nn;)Ljava/lang/Object;
    .locals 30

    const/16 v5, 0x44

    move-object/from16 v6, p1

    instance-of v1, v6, LX/0AEs;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0AEs;

    iget v1, v4, LX/0AEs;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v4, LX/0AEs;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0AEs;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEs;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEs;

    invoke-direct {v4, v0, v6, v5}, LX/0AEs;-><init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v12, 0x0

    const v1, 0xe3e3b70

    const/4 v7, 0x0

    new-instance v2, LX/07rh;

    invoke-direct {v2, v1, v6}, LX/07rh;-><init>(II)V

    const-string v6, "screen_type"

    const-string v1, "single_optin_education"

    invoke-virtual {v2, v6, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "preloading_optin_screen"

    invoke-virtual {v2, v1}, LX/07rh;->A00(Ljava/lang/String;)V

    const-string v6, ""

    const-string v1, "qpl_join_id"

    invoke-static {v1, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v11, v1}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v7, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/08ez;->A03:Ljava/util/Set;

    invoke-static {v6, v9, v8, v1}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v28

    const-wide/16 p0, 0x0

    new-instance v26, LX/08ez;

    move-object/from16 v29, v9

    invoke-direct/range {v26 .. v31}, LX/08ez;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/0Vce;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v3

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v11 .. v25}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    const/16 v27, 0x22

    new-instance v22, LX/00Q2;

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v27}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    iput-object v2, v4, LX/0AEs;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0AEs;->A00:I

    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v2, v4, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v2, LX/07rh;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "optin_screen_preloaded"

    invoke-virtual {v2, v0}, LX/07rh;->A03(Ljava/lang/String;)V

    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    const-string v0, "failed_to_preload_optin_screen"

    invoke-virtual {v2, v0}, LX/07rh;->A02(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/07nn;I)Ljava/lang/Object;
    .locals 34

    const/16 v4, 0x43

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0AEs;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0AEs;

    iget v0, v2, LX/0AEs;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0AEs;->A00:I

    :goto_0
    iget-object v3, v2, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0AEs;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0AEs;

    invoke-direct {v2, v7, v5, v4}, LX/0AEs;-><init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v12, 0x0

    const v3, 0xe3e3b70

    const/4 v5, 0x0

    new-instance v0, LX/07rh;

    invoke-direct {v0, v3, v4}, LX/07rh;-><init>(II)V

    iget-object v3, v7, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81073700612798L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v9, "carrier_snapshot"

    :goto_1
    const-string v8, "screen_type"

    invoke-virtual {v0, v8, v9}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "preloading_optin_screen"

    invoke-virtual {v0, v8}, LX/07rh;->A00(Ljava/lang/String;)V

    iget-object v8, v7, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    move/from16 v3, p2

    int-to-long v3, v3

    iget-object v9, v0, LX/07rh;->A00:Ljava/lang/String;

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "carrier_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v3, "qpl_join_id"

    invoke-static {v3, v9, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v11, v3}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v3

    if-lt v3, v5, :cond_4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/08ey;->A03:Ljava/util/Set;

    invoke-static {v4, v9, v8, v3}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    const-string v9, "regular_optin"

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v33

    const-wide/16 p1, 0x0

    new-instance v31, LX/08ey;

    move-object/from16 v32, v23

    move-object/from16 p0, v9

    invoke-direct/range {v31 .. v36}, LX/08ey;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    goto :goto_4

    :cond_4
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v0, LX/07rh;->A00:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "qpl_join_id"

    invoke-static {v3, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v11, v3}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v3

    if-lt v3, v5, :cond_a

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/08ex;->A03:Ljava/util/Set;

    invoke-static {v4, v9, v8, v3}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_6
    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v33

    const-wide/16 p1, 0x0

    new-instance v31, LX/08ex;

    move-object/from16 v32, v23

    move-object/from16 p0, v9

    invoke-direct/range {v31 .. v36}, LX/08ex;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    :goto_4
    new-instance v11, LX/0RNf;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v20, LX/0Vcd;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v20 .. v30}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    const/16 v32, 0x21

    new-instance v27, LX/00Q2;

    move-object/from16 v30, v20

    move-object/from16 v28, v7

    invoke-direct/range {v27 .. v32}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v3

    iput-object v0, v2, LX/0AEs;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0AEs;->A00:I

    invoke-static {v2, v3}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_7
    iget-object v0, v2, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "optin_screen_preloaded"

    invoke-virtual {v0, v1}, LX/07rh;->A03(Ljava/lang/String;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    const-string v1, "failed_to_preload_optin_screen"

    invoke-virtual {v0, v1}, LX/07rh;->A02(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
