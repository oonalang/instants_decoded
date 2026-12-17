.class public final Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnG;


# instance fields
.field public A00:LX/07Hf;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/04us;


# direct methods
.method public static final A00(LX/0RlS;LX/0RiT;)LX/06Ge;
    .locals 6

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    iget-object v0, p1, LX/0RiT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOK;

    invoke-virtual {v0}, LX/0TOK;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0RlS;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0RiT;->A00:LX/0mWm;

    invoke-virtual {v1}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06Ge;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06Ge;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/06Ge;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/06Ge;->A00:J

    iput-object v5, v1, LX/06Ge;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final CCm(LX/0RlS;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    return-object v0
.end method

.method public final CD8(LX/0RlS;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    return-object v0
.end method

.method public final CGj(LX/0RlS;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CGk(LX/0RlS;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final CXS()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final EBN(LX/0RlS;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const-string v8, ": "

    const/16 v4, 0x1d

    instance-of v0, p2, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0fcp;

    iget v1, v0, LX/0fcp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0fcp;

    iget v2, v3, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fcp;->A00:I

    :goto_0
    iget-object v1, v3, LX/0fcp;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v7, v3, LX/0fcp;->A00:I

    const-string v2, "cache_hit"

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v9, :cond_4

    if-eq v7, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0fcp;

    invoke-direct {v3, p0, p2, v4}, LX/0fcp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object p1, v3, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast p1, LX/0RlS;

    goto :goto_2

    :cond_4
    iget-object v7, v3, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object p1, v3, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast p1, LX/0RlS;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    iget-object v7, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A05:LX/04us;

    invoke-static {p1, v7, v3, v9}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-interface {v7, v6, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    :try_start_1
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/05sA;->A01:LX/05sA;

    const/16 v1, 0x15

    new-instance v0, LX/0AHw;

    invoke-direct {v0, p1, p0, v6, v1}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v7, v3, v4}, LX/0fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0fcp;I)V

    invoke-static {v3, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "file_missing"

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Ge;

    iget-object v0, v3, LX/06Ge;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0fwP;->A00(Ljava/lang/String;)LX/0mWm;

    move-result-object v2

    sget-object v1, LX/0TOK;->A04:LX/0Cyj;

    iget-object v0, v3, LX/06Ge;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cyj;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0RiT;

    invoke-direct {v0, v2, v1}, LX/0RiT;-><init>(LX/0mWm;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "loaded"

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-interface {v7, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v4

    :catch_0
    move-exception v9

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v9

    :goto_5
    :try_start_3
    iget-object v5, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_c

    iget-object v4, p1, LX/0RlS;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RoomRemindersStorage.load failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v5, LX/0otI;

    invoke-virtual {v5, v0}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "Failed to load reminder records from Room DB"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_3
    move-exception v0

    :goto_6
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v7, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final G05(LX/0RlS;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    const-string v3, ": "

    const/16 v4, 0x11

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0fcP;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0fcP;

    iget v1, v0, LX/0fcP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v14, v6

    check-cast v14, LX/0fcP;

    iget v2, v14, LX/0fcP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/0fcP;->A00:I

    :goto_0
    iget-object v8, v14, LX/0fcP;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v4, v14, LX/0fcP;->A00:I

    const-string/jumbo v2, "save_success"

    const/4 v6, 0x2

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v18, 0x2a

    new-instance v14, LX/0fcP;

    move-object v15, v11

    move-object/from16 v16, v6

    move/from16 v17, v4

    move/from16 v19, v18

    invoke-direct/range {v14 .. v19}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    iget-object v4, v14, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v9, v14, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RlS;

    iget-object v5, v14, LX/0fcP;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v4, v14, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v9, v14, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RlS;

    iget-object v5, v14, LX/0fcP;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v4, v11, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A05:LX/04us;

    invoke-static {v5, v9, v4, v14, v1}, LX/0fcP;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0fcP;I)V

    invoke-interface {v4, v12, v14}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_1
    :try_start_0
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RiT;

    invoke-static {v9, v0}, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A00(LX/0RlS;LX/0RiT;)LX/06Ge;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    const/16 v13, 0x1e

    new-instance v8, LX/0AGr;

    invoke-direct/range {v8 .. v13}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v9, v4, v14, v6}, LX/0fcP;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0fcP;I)V

    invoke-static {v14, v0, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v11, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_4
    :try_start_2
    iget-object v8, v9, LX/0RlS;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v6, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v6, v7}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RoomRemindersStorage.save failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v5, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    check-cast v0, LX/0otI;

    invoke-virtual {v0, v1}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, v11, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "save_failed:"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    :goto_6
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v4, v12}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
