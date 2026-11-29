.class public final Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1aYn;

.field public A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:LX/07to;

.field public A08:LX/07to;

.field public A09:Z


# direct methods
.method public static final A00(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    const-string v24, "Inbox resnapshot failed for syncGroupId="

    const-string v23, "Snapshot payload parsing failed for syncGroupId="

    const-string v22, "Successfully parsed snapshot payload with "

    const-string v21, "Attempting to parse snapshot payload for syncGroupId="

    const-string v20, "Inbox resnapshot succeeded for syncGroupId="

    const-string v19, "Exception parsing snapshot payload for syncGroupId="

    const-string v18, "Inbox resnapshot threw exception for syncGroupId="

    const/4 v11, 0x2

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0pe2;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/0pe2;

    iget v0, v7, LX/0pe2;->$t:I

    if-ne v0, v11, :cond_0

    iget v5, v7, LX/0pe2;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_0

    sub-int/2addr v5, v3

    iput v5, v7, LX/0pe2;->A00:I

    :goto_0
    iget-object v12, v7, LX/0pe2;->A09:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v7, LX/0pe2;->A00:I

    const/16 v17, 0x1

    const-string v6, "exception: "

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    if-eq v3, v11, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0pe2;

    invoke-direct {v7, v8, v6}, LX/0pe2;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v10, v7, LX/0pe2;->A08:Ljava/lang/Object;

    check-cast v10, LX/07KU;

    iget-object v5, v7, LX/0pe2;->A07:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v3, v7, LX/0pe2;->A05:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    iget-object v4, v7, LX/0pe2;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v1, v7, LX/0pe2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :cond_2
    iget-object v5, v7, LX/0pe2;->A07:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v9, v7, LX/0pe2;->A06:Ljava/lang/Object;

    iget-object v3, v7, LX/0pe2;->A05:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    iget-object v4, v7, LX/0pe2;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, v7, LX/0pe2;->A02:Ljava/lang/Object;

    iget-object v1, v7, LX/0pe2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_3
    iget-object v5, v7, LX/0pe2;->A07:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v9, v7, LX/0pe2;->A06:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v3, v7, LX/0pe2;->A05:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    iget-object v4, v7, LX/0pe2;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, v7, LX/0pe2;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/0pe2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :cond_4
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreResnapshotHandler.resnapshot"

    const/16 v16, 0x0

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    sget-object v0, LX/0bJW;->A02:LX/0bJW;

    iput-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v13, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    iget v15, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object v14, v13

    check-cast v14, LX/0tpL;

    const/4 v12, 0x7

    new-instance v0, LX/0kaI;

    invoke-direct {v0, v14, v4, v15, v12}, LX/0kaI;-><init>(LX/0tpL;Ljava/lang/Integer;II)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p0, p5

    if-eqz p5, :cond_7

    check-cast v13, LX/0tpL;

    iget-object v14, v13, LX/0tpL;->A01:LX/1aUn;

    const-string v12, "MDCoreResnapshotHandler"

    move-object/from16 v0, v21

    invoke-static {v0, v15}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v12, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-static {v13, v4, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v12, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v1, v7, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0pe2;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/0pe2;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0pe2;->A07:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0pe2;->A08:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v7, LX/0pe2;->A00:I

    move-object/from16 v0, p0

    invoke-interface {v12, v0}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->G0W([B)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    sget-object v0, LX/0bJW;->A04:LX/0bJW;

    iput-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "parser returned null"

    :cond_6
    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v13, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    move-object v12, v13

    check-cast v12, LX/0tpL;

    const/16 v0, 0x18

    invoke-static {v12, v4, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    check-cast v13, LX/0tpL;

    iget-object v13, v13, LX/0tpL;->A01:LX/1aUn;

    const-string v12, "MDCoreResnapshotHandler"

    iget v14, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v23

    invoke-static {v14, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, ", falling back to network"

    invoke-static {v0, v14}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v12, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v1, v7, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0pe2;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v3, v7, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/0pe2;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0pe2;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0pe2;->A08:Ljava/lang/Object;

    iput v11, v7, LX/0pe2;->A00:I

    invoke-interface {v12, v2, v7}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->ERE(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_8

    goto/16 :goto_6

    :goto_1
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/07KU;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iget-object v13, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    if-nez v12, :cond_9

    goto/16 :goto_7

    :cond_9
    :try_start_4
    iget v14, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    check-cast v13, LX/0tpL;

    const/16 v11, 0x8

    new-instance v0, LX/0kaI;

    invoke-direct {v0, v13, v4, v14, v11}, LX/0kaI;-><init>(LX/0tpL;Ljava/lang/Integer;II)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v14, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v13, 0x0

    const/4 v11, 0x3

    new-instance v0, LX/1CAN;

    invoke-direct {v0, v4, v8, v13, v11}, LX/1CAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v1, v7, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0pe2;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/0pe2;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0pe2;->A07:Ljava/lang/Object;

    iput-object v12, v7, LX/0pe2;->A08:Ljava/lang/Object;

    iput v11, v7, LX/0pe2;->A00:I

    invoke-interface {v14, v12, v7, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GoZ(LX/07KU;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_a

    goto :goto_8

    :goto_3
    if-ne v12, v10, :cond_b

    :cond_a
    return-object v10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/07KU;

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v14

    :try_start_6
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    check-cast v0, LX/0tpL;

    iget-object v13, v0, LX/0tpL;->A01:LX/1aUn;

    const-string v12, "MDCoreResnapshotHandler"

    iget v15, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v12, v0, v14}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_5

    sget-object v0, LX/0bJW;->A03:LX/0bJW;

    iput-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v13, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    move-object v11, v13

    check-cast v11, LX/0tpL;

    const/16 v0, 0x17

    invoke-static {v11, v4, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    check-cast v13, LX/0tpL;

    iget-object v13, v13, LX/0tpL;->A01:LX/1aUn;

    const-string v11, "MDCoreResnapshotHandler"

    iget-object v0, v12, LX/07KU;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    iget v14, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v22

    invoke-static {v15, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, " threads for syncGroupId="

    invoke-static {v0, v15, v14}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v11, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_6
    return-object v10

    :goto_7
    move-object v2, v13

    check-cast v2, LX/0tpL;

    const/16 v0, 0x16

    invoke-static {v2, v4, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v0, LX/0WrP;

    invoke-direct {v0, v11, v2}, LX/0WrP;-><init>(LX/07KU;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v13, LX/0tpL;

    iget-object v10, v13, LX/0tpL;->A01:LX/1aUn;

    const-string v9, "MDCoreResnapshotHandler"

    iget v2, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v0, v11}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v0

    :goto_8
    move-object v10, v12

    goto :goto_a

    :goto_9
    :try_start_7
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_a
    iget-object v12, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    iget v11, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object v9, v12

    check-cast v9, LX/0tpL;

    const/16 v2, 0xb

    new-instance v0, LX/0kaI;

    invoke-direct {v0, v9, v4, v11, v2}, LX/0kaI;-><init>(LX/0tpL;Ljava/lang/Integer;II)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    check-cast v12, LX/0tpL;

    iget-object v9, v12, LX/0tpL;->A01:LX/1aUn;

    const-string v2, "MDCoreResnapshotHandler"

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v2, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0WrP;

    invoke-direct {v0, v10, v2}, LX/0WrP;-><init>(LX/07KU;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    move-exception v10

    :try_start_8
    iget-object v11, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    move-object v0, v11

    check-cast v0, LX/0tpL;

    iget-object v9, v0, LX/0tpL;->A01:LX/1aUn;

    const-string v7, "MDCoreResnapshotHandler"

    iget v2, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v0, v10}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v4}, LX/1aYn;->Fdy(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_c
    const/4 v2, 0x0

    new-instance v0, LX/0WrP;

    invoke-direct {v0, v2, v4}, LX/0WrP;-><init>(LX/07KU;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    invoke-virtual {v3}, LX/01gn;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v2

    :try_start_9
    invoke-virtual {v7}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v1, v8, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    if-eqz v0, :cond_d

    goto :goto_c

    :cond_d
    :try_start_a
    const/16 v0, 0xc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0tpL;->A08(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :goto_c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/1aYn;->Fdy(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_d
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01gn;->A00()V

    throw v0
.end method

.method public static final A01(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    move-object v1, v2

    check-cast v1, LX/0tpL;

    const/16 v0, 0x1a

    move-object v5, p1

    invoke-static {v1, p1, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    check-cast v2, LX/0tpL;

    iget-object v3, v2, LX/0tpL;->A01:LX/1aUn;

    const-string v2, "MDCoreResnapshotHandler"

    iget v1, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    const-string v0, "Executing resnapshot for syncGroupId="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A07:LX/07to;

    const/4 p0, 0x0

    const/16 p1, 0x17

    new-instance v2, LX/0GAy;

    move-object v7, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v9}, LX/0GAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;IJ)Ljava/lang/Object;
    .locals 23

    move/from16 v8, p4

    move-wide/from16 v0, p5

    move-object/from16 v7, p1

    move-object/from16 v13, p2

    const-string v16, "Thread resnapshot threw exception for threadId="

    const/4 v4, 0x2

    move-object/from16 v6, p3

    instance-of v3, v6, LX/1Byn;

    move-object/from16 v2, p0

    if-eqz v3, :cond_0

    move-object v9, v6

    check-cast v9, LX/1Byn;

    iget v3, v9, LX/1Byn;->$t:I

    if-ne v3, v4, :cond_0

    iget v5, v9, LX/1Byn;->A01:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v9, LX/1Byn;->A01:I

    :goto_0
    iget-object v11, v9, LX/1Byn;->A06:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v9, LX/1Byn;->A01:I

    const/4 v12, 0x3

    const/4 v5, 0x1

    const-string v4, "exception: "

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    if-eq v3, v12, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/1Byn;

    invoke-direct {v9, v2, v6}, LX/1Byn;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v8, v9, LX/1Byn;->A00:I

    iget-object v6, v9, LX/1Byn;->A09:Ljava/lang/Object;

    check-cast v6, LX/0K0H;

    iget-object v3, v9, LX/1Byn;->A07:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    iget-object v7, v9, LX/1Byn;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    iget v8, v9, LX/1Byn;->A00:I

    iget-wide v0, v9, LX/1Byn;->A02:J

    iget-object v6, v9, LX/1Byn;->A09:Ljava/lang/Object;

    check-cast v6, LX/0K0H;

    iget-object v14, v9, LX/1Byn;->A08:Ljava/lang/Object;

    iget-object v3, v9, LX/1Byn;->A07:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    iget-object v13, v9, LX/1Byn;->A04:Ljava/lang/Object;

    iget-object v7, v9, LX/1Byn;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_3

    :cond_3
    iget v8, v9, LX/1Byn;->A00:I

    iget-wide v0, v9, LX/1Byn;->A02:J

    iget-object v14, v9, LX/1Byn;->A08:Ljava/lang/Object;

    iget-object v3, v9, LX/1Byn;->A07:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    iget-object v13, v9, LX/1Byn;->A04:Ljava/lang/Object;

    iget-object v7, v9, LX/1Byn;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v11, LX/0K0H;

    move-object v6, v11

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget v8, v9, LX/1Byn;->A00:I

    iget-wide v0, v9, LX/1Byn;->A02:J

    iget-object v14, v9, LX/1Byn;->A08:Ljava/lang/Object;

    iget-object v3, v9, LX/1Byn;->A07:Ljava/lang/Object;

    check-cast v3, LX/01gn;

    iget-object v13, v9, LX/1Byn;->A04:Ljava/lang/Object;

    iget-object v7, v9, LX/1Byn;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v3, "MDCoreResnapshotHandler.executeThreadResnapshot"

    const/4 v6, 0x0

    invoke-static {v3}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v3

    :try_start_1
    iget-object v11, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v11, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    if-eqz v14, :cond_6

    :try_start_2
    invoke-static {v8}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "existing_snapshot_in_progress"

    invoke-static {v1, v11, v0}, LX/0tpL;->A08(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0fCs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0fCs;->A02:Z

    iput-object v6, v4, LX/0fCs;->A00:LX/0K0H;

    iput-object v1, v4, LX/0fCs;->A01:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    check-cast v11, LX/0tpL;

    const/16 v6, 0x11

    invoke-static {v11, v8, v6}, LX/0tpL;->A05(LX/0tpL;II)V

    sget-object v14, LX/0bJW;->A02:LX/0bJW;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v6, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    :try_start_4
    iput-object v7, v9, LX/1Byn;->A03:Ljava/lang/Object;

    iput-object v13, v9, LX/1Byn;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/1Byn;->A07:Ljava/lang/Object;

    iput-object v14, v9, LX/1Byn;->A08:Ljava/lang/Object;

    iput-wide v0, v9, LX/1Byn;->A02:J

    iput v8, v9, LX/1Byn;->A00:I

    iput v5, v9, LX/1Byn;->A01:I

    move-wide/from16 v21, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-interface/range {v17 .. v22}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->ERY(Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_7

    return-object v10

    :goto_1
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0K0H;

    move-object v6, v11

    :goto_2
    if-nez v11, :cond_8

    iget-boolean v11, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Z

    if-nez v11, :cond_9

    :cond_8
    iget-object v15, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    check-cast v15, LX/0tpL;

    const/16 v11, 0xf

    invoke-static {v15, v8, v11}, LX/0tpL;->A05(LX/0tpL;II)V

    iget-object v15, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v7, v9, LX/1Byn;->A03:Ljava/lang/Object;

    iput-object v13, v9, LX/1Byn;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v3, v9, LX/1Byn;->A07:Ljava/lang/Object;

    iput-object v14, v9, LX/1Byn;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/1Byn;->A09:Ljava/lang/Object;

    iput-wide v0, v9, LX/1Byn;->A02:J

    iput v8, v9, LX/1Byn;->A00:I

    iput v12, v9, LX/1Byn;->A01:I

    invoke-interface {v15, v11, v11, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->B4q(LX/0gLP;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    iget-object v12, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    check-cast v12, LX/0tpL;

    const/16 v11, 0xe

    invoke-static {v12, v8, v11}, LX/0tpL;->A05(LX/0tpL;II)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    iget-object v12, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    if-eqz v6, :cond_b

    :try_start_5
    check-cast v12, LX/0tpL;

    const/16 v11, 0x13

    invoke-static {v12, v8, v11}, LX/0tpL;->A05(LX/0tpL;II)V

    iget-object v11, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v7, v9, LX/1Byn;->A03:Ljava/lang/Object;

    iput-object v13, v9, LX/1Byn;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/1Byn;->A07:Ljava/lang/Object;

    iput-object v14, v9, LX/1Byn;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/1Byn;->A09:Ljava/lang/Object;

    iput-wide v0, v9, LX/1Byn;->A02:J

    iput v8, v9, LX/1Byn;->A00:I

    const/4 v0, 0x4

    iput v0, v9, LX/1Byn;->A01:I

    invoke-interface {v11, v6, v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->God(LX/0K0H;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10

    :goto_5
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    check-cast v1, LX/0tpL;

    const/16 v0, 0x12

    invoke-static {v1, v8, v0}, LX/0tpL;->A05(LX/0tpL;II)V

    const/4 v0, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0fCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0fCs;->A02:Z

    iput-object v6, v1, LX/0fCs;->A00:LX/0K0H;

    iput-object v0, v1, LX/0fCs;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_b
    check-cast v12, LX/0tpL;

    const/16 v0, 0x10

    invoke-static {v12, v8, v0}, LX/0tpL;->A05(LX/0tpL;II)V

    const-string v10, "thread_snapshot_fetch_returned_null"

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0fCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0fCs;->A02:Z

    iput-object v6, v1, LX/0fCs;->A00:LX/0K0H;

    iput-object v10, v1, LX/0fCs;->A01:Ljava/lang/String;

    goto :goto_7

    :goto_6
    const/4 v0, 0x0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v1

    :catch_0
    move-exception v9

    :try_start_6
    iget-object v6, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    move-object v0, v6

    check-cast v0, LX/0tpL;

    iget-object v2, v0, LX/0tpL;->A01:LX/1aUn;

    const-string v1, "MDCoreResnapshotHandler"

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v9}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/1aYn;->Fdy(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0fCs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0fCs;->A02:Z

    iput-object v1, v4, LX/0fCs;->A00:LX/0K0H;

    iput-object v2, v4, LX/0fCs;->A01:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/01gn;->A00()V

    return-object v4

    :catch_1
    move-exception v5

    :try_start_7
    invoke-virtual {v9}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    :try_start_8
    invoke-static {v8}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0tpL;->A08(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :goto_9
    invoke-static {v8}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/1aYn;->Fdy(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_a
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01gn;->A00()V

    throw v0
.end method
