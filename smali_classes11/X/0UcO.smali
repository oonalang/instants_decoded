.class public final LX/0UcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06aq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06ar;

.field public A03:LX/06ar;

.field public A04:LX/0ben;

.field public A05:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

.field public A06:LX/0RAo;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:LX/07mo;

.field public A0G:LX/04us;

.field public A0H:LX/04us;


# direct methods
.method public static final A00(LX/0UcO;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/0hfm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hfm;

    iget v0, v5, LX/0hfm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hfm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hfm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hfm;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hfm;

    invoke-direct {v5, p0, p2, v3}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v5, LX/0hfm;->A00:I

    invoke-static {p0, p1, v5}, LX/0UcO;->A01(LX/0UcO;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/Map;

    iput v1, v5, LX/0hfm;->A00:I

    invoke-static {p0, v4, v5}, LX/0UcO;->A02(LX/0UcO;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/0UcO;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 23

    const/16 v12, 0xb

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0hml;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hml;

    iget v1, v0, LX/0hml;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/0hml;

    iget v2, v3, LX/0hml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hml;->A00:I

    :goto_0
    iget-object v2, v3, LX/0hml;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0hml;->A00:I

    const/4 v11, 0x0

    const/16 v20, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0hml;

    invoke-direct {v3, v13, v4, v12, v0}, LX/0hml;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v9, v3, LX/0hml;->A04:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v8, v3, LX/0hml;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v10, v3, LX/0hml;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DL3;

    iget-object v0, v1, LX/0DL3;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v9, v13, LX/0UcO;->A0H:LX/04us;

    iput-object v10, v3, LX/0hml;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0hml;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0hml;->A04:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v3, LX/0hml;->A00:I

    invoke-interface {v9, v11, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_2
    :try_start_0
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v7, v13, LX/0UcO;->A08:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1i(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1i(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v19

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v18

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v17 .. v17}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DL3;

    if-eqz v6, :cond_7

    iget-object v0, v13, LX/0UcO;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 p2, v0

    iget-object v0, v13, LX/0UcO;->A06:LX/0RAo;

    move-object/from16 p1, v0

    iget-object v14, v6, LX/0DL3;->A02:Ljava/lang/String;

    iget-object v5, v6, LX/0DL3;->A05:Ljava/lang/String;

    iget-boolean v0, v6, LX/0DL3;->A07:Z

    move/from16 p0, v0

    iget-object v4, v6, LX/0DL3;->A00:LX/0KWT;

    iget-object v3, v6, LX/0DL3;->A01:LX/0KWV;

    iget-boolean v0, v6, LX/0DL3;->A08:Z

    move/from16 v22, v0

    iget-object v2, v13, LX/0UcO;->A05:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    iget-object v0, v13, LX/0UcO;->A00:LX/06aq;

    move-object/from16 v21, v0

    move/from16 v15, v20

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v15, v1, v0, v14}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x3

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0Xul;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Xul;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Xul;->A04:LX/0RAo;

    iput-object v14, v1, LX/0Xul;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0Xul;->A07:Ljava/lang/String;

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0Xul;->A0D:Z

    iput-object v4, v1, LX/0Xul;->A02:LX/0KWT;

    iput-object v3, v1, LX/0Xul;->A05:LX/0KWV;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0Xul;->A0E:Z

    iput-object v2, v1, LX/0Xul;->A03:Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0Xul;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Xul;->A08:Ljava/util/Set;

    const v2, 0x20b0cf1b

    move-object/from16 v0, v21

    invoke-virtual {v0, v2, v15}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    iput-object v0, v1, LX/0Xul;->A01:LX/06ar;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    iput-object v2, v1, LX/0Xul;->A09:LX/07mo;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, LX/0Xul;->A0C:LX/04us;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, LX/0Xul;->A0B:LX/04us;

    new-instance v0, LX/0iAI;

    invoke-direct {v0, v1, v11, v12}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/0Xul;->A0A:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v6, LX/0DL3;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xul;

    if-eqz v1, :cond_9

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DL3;

    if-eqz v3, :cond_b

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xul;

    if-eqz v1, :cond_b

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v13, LX/0UcO;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qm4;

    iget-object v0, v0, LX/0Qm4;->A01:LX/0KWR;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-boolean v0, v1, LX/0Xul;->A0D:Z

    iget-boolean v4, v3, LX/0DL3;->A07:Z

    if-ne v0, v4, :cond_d

    iget-object v2, v1, LX/0Xul;->A05:LX/0KWV;

    iget-object v0, v3, LX/0DL3;->A01:LX/0KWV;

    if-ne v2, v0, :cond_d

    iget-object v2, v1, LX/0Xul;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0DL3;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0DL3;->A06:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    iput-boolean v4, v1, LX/0Xul;->A0D:Z

    iget-object v0, v3, LX/0DL3;->A01:LX/0KWV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Xul;->A05:LX/0KWV;

    iget-object v0, v3, LX/0DL3;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Xul;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0DL3;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    invoke-interface {v9, v11}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-interface {v9, v11}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A02(LX/0UcO;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x6

    instance-of v0, p2, LX/0CU4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0CU4;

    iget v1, v0, LX/0CU4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0CU4;

    iget v2, v8, LX/0CU4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0CU4;->A00:I

    :goto_0
    iget-object v11, v8, LX/0CU4;->A04:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0CU4;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0CU4;

    invoke-direct {v8, p0, p2, v3}, LX/0CU4;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v10, v8, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v8, LX/0CU4;->A07:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v7, v8, LX/0CU4;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v8, LX/0CU4;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v4, v8, LX/0CU4;->A08:Ljava/lang/Object;

    iget-object v6, v8, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v8, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object p1, v8, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {p1}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0UcO;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qm4;

    iget-object v0, v0, LX/0Qm4;->A01:LX/0KWR;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    if-eqz v7, :cond_5

    invoke-static {v11, v7}, LX/0S06;->A1i(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UcO;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v7, v11}, LX/0S06;->A1i(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UcO;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v3, v10}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/0UcO;->A0G:LX/04us;

    iput-object p1, v8, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0CU4;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v6, v8, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v4, v8, LX/0CU4;->A08:Ljava/lang/Object;

    iput-object v3, v8, LX/0CU4;->A09:Ljava/lang/Object;

    iput-object v7, v8, LX/0CU4;->A0A:Ljava/lang/Object;

    iput-object v2, v8, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0CU4;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v8, LX/0CU4;->A00:I

    invoke-interface {v2, v1, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_c
    :goto_5
    :try_start_0
    iget-object v0, p0, LX/0UcO;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_d

    invoke-interface {v0, v10}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v12, p0, LX/0UcO;->A0F:LX/07mo;

    const/4 v11, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0iAI;

    invoke-direct {v0, v4, v11, v1}, LX/0iAI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v12}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0UcO;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, p0, LX/0UcO;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_e

    invoke-static {v4, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-interface {v3, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0UcO;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    :cond_11
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v5, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1

    :cond_13
    return-object v5
.end method


# virtual methods
.method public final A03(LX/0Qm4;LX/0Xul;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p3, LX/0hfm;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0hfm;

    iget v0, v5, LX/0hfm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hfm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hfm;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hfm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hfm;

    invoke-direct {v5, p0, p3, v3}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UcO;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0Qm4;->A01:LX/0KWR;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0UcO;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/0QRf;->A00()LX/00CK;

    move-result-object v4

    return-object v4

    :cond_3
    iget-object v2, p0, LX/0UcO;->A03:LX/06ar;

    const/4 v1, 0x0

    new-instance v0, LX/0GaT;

    invoke-direct {v0, p1, p2, p0, v1}, LX/0GaT;-><init>(LX/0Qm4;LX/0Xul;LX/0UcO;LX/07nn;)V

    iput v3, v5, LX/0hfm;->A00:I

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/06ld;

    invoke-direct {v4, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final A04(LX/0Qm4;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x30

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hnl;

    iget v0, v5, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hnl;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hnl;

    invoke-direct {v5, p0, p2, v3}, LX/0hnl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UcO;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0Qm4;->A01:LX/0KWR;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0QRf;->A00()LX/00CK;

    move-result-object v4

    return-object v4

    :cond_2
    iget-object v0, p0, LX/0UcO;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_4

    iget-object v0, p0, LX/0UcO;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_3
    new-instance v0, LX/06ld;

    invoke-direct {v0, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object v3, p0, LX/0UcO;->A02:LX/06ar;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p0, v2, v1}, LX/0ibl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v5, LX/0hnl;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0hnl;->A00:I

    invoke-static {v5, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p1, v5, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0UcO;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_7
    new-instance v4, LX/06ld;

    invoke-direct {v4, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/0UcO;->A0F:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0iak;

    invoke-direct {v0, p0, v1}, LX/0iak;-><init>(LX/0UcO;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
