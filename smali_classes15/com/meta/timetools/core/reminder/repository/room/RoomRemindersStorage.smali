.class public final Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lon;


# instance fields
.field public A00:LX/0hgA;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/04ut;


# direct methods
.method public static final A00(LX/0jbP;LX/0jbD;)LX/0cQN;
    .locals 6

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p1, LX/0jbD;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfS;

    invoke-virtual {v0}, LX/0lfS;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0jbP;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0jbD;->A00:LX/0jcC;

    invoke-virtual {v1}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cQN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cQN;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0cQN;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0cQN;->A00:J

    iput-object v5, v1, LX/0cQN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final CVB(LX/0jbP;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    return-object v0
.end method

.method public final CVW(LX/0jbP;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    return-object v0
.end method

.method public final CYy(LX/0jbP;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CYz(LX/0jbP;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final Cp7()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final EQn(LX/0jbP;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const-string v8, ": "

    const/16 v4, 0xf

    instance-of v0, p2, LX/0sem;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0sem;

    iget v1, v0, LX/0sem;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0sem;

    iget v2, v3, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sem;->A00:I

    :goto_0
    iget-object v1, v3, LX/0sem;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v7, v3, LX/0sem;->A00:I

    const-string v2, "cache_hit"

    const/4 v4, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v9, :cond_4

    if-eq v7, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0sem;

    invoke-direct {v3, p0, p2, v4}, LX/0sem;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object p1, v3, LX/0sem;->A01:Ljava/lang/Object;

    check-cast p1, LX/0jbP;

    goto :goto_2

    :cond_4
    iget-object v7, v3, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    iget-object p1, v3, LX/0sem;->A01:Ljava/lang/Object;

    check-cast p1, LX/0jbP;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    iget-object v7, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A05:LX/04ut;

    invoke-static {p1, v7, v3, v9}, LX/0sem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sem;I)V

    invoke-interface {v7, v6, v3}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    :try_start_1
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v2, LX/05sa;->A01:LX/05sa;

    const/16 v1, 0xc

    new-instance v0, LX/0sjk;

    invoke-direct {v0, p1, p0, v6, v1}, LX/0sjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v7, v3, v4}, LX/0sem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sem;I)V

    invoke-static {v3, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "file_missing"

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cQN;

    iget-object v0, v3, LX/0cQN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ero;->A00(Ljava/lang/String;)LX/0jcC;

    move-result-object v2

    sget-object v1, LX/0lfS;->A04:LX/0ica;

    iget-object v0, v3, LX/0cQN;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ica;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0jbD;

    invoke-direct {v0, v2, v1}, LX/0jbD;-><init>(LX/0jcC;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "loaded"

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-interface {v7, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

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

    iget-object v4, p1, LX/0jbP;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RoomRemindersStorage.load failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v3, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v5, LX/0vlo;

    invoke-virtual {v5, v0}, LX/0vlo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {v7, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final GEg(LX/0jbP;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    const-string v5, ": "

    const/4 v4, 0x6

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0sel;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0sel;

    iget v1, v0, LX/0sel;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0sel;

    iget v2, v3, LX/0sel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sel;->A00:I

    :goto_0
    iget-object v7, v3, LX/0sel;->A05:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0sel;->A00:I

    const-string v2, "save_success"

    const/4 v12, 0x2

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v12, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0sel;

    invoke-direct {v3, p0, v6, v4}, LX/0sel;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v3, LX/0sel;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    iget-object v9, v3, LX/0sel;->A02:Ljava/lang/Object;

    check-cast v9, LX/0jbP;

    iget-object p2, v3, LX/0sel;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v4, v3, LX/0sel;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    iget-object v9, v3, LX/0sel;->A02:Ljava/lang/Object;

    check-cast v9, LX/0jbP;

    iget-object p2, v3, LX/0sel;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v4, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A05:LX/04ut;

    iput-object p2, v3, LX/0sel;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/0sel;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0sel;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0sel;->A00:I

    invoke-interface {v4, v11, v3}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_1
    :try_start_0
    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbD;

    invoke-static {v9, v0}, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A00(LX/0jbP;LX/0jbD;)LX/0cQN;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/05sa;->A01:LX/05sa;

    new-instance v7, LX/0sjm;

    invoke-direct/range {v7 .. v12}, LX/0sjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p2, v3, LX/0sel;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/0sel;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0sel;->A03:Ljava/lang/Object;

    iput v12, v3, LX/0sel;->A00:I

    invoke-static {v3, v0, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-object v8, v9, LX/0jbP;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v6, LX/0agL;->A02:LX/06br;

    invoke-virtual {v6, v7}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RoomRemindersStorage.save failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v3, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    check-cast v0, LX/0vlo;

    invoke-virtual {v0, v1}, LX/0vlo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save_failed:"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4, v11}, LX/04ut;->GsZ(Ljava/lang/Object;)V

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
    invoke-interface {v4, v11}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
