.class public final Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:LX/07mo;

.field public A08:LX/17zb;

.field public A09:LX/07mp;

.field public A0A:LX/07qg;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/18ez;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/04us;

.field public A0M:LX/04us;

.field public A0N:LX/04us;

.field public A0O:J

.field public A0P:J

.field public A0Q:Ljava/util/List;


# direct methods
.method private final A00(Ljava/lang/String;)LX/0B3T;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B3T;

    iget-object v0, v0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0B3T;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p1

    const/16 v5, 0x1a

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0MAj;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0MAj;

    iget v0, v4, LX/0MAj;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAj;->A00:I

    :goto_0
    iget-object v7, v4, LX/0MAj;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAj;->A00:I

    const/4 v5, 0x2

    const/4 v10, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v16, 0x2a

    new-instance v4, LX/0MAj;

    move-object v13, v3

    move-object v14, v6

    move v15, v5

    move/from16 v17, v16

    move/from16 v18, v16

    move-object v12, v4

    invoke-direct/range {v12 .. v18}, LX/0MAj;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v4, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :catch_0
    move-exception v0

    goto/16 :goto_13

    :cond_2
    iget-object v2, v4, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v11, v4, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/04us;

    iput-object v11, v4, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0MAj;->A02:Ljava/lang/Object;

    iput v10, v4, LX/0MAj;->A00:I

    invoke-interface {v2, v1, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05Q5;

    iget-object v7, v13, LX/05Q5;->A02:Ljava/lang/String;

    invoke-direct {v3, v7}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00(Ljava/lang/String;)LX/0B3T;

    move-result-object v12

    if-nez v12, :cond_6

    const-string v0, "Approval is no longer pending"

    new-instance v3, LX/07P4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07P4;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v8, v13, LX/05Q5;->A03:Ljava/lang/String;

    iget-object v7, v13, LX/05Q5;->A01:Ljava/lang/String;

    invoke-static {v12, v8, v7}, LX/0EnT;->A01(LX/0B3T;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v0, "Decision is unavailable"

    new-instance v3, LX/07P4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07P4;->A00:Ljava/lang/String;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    :try_start_3
    monitor-exit v9

    goto/16 :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_7
    :try_start_4
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05Q5;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03:Ljava/util/LinkedHashMap;

    iget-object v7, v11, LX/05Q5;->A02:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v12, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0D:LX/07qf;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v7}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getApproval"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v12, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-exit v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    sget-object v3, LX/0JgS;->A00:LX/0JgS;

    goto/16 :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_a
    :try_start_7
    sget-object v16, LX/0Ehr;->A04:Ljava/lang/String;

    sget-object v9, LX/0CVk;->A00:LX/00PV;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Q5;

    iget-object v14, v7, LX/05Q5;->A02:Ljava/lang/String;

    iget-object v13, v7, LX/05Q5;->A03:Ljava/lang/String;

    iget-object v11, v7, LX/05Q5;->A01:Ljava/lang/String;

    iget-object v7, v7, LX/05Q5;->A00:Ljava/lang/Long;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A02:Ljava/lang/String;

    iput-object v13, v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A03:Ljava/lang/String;

    iput-object v1, v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A04:Ljava/lang/String;

    iput-object v11, v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A01:Ljava/lang/String;

    iput-object v7, v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A00:Ljava/lang/Long;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_b
    :try_start_a
    new-instance v8, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsRequestJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsRequestJson;->A00:Ljava/util/List;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    sget-object v7, LX/0LiH;->A00:LX/0LiH;

    invoke-virtual {v9, v8, v7}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v14, LX/09i3;->A05:LX/09i3;

    invoke-static {v8}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v15

    const/16 v20, 0xfec

    const-wide/16 v21, 0x0

    const/16 p1, 0x0

    new-instance v13, LX/0Es1;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move/from16 p2, p1

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v28}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    invoke-static {v1, v2, v0, v4, v5}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-virtual {v7, v13, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_c

    return-object v6
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_c
    :goto_7
    :try_start_c
    check-cast v7, LX/0FDl;

    invoke-virtual {v7}, LX/0FDl;->A04()V

    iget-object v4, v7, LX/0FDl;->A02:[B

    invoke-static {v4}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v4

    sget-object v8, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v8, v4}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    instance-of v4, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_d

    move-object v6, v7

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    :goto_8
    instance-of v4, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_f

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v4

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :cond_e
    const/4 v5, 0x0

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_f

    goto/16 :goto_f

    :cond_f
    if-eqz v6, :cond_10

    invoke-static {v6}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_10

    move-object v7, v4

    :cond_10
    sget-object v4, LX/0LiI;->A00:LX/0LiI;

    invoke-virtual {v8, v4, v7}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;

    iget-object v10, v4, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    invoke-virtual {v10}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A01()Ljava/util/Set;

    move-result-object v8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Q5;

    iget-object v4, v4, LX/05Q5;->A02:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v5, v7, v8}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_b

    :cond_12
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v8
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v11, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Q5;

    iget-object v0, v0, LX/05Q5;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4, v6, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_14
    invoke-interface {v11, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0B3T;

    iget-object v0, v0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-static {v0, v4, v6, v11}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_e

    :cond_15
    invoke-interface {v7, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    monitor-exit v8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v3, v0, v1}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v3, LX/0JgS;->A00:LX/0JgS;

    goto :goto_12

    :cond_16
    new-instance v3, LX/07P6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/07P6;->A00:Ljava/util/Set;

    goto :goto_11

    :catchall_1
    move-exception v3

    monitor-exit v8

    goto :goto_10

    :goto_f
    const-string v6, "hatch.approvals_rejected"

    new-instance v3, LX/09WY;

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    throw v3
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_14

    :catch_1
    move-exception v0

    goto :goto_13

    :catch_2
    :try_start_f
    const-string v0, "Unable to save approval decision"

    new-instance v3, LX/07P4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07P4;->A00:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-interface {v2, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v3

    :catch_3
    move-exception v0

    :goto_13
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_14

    :catchall_4
    move-exception v0

    :try_start_11
    monitor-exit v9

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_14

    :catchall_6
    move-exception v0

    :goto_14
    invoke-interface {v2, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 9

    iget-object v5, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v8, :cond_0

    iget-wide v0, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:J

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const-wide/16 v6, 0x0

    if-ne p2, v8, :cond_1

    iget-wide v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    iget-wide v1, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0O:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-wide v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    iget-wide v3, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0O:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v6, 0x1

    if-ne p2, v0, :cond_3

    iget-wide v3, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:J

    add-long/2addr v3, v6

    iput-wide v3, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:J

    :cond_3
    iget-wide v3, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0O:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0O:J

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Ljava/util/List;

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00()LX/03U3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v2}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;Ljava/util/List;)LX/0B3T;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object v6, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/util/Set;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3T;

    iget-object v0, v0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v4, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B3T;

    iget-object v0, v0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-static {v0, v1, v3, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_a
    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto :goto_5

    :goto_4
    cmp-long v0, v1, v3

    if-gtz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_5
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p1

    move/from16 v1, p6

    const/4 v7, 0x7

    move-object/from16 v8, p5

    instance-of v0, v8, LX/0LzZ;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v4, v8

    check-cast v4, LX/0LzZ;

    iget v0, v4, LX/0LzZ;->$t:I

    if-ne v0, v7, :cond_0

    iget v6, v4, LX/0LzZ;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v4, LX/0LzZ;->A00:I

    :goto_0
    iget-object v8, v4, LX/0LzZ;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0LzZ;->A00:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    const/16 v13, 0x2a

    new-instance v4, LX/0LzZ;

    move-object v9, v4

    move-object v10, v3

    move-object v11, v8

    move v12, v7

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v4, LX/0LzZ;->A04:Z

    iget-object v2, v4, LX/0LzZ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0B3T;

    iget-object v0, v0, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v5, LX/0B3T;

    if-eqz v5, :cond_4

    iget-object v9, v5, LX/0B3T;->A05:LX/0SjL;

    :goto_2
    instance-of v0, v9, LX/0TgN;

    if-eqz v0, :cond_7

    check-cast v9, LX/0TgN;

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :goto_3
    if-eqz v9, :cond_7

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:Ljava/util/List;

    if-nez v5, :cond_6

    invoke-interface {v9}, LX/0TgN;->Ccy()Ljava/util/List;

    move-result-object v5

    :cond_6
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v0, "Payment option is unavailable"

    new-instance v4, LX/07P4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_4
    iput-object v0, v4, LX/07P4;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05X0;

    invoke-interface {v9}, LX/0TgN;->Ccy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/05X0;

    const/4 v5, 0x0

    iget-object v10, v13, LX/05X0;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/05X0;->A03:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v13, LX/05X0;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/05X0;->A04:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v12, LX/05X0;

    if-eqz v12, :cond_b

    iget-boolean v0, v12, LX/05X0;->A07:Z

    goto :goto_6

    :cond_b
    iget-boolean v0, v11, LX/05X0;->A07:Z

    :goto_6
    if-eqz v0, :cond_9

    iget-object v0, v11, LX/05X0;->A03:Ljava/lang/String;

    move-object/from16 v10, p4

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/05X0;->A04:Ljava/lang/String;

    move-object/from16 v12, p2

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/05X0;->A06:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "card"

    :cond_c
    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Selection is in progress"

    new-instance v4, LX/07P4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    const/4 v12, 0x0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v8

    return-object v4

    :cond_e
    monitor-exit v8

    :try_start_2
    sget-object v13, LX/0Ehr;->A0e:Ljava/lang/String;

    sget-object v9, LX/0CVk;->A00:LX/00PV;

    invoke-static {v2, v12, v11, v10}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->A00:Ljava/lang/String;

    iput-object v12, v8, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->A02:Ljava/lang/String;

    iput-object v11, v8, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->A03:Ljava/lang/String;

    iput-object v10, v8, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0LkH;->A00:LX/0LkH;

    invoke-virtual {v9, v8, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v11, LX/09i3;->A05:LX/09i3;

    invoke-static {v8}, LX/0Jed;->A00(Lkotlinx/serialization/json/JsonElement;)LX/0Jed;

    move-result-object v12

    const/16 v17, 0xfec

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    new-instance v10, LX/0Es1;

    move-object v15, v14

    move-object/from16 v16, v14

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v10 .. v25}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v2, v4, LX/0LzZ;->A01:Ljava/lang/Object;

    iput-boolean v1, v4, LX/0LzZ;->A04:Z

    iput v6, v4, LX/0LzZ;->A00:I

    invoke-virtual {v0, v10, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_f

    return-object v7

    :cond_f
    :goto_8
    check-cast v8, LX/0FDl;

    invoke-virtual {v8}, LX/0FDl;->A04()V

    iget-object v0, v8, LX/0FDl;->A02:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    sget-object v8, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v8, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    instance-of v0, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_10

    move-object v6, v7

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    :goto_9
    instance-of v0, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_12

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_12

    invoke-static {v4, v5}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :cond_11
    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_12

    goto/16 :goto_14

    :cond_12
    if-eqz v6, :cond_13

    invoke-static {v6}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v7, v0

    :cond_13
    sget-object v0, LX/0LkI;->A00:LX/0LkI;

    invoke-virtual {v8, v0, v7}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    const/16 v20, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/05L8;

    move-result-object v19

    :goto_b
    iget-object v4, v4, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A01:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    if-eqz v4, :cond_15

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;->A02:Ljava/lang/String;

    goto :goto_c

    :cond_14
    move-object/from16 v19, v20

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_15

    goto :goto_d

    :cond_15
    move-object/from16 v18, v20

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move-object/from16 v17, v20

    if-eqz v4, :cond_17

    goto :goto_f

    :goto_d
    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_e
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_f
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0ByV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_17
    iget-object v9, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v11, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B3T;

    iget-object v0, v8, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v7, v8, LX/0B3T;->A05:LX/0SjL;

    if-eqz v7, :cond_2f

    instance-of v0, v7, LX/0BuS;

    if-eqz v0, :cond_1c

    check-cast v7, LX/0BuS;

    move-object/from16 v6, v19

    if-nez v19, :cond_18

    iget-object v6, v7, LX/0BuS;->A01:LX/05L8;

    :cond_18
    move-object/from16 v5, v18

    if-nez v18, :cond_19

    iget-object v5, v7, LX/0BuS;->A0C:Ljava/lang/String;

    :cond_19
    move-object/from16 v4, v17

    if-nez v17, :cond_1a

    iget-object v4, v7, LX/0BuS;->A08:Ljava/lang/String;

    :cond_1a
    move-object/from16 v0, v20

    if-nez v20, :cond_1b

    iget-object v0, v7, LX/0BuS;->A09:Ljava/lang/String;

    :cond_1b
    invoke-static {v7, v6, v5, v4, v0}, LX/0BuS;->A00(LX/0BuS;LX/05L8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BuS;

    move-result-object v7

    goto/16 :goto_12

    :cond_1c
    instance-of v0, v7, LX/0Bv6;

    if-eqz v0, :cond_20

    check-cast v7, LX/0Bv6;

    move-object/from16 v6, v19

    if-nez v19, :cond_1d

    iget-object v6, v7, LX/0Bv6;->A01:LX/05L8;

    :cond_1d
    move-object/from16 v5, v18

    if-nez v18, :cond_1e

    iget-object v5, v7, LX/0Bv6;->A08:Ljava/lang/String;

    :cond_1e
    move-object/from16 v4, v17

    if-nez v17, :cond_1f

    iget-object v4, v7, LX/0Bv6;->A06:Ljava/lang/String;

    :cond_1f
    move-object/from16 v0, v20

    if-nez v20, :cond_30

    goto/16 :goto_11

    :cond_20
    instance-of v0, v7, LX/07P2;

    if-eqz v0, :cond_25

    check-cast v7, LX/07P2;

    move-object/from16 v21, v19

    if-nez v19, :cond_21

    iget-object v0, v7, LX/07P2;->A01:LX/05L8;

    move-object/from16 v21, v0

    :cond_21
    move-object/from16 v15, v18

    if-nez v18, :cond_22

    iget-object v15, v7, LX/07P2;->A08:Ljava/lang/String;

    :cond_22
    move-object/from16 v14, v17

    if-nez v17, :cond_23

    iget-object v14, v7, LX/07P2;->A04:Ljava/lang/String;

    :cond_23
    move-object/from16 v13, v20

    if-nez v20, :cond_24

    iget-object v13, v7, LX/07P2;->A05:Ljava/lang/String;

    :cond_24
    iget v12, v7, LX/07P2;->A00:I

    iget-object v6, v7, LX/07P2;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/07P2;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/07P2;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/07P2;->A02:Ljava/lang/Long;

    iget-object v7, v7, LX/07P2;->A09:Ljava/util/List;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    move/from16 v30, v12

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v30}, LX/07P2;->A00(LX/05L8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/07P2;

    move-result-object v7

    goto :goto_12

    :cond_25
    instance-of v0, v7, LX/0BuY;

    if-eqz v0, :cond_2a

    check-cast v7, LX/0BuY;

    move-object/from16 v6, v19

    if-nez v19, :cond_26

    iget-object v6, v7, LX/0BuY;->A02:LX/05L8;

    :cond_26
    move-object/from16 v5, v18

    if-nez v18, :cond_27

    iget-object v5, v7, LX/0BuY;->A05:Ljava/lang/String;

    :cond_27
    move-object/from16 v4, v17

    if-nez v17, :cond_28

    iget-object v4, v7, LX/0BuY;->A03:Ljava/lang/String;

    :cond_28
    move-object/from16 v0, v20

    if-nez v20, :cond_29

    iget-object v0, v7, LX/0BuY;->A04:Ljava/lang/String;

    :cond_29
    invoke-static {v6, v7, v5, v4, v0}, LX/0BuY;->A00(LX/05L8;LX/0BuY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BuY;

    move-result-object v7

    goto :goto_12

    :cond_2a
    instance-of v0, v7, LX/0Bv5;

    if-eqz v0, :cond_31

    check-cast v7, LX/0Bv5;

    move-object/from16 v6, v19

    if-nez v19, :cond_2b

    iget-object v6, v7, LX/0Bv5;->A01:LX/05L8;

    :cond_2b
    move-object/from16 v5, v18

    if-nez v18, :cond_2c

    iget-object v5, v7, LX/0Bv5;->A07:Ljava/lang/String;

    :cond_2c
    move-object/from16 v4, v17

    if-nez v17, :cond_2d

    iget-object v4, v7, LX/0Bv5;->A03:Ljava/lang/String;

    :cond_2d
    move-object/from16 v0, v20

    if-nez v20, :cond_2e

    iget-object v0, v7, LX/0Bv5;->A04:Ljava/lang/String;

    :cond_2e
    invoke-static {v6, v7, v5, v4, v0}, LX/0Bv5;->A00(LX/05L8;LX/0Bv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Bv5;

    move-result-object v7

    goto :goto_12

    :cond_2f
    const/4 v7, 0x0

    goto :goto_13

    :goto_11
    iget-object v0, v7, LX/0Bv6;->A07:Ljava/lang/String;

    :cond_30
    invoke-static {v6, v7, v5, v4, v0}, LX/0Bv6;->A00(LX/05L8;LX/0Bv6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Bv6;

    move-result-object v7

    :goto_12
    check-cast v7, LX/0SjL;

    :cond_31
    :goto_13
    const v4, 0x1bffffff

    const/4 v0, 0x0

    invoke-static {v8, v7, v0, v4}, LX/0B3T;->A00(LX/0B3T;LX/0SjL;Ljava/lang/String;I)LX/0B3T;

    move-result-object v8

    :cond_32
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_33
    invoke-interface {v11, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v9

    sget-object v4, LX/0JgS;->A00:LX/0JgS;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-enter v9

    :try_start_5
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v9

    return-object v4

    :catchall_0
    move-exception v4

    monitor-exit v9

    throw v4

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v9

    goto :goto_15

    :goto_14
    const-string v0, "hatch.approvals_rejected"

    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    if-eqz v1, :cond_34

    :try_start_7
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_34
    const-string v0, "Unable to save payment selection"

    new-instance v4, LX/07P4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07P4;->A00:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v1

    return-object v4

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v4

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v1

    throw v4

    :catchall_3
    move-exception v4

    monitor-exit v1

    throw v4

    :catchall_4
    move-exception v4

    monitor-exit v8

    throw v4
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;J)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x6

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0MAa;

    iget v0, v9, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v9, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MAa;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0MAa;

    invoke-direct {v9, p0, v4, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    iput v0, v9, LX/0MAa;->A00:I

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-virtual/range {v4 .. v11}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    instance-of v0, v2, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07:LX/07mo;

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_4
    return-object v2
.end method

.method public final A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAa;

    invoke-direct {v5, p0, p2, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    iput v1, v5, LX/0MAa;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A06(Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p2, LX/0LzD;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0LzD;

    iget v0, v4, LX/0LzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LzD;->A00:I

    :goto_0
    iget-object v3, v4, LX/0LzD;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LzD;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0LzD;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0LzD;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-boolean p3, v4, LX/0LzD;->A03:Z

    iput v0, v4, LX/0LzD;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-boolean p3, v4, LX/0LzD;->A03:Z

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v3, LX/0JgS;

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_4
    return-object v3
.end method

.method public final A07(LX/07nn;)Ljava/lang/Object;
    .locals 25

    const/4 v7, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0LzF;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0LzF;

    iget v0, v6, LX/0LzF;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0LzF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LzF;->A00:I

    :goto_0
    iget-object v8, v6, LX/0LzF;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0LzF;->A00:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0LzF;

    invoke-direct {v6, v5, v3}, LX/0LzF;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v0, v6, LX/0LzF;->A01:J

    iget-object v4, v6, LX/0LzF;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/0LzF;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0M:LX/04us;

    iput-object v4, v6, LX/0LzF;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0LzF;->A00:I

    invoke-interface {v4, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    iget-object v8, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v8

    sget-object v12, LX/0Ehr;->A03:Ljava/lang/String;

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/16 v16, 0xffe

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    const/16 v23, 0x0

    new-instance v9, LX/0Es1;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move/from16 v24, v23

    invoke-direct/range {v9 .. v24}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v4, v6, LX/0LzF;->A02:Ljava/lang/Object;

    iput-wide v0, v6, LX/0LzF;->A01:J

    iput v7, v6, LX/0LzF;->A00:I

    invoke-virtual {v8, v9, v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0FDl;

    invoke-virtual {v8}, LX/0FDl;->A04()V

    iget-object v2, v8, LX/0FDl;->A02:[B

    invoke-static {v2}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v2

    sget-object v9, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v9, v2}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    instance-of v2, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_6

    move-object v7, v8

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    :goto_3
    instance-of v2, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_8

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/01J3;->A1S(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v2

    goto :goto_4

    :cond_6
    move-object v7, v3

    :cond_7
    move-object v6, v3

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_8

    const-string v0, "hatch.approvals_rejected"

    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v7}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v8, v2

    :cond_9
    sget-object v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A03:[LX/14dz;

    sget-object v2, LX/0LhS;->A00:LX/0LhS;

    invoke-virtual {v9, v2, v8}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v5, v2, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v2

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A08(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0MAa;

    iget v0, v4, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAa;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAa;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAa;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAa;

    invoke-direct {v4, p0, p1, v3}, LX/0MAa;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0MAa;->A00:I

    invoke-virtual {p0, v4}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A09(ZLX/07nn;)Ljava/lang/Object;
    .locals 24

    move/from16 v7, p1

    const/4 v3, 0x6

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0LzZ;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0LzZ;

    iget v1, v0, LX/0LzZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0LzZ;

    iget v2, v5, LX/0LzZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzZ;->A00:I

    :goto_0
    iget-object v8, v5, LX/0LzZ;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0LzZ;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_5

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v5, LX/0LzZ;

    move v13, v12

    move-object v8, v5

    move-object v9, v4

    move-object v10, v6

    move v11, v3

    invoke-direct/range {v8 .. v13}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0LzZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0N:LX/04us;

    iput-object v3, v5, LX/0LzZ;->A01:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0LzZ;->A04:Z

    iput v0, v5, LX/0LzZ;->A00:I

    invoke-interface {v3, v2, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-boolean v7, v5, LX/0LzZ;->A04:Z

    iget-object v0, v5, LX/0LzZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v3

    :cond_6
    if-nez v7, :cond_7

    :try_start_0
    iget-object v8, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v8

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_7
    sget-object v11, LX/0Ehr;->A0e:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/16 v15, 0xffe

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    new-instance v8, LX/0Es1;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v23, v22

    invoke-direct/range {v8 .. v23}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    invoke-static {v3, v5, v1, v7}, LX/0LzZ;->A00(Ljava/lang/Object;LX/0LzZ;IZ)V

    invoke-virtual {v0, v8, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_8

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_1
    :try_start_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0FDl;

    invoke-virtual {v8}, LX/0FDl;->A04()V

    iget-object v0, v8, LX/0FDl;->A02:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    sget-object v7, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v7, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    move-object v5, v6

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_9
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_a

    goto :goto_3

    :cond_a
    move-object v1, v2

    goto :goto_4

    :goto_3
    invoke-static {v5}, LX/01E6;->A0t(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_5

    :cond_b
    move-object v1, v2

    :goto_5
    const/4 v0, 0x0

    if-eqz v1, :cond_c

    invoke-static {v1, v0}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    :cond_c
    if-nez v0, :cond_e

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;->A01:[LX/14dz;

    sget-object v0, LX/0LjZ;->A00:LX/0LjZ;

    invoke-virtual {v7, v0, v6}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;->A00()Ljava/util/List;

    move-result-object v0

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1

    goto :goto_7

    :goto_6
    if-eqz v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :goto_8
    return-object v6

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1

    throw v0

    :cond_e
    const-string v0, "hatch.approvals_rejected"

    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_9
    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07:LX/07mo;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getDecision"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0D:LX/07qf;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
