.class public abstract Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/security/SecureRandom;

.field public static final A01:LX/00PV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    sput-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/00PV;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A00:Ljava/security/SecureRandom;

    return-void
.end method

.method public static final A00(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p6

    const-string v11, "__bridgeCall(\'"

    const/4 v1, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0MAe;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0MAe;

    iget v2, v0, LX/0MAe;->$t:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, v5

    check-cast v9, LX/0MAe;

    iget v4, v9, LX/0MAe;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_2

    sub-int/2addr v4, v2

    iput v4, v9, LX/0MAe;->A00:I

    :goto_0
    iget-object v12, v9, LX/0MAe;->A01:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0MAe;->A00:I

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v9, LX/0MAe;

    invoke-direct {v9, v1, v5}, LX/0MAe;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v5, v9, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NAC;

    iget-object v8, v9, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v8, LX/0P77;

    iget-object v4, v9, LX/0MAe;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BKj;

    iget-object v7, v9, LX/0MAe;->A05:Ljava/lang/Object;

    check-cast v7, LX/00PV;

    iget-object v3, v9, LX/0MAe;->A06:Ljava/lang/Object;

    check-cast v3, LX/00QG;

    :try_start_0
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :cond_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/00PV;

    sget-object v12, LX/0Eze;->A00:LX/0Eze;

    invoke-virtual {v12, p0}, LX/0Eze;->A01(Landroid/webkit/WebView;)LX/0BKj;

    move-result-object v4

    sget-object v0, LX/0EdK;->A00:LX/0EdK;

    invoke-virtual {v0, p0}, LX/0EdK;->A00(Landroid/webkit/WebView;)LX/0DIi;

    move-result-object v5

    const/16 v0, 0x10

    new-array v2, v0, [B

    sget-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextBytes([B)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v8

    iget-object v0, v5, LX/0DIi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    new-instance v0, LX/0pBY;

    invoke-direct {v0, v2, v5, p0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    new-instance v5, LX/0Fh0;

    invoke-direct {v5, v8, p0}, LX/0Fh0;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v12, v5, v4}, LX/0Eze;->A05(LX/0NAC;LX/0BKj;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p5

    invoke-virtual {v7, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "\',\'"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',JSON.parse(\'"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')).then(function(r){__exposeCallBridge.resolve(\'"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',JSON.stringify(r))},function(e){__exposeCallBridge.reject(\'"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',e.message||\'unknown\')})"

    invoke-static {v0, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BKj;->A00(Ljava/lang/String;)V

    const/4 v0, 0x5

    new-instance v2, LX/0MdN;

    invoke-direct {v2, v8, v6, v0}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v9, LX/0MAe;->A06:Ljava/lang/Object;

    iput-object v7, v9, LX/0MAe;->A05:Ljava/lang/Object;

    iput-object v4, v9, LX/0MAe;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v5, v9, LX/0MAe;->A02:Ljava/lang/Object;

    iput v1, v9, LX/0MAe;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v9, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    return-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_1
    :try_start_2
    check-cast v12, Ljava/lang/String;

    invoke-virtual {v7, v12, v3}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v8, v6}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0Eze;->A00:LX/0Eze;

    invoke-virtual {v0, v5, v4}, LX/0Eze;->A04(LX/0NAC;LX/0BKj;)V

    return-object v1

    :cond_6
    :try_start_3
    const-string v0, "document changed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :goto_2
    invoke-virtual {v8, v6}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0Eze;->A00:LX/0Eze;

    invoke-virtual {v0, v5, v4}, LX/0Eze;->A04(LX/0NAC;LX/0BKj;)V

    throw v1
.end method

.method public static final A01(LX/0BKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;
    .locals 15

    move/from16 v14, p9

    move-object/from16 v10, p5

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p8

    move-object v1, p0

    const/4 v12, 0x0

    move-object/from16 v13, p4

    instance-of v0, v13, LX/0LyY;

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/0LyY;

    iget v0, v11, LX/0LyY;->$t:I

    if-ne v0, v12, :cond_0

    iget v7, v11, LX/0LyY;->A01:I

    const/high16 v6, -0x80000000

    and-int v0, v7, v6

    if-eqz v0, :cond_0

    sub-int/2addr v7, v6

    iput v7, v11, LX/0LyY;->A01:I

    :goto_0
    iget-object v0, v11, LX/0LyY;->A05:Ljava/lang/Object;

    move-object/from16 p2, v0

    sget-object p0, LX/0aw8;->A02:LX/0aw8;

    iget v6, v11, LX/0LyY;->A01:I

    const/16 p1, 0x2

    const/4 v0, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v0, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0LyY;

    invoke-direct {v11, v13}, LX/0LyY;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v14, v11, LX/0LyY;->A00:I

    iget-object v7, v11, LX/0LyY;->A06:Ljava/lang/Object;

    check-cast v7, LX/0NAC;

    iget-object v6, v11, LX/0LyY;->A04:Ljava/lang/Object;

    check-cast v6, LX/0FgZ;

    iget-object v13, v11, LX/0LyY;->A0D:Ljava/lang/Object;

    iget-object v10, v11, LX/0LyY;->A0C:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v9, v11, LX/0LyY;->A0B:Ljava/lang/Object;

    iget-object v8, v11, LX/0LyY;->A0A:Ljava/lang/Object;

    check-cast v8, LX/00QG;

    iget-object v5, v11, LX/0LyY;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractMap;

    iget-object v4, v11, LX/0LyY;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, LX/0LyY;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v11, LX/0LyY;->A03:Ljava/lang/Object;

    check-cast v2, LX/00PV;

    iget-object v1, v11, LX/0LyY;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p2 .. p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v2, v11, LX/0LyY;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NAC;

    :try_start_1
    invoke-static/range {p2 .. p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static/range {p2 .. p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v6, v1, LX/0BKj;->A00:J

    new-instance v13, LX/0BLA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v13, LX/0BLA;->A01:J

    iput v14, v13, LX/0BLA;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NAC;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    :try_start_2
    iput-object v1, v11, LX/0LyY;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyY;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyY;->A07:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyY;->A08:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyY;->A09:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyY;->A0A:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyY;->A0B:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyY;->A0C:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyY;->A0D:Ljava/lang/Object;

    iput-object v2, v11, LX/0LyY;->A04:Ljava/lang/Object;

    iput v14, v11, LX/0LyY;->A00:I

    iput v0, v11, LX/0LyY;->A01:I

    invoke-static {v11}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_4

    return-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_1
    invoke-interface {v2}, LX/0NAC;->cancel()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0NAC;->cancel()V

    throw v0

    :cond_5
    new-instance v0, LX/0wom;

    invoke-direct {v0, v12, v13, v1, v5}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0FgZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0FgZ;->A01:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v13, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NAC;

    sget-object v0, LX/0Eze;->A00:LX/0Eze;

    invoke-virtual {v0, v6, v1}, LX/0Eze;->A05(LX/0NAC;LX/0BKj;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/0FgZ;->cancel()V

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    :try_start_3
    iput-object v1, v11, LX/0LyY;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0LyY;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/0LyY;->A07:Ljava/lang/Object;

    iput-object v4, v11, LX/0LyY;->A08:Ljava/lang/Object;

    iput-object v5, v11, LX/0LyY;->A09:Ljava/lang/Object;

    iput-object v8, v11, LX/0LyY;->A0A:Ljava/lang/Object;

    iput-object v9, v11, LX/0LyY;->A0B:Ljava/lang/Object;

    iput-object v10, v11, LX/0LyY;->A0C:Ljava/lang/Object;

    iput-object v13, v11, LX/0LyY;->A0D:Ljava/lang/Object;

    iput-object v6, v11, LX/0LyY;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0LyY;->A06:Ljava/lang/Object;

    iput v14, v11, LX/0LyY;->A00:I

    move/from16 v0, p1

    iput v0, v11, LX/0LyY;->A01:I

    invoke-static {v11}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    if-eqz v7, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v7}, LX/0NAC;->cancel()V

    :cond_9
    invoke-virtual {v5, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_a

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-virtual {v2, v3, v8}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/0xAY;

    move/from16 p5, v14

    move/from16 p6, v12

    move-object/from16 p3, v6

    move-object/from16 p4, v4

    move-object/from16 p1, v1

    move-object/from16 p2, v9

    move-object v14, v5

    move-object p0, v2

    move-object v12, v0

    invoke-direct/range {v12 .. v21}, LX/0xAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v10, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NAC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-boolean v0, v6, LX/0FgZ;->A02:Z

    if-nez v0, :cond_b

    iput-object v1, v6, LX/0FgZ;->A00:LX/0NAC;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :try_start_6
    monitor-exit v6

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0NAC;->cancel()V

    goto :goto_2

    :goto_4
    return-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    if-eqz v7, :cond_c

    :try_start_7
    invoke-interface {v7}, LX/0NAC;->cancel()V

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v6

    :cond_c
    :goto_5
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v6}, LX/0FgZ;->cancel()V

    throw v0
.end method

.method public static final A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;
    .locals 13

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move/from16 v11, p8

    const/4 v1, 0x0

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0LzS;

    if-eqz v0, :cond_0

    move-object v10, v7

    check-cast v10, LX/0LzS;

    iget v0, v10, LX/0LzS;->$t:I

    if-ne v0, v1, :cond_0

    iget v6, v10, LX/0LzS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v10, LX/0LzS;->A01:I

    :goto_0
    iget-object v1, v10, LX/0LzS;->A04:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v6, v10, LX/0LzS;->A01:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-eq v6, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v10, LX/0LzS;

    invoke-direct {v10, v7}, LX/0LzS;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v11, v10, LX/0LzS;->A00:I

    iget-object v12, v10, LX/0LzS;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0NAC;

    iget-object v6, v10, LX/0LzS;->A0A:Ljava/lang/Object;

    iget-object v2, v10, LX/0LzS;->A08:Ljava/lang/Object;

    check-cast v2, LX/00QD;

    iget-object p2, v10, LX/0LzS;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v10, LX/0LzS;->A03:Ljava/lang/Object;

    check-cast v3, LX/00PV;

    iget-object p0, v10, LX/0LzS;->A02:Ljava/lang/Object;

    check-cast p0, LX/0BKj;

    goto/16 :goto_3

    :cond_2
    iget v11, v10, LX/0LzS;->A00:I

    iget-object v12, v10, LX/0LzS;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0NAC;

    iget-object v6, v10, LX/0LzS;->A0A:Ljava/lang/Object;

    iget-object v5, v10, LX/0LzS;->A09:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v2, v10, LX/0LzS;->A08:Ljava/lang/Object;

    check-cast v2, LX/00QD;

    iget-object v4, v10, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v4, LX/00QG;

    iget-object p2, v10, LX/0LzS;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, v10, LX/0LzS;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v10, LX/0LzS;->A03:Ljava/lang/Object;

    check-cast v3, LX/00PV;

    iget-object p0, v10, LX/0LzS;->A02:Ljava/lang/Object;

    check-cast p0, LX/0BKj;

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0BKj;->A00:J

    new-instance v6, LX/0BLA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0BLA;->A01:J

    iput v11, v6, LX/0BLA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NAC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NAC;->cancel()V

    :cond_4
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_5
    invoke-virtual {v10}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v0

    new-instance v12, LX/0Fh0;

    invoke-direct {v12, v0, v7}, LX/0Fh0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Eze;->A00:LX/0Eze;

    invoke-virtual {v0, v12, p0}, LX/0Eze;->A05(LX/0NAC;LX/0BKj;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {p2, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NAC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0NAC;->cancel()V

    :cond_6
    iput-object p0, v10, LX/0LzS;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/0LzS;->A03:Ljava/lang/Object;

    iput-object p1, v10, LX/0LzS;->A05:Ljava/lang/Object;

    iput-object p2, v10, LX/0LzS;->A06:Ljava/lang/Object;

    iput-object v4, v10, LX/0LzS;->A07:Ljava/lang/Object;

    iput-object v2, v10, LX/0LzS;->A08:Ljava/lang/Object;

    iput-object v5, v10, LX/0LzS;->A09:Ljava/lang/Object;

    iput-object v6, v10, LX/0LzS;->A0A:Ljava/lang/Object;

    iput-object v12, v10, LX/0LzS;->A0B:Ljava/lang/Object;

    iput v11, v10, LX/0LzS;->A00:I

    iput v7, v10, LX/0LzS;->A01:I

    invoke-static {v10}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, p1, v4}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0BKj;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    iput-object p0, v10, LX/0LzS;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/0LzS;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0LzS;->A05:Ljava/lang/Object;

    iput-object p2, v10, LX/0LzS;->A06:Ljava/lang/Object;

    iput-object v0, v10, LX/0LzS;->A07:Ljava/lang/Object;

    iput-object v2, v10, LX/0LzS;->A08:Ljava/lang/Object;

    iput-object v0, v10, LX/0LzS;->A09:Ljava/lang/Object;

    iput-object v6, v10, LX/0LzS;->A0A:Ljava/lang/Object;

    iput-object v12, v10, LX/0LzS;->A0B:Ljava/lang/Object;

    iput v11, v10, LX/0LzS;->A00:I

    iput v8, v10, LX/0LzS;->A01:I

    invoke-interface {v5, v1, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    goto :goto_6

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual {v3, v1, v2}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "globalThis.__gizmoBridgeResolve("

    invoke-static {v11, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BKj;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX/0Eze;->A00:LX/0Eze;

    invoke-virtual {v0, v12, p0}, LX/0Eze;->A04(LX/0NAC;LX/0BKj;)V

    goto/16 :goto_1

    :goto_4
    return-object v9

    :goto_5
    invoke-virtual {p2, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX/0Eze;->A00:LX/0Eze;

    invoke-virtual {v0, v12, p0}, LX/0Eze;->A04(LX/0NAC;LX/0BKj;)V

    return-object v1

    :goto_6
    return-object v9

    :catchall_0
    move-exception v1

    invoke-virtual {p2, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX/0Eze;->A00:LX/0Eze;

    invoke-virtual {v0, v12, p0}, LX/0Eze;->A04(LX/0NAC;LX/0BKj;)V

    throw v1
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "\\"

    const-string v0, "\\\\"

    invoke-static {p0, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\'"

    const-string v0, "\\\'"

    invoke-static {p0, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u0008"

    const-string v0, "\\b"

    invoke-static {p0, v1, v0}, LX/0Mtd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u000c"

    const-string v0, "\\f"

    invoke-static {p0, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u2028"

    const-string v0, "\\u2028"

    invoke-static {p0, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u2029"

    const-string v0, "\\u2029"

    invoke-static {p0, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/00QC;)V
    .locals 3

    const-string v1, "__bridgeCall(\'"

    :try_start_0
    sget-object v0, LX/0Eze;->A00:LX/0Eze;

    invoke-virtual {v0, p0}, LX/0Eze;->A01(Landroid/webkit/WebView;)LX/0BKj;

    move-result-object p0

    sget-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/00PV;

    invoke-virtual {v0, p1, p4}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\',\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',JSON.parse(\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')).catch(function(){})"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0BKj;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0BKj;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to send bridge call without reply"

    const-string v0, "BridgeRuntime"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A05(LX/0BKj;Ljava/lang/Exception;I)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown error"

    :cond_0
    invoke-static {v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "globalThis.__gizmoBridgeReject("

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BKj;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
