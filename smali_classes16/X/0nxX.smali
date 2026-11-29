.class public final LX/0nxX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Set;

.field public static final synthetic A04:LX/0nxX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nxX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nxX;->A04:LX/0nxX;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0nxX;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0nxX;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0nxX;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0nxX;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)LX/1ca7;
    .locals 3

    sget-object v2, LX/0nxX;->A00:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, LX/0nxX;->A01:Ljava/util/Map;

    invoke-static {p0, v1}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca7;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca7;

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

.method public static final A01(LX/1aAB;LX/1aAF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 47

    const/16 v34, 0x1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v22, 0x9

    sget-object v21, LX/0nxX;->A00:Ljava/lang/Object;

    monitor-enter v21

    :try_start_0
    sget-object v0, LX/0nxX;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0nxX;->A02:Ljava/util/Map;

    invoke-static {v10, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v19 .. v19}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v6

    const/4 v0, -0x1

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v31

    if-eq v6, v0, :cond_3

    mul-int/lit8 v31, v31, 0x1f

    add-int v31, v31, v6

    :cond_3
    sget-object v18, LX/0nxX;->A03:Ljava/util/Set;

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v2, v18

    move-object/from16 v0, v17

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x5

    const/4 v12, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "xplat_sync_group_skip_open_epoch"

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x3eb

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x3ec

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "xplat_calling_response_callback"

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/16 v0, 0x3ea

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "dgw_connecting"

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "dgw_disconnected"

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "dgw_connected"

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "sync_start"

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "sync_disconnected"

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v2, "sync_complete"

    invoke-static {v2, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "network_connected"

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "network_disconnected"

    invoke-static {v0, v4}, LX/0nsQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)V

    const/4 v14, 0x6

    const/4 v15, 0x7

    const/16 v16, 0x8

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v37

    const/16 v43, 0x78

    new-instance v0, LX/0a8S;

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v38, v4

    move/from16 v39, v12

    move-object/from16 v40, v3

    move/from16 v41, v12

    move-object/from16 v42, v3

    move-object/from16 v44, v3

    invoke-direct/range {v35 .. v44}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0jMk;ZLX/0ZPL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, p3

    iput-object v4, v0, LX/0a8S;->A06:Ljava/lang/Integer;

    iput-object v10, v0, LX/0a8S;->A08:Ljava/lang/String;

    iput v6, v0, LX/0a8S;->A00:I

    move-object/from16 v5, p0

    iput-object v5, v0, LX/0a8S;->A02:LX/1aAB;

    move-object/from16 v4, p2

    iput-object v4, v0, LX/0a8S;->A04:Ljava/lang/Boolean;

    const v7, 0x1cea3305

    const-string v4, "MD_CORE_SYNC_PATH"

    new-instance v11, LX/0mUe;

    invoke-direct {v11, v7, v4}, LX/0mUe;-><init>(ILjava/lang/String;)V

    sget-object v28, LX/0bI0;->A02:LX/0bI0;

    sget-object v29, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v25, LX/0bKU;->A03:LX/0bKU;

    move/from16 v35, p5

    if-eqz p5, :cond_4

    const-string v9, "xplat_"

    const/high16 v8, 0xe0000

    const/16 v7, 0xf

    new-instance v4, LX/0gyP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0gyP;->A00:I

    iput v7, v4, LX/0gyP;->A01:I

    iput-object v9, v4, LX/0gyP;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0mUc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/0mUc;->A00:I

    iput-object v7, v4, LX/0mUc;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    :try_start_2
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v30

    sget-object v27, LX/0bJU;->A03:LX/0bJU;

    const-wide/16 v32, 0x0

    new-instance v7, LX/0m1A;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v26, v11

    move/from16 v36, v12

    move/from16 v37, v34

    invoke-direct/range {v23 .. v37}, LX/0m1A;-><init>(LX/0mUc;LX/0bKU;LX/0mUe;LX/0bJU;LX/0bI0;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v7, v0, LX/0a8S;->A01:LX/0m1A;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, LX/0a8S;->A07:Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, LX/1aAF;->CZq()LX/0DXY;

    move-result-object v4

    invoke-static {v4}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v4

    iput-object v4, v0, LX/0a8S;->A0C:LX/07to;

    invoke-interface/range {p1 .. p1}, LX/1aAF;->CZq()LX/0DXY;

    move-result-object v4

    invoke-static {v4}, LX/0RQZ;->A00(LX/0DXY;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iput-object v4, v0, LX/0a8S;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v4, v0, LX/0a8S;->A0A:Ljava/util/Set;

    instance-of v2, v5, LX/0tjN;

    if-nez v2, :cond_5

    const/4 v2, 0x2

    new-instance v3, LX/0tjP;

    invoke-direct {v3, v0, v2}, LX/0tjP;-><init>(Ljava/lang/Object;I)V

    :cond_5
    iput-object v3, v0, LX/0a8S;->A03:LX/1a1l;

    if-eqz v3, :cond_6

    invoke-interface {v5, v3}, LX/1aAB;->AMz(LX/1a1l;)V

    :cond_6
    const/16 v2, 0xc

    new-instance v4, LX/0jaE;

    invoke-direct {v4, v0, v13}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    const-string v3, "xplat_dasm_exec_start"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    new-instance v4, LX/0jaE;

    invoke-direct {v4, v0, v14}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    const-string v3, "xplat_dasm_exec_end"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    new-instance v4, LX/0jaE;

    invoke-direct {v4, v0, v15}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    const-string v3, "xplat_send_sync_request_forall_start"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    new-instance v4, LX/0jaE;

    move/from16 v3, v16

    invoke-direct {v4, v0, v3}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    const-string v3, "xplat_send_sync_request_forall_end"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    new-instance v4, LX/0jaE;

    move/from16 v3, v22

    invoke-direct {v4, v0, v3}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    const-string v3, "xplat_sync_prerequest_callback_start"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    const/16 v3, 0xa

    new-instance v4, LX/0jaE;

    invoke-direct {v4, v0, v3}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    const-string v3, "xplat_sync_prerequest_callback_end"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v40

    const/16 v3, 0xb

    new-instance v4, LX/0jaE;

    invoke-direct {v4, v0, v3}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    const-string v3, "xplat_handle_network_response_start"

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v41

    new-instance v3, LX/0jaE;

    invoke-direct {v3, v0, v2}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_handle_network_response_end"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v42

    const/16 v2, 0xd

    new-instance v3, LX/0jaE;

    invoke-direct {v3, v0, v2}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_sync_request_callback_start"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v43

    const/4 v2, 0x2

    new-instance v3, LX/0jaE;

    invoke-direct {v3, v0, v2}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_sync_request_callback_end"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v44

    const/4 v2, 0x3

    new-instance v3, LX/0jaE;

    invoke-direct {v3, v0, v2}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    const-string v2, "xplat_send_cursor_network_request_start"

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v45

    const/4 v3, 0x4

    new-instance v2, LX/0jaE;

    invoke-direct {v2, v0, v3}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    const-string v3, "xplat_send_cursor_network_request_end"

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v46

    filled-new-array/range {v35 .. v46}, [LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, LX/0a8S;->A09:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v0, v1, v6}, LX/0BVC;->A1K(Ljava/lang/Object;Ljava/util/Map;I)V

    move-object/from16 v3, v18

    move-object/from16 v2, v17

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit v21

    return-object v20

    :catchall_0
    move-exception v0

    monitor-exit v21

    throw v0
.end method

.method public static final A02(Ljava/lang/String;I)V
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0nxX;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq p1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, p1

    :cond_0
    sget-object v4, LX/0nxX;->A01:Ljava/util/Map;

    invoke-static {p0, v4}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca7;

    if-eqz v0, :cond_1

    check-cast v0, LX/0a8S;

    invoke-static {v0}, LX/0a8S;->A01(LX/0a8S;)V

    invoke-static {v0}, LX/0a8S;->A00(LX/0a8S;)V

    iget-object v0, v0, LX/0a8S;->A0C:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0nxX;->A03:Ljava/util/Set;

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
