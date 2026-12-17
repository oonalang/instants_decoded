.class public final LX/0Rf2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Set;

.field public static final synthetic A04:LX/0Rf2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rf2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rf2;->A04:LX/0Rf2;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0Rf2;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0Rf2;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0Rf2;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0Rf2;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)LX/0pbc;
    .locals 3

    sget-object v2, LX/0Rf2;->A00:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, LX/0Rf2;->A01:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pbc;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pbc;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    return-object v0
.end method

.method public static final A01(LX/0nle;LX/0nlg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 42

    const/16 v29, 0x1

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v17, LX/0Rf2;->A00:Ljava/lang/Object;

    monitor-enter v17

    :try_start_0
    sget-object v0, LX/0Rf2;->A01:Ljava/util/Map;

    invoke-static {v15, v0}, LX/0212;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    sget-object v0, LX/0Rf2;->A02:Ljava/util/Map;

    invoke-static {v15, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v26

    if-eq v1, v0, :cond_2

    mul-int/lit8 v26, v26, 0x1f

    add-int v26, v26, v1

    :cond_2
    sget-object v13, LX/0Rf2;->A03:Ljava/util/Set;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "xplat_sync_group_skip_open_epoch"

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "xplat_calling_response_callback"

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "dgw_connecting"

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "dgw_disconnected"

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "dgw_connected"

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "sync_start"

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "sync_disconnected"

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v2, "sync_complete"

    invoke-static {v2, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "network_connected"

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "network_disconnected"

    invoke-static {v0, v4}, LX/0ROa;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v32

    const/16 v38, 0x78

    new-instance v0, LX/0IqD;

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v33, v4

    move/from16 v34, v11

    move-object/from16 v35, v3

    move/from16 v36, v11

    move-object/from16 v37, v3

    move-object/from16 v39, v3

    invoke-direct/range {v30 .. v39}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0OLf;ZLX/0RrL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, p3

    iput-object v4, v0, LX/0IqD;->A06:Ljava/lang/Integer;

    iput-object v15, v0, LX/0IqD;->A08:Ljava/lang/String;

    iput v1, v0, LX/0IqD;->A00:I

    move-object/from16 v5, p0

    iput-object v5, v0, LX/0IqD;->A02:LX/0nle;

    move-object/from16 v4, p2

    iput-object v4, v0, LX/0IqD;->A04:Ljava/lang/Boolean;

    const v6, 0x1cea3305

    const-string v4, "MD_CORE_SYNC_PATH"

    new-instance v10, LX/0QEm;

    invoke-direct {v10, v6, v4}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sget-object v23, LX/0KOQ;->A02:LX/0KOQ;

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v20, LX/0KRP;->A03:LX/0KRP;

    move/from16 v30, p5

    if-eqz p5, :cond_3

    const-string v9, "xplat_"

    const/high16 v8, 0xe0000

    const/16 v6, 0xf

    new-instance v4, LX/0NOk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0NOk;->A00:I

    iput v6, v4, LX/0NOk;->A01:I

    iput-object v9, v4, LX/0NOk;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0QEl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/0QEl;->A00:I

    iput-object v6, v4, LX/0QEl;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    :try_start_2
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v25

    sget-object v22, LX/0KPd;->A03:LX/0KPd;

    const-wide/16 v27, 0x0

    new-instance v6, LX/0Pi8;

    move/from16 v31, v11

    move/from16 v32, v29

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v32}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v6, v0, LX/0IqD;->A01:LX/0Pi8;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, LX/0IqD;->A07:Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, LX/0nlg;->CHg()LX/00w9;

    move-result-object v4

    invoke-static {v4}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v4

    iput-object v4, v0, LX/0IqD;->A0C:LX/07mo;

    invoke-interface/range {p1 .. p1}, LX/0nlg;->CHg()LX/00w9;

    move-result-object v4

    invoke-static {v4}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iput-object v4, v0, LX/0IqD;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v4, v0, LX/0IqD;->A0A:Ljava/util/Set;

    instance-of v2, v5, LX/0a8l;

    if-nez v2, :cond_4

    const/4 v2, 0x2

    new-instance v3, LX/0a8o;

    invoke-direct {v3, v0, v2}, LX/0a8o;-><init>(Ljava/lang/Object;I)V

    :cond_4
    iput-object v3, v0, LX/0IqD;->A03:LX/0nhh;

    if-eqz v3, :cond_5

    invoke-interface {v5, v3}, LX/0nle;->AM5(LX/0nhh;)V

    :cond_5
    const/16 v2, 0x14

    new-instance v3, LX/0wkk;

    invoke-direct {v3, v0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_dasm_exec_start"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    const/16 v2, 0x15

    new-instance v3, LX/0wkk;

    invoke-direct {v3, v0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_dasm_exec_end"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    const/16 v2, 0x16

    new-instance v3, LX/0wkk;

    invoke-direct {v3, v0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_send_sync_request_forall_start"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    const/16 v2, 0x17

    new-instance v3, LX/0wkk;

    invoke-direct {v3, v0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_send_sync_request_forall_end"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v33

    const/16 v2, 0x18

    new-instance v3, LX/0wkk;

    invoke-direct {v3, v0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_sync_prerequest_callback_start"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    const/16 v2, 0x19

    new-instance v3, LX/0wkk;

    invoke-direct {v3, v0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_sync_prerequest_callback_end"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v35

    const/16 v2, 0x1a

    new-instance v3, LX/0wkk;

    invoke-direct {v3, v0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_handle_network_response_start"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v36

    const/16 v2, 0x1b

    new-instance v3, LX/0wkk;

    invoke-direct {v3, v0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_handle_network_response_end"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v37

    const/16 v2, 0x1c

    new-instance v3, LX/0wkk;

    invoke-direct {v3, v0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_sync_request_callback_start"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v38

    const/16 v2, 0x11

    new-instance v3, LX/0wkk;

    invoke-direct {v3, v0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_sync_request_callback_end"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v39

    const/16 v2, 0x12

    new-instance v3, LX/0wkk;

    invoke-direct {v3, v0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_send_cursor_network_request_start"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v40

    const/16 v2, 0x13

    new-instance v3, LX/0wkk;

    invoke-direct {v3, v0, v2}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_send_cursor_network_request_end"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    filled-new-array/range {v30 .. v41}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, LX/0IqD;->A09:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    monitor-exit v17

    return-object v14

    :catchall_0
    move-exception v0

    monitor-exit v17

    throw v0
.end method

.method public static final A02(Ljava/lang/String;I)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0Rf2;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq p1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, p1

    :cond_0
    sget-object v4, LX/0Rf2;->A01:Ljava/util/Map;

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pbc;

    if-eqz v0, :cond_1

    check-cast v0, LX/0IqD;

    invoke-static {v0}, LX/0IqD;->A01(LX/0IqD;)V

    invoke-static {v0}, LX/0IqD;->A00(LX/0IqD;)V

    iget-object v0, v0, LX/0IqD;->A0C:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Rf2;->A03:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
