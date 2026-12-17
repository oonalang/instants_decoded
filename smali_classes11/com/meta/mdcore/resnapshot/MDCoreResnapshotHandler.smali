.class public final Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0oaT;

.field public A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:LX/07mo;

.field public A08:LX/07mo;

.field public A09:Z


# direct methods
.method public static final A00(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    const-string v25, "Inbox resnapshot failed for syncGroupId="

    const-string v24, "Snapshot payload parsing failed for syncGroupId="

    const-string v23, "Successfully parsed snapshot payload with "

    const-string v22, "Attempting to parse snapshot payload for syncGroupId="

    const-string v21, "Inbox resnapshot succeeded for syncGroupId="

    const-string v20, "Exception parsing snapshot payload for syncGroupId="

    const-string v19, "Inbox resnapshot threw exception for syncGroupId="

    const/16 v18, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0LzQ;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0LzQ;

    iget v3, v9, LX/0LzQ;->$t:I

    move/from16 v0, v18

    if-ne v3, v0, :cond_0

    iget v4, v9, LX/0LzQ;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v9, LX/0LzQ;->A00:I

    :goto_0
    iget-object v12, v9, LX/0LzQ;->A0A:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v3, v9, LX/0LzQ;->A00:I

    const-string v17, "snapshot_store_failed"

    const-string v16, "snapshot_fetch_failed"

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0LzQ;

    invoke-direct {v9, v10, v5}, LX/0LzQ;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v11, v9, LX/0LzQ;->A01:I

    iget-object v7, v9, LX/0LzQ;->A09:Ljava/lang/Object;

    check-cast v7, LX/0CGO;

    iget-object v4, v9, LX/0LzQ;->A08:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v5, v9, LX/0LzQ;->A06:Ljava/lang/Object;

    check-cast v5, LX/00VA;

    iget-object v6, v9, LX/0LzQ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v1, v9, LX/0LzQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :cond_2
    iget v11, v9, LX/0LzQ;->A01:I

    iget-object v4, v9, LX/0LzQ;->A08:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v9, LX/0LzQ;->A07:Ljava/lang/Object;

    iget-object v5, v9, LX/0LzQ;->A06:Ljava/lang/Object;

    check-cast v5, LX/00VA;

    iget-object v6, v9, LX/0LzQ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v2, v9, LX/0LzQ;->A03:Ljava/lang/Object;

    iget-object v1, v9, LX/0LzQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :cond_3
    iget v11, v9, LX/0LzQ;->A01:I

    iget-object v4, v9, LX/0LzQ;->A08:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v9, LX/0LzQ;->A07:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v5, v9, LX/0LzQ;->A06:Ljava/lang/Object;

    check-cast v5, LX/00VA;

    iget-object v6, v9, LX/0LzQ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v2, v9, LX/0LzQ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, LX/0LzQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreResnapshotHandler.resnapshot"

    const/4 v12, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v5

    :try_start_0
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    sget-object v0, LX/0KPf;->A02:LX/0KPf;

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v13, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    iget v15, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object v14, v13

    check-cast v14, LX/0aAO;

    const/16 v11, 0xb

    new-instance v0, LX/0loa;

    invoke-direct {v0, v14, v6, v15, v11}, LX/0loa;-><init>(LX/0aAO;Ljava/lang/Integer;II)V

    invoke-static {v14, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p0, p5

    if-eqz p5, :cond_7

    check-cast v13, LX/0aAO;

    iget-object v14, v13, LX/0aAO;->A02:LX/0oaW;

    const-string v11, "MDCoreResnapshotHandler"

    move-object/from16 v0, v22

    invoke-static {v0, v15}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v11, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v13, v6, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v11, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v1, v9, LX/0LzQ;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/0LzQ;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0LzQ;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0LzQ;->A06:Ljava/lang/Object;

    iput-object v3, v9, LX/0LzQ;->A07:Ljava/lang/Object;

    iput-object v4, v9, LX/0LzQ;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0LzQ;->A09:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v9, LX/0LzQ;->A01:I

    iput v7, v9, LX/0LzQ;->A00:I

    move-object/from16 v0, p0

    invoke-interface {v11, v0}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Flq([B)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v8, :cond_b

    const/4 v11, 0x0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v12, LX/0CGO;

    if-eqz v12, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, LX/0KPf;->A03:LX/0KPf;

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v14, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    move-object v13, v14

    check-cast v13, LX/0aAO;

    const/16 v0, 0x18

    invoke-static {v13, v6, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    check-cast v14, LX/0aAO;

    iget-object v0, v14, LX/0aAO;->A02:LX/0oaW;

    move-object/from16 v20, v0

    const-string v14, "MDCoreResnapshotHandler"

    iget-object v0, v12, LX/0CGO;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    iget v13, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v23

    invoke-static {v15, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, " threads for syncGroupId="

    invoke-static {v0, v15, v13}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-interface {v0, v14, v13}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v14

    goto :goto_3

    :catch_1
    move-exception v14

    const/4 v11, 0x0

    :goto_3
    :try_start_5
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    check-cast v0, LX/0aAO;

    iget-object v13, v0, LX/0aAO;->A02:LX/0oaW;

    const-string v12, "MDCoreResnapshotHandler"

    iget v15, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v20

    invoke-static {v0, v15}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v12, v0, v14}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x0

    :cond_5
    sget-object v0, LX/0KPf;->A04:LX/0KPf;

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "parser returned null"

    :cond_6
    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v14, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    move-object v13, v14

    check-cast v13, LX/0aAO;

    const/16 v0, 0x19

    invoke-static {v13, v6, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    check-cast v14, LX/0aAO;

    iget-object v14, v14, LX/0aAO;->A02:LX/0oaW;

    const-string v13, "MDCoreResnapshotHandler"

    iget v15, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v24

    invoke-static {v15, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, ", falling back to network"

    invoke-static {v0, v15}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v13, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-nez v12, :cond_9

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    iget-object v12, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v1, v9, LX/0LzQ;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/0LzQ;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0LzQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v5, v9, LX/0LzQ;->A06:Ljava/lang/Object;

    iput-object v3, v9, LX/0LzQ;->A07:Ljava/lang/Object;

    iput-object v4, v9, LX/0LzQ;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/0LzQ;->A09:Ljava/lang/Object;

    iput v11, v9, LX/0LzQ;->A01:I

    move/from16 v0, v18

    iput v0, v9, LX/0LzQ;->A00:I

    invoke-interface {v12, v2, v9}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EBp(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_8

    return-object v8

    :goto_6
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0CGO;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    iget-object v13, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    if-nez v12, :cond_a

    :try_start_6
    move-object v2, v13

    check-cast v2, LX/0aAO;

    const/16 v0, 0x17

    invoke-static {v2, v6, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v0, LX/0PRj;

    invoke-direct {v0, v8, v2}, LX/0PRj;-><init>(LX/0CGO;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v13, LX/0aAO;

    iget-object v7, v13, LX/0aAO;->A02:LX/0oaW;

    const-string v3, "MDCoreResnapshotHandler"

    iget v2, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v0, v8}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/00VA;->A00()V

    return-object v0

    :cond_a
    :try_start_7
    iget v15, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    check-cast v13, LX/0aAO;

    const/16 v14, 0xc

    new-instance v0, LX/0loa;

    invoke-direct {v0, v13, v6, v15, v14}, LX/0loa;-><init>(LX/0aAO;Ljava/lang/Integer;II)V

    invoke-static {v13, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v14, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v13, 0x0

    const/4 v11, 0x3

    new-instance v0, LX/0hzl;

    invoke-direct {v0, v6, v10, v13, v11}, LX/0hzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v1, v9, LX/0LzQ;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/0LzQ;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0LzQ;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0LzQ;->A06:Ljava/lang/Object;

    iput-object v3, v9, LX/0LzQ;->A07:Ljava/lang/Object;

    iput-object v4, v9, LX/0LzQ;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0LzQ;->A09:Ljava/lang/Object;

    iput v7, v9, LX/0LzQ;->A01:I

    iput v11, v9, LX/0LzQ;->A00:I

    invoke-interface {v14, v12, v9, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gau(LX/0CGO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_b

    move-object v7, v12

    const/4 v11, 0x1

    goto :goto_8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    :try_start_9
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_8
    iget-object v12, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    iget v8, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object v3, v12

    check-cast v3, LX/0aAO;

    const/16 v2, 0xf

    new-instance v0, LX/0loa;

    invoke-direct {v0, v3, v6, v8, v2}, LX/0loa;-><init>(LX/0aAO;Ljava/lang/Integer;II)V

    invoke-static {v3, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    check-cast v12, LX/0aAO;

    iget-object v3, v12, LX/0aAO;->A02:LX/0oaW;

    const-string v2, "MDCoreResnapshotHandler"

    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0PRj;

    invoke-direct {v0, v7, v2}, LX/0PRj;-><init>(LX/0CGO;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_b
    return-object v8
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_2
    move-exception v8

    const/4 v11, 0x1

    goto :goto_9

    :catch_3
    move-exception v3

    const/4 v11, 0x1

    goto :goto_b

    :catch_4
    move-exception v8

    goto :goto_9

    :catch_5
    move-exception v3

    goto :goto_b

    :catch_6
    move-exception v8

    const/4 v11, 0x0

    :goto_9
    :try_start_a
    iget-object v9, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    move-object v0, v9

    check-cast v0, LX/0aAO;

    iget-object v7, v0, LX/0aAO;->A02:LX/0oaW;

    const-string v3, "MDCoreResnapshotHandler"

    iget v2, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v0, v8}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v11, :cond_c

    move-object/from16 v16, v17

    :cond_c
    check-cast v9, LX/0aAO;

    const/16 v2, 0xe

    move-object/from16 v0, v16

    invoke-static {v9, v6, v0, v2}, LX/0aAO;->A07(LX/0aAO;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_d
    const/4 v2, 0x0

    new-instance v0, LX/0PRj;

    invoke-direct {v0, v2, v3}, LX/0PRj;-><init>(LX/0CGO;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_a
    invoke-virtual {v5}, LX/00VA;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_7
    move-exception v3

    const/4 v11, 0x0

    :goto_b
    :try_start_b
    invoke-virtual {v9}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v2, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    if-eqz v0, :cond_e

    if-eqz v11, :cond_f

    move-object/from16 v16, v17

    goto :goto_c

    :cond_e
    :try_start_c
    const-string v1, "coroutine_cancelled"

    check-cast v2, LX/0aAO;

    const/16 v0, 0xc

    invoke-static {v2, v6, v1, v0}, LX/0aAO;->A07(LX/0aAO;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_d

    :cond_f
    :goto_c
    check-cast v2, LX/0aAO;

    const/16 v1, 0xe

    move-object/from16 v0, v16

    invoke-static {v2, v6, v0, v1}, LX/0aAO;->A07(LX/0aAO;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_d
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A01(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    move-object v1, v2

    check-cast v1, LX/0aAO;

    const/16 v0, 0x1b

    move-object v5, p1

    invoke-static {v1, p1, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    check-cast v2, LX/0aAO;

    iget-object v3, v2, LX/0aAO;->A02:LX/0oaW;

    const-string v2, "MDCoreResnapshotHandler"

    iget v1, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    const-string v0, "Executing resnapshot for syncGroupId="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A07:LX/07mo;

    const/4 p0, 0x0

    const/16 p1, 0x19

    new-instance v2, LX/0MdT;

    move-object v7, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v9}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)Ljava/lang/Object;
    .locals 26

    move-object/from16 v13, p2

    move/from16 v12, p4

    move-wide/from16 v4, p5

    move-object/from16 v3, p1

    const-string v19, "Thread resnapshot threw exception for threadId="

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0hbm;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v11, v6

    check-cast v11, LX/0hbm;

    iget v2, v11, LX/0hbm;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0hbm;->A02:I

    :goto_0
    iget-object v0, v11, LX/0hbm;->A09:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0hbm;->A02:I

    const-string v18, "snapshot_store_failed"

    const-string v15, "snapshot_fetch_failed"

    const/16 v17, 0x4

    const/16 v16, 0x3

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0hbm;

    invoke-direct {v11, v14, v6}, LX/0hbm;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v8, v11, LX/0hbm;->A01:I

    iget v12, v11, LX/0hbm;->A00:I

    iget-object v7, v11, LX/0hbm;->A08:Ljava/lang/Object;

    check-cast v7, LX/0CxB;

    iget-object v2, v11, LX/0hbm;->A06:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    iget-object v3, v11, LX/0hbm;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    iget v8, v11, LX/0hbm;->A01:I

    iget v12, v11, LX/0hbm;->A00:I

    iget-wide v4, v11, LX/0hbm;->A03:J

    iget-object v7, v11, LX/0hbm;->A08:Ljava/lang/Object;

    check-cast v7, LX/0CxB;

    iget-object v6, v11, LX/0hbm;->A07:Ljava/lang/Object;

    iget-object v2, v11, LX/0hbm;->A06:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    iget-object v13, v11, LX/0hbm;->A05:Ljava/lang/Object;

    iget-object v3, v11, LX/0hbm;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_4

    :cond_3
    iget v8, v11, LX/0hbm;->A01:I

    iget v12, v11, LX/0hbm;->A00:I

    iget-wide v4, v11, LX/0hbm;->A03:J

    iget-object v6, v11, LX/0hbm;->A07:Ljava/lang/Object;

    iget-object v2, v11, LX/0hbm;->A06:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    iget-object v13, v11, LX/0hbm;->A05:Ljava/lang/Object;

    iget-object v3, v11, LX/0hbm;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/0CxB;

    move-object v7, v0

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget v8, v11, LX/0hbm;->A01:I

    iget v12, v11, LX/0hbm;->A00:I

    iget-wide v4, v11, LX/0hbm;->A03:J

    iget-object v6, v11, LX/0hbm;->A07:Ljava/lang/Object;

    iget-object v2, v11, LX/0hbm;->A06:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    iget-object v13, v11, LX/0hbm;->A05:Ljava/lang/Object;

    iget-object v3, v11, LX/0hbm;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreResnapshotHandler.executeThreadResnapshot"

    const/4 v6, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v2

    :try_start_1
    iget-object v0, v14, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, v14, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    if-eqz v0, :cond_6

    :try_start_2
    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "existing_snapshot_in_progress"

    check-cast v7, LX/0aAO;

    const/16 v0, 0xc

    invoke-static {v7, v4, v1, v0}, LX/0aAO;->A07(LX/0aAO;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0MMB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0MMB;->A02:Z

    iput-object v6, v4, LX/0MMB;->A00:LX/0CxB;

    iput-object v1, v4, LX/0MMB;->A01:Ljava/lang/String;

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    check-cast v7, LX/0aAO;

    const/16 v0, 0x14

    invoke-static {v7, v12, v0}, LX/0aAO;->A05(LX/0aAO;II)V

    sget-object v6, LX/0KPf;->A02:LX/0KPf;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v14, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    :try_start_4
    iput-object v3, v11, LX/0hbm;->A04:Ljava/lang/Object;

    iput-object v13, v11, LX/0hbm;->A05:Ljava/lang/Object;

    iput-object v2, v11, LX/0hbm;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/0hbm;->A07:Ljava/lang/Object;

    iput-wide v4, v11, LX/0hbm;->A03:J

    iput v12, v11, LX/0hbm;->A00:I

    const/4 v0, 0x0

    iput v0, v11, LX/0hbm;->A01:I

    iput v9, v11, LX/0hbm;->A02:I

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-wide/from16 v24, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-interface/range {v20 .. v25}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EC9(Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_c

    const/4 v8, 0x0

    goto :goto_2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, LX/0CxB;

    move-object v7, v0

    :goto_3
    if-nez v0, :cond_7

    iget-boolean v0, v14, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Z

    if-nez v0, :cond_9
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :try_start_6
    iget-object v1, v14, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    check-cast v1, LX/0aAO;

    const/16 v0, 0x12

    invoke-static {v1, v12, v0}, LX/0aAO;->A05(LX/0aAO;II)V

    iget-object v0, v14, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v20, v0

    iput-object v3, v11, LX/0hbm;->A04:Ljava/lang/Object;

    iput-object v13, v11, LX/0hbm;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v2, v11, LX/0hbm;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/0hbm;->A07:Ljava/lang/Object;

    iput-object v7, v11, LX/0hbm;->A08:Ljava/lang/Object;

    iput-wide v4, v11, LX/0hbm;->A03:J

    iput v12, v11, LX/0hbm;->A00:I

    const/4 v8, 0x1

    iput v9, v11, LX/0hbm;->A01:I

    move/from16 v0, v16

    iput v0, v11, LX/0hbm;->A02:I

    move-object/from16 v0, v20

    invoke-interface {v0, v1, v1, v3, v11}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->AlE(LX/0NKy;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    :try_start_7
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v14, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    check-cast v1, LX/0aAO;

    const/16 v0, 0x11

    invoke-static {v1, v12, v0}, LX/0aAO;->A05(LX/0aAO;II)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_9
    iget-object v1, v14, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    if-eqz v7, :cond_b

    :try_start_8
    check-cast v1, LX/0aAO;

    const/16 v0, 0x16

    invoke-static {v1, v12, v0}, LX/0aAO;->A05(LX/0aAO;II)V

    iget-object v1, v14, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v11, LX/0hbm;->A04:Ljava/lang/Object;

    iput-object v13, v11, LX/0hbm;->A05:Ljava/lang/Object;

    iput-object v2, v11, LX/0hbm;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/0hbm;->A07:Ljava/lang/Object;

    iput-object v7, v11, LX/0hbm;->A08:Ljava/lang/Object;

    iput-wide v4, v11, LX/0hbm;->A03:J

    iput v12, v11, LX/0hbm;->A00:I

    iput v8, v11, LX/0hbm;->A01:I

    move/from16 v0, v17

    iput v0, v11, LX/0hbm;->A02:I

    invoke-interface {v1, v7, v11}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Gax(LX/0CxB;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    return-object v10

    :goto_5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v14, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    check-cast v1, LX/0aAO;

    const/16 v0, 0x15

    invoke-static {v1, v12, v0}, LX/0aAO;->A05(LX/0aAO;II)V

    const/4 v0, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0MMB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v4, LX/0MMB;->A02:Z

    iput-object v7, v4, LX/0MMB;->A00:LX/0CxB;

    iput-object v0, v4, LX/0MMB;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_b
    check-cast v1, LX/0aAO;

    const/16 v0, 0x13

    invoke-static {v1, v12, v0}, LX/0aAO;->A05(LX/0aAO;II)V

    const-string v5, "thread_snapshot_fetch_returned_null"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0MMB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0MMB;->A02:Z

    iput-object v1, v4, LX/0MMB;->A00:LX/0CxB;

    iput-object v5, v4, LX/0MMB;->A01:Ljava/lang/String;

    goto :goto_8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_0
    move-exception v5

    const/4 v8, 0x1

    goto :goto_6

    :catch_1
    move-exception v5

    move-object v2, v2

    const/4 v8, 0x1

    goto :goto_9

    :catch_2
    move-exception v5

    goto :goto_6

    :catch_3
    move-exception v5

    goto :goto_9

    :cond_c
    return-object v10

    :catch_4
    move-exception v5

    move-object v2, v2

    const/4 v8, 0x0

    :goto_6
    :try_start_9
    iget-object v6, v14, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    move-object v0, v6

    check-cast v0, LX/0aAO;

    iget-object v4, v0, LX/0aAO;->A02:LX/0oaW;

    const-string v1, "MDCoreResnapshotHandler"

    move-object/from16 v0, v19

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v5}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v8, :cond_d

    move-object/from16 v15, v18

    :cond_d
    check-cast v6, LX/0aAO;

    const/16 v0, 0xe

    invoke-static {v6, v1, v15, v0}, LX/0aAO;->A07(LX/0aAO;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0MMB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0MMB;->A02:Z

    iput-object v1, v4, LX/0MMB;->A00:LX/0CxB;

    iput-object v5, v4, LX/0MMB;->A01:Ljava/lang/String;

    goto :goto_8

    :goto_7
    const/4 v0, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/00VA;->A00()V

    return-object v4

    :catch_5
    move-exception v5

    move-object v2, v2

    const/4 v8, 0x0

    :goto_9
    :try_start_a
    invoke-virtual {v11}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v4, v14, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    if-eqz v0, :cond_e

    :try_start_b
    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v8, :cond_f

    move-object/from16 v15, v18

    goto :goto_a

    :cond_e
    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "coroutine_cancelled"

    check-cast v4, LX/0aAO;

    const/16 v0, 0xc

    invoke-static {v4, v3, v1, v0}, LX/0aAO;->A07(LX/0aAO;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_b

    :cond_f
    :goto_a
    check-cast v4, LX/0aAO;

    const/16 v0, 0xe

    invoke-static {v4, v1, v15, v0}, LX/0aAO;->A07(LX/0aAO;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_b
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00VA;->A00()V

    throw v0
.end method
