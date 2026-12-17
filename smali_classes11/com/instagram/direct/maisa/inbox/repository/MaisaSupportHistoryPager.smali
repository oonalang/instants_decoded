.class public final Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

.field public A03:LX/0Qn2;

.field public A04:LX/0Qn2;

.field public A05:LX/0Qn2;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07mo;

.field public A0D:LX/17zb;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:Z

.field public A0H:I

.field public A0I:I

.field public A0J:LX/0pge;


# direct methods
.method public static final A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0NFX;
    .locals 11

    iget-object v3, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0D:LX/17zb;

    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0sNA;

    invoke-virtual {v0}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Qn2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Qn2;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Qn2;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0Qn2;->A04:Ljava/util/HashSet;

    const/4 v10, 0x1

    iput-boolean v10, v5, LX/0Qn2;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0Qn2;

    move-object v9, p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object v0, v5

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0Qn2;

    iput-object p1, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    iput p2, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0I:I

    iput v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0H:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06:Ljava/lang/Integer;

    iput v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01:I

    iput-boolean v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0G:Z

    invoke-direct {p0, v5}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04(LX/0Qn2;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/07qf;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v8, v5, LX/0Qn2;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v5, LX/0DNc;

    invoke-direct/range {v5 .. v10}, LX/0DNc;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0NFX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0NFX;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0NFX;->A02:LX/17zb;

    iput-object v2, v1, LX/0NFX;->A01:LX/17zb;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Qn2;Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/0CYd;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p0

    instance-of v0, v3, LX/0hen;

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0hen;

    iget v2, v12, LX/0hen;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0hen;->A02:I

    :goto_0
    iget-object v1, v12, LX/0hen;->A0H:Ljava/lang/Object;

    sget-object p2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v12, LX/0hen;->A02:I

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0hen;

    invoke-direct {v12, v11, v3}, LX/0hen;-><init>(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v0, v12, LX/0hen;->A01:I

    move/from16 v17, v0

    iget v0, v12, LX/0hen;->A00:I

    move/from16 p1, v0

    iget-object v0, v12, LX/0hen;->A08:Ljava/lang/Object;

    move-object/from16 p0, v0

    check-cast p0, Ljava/util/Set;

    iget-object v2, v12, LX/0hen;->A07:Ljava/lang/Object;

    iget-object v3, v12, LX/0hen;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v12, LX/0hen;->A05:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/Iterator;

    iget-object v13, v12, LX/0hen;->A0G:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v10, v12, LX/0hen;->A0F:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v12, LX/0hen;->A0E:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v12, LX/0hen;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v12, LX/0hen;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v12, LX/0hen;->A0B:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v0, v12, LX/0hen;->A0A:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/Map;

    iget-object v0, v12, LX/0hen;->A09:Ljava/lang/Object;

    move-object/from16 p3, v0

    iget-object v5, v12, LX/0hen;->A04:Ljava/lang/Object;

    check-cast v5, LX/0CYd;

    iget-object v4, v12, LX/0hen;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Qn2;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0CYd;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0Qn2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v5, LX/0CYd;->A0B:Z

    if-nez v0, :cond_1f

    iget-object v1, v5, LX/0CYd;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/0Qn2;->A01:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v3, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0J:LX/0pge;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qn2;

    if-ne v0, v4, :cond_3

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0J:LX/0pge;

    iget-object v0, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_4
    iget-object v0, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v5, LX/0CYd;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v5, LX/0CYd;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v1, v5, LX/0CYd;->A07:Ljava/util/List;

    iget-object v0, v5, LX/0CYd;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v5, LX/0CYd;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIU;

    iget-object v1, v0, LX/0CIU;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0CIU;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    const/16 p1, 0x18

    :cond_7
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v19 .. v19}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-lez p1, :cond_1b

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_8
    iget-object v0, v4, LX/0Qn2;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_9
    move-object/from16 v0, v18

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DII;

    if-nez v1, :cond_a

    const/16 v1, 0x3e

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v3, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_4
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    invoke-static {v1, v9, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06(LX/0DII;Ljava/util/List;Z)V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object p0

    const/16 v17, 0x0

    move-object v1, v2

    goto :goto_5

    :cond_c
    if-eqz v15, :cond_12

    const/4 v1, 0x0

    :cond_d
    add-int/lit8 v17, v17, 0x1

    const/16 v14, 0x8

    move/from16 v0, v17

    if-ge v0, v14, :cond_7

    :goto_5
    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v14, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v14

    :try_start_2
    iget-object v0, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0Qn2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, v4}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v14

    if-nez v0, :cond_1f

    add-int/lit8 v15, p1, -0x1

    if-lez p1, :cond_16

    invoke-direct {v11, v4}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08(LX/0Qn2;)Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_3
    iget-object v0, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A02:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    move-object/from16 v16, v0

    iget-object v14, v4, LX/0Qn2;->A03:Ljava/lang/String;

    iput-object v4, v12, LX/0hen;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/0hen;->A04:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v12, LX/0hen;->A09:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0hen;->A0A:Ljava/lang/Object;

    iput-object v6, v12, LX/0hen;->A0B:Ljava/lang/Object;

    iput-object v7, v12, LX/0hen;->A0C:Ljava/lang/Object;

    iput-object v8, v12, LX/0hen;->A0D:Ljava/lang/Object;

    iput-object v9, v12, LX/0hen;->A0E:Ljava/lang/Object;

    iput-object v10, v12, LX/0hen;->A0F:Ljava/lang/Object;

    iput-object v13, v12, LX/0hen;->A0G:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    move-object/from16 v0, v19

    iput-object v0, v12, LX/0hen;->A05:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iput-object v3, v12, LX/0hen;->A06:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iput-object v2, v12, LX/0hen;->A07:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    move-object/from16 v0, p0

    iput-object v0, v12, LX/0hen;->A08:Ljava/lang/Object;

    iput v15, v12, LX/0hen;->A00:I

    move/from16 v0, v17

    iput v0, v12, LX/0hen;->A01:I

    const/4 v0, 0x1

    iput v0, v12, LX/0hen;->A02:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v1, v14, v12}, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    if-ne v1, v0, :cond_e

    goto/16 :goto_b

    :cond_e
    move/from16 p1, v15
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_6
    :try_start_8
    check-cast v1, LX/0mcy;

    goto :goto_9
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    :goto_7
    move/from16 p1, v15

    goto :goto_8

    :catch_6
    move-exception v0

    :goto_8
    const-string v14, "MaisaSupportHistoryPager"

    const-string v1, "Support history qualification request failed"

    invoke-static {v14, v1, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0VAJ;

    invoke-direct {v1, v0}, LX/0VAJ;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of v0, v1, LX/0VAI;

    if-eqz v0, :cond_7

    check-cast v1, LX/0VAI;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0VAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CW2;

    if-eqz v1, :cond_7

    iget-object v14, v1, LX/0CW2;->A00:LX/0DII;

    iget-object v0, v1, LX/0CW2;->A04:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v5, LX/0CYd;->A03:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0CW2;->A02:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v5, LX/0CYd;->A02:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0CW2;->A07:Z

    if-nez v0, :cond_7

    if-eqz v14, :cond_f

    iget-object v0, v14, LX/0DII;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_f
    iget-object v0, v1, LX/0CW2;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_10
    iget-object v0, v1, LX/0CW2;->A05:Ljava/lang/String;

    move-object v15, v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    if-eqz v14, :cond_13

    iget-object v0, v14, LX/0DII;->A02:Ljava/lang/Boolean;

    const/16 v16, 0x1

    move-object v15, v0

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    move/from16 v0, v16

    invoke-static {v14, v9, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06(LX/0DII;Ljava/util/List;Z)V

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    iget-boolean v0, v1, LX/0CW2;->A06:Z

    iget-object v1, v1, LX/0CW2;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    if-nez v1, :cond_7

    if-eqz v14, :cond_14

    iget-object v0, v14, LX/0DII;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14, v9, v1}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06(LX/0DII;Ljava/util/List;Z)V

    :goto_a
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_14
    const/16 v1, 0x3f

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v3, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_a

    :cond_15
    if-nez v1, :cond_d

    goto/16 :goto_3

    :cond_16
    move/from16 p1, v15

    goto/16 :goto_3

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v1

    iget-object v0, v1, LX/0DII;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0DII;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_3

    :cond_19
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v1

    iget-object v0, v1, LX/0DII;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0DII;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_3

    :goto_b
    return-object p2

    :catch_7
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_1b
    iget-object v2, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iget-object v1, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0J:LX/0pge;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qn2;

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    :goto_c
    if-ne v0, v4, :cond_1e

    if-eqz v1, :cond_1d

    goto :goto_d

    :cond_1d
    const/4 v1, 0x0

    goto :goto_e

    :goto_d
    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_e
    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_1e
    monitor-exit v2

    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v10}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-object v13, v5, LX/0CYd;->A02:Ljava/lang/String;

    iget-object v12, v5, LX/0CYd;->A03:Ljava/lang/String;

    iget-boolean v11, v5, LX/0CYd;->A09:Z

    iget-object v10, v5, LX/0CYd;->A01:Ljava/lang/String;

    iget-boolean v9, v5, LX/0CYd;->A0A:Z

    iget-object v8, v5, LX/0CYd;->A05:Ljava/util/List;

    iget-object v4, v5, LX/0CYd;->A07:Ljava/util/List;

    iget-object v3, v5, LX/0CYd;->A00:Ljava/lang/Boolean;

    iget-boolean v1, v5, LX/0CYd;->A0B:Z

    iget-object v0, v5, LX/0CYd;->A04:Ljava/util/List;

    invoke-static {v13, v12, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4, v15}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0CYd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0CYd;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0CYd;->A03:Ljava/lang/String;

    iput-object v14, v2, LX/0CYd;->A08:Ljava/util/List;

    iput-boolean v11, v2, LX/0CYd;->A09:Z

    iput-object v10, v2, LX/0CYd;->A01:Ljava/lang/String;

    iput-boolean v9, v2, LX/0CYd;->A0A:Z

    iput-object v8, v2, LX/0CYd;->A05:Ljava/util/List;

    iput-object v4, v2, LX/0CYd;->A07:Ljava/util/List;

    iput-object v15, v2, LX/0CYd;->A06:Ljava/util/List;

    iput-object v3, v2, LX/0CYd;->A00:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/0CYd;->A0B:Z

    iput-object v0, v2, LX/0CYd;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1f
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/01mz;

    invoke-direct {v1, v5, v0, v0}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A02(LX/0Qn2;Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    const/4 v4, 0x0

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0hmm;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0hmm;

    iget v0, v3, LX/0hmm;->$t:I

    if-ne v0, v4, :cond_0

    iget v6, v3, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v3, LX/0hmm;->A00:I

    :goto_0
    iget-object v8, v3, LX/0hmm;->A04:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v10, v3, LX/0hmm;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v10, :cond_2

    if-eq v10, v6, :cond_1

    if-eq v10, v7, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0hmm;

    invoke-direct {v3, v5, v7, v4, v0}, LX/0hmm;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qn2;

    goto :goto_3

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-direct {v5, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08(LX/0Qn2;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0Qn2;

    if-ne v0, v2, :cond_6

    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0Qn2;

    const/4 v8, 0x0

    if-ne v0, v2, :cond_3

    iput-object v1, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0Qn2;

    :cond_3
    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0Qn2;

    if-ne v0, v2, :cond_4

    iget-object v0, v2, LX/0Qn2;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_1
    iput-object v1, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0Qn2;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    invoke-direct {v5, v10, v6}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07(Ljava/util/List;Z)V

    iget-object v5, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/07qf;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v11, v2, LX/0Qn2;->A06:Z

    iget-object v3, v2, LX/0Qn2;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0Qn2;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_5

    if-eqz v11, :cond_5

    iget-object v0, v2, LX/0Qn2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    iget-object v9, v2, LX/0Qn2;->A03:Ljava/lang/String;

    new-instance v6, LX/0DNc;

    invoke-direct/range {v6 .. v11}, LX/0DNc;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    :try_start_1
    iget-object v10, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A02:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iget-object v8, v2, LX/0Qn2;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Qn2;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0hmm;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0hmm;->A00:I

    invoke-virtual {v10, v8, v0, v3}, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_8

    return-object v9

    :goto_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0mcy;

    move-object v10, v8

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v8, LX/0VAJ;

    invoke-direct {v8, v0}, LX/0VAJ;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v8

    :goto_4
    instance-of v0, v8, LX/0VAI;

    if-eqz v0, :cond_9

    check-cast v8, LX/0VAI;

    if-eqz v8, :cond_9

    iget-object v0, v8, LX/0VAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYd;

    if-eqz v0, :cond_9

    invoke-static {v2, v10, v3, v7}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    invoke-static {v2, v5, v0, v3}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01(LX/0Qn2;Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/0CYd;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_b

    return-object v9

    :cond_9
    move-object v8, v1

    goto :goto_5

    :cond_a
    iget-object v10, v3, LX/0hmm;->A02:Ljava/lang/Object;

    check-cast v10, LX/0mcy;

    iget-object v2, v3, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qn2;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/01mz;

    :goto_5
    invoke-static {v3}, LX/0017;->A1U(LX/0vAV;)V

    instance-of v0, v10, LX/0VAJ;

    if-eqz v0, :cond_c

    const-string v9, "MaisaSupportHistoryPager"

    const-string v3, "MAISA support history page request failed"

    check-cast v10, LX/0VAJ;

    iget-object v0, v10, LX/0VAJ;->A00:Ljava/lang/Throwable;

    invoke-static {v9, v3, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v3, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0Qn2;

    if-eq v0, v2, :cond_d

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-object v9

    :cond_d
    :try_start_3
    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0Qn2;

    if-ne v0, v2, :cond_e

    iput-object v1, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0Qn2;

    :cond_e
    if-eqz v8, :cond_2b

    iget-object v11, v8, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v11, LX/0CYd;

    iget-object v13, v8, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v9, v8, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0CYd;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0Qn2;->A03:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v2, LX/0Qn2;->A07:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v2, LX/0Qn2;->A06:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v11, LX/0CYd;->A0B:Z

    if-nez v0, :cond_f

    iget-object v10, v11, LX/0CYd;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0Qn2;->A02:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    :goto_6
    iput-boolean v6, v2, LX/0Qn2;->A07:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_10
    iput-object v10, v2, LX/0Qn2;->A02:Ljava/lang/String;

    iget-object v8, v11, LX/0CYd;->A00:Ljava/lang/Boolean;

    const/16 p2, 0x0

    invoke-static {v8, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    iget-object v0, v11, LX/0CYd;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v14

    iget-object v10, v14, LX/0DII;->A04:Ljava/lang/String;

    invoke-static {v2, v11, v10}, LX/0Qn2;->A01(LX/0Qn2;LX/0CYd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2, v11, v10}, LX/0Qn2;->A00(LX/0Qn2;LX/0CYd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_12

    iget-object v0, v2, LX/0Qn2;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DII;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0DII;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_12
    iget-boolean v0, v14, LX/0DII;->A07:Z

    invoke-static {v15, v0}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_6

    :cond_13
    iget-boolean v0, v14, LX/0DII;->A07:Z

    invoke-static {v10, v12, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_7

    :cond_14
    iget-object v10, v11, LX/0CYd;->A07:Ljava/util/List;

    iget-object v0, v11, LX/0CYd;->A04:Ljava/util/List;

    invoke-static {v0, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-static {v2, v11, v14}, LX/0Qn2;->A01(LX/0Qn2;LX/0CYd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object/from16 v0, p1

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iget-object v12, v11, LX/0CYd;->A05:Ljava/util/List;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    iget v0, v2, LX/0Qn2;->A00:I

    if-nez v0, :cond_1d

    invoke-static {v8, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_a

    :cond_18
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    :goto_9
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIU;

    iget-object v14, v0, LX/0CIU;->A01:Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v2, v11, v14}, LX/0Qn2;->A01(LX/0Qn2;LX/0CYd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, LX/0Qn2;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DII;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0DII;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1a
    iget-object v15, v11, LX/0CYd;->A08:Ljava/util/List;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static/range {v16 .. v16}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v15

    iget-object v0, v15, LX/0DII;->A04:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v15, LX/0DII;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_22

    :cond_1d
    iget-boolean v0, v11, LX/0CYd;->A09:Z

    if-eqz v0, :cond_1e

    iget-object v0, v11, LX/0CYd;->A01:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_b

    :cond_1e
    iget-object v8, v11, LX/0CYd;->A08:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v11, LX/0CYd;->A0A:Z

    if-nez v0, :cond_25

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_b

    :cond_20
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v13}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v8

    iget-object v0, v8, LX/0DII;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_21

    iget-object v8, v8, LX/0DII;->A04:Ljava/lang/String;

    invoke-static {v2, v11, v8}, LX/0Qn2;->A01(LX/0Qn2;LX/0CYd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v2, v11, v8}, LX/0Qn2;->A00(LX/0Qn2;LX/0CYd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_22
    :goto_b
    const/16 p2, 0x1

    goto :goto_c

    :cond_23
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    :goto_c
    iget-object v0, v11, LX/0CYd;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v2, LX/0Qn2;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Qn2;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_26
    iget-object v0, v11, LX/0CYd;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_27
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v13}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v0

    iget-object v12, v0, LX/0DII;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0Qn2;->A04:Ljava/util/HashSet;

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    iget-object v8, v0, LX/0DII;->A02:Ljava/lang/Boolean;

    invoke-static {v8, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_27

    iget-object v10, v2, LX/0Qn2;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DII;

    if-eqz v9, :cond_28

    sget-object v8, LX/0Ph8;->A0C:LX/0Qp9;

    invoke-virtual {v8, v9, v0}, LX/0Qp9;->A01(LX/0DII;LX/0DII;)LX/0DII;

    move-result-object v0

    :cond_28
    invoke-virtual {v10, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_29
    if-nez p2, :cond_2a

    iget v0, v2, LX/0Qn2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Qn2;->A00:I

    iget-object v0, v11, LX/0CYd;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Qn2;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/0CYd;->A09:Z

    iput-boolean v0, v2, LX/0Qn2;->A06:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_2a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :cond_2b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :cond_2c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_32

    if-eq v8, v6, :cond_31

    if-eq v8, v7, :cond_2e

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-direct {v5, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05(LX/0Qn2;)V

    goto/16 :goto_15

    :cond_2e
    iget v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00:I

    if-ge v0, v7, :cond_30

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00:I

    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0Qn2;

    if-ne v0, v2, :cond_2f

    iget-object v2, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    iget v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0I:I

    invoke-static {v5, v2, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0NFX;

    move-result-object v2

    goto :goto_10

    :cond_2f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v0, v4}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0NFX;

    move-result-object v2

    :goto_10
    move-object v0, v1

    move-object v1, v2

    goto :goto_11

    :cond_30
    invoke-direct {v5, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05(LX/0Qn2;)V

    goto :goto_15

    :cond_31
    invoke-direct {v5, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05(LX/0Qn2;)V

    goto :goto_15

    :cond_32
    iget v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0H:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0H:I

    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0Qn2;

    if-ne v0, v2, :cond_33

    iget-boolean v0, v2, LX/0Qn2;->A06:Z

    if-eqz v0, :cond_33

    iget v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0I:I

    if-ge v4, v0, :cond_33

    iget v4, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01:I

    const/16 v0, 0x1e

    if-ge v4, v0, :cond_34

    invoke-direct {v5, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04(LX/0Qn2;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_11
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_16

    :cond_33
    iget-object v0, v2, LX/0Qn2;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    goto :goto_12

    :cond_34
    iput-boolean v6, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0G:Z

    iget-object v0, v2, LX/0Qn2;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_12
    iput-object v1, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0Qn2;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    invoke-direct {v5, v11, v6}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07(Ljava/util/List;Z)V

    iget-object v6, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/07qf;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v12, v2, LX/0Qn2;->A06:Z

    iget-object v5, v2, LX/0Qn2;->A01:Ljava/lang/String;

    if-eqz v5, :cond_35

    if-eqz v12, :cond_35

    goto :goto_13

    :cond_35
    move-object v9, v1

    goto :goto_14

    :goto_13
    iget-object v0, v2, LX/0Qn2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "|"

    invoke-static {v0, v5, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_14
    iget-object v10, v2, LX/0Qn2;->A03:Ljava/lang/String;

    new-instance v7, LX/0DNc;

    invoke-direct/range {v7 .. v12}, LX/0DNc;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v6, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_15
    move-object v0, v1

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_16
    monitor-exit v3

    if-eqz v1, :cond_36

    invoke-virtual {v1}, LX/0NFX;->A00()V

    :cond_36
    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0P77;->GYp()V

    :cond_37
    return-object v9

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v0

    iget-object v0, v0, LX/0DII;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DII;

    iget-object v0, v0, LX/0DII;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {v3, p0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A04(LX/0Qn2;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 5

    iput-object p1, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0Qn2;

    iget-object v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0C:LX/07mo;

    sget-object v3, LX/01T6;->A04:LX/01T6;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0iao;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0D:LX/17zb;

    return-object v0
.end method

.method private final A05(LX/0Qn2;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0Qn2;

    if-ne v0, p1, :cond_0

    iget-object v5, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v5, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/07qf;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v6, p1, LX/0Qn2;->A06:Z

    iget-object v4, p1, LX/0Qn2;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v1, LX/0DNc;

    invoke-direct/range {v1 .. v6}, LX/0DNc;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0Qn2;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    goto :goto_0
.end method

.method public static final A06(LX/0DII;Ljava/util/List;Z)V
    .locals 12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DII;

    iget-object v1, v0, LX/0DII;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0DII;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_1

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v4, p0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DII;

    sget-object v10, LX/0Ph8;->A0C:LX/0Qp9;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v8, v0, LX/0DII;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0DII;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0DII;->A06:Ljava/lang/String;

    iget-boolean v5, v0, LX/0DII;->A07:Z

    iget-object v1, v0, LX/0DII;->A03:Ljava/lang/Boolean;

    iget-wide v2, v0, LX/0DII;->A00:J

    iget-object v0, v0, LX/0DII;->A01:LX/0CMH;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v8, v7, v6, v5}, LX/0DII;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DII;

    move-result-object v1

    iput-object v9, v1, LX/0DII;->A02:Ljava/lang/Boolean;

    iput-wide v2, v1, LX/0DII;->A00:J

    iput-object v0, v1, LX/0DII;->A01:LX/0CMH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1, v4}, LX/0Qp9;->A01(LX/0DII;LX/0DII;)LX/0DII;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v0

    iget-boolean v1, v0, LX/0DII;->A07:Z

    iget-boolean v0, p0, LX/0DII;->A07:Z

    if-eq v1, v0, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0edO;

    invoke-direct {v0, p0, v1}, LX/0edO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    :cond_4
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v0

    iget-object v1, v0, LX/0DII;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0DII;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    :cond_7
    const/16 v1, 0x87

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, p0, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {p1, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private final A07(Ljava/util/List;Z)V
    .locals 5

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06:Ljava/lang/Integer;

    iget v2, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01:I

    iget-boolean v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0G:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0MVF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MVF;->A02:Ljava/lang/Integer;

    iput v2, v1, LX/0MVF;->A00:I

    iput-boolean v0, v1, LX/0MVF;->A03:Z

    iput v4, v1, LX/0MVF;->A01:I

    iput-boolean p2, v1, LX/0MVF;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0L(Ljava/util/Iterator;)LX/0DII;

    move-result-object v0

    iget-object v0, v0, LX/0DII;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Support history run stats failed"

    const-string v0, "MaisaSupportHistoryPager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A08(LX/0Qn2;)Z
    .locals 5

    iget-object v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0Qn2;

    const/4 v3, 0x0

    if-ne v0, p1, :cond_1

    iget v2, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01:I

    const/16 v1, 0x1e

    const/4 v0, 0x1

    if-lt v2, v1, :cond_0

    iput-boolean v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0G:Z

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01:I

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A09(Z)LX/0NFX;
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput v2, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00:I

    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNc;

    iget-object v1, v0, LX/0DNc;->A03:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0H:I

    if-lez v0, :cond_0

    invoke-static {p0, v1, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0NFX;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p0, v0, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0NFX;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0A()LX/17zb;
    .locals 12

    iget-object v3, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0Qn2;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0Qn2;

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0Qn2;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01:I

    iput-boolean v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0G:Z

    invoke-direct {p0, v4}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04(LX/0Qn2;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iget-object v2, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DNc;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v4, LX/0Qn2;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0DNc;->A03:Ljava/util/List;

    iget-boolean v11, v0, LX/0DNc;->A04:Z

    iget-object v8, v0, LX/0DNc;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0DNc;

    invoke-direct/range {v6 .. v11}, LX/0DNc;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v2, v1, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
