.class public abstract LX/0SNK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;
    .locals 9

    iget-object v8, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v8, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Vij;->A06()LX/0SCr;

    move-result-object v2

    invoke-static {p0, v2, p1, p2}, LX/0SNK;->A01(LX/0Vij;LX/0SCr;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    iget-object v6, v0, LX/0RmR;->A05:LX/0QxB;

    iget-object v5, v0, LX/0RmR;->A03:LX/0fym;

    invoke-virtual {v8}, LX/0THM;->A06()LX/0OCW;

    move-result-object v0

    new-instance v4, LX/0RC1;

    invoke-direct {v4, v0, v2, v1}, LX/0RC1;-><init>(LX/0OCW;Ljava/lang/Object;I)V

    iget-boolean v3, v8, LX/0THM;->A08:Z

    iget-object v1, v8, LX/0THM;->A01:LX/0WCB;

    iget-object v0, v8, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0G:Z

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/045T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/045T;->A04:LX/0QxB;

    iput-object v5, v2, LX/045T;->A02:LX/0fym;

    iput-object v4, v2, LX/045T;->A01:LX/0RC1;

    iput-boolean v3, v2, LX/045T;->A07:Z

    iput-object v1, v2, LX/045T;->A00:LX/0WCB;

    iput-boolean v0, v2, LX/045T;->A06:Z

    iput-object v7, v2, LX/045T;->A05:Ljava/lang/Object;

    iget v1, v6, LX/0QxB;->A00:I

    new-instance v0, LX/0REV;

    invoke-direct {v0, v4, v1}, LX/0REV;-><init>(LX/0RC1;I)V

    iput-object v0, v2, LX/045T;->A03:LX/0REV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "LithoTree is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Vij;LX/0SCr;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v8, 0x1

    iget-object v7, p0, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v7}, LX/0THM;->A06()LX/0OCW;

    move-result-object v4

    iget-object v0, p0, LX/0Vij;->A01:LX/0VfJ;

    if-eqz v0, :cond_16

    iget-object v6, v0, LX/0VfJ;->A01:LX/0TCM;

    iget-boolean v3, v7, LX/0THM;->A08:Z

    invoke-virtual {v6, v4, v3}, LX/0TCM;->A02(LX/0OCW;Z)LX/0R9i;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0R9i;->A01:LX/0ZNm;

    check-cast v0, LX/0IyD;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0IyD;->A01(LX/0SCr;)LX/0QQH;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0Vij;->A04:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v0, LX/0PVP;->A00:LX/0R4k;

    invoke-virtual {v0}, LX/0R4k;->A00()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0R4k;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0Vij;->A04:Ljava/util/List;

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p3

    if-eqz v5, :cond_7

    if-nez v2, :cond_7

    invoke-virtual {v7}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iget-object v0, v0, LX/0ZOl;->A03:LX/0WCB;

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/0TCM;->A05:LX/0TQN;

    :goto_2
    iget-object v0, v0, LX/0TQN;->A00:LX/0Rjg;

    invoke-static {v4, v0}, LX/0Rjg;->A00(LX/0OCW;LX/0Rjg;)LX/0QKG;

    move-result-object v1

    iget-object v9, v1, LX/0QKG;->A01:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_3

    :cond_2
    iget-object v0, v6, LX/0TCM;->A06:LX/0TQN;

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v2, v11

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v11, v1, LX/0QKG;->A00:Ljava/util/LinkedHashMap;

    if-nez v11, :cond_5

    const/4 v0, 0x4

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    iput-object v11, v1, LX/0QKG;->A00:Ljava/util/LinkedHashMap;

    :cond_5
    invoke-virtual {v11, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QQH;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0QQH;->A02:[Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0QQH;

    invoke-direct {v1, p1, v0, v10}, LX/0QQH;-><init>(LX/0SCr;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0QQH;

    invoke-direct {v1, p1, v0, v10}, LX/0QQH;-><init>(LX/0SCr;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v11, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v9

    throw v1

    :cond_7
    if-nez v5, :cond_d

    :try_start_1
    invoke-virtual {v7}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iget-object v0, v0, LX/0ZOl;->A03:LX/0WCB;

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v3, :cond_8

    iget-object v0, v6, LX/0TCM;->A05:LX/0TQN;

    goto :goto_4

    :cond_8
    iget-object v0, v6, LX/0TCM;->A06:LX/0TQN;

    :goto_4
    iget-object v5, v0, LX/0TQN;->A00:LX/0Rjg;

    invoke-static {v4, v5}, LX/0Rjg;->A00(LX/0OCW;LX/0Rjg;)LX/0QKG;

    move-result-object v9

    iget-object v1, v9, LX/0QKG;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v12, v9, LX/0QKG;->A00:Ljava/util/LinkedHashMap;

    if-nez v12, :cond_9

    const/4 v0, 0x4

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    iput-object v12, v9, LX/0QKG;->A00:Ljava/util/LinkedHashMap;

    :cond_9
    invoke-virtual {v12, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    new-instance v0, LX/0QQH;

    invoke-direct {v0, p1, v9, v10}, LX/0QQH;-><init>(LX/0SCr;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v12, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v12}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v9, LX/0IyD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0IyD;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Rjg;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9i;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0R9i;->A00:LX/0QJv;

    new-instance v5, LX/0R9i;

    invoke-direct {v5, v0, v9}, LX/0R9i;-><init>(LX/0QJv;LX/0ZNm;)V

    goto :goto_5

    :cond_b
    new-instance v5, LX/0R9i;

    invoke-direct {v5, v11, v9}, LX/0R9i;-><init>(LX/0QJv;LX/0ZNm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    :try_start_3
    monitor-exit v1

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "KStateUnexpectedHookKeyException: HookKey: "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", IsLayoutState: "

    invoke-static {v0, v1, v3}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_c
    :goto_6
    monitor-exit v9

    iget-object v13, v5, LX/0R9i;->A01:LX/0ZNm;

    move-object v12, v13

    check-cast v12, LX/0IyD;

    iget-object v11, v1, LX/0QQH;->A01:Ljava/lang/Object;

    iget-object v9, v1, LX/0QQH;->A02:[Ljava/lang/Object;

    iget-object v0, p0, LX/0Vij;->A00:LX/0IyD;

    if-ne v12, v0, :cond_15

    iget-object v1, v12, LX/0IyD;->A00:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.litho.CachedValue>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p1, v11, v1, v9}, LX/0T7m;->A02(LX/0SCr;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    :goto_7
    if-eq v12, v13, :cond_d

    iget-object v0, v5, LX/0R9i;->A00:LX/0QJv;

    new-instance v5, LX/0R9i;

    invoke-direct {v5, v0, v12}, LX/0R9i;-><init>(LX/0QJv;LX/0ZNm;)V

    :goto_8
    if-eqz v3, :cond_14

    iget-object v0, v6, LX/0TCM;->A05:LX/0TQN;

    :goto_9
    invoke-virtual {v0, v4, v5}, LX/0TQN;->A0A(LX/0OCW;LX/0R9i;)V

    :cond_d
    if-nez v2, :cond_e

    iget-object v0, v5, LX/0R9i;->A01:LX/0ZNm;

    check-cast v0, LX/0IyD;

    invoke-virtual {v0, p1}, LX/0IyD;->A01(LX/0SCr;)LX/0QQH;

    move-result-object v2

    :cond_e
    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0QQH;->A02:[Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v9, v2, LX/0QQH;->A01:Ljava/lang/Object;

    :cond_f
    :goto_a
    invoke-virtual {v7}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iput-object v5, v0, LX/0ZOl;->A06:LX/0R9i;

    iget-boolean v0, p0, LX/0Vij;->A06:Z

    if-nez v0, :cond_10

    invoke-virtual {v6, v4, v3}, LX/0TCM;->A07(LX/0OCW;Z)V

    iput-boolean v8, p0, LX/0Vij;->A06:Z

    :cond_10
    return-object v9

    :cond_11
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v5, LX/0R9i;->A01:LX/0ZNm;

    move-object v2, v11

    check-cast v2, LX/0IyD;

    iget-object v0, p0, LX/0Vij;->A00:LX/0IyD;

    if-ne v2, v0, :cond_13

    iget-object v1, v2, LX/0IyD;->A00:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.litho.CachedValue>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p1, v9, v1, v10}, LX/0T7m;->A02(LX/0SCr;Ljava/lang/Object;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    :goto_b
    if-eq v2, v11, :cond_f

    iget-object v0, v5, LX/0R9i;->A00:LX/0QJv;

    new-instance v5, LX/0R9i;

    invoke-direct {v5, v0, v2}, LX/0R9i;-><init>(LX/0QJv;LX/0ZNm;)V

    if-eqz v3, :cond_12

    iget-object v0, v6, LX/0TCM;->A05:LX/0TQN;

    :goto_c
    invoke-virtual {v0, v4, v5}, LX/0TQN;->A0A(LX/0OCW;LX/0R9i;)V

    goto :goto_a

    :cond_12
    iget-object v0, v6, LX/0TCM;->A06:LX/0TQN;

    goto :goto_c

    :cond_13
    invoke-virtual {v2, p1, v9, v10}, LX/0IyD;->A03(LX/0SCr;Ljava/lang/Object;[Ljava/lang/Object;)LX/0IyD;

    move-result-object v2

    iput-object v2, p0, LX/0Vij;->A00:LX/0IyD;

    goto :goto_b

    :cond_14
    iget-object v0, v6, LX/0TCM;->A06:LX/0TQN;

    goto :goto_9

    :cond_15
    invoke-virtual {v12, p1, v11, v9}, LX/0IyD;->A03(LX/0SCr;Ljava/lang/Object;[Ljava/lang/Object;)LX/0IyD;

    move-result-object v12

    iput-object v12, p0, LX/0Vij;->A00:LX/0IyD;

    goto :goto_7

    :cond_16
    const-string v0, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Vij;->A06()LX/0SCr;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LX/0SNK;->A01(LX/0Vij;LX/0SCr;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
