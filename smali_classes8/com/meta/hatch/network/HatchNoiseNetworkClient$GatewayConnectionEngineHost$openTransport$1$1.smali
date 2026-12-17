.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1"
    f = "HatchNoiseNetworkClient.kt"
    l = {
        0x4e9,
        0x511
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public final synthetic A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IJZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iput-wide p11, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A03:J

    iput p10, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A02:I

    iput-boolean p13, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0C:Z

    iput-object p3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A06:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0A:LX/10AB;

    iput-object p2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object p5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v11, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A03:J

    iget v10, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A02:I

    iget-boolean v13, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0C:Z

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0A:LX/10AB;

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v13}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v2, p0

    iget v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A00:I

    const/16 v16, 0x2

    const/16 v18, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    goto/16 :goto_a

    :cond_0
    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v3

    :try_start_0
    iget-object v11, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A03:J

    iget v10, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A02:I

    iget-boolean v9, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0C:Z

    iget-object v8, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A06:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0B:Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0A:LX/10AB;

    iput-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A01:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A00:I

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move/from16 v24, v10

    move-wide/from16 v25, v4

    move/from16 v27, v9

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v27}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A04(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Ljava/lang/String;LX/07nn;LX/10AB;Lkotlin/jvm/functions/Function3;IJZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :goto_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0B6r;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v8, v1, LX/0B6r;->A00:LX/0DLx;

    invoke-virtual {v8}, LX/0DLx;->A00()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v10, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v11, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    iget-object v9, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A03:J

    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v9, v4, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    iget-object v6, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v0, v8, LX/0DLx;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->close()V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    monitor-exit v11

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_5
    :try_start_3
    iget-object v15, v8, LX/0DLx;->A05:Ljava/lang/String;

    iput-object v15, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/String;

    iget-object v12, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0DCi;->A02:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v12, LX/0DCi;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v12, LX/0DCi;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v15, v12, LX/0DCi;->A01:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :try_start_5
    monitor-exit v6

    iget-object v13, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v14, v8, LX/0DLx;->A05:Ljava/lang/String;

    iget-object v6, v8, LX/0DLx;->A02:Ljava/lang/String;

    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto :goto_3

    :goto_2
    :try_start_7
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-virtual {v8}, LX/0DLx;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/05L2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/05L2;->A02:Ljava/lang/String;

    iput-object v12, v6, LX/05L2;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/05L2;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v11

    iget-object v6, v8, LX/0DLx;->A02:Ljava/lang/String;

    const/4 v0, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :goto_4
    :try_start_a
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04:LX/0EXm;

    iget-object v0, v0, LX/0EXm;->A02:LX/0FAc;

    invoke-virtual {v8}, LX/0DLx;->A00()Ljava/lang/Boolean;

    move-result-object v14

    move-object v13, v6

    iget-object v12, v0, LX/0FAc;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x0

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v15, v11

    :cond_9
    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    move-object v13, v11

    goto :goto_7

    :goto_6
    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_7
    new-instance v11, LX/0CpR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0CpR;->A02:Ljava/lang/String;

    iput-object v13, v11, LX/0CpR;->A01:Ljava/lang/String;

    iput-object v14, v11, LX/0CpR;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    iget v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A02:I

    invoke-static {v9, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;I)V

    invoke-static {v9, v4, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9, v4, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0B6r;->A02:Ljava/lang/Long;

    iget-object v13, v1, LX/0B6r;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c

    if-eqz v13, :cond_c

    iget-object v12, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    sget-object v11, LX/0ATI;->A06:LX/0ATI;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v12, v11, v0, v1}, LX/0Fb7;->A0G(LX/0ATI;J)V

    sget-object v11, LX/0ATI;->A05:LX/0ATI;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v12, v11, v0, v1}, LX/0Fb7;->A0G(LX/0ATI;J)V

    :cond_c
    iget-object v0, v8, LX/0DLx;->A01:Ljava/lang/String;

    iget-object v11, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "vm_auth_token"

    :goto_8
    const/16 v0, 0x76

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/0Fb7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A06:Ljava/lang/String;

    if-eqz v11, :cond_e

    iget-object v1, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    const-string v0, "forced_refresh_reason"

    invoke-virtual {v1, v0, v11}, LX/0Fb7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    const-string v1, "missing"

    goto :goto_8

    :cond_e
    :goto_9
    if-eqz v6, :cond_f

    iget-object v1, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    const-string v0, "vm_hostname"

    invoke-virtual {v1, v0, v6}, LX/0Fb7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    sget-object v0, LX/0ATI;->A08:LX/0ATI;

    invoke-virtual {v1, v0}, LX/0Fb7;->A0F(LX/0ATI;)V

    iget-object v10, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5d

    new-instance v1, LX/0C21;

    invoke-direct {v1, v3, v0}, LX/0C21;-><init>(LX/06lq;I)V

    iput-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A01:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A00:I

    move-object v11, v9

    move-object v12, v2

    move-object v13, v10

    move-object v14, v6

    move-object v15, v1

    move-wide/from16 v16, v4

    move-object v10, v8

    invoke-static/range {v10 .. v17}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05(LX/0DLx;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/0aw8;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :goto_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    goto :goto_b
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catchall_0
    :try_start_b
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_11
    :try_start_c
    const-string v0, "hatch.attestation_unsupported"

    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v0

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v11

    :goto_b
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v7

    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A03:J

    move-wide/from16 v26, v0

    move-wide v0, v0

    invoke-static {v6, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v4, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BKo;

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0B:Lkotlin/jvm/functions/Function3;

    move-object/from16 v25, v0

    const/16 v17, 0x0

    if-eqz v4, :cond_38

    iget-object v3, v4, LX/0BKo;->A0K:LX/0BCE;

    if-eqz v3, :cond_38

    iget-object v0, v3, LX/0BCE;->A01:LX/09WY;

    iget-object v1, v0, LX/09WY;->A02:Ljava/lang/String;

    const-string v0, "hatch.disconnected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :goto_c
    iget-object v2, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object v1, v7

    if-eqz v4, :cond_33

    iget-object v12, v4, LX/0BKo;->A0K:LX/0BCE;

    if-eqz v12, :cond_33

    iget-object v0, v12, LX/0BCE;->A01:LX/09WY;

    iget-object v5, v0, LX/09WY;->A02:Ljava/lang/String;

    const-string v0, "hatch.disconnected"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v5, v12, LX/0BCE;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v11

    iget-object v10, v12, LX/0BCE;->A04:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; "

    invoke-static {v0, v10, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_12
    iget-object v8, v12, LX/0BCE;->A02:Ljava/lang/Integer;

    iget-object v9, v12, LX/0BCE;->A00:LX/09Zo;

    if-eqz v10, :cond_13

    const-string v0, "mns_stage=http2_ping_timeout"

    invoke-static {v10, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v1, 0x1

    if-eq v10, v1, :cond_32

    :cond_13
    :goto_d
    const/4 v1, 0x0

    if-nez v12, :cond_32

    move-object/from16 v15, v17

    :goto_e
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    move-object/from16 v19, v0

    if-eqz v1, :cond_2a

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    const-string v23, "transport_ping_timeout"

    :goto_f
    const/4 v1, 0x0

    if-nez v15, :cond_1c

    move-object v9, v1

    :goto_10
    const/16 v24, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    invoke-virtual/range {v19 .. v24}, LX/0Fb7;->A0E(LX/0B1d;LX/0B1e;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v12, :cond_37

    iget-object v9, v12, LX/0BCE;->A00:LX/09Zo;

    :goto_11
    sget-object v1, LX/09Zo;->A02:LX/09Zo;

    if-eq v9, v1, :cond_14

    sget-object v0, LX/09Zo;->A03:LX/09Zo;

    const/4 v12, 0x0

    if-ne v9, v0, :cond_15

    :cond_14
    const/4 v12, 0x1

    :cond_15
    if-eqz v12, :cond_17

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    :goto_12
    if-eqz v8, :cond_39

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v0, 0x1f6

    if-ne v9, v0, :cond_39

    if-nez v12, :cond_39

    invoke-static {v11}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v5, :cond_16

    move-object v5, v9

    :cond_16
    new-instance v8, LX/0B6o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v26

    iput-wide v0, v8, LX/0B6o;->A00:J

    iput-object v9, v8, LX/0B6o;->A02:Ljava/lang/String;

    iput-object v5, v8, LX/0B6o;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v9

    goto/16 :goto_19

    :cond_17
    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v10

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v0, 0x191

    if-eq v9, v0, :cond_18

    const/16 v0, 0x190

    if-eq v9, v0, :cond_18

    const/16 v0, 0x193

    if-ne v9, v0, :cond_19

    :cond_18
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_19
    if-nez v10, :cond_1a

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_12

    :cond_1a
    instance-of v0, v11, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1b

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_1b
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_12

    :cond_1c
    if-nez v8, :cond_1d

    const/16 v16, 0x1

    if-eqz v9, :cond_1e

    :cond_1d
    const/16 v16, 0x0

    :cond_1e
    const-string v9, "mns_stage="

    const-string v0, ""

    invoke-static {v15, v9, v0}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x3b

    invoke-static {v9, v9, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v0, v18

    if-gt v0, v13, :cond_21

    const/16 v0, 0x31

    if-ge v13, v0, :cond_21

    const/4 v10, 0x0

    :goto_13
    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v0, 0x61

    if-gt v0, v9, :cond_20

    const/16 v0, 0x7b

    if-ge v9, v0, :cond_21

    :cond_1f
    :goto_14
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v13, :cond_22

    goto :goto_13

    :cond_20
    const/16 v0, 0x30

    if-gt v0, v9, :cond_21

    const/16 v0, 0x3a

    if-lt v9, v0, :cond_1f

    const/16 v0, 0x5f

    if-ne v9, v0, :cond_21

    goto :goto_14

    :cond_21
    move-object v14, v1

    :cond_22
    if-eqz v16, :cond_23

    invoke-static {v15}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "connection abort"

    invoke-static {v9, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "connection_aborted"

    :cond_23
    :goto_15
    new-instance v9, LX/0B1e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0B1e;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0B1e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_24
    const-string v0, "connection reset"

    invoke-static {v9, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "reset by peer"

    invoke-static {v9, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "was reset"

    invoke-static {v9, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "broken pipe"

    invoke-static {v9, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v1, "broken_pipe"

    goto :goto_15

    :cond_25
    const-string v0, "connection refused"

    invoke-static {v9, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v1, "connection_refused"

    goto :goto_15

    :cond_26
    const/16 v0, 0x9ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "no route to host"

    invoke-static {v9, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "timed out"

    invoke-static {v9, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "timeout"

    invoke-static {v9, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "end of file"

    invoke-static {v9, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v1, "eof"

    goto :goto_15

    :cond_27
    const-string v1, "other"

    goto :goto_15

    :cond_28
    const/16 v0, 0x75

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_29
    const-string v1, "connection_reset"

    goto :goto_15

    :cond_2a
    instance-of v0, v11, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2b

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :goto_16
    if-eqz v8, :cond_2d

    const-string v0, "http_"

    invoke-static {v0, v8}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_f

    :cond_2b
    instance-of v0, v11, Ljava/net/UnknownHostException;

    if-nez v0, :cond_2c

    instance-of v0, v11, Ljava/net/ConnectException;

    if-nez v0, :cond_2c

    sget-object v22, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_16

    :cond_2c
    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_16

    :cond_2d
    if-eqz v9, :cond_30

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_30

    const-string v23, "noise_verification_failed"

    goto/16 :goto_f

    :cond_2e
    const-string v23, "noise_key_required"

    goto/16 :goto_f

    :cond_2f
    const-string v23, "noise_enrollment_required"

    goto/16 :goto_f

    :cond_30
    instance-of v0, v11, Ljava/io/IOException;

    if-eqz v0, :cond_31

    const-string v23, "io"

    goto/16 :goto_f

    :cond_31
    const-string v23, "other"

    goto/16 :goto_f

    :cond_32
    iget-object v15, v12, LX/0BCE;->A04:Ljava/lang/String;

    goto/16 :goto_e

    :cond_33
    move-object/from16 v12, v17

    instance-of v0, v7, LX/09WY;

    if-eqz v0, :cond_36

    check-cast v1, LX/09WY;

    iget-object v5, v1, LX/09WY;->A02:Ljava/lang/String;

    const-string v0, "hatch.noise_start_rejected"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v5, "noise.start_rejected"

    :cond_34
    :goto_17
    invoke-static {v5}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v11

    iget-object v8, v1, LX/09WY;->A01:Ljava/lang/Integer;

    :goto_18
    if-eqz v4, :cond_37

    move-object v9, v12

    goto/16 :goto_d

    :cond_35
    const-string v0, "hatch.noise_carrier_unavailable"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v5, "noise.carrier_unavailable"

    goto :goto_17

    :cond_36
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v8, v12

    move-object v11, v7

    goto :goto_18

    :cond_37
    move-object/from16 v9, v17

    goto/16 :goto_11

    :cond_38
    move-object/from16 v3, v17

    goto/16 :goto_c

    :goto_19
    :try_start_d
    iput-object v8, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/0B6o;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    monitor-exit v9

    goto :goto_1b

    :cond_39
    iget-object v9, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    invoke-static {v11}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Buv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0Bv0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    move-object v11, v8

    move-object v13, v5

    invoke-virtual/range {v9 .. v15}, LX/0Fb7;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_40

    iget-object v5, v3, LX/0BCE;->A00:LX/09Zo;

    if-eq v5, v1, :cond_3f

    :goto_1a
    sget-object v0, LX/09Zo;->A03:LX/09Zo;

    if-eq v5, v0, :cond_3f

    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    :goto_1b
    if-eqz v3, :cond_3a

    iget-object v8, v3, LX/0BCE;->A01:LX/09WY;

    if-nez v8, :cond_3c

    :cond_3a
    instance-of v0, v7, LX/09WY;

    if-eqz v0, :cond_3b

    check-cast v7, LX/09WY;

    move-object v8, v7

    if-nez v7, :cond_3c

    :cond_3b
    const-string v11, "hatch.connection_failed"

    new-instance v8, LX/09WY;

    move-object/from16 v9, v17

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iput-object v8, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:LX/09WY;

    if-eqz v3, :cond_3d

    iget-object v5, v3, LX/0BCE;->A02:Ljava/lang/Integer;

    if-nez v5, :cond_3e

    :cond_3d
    iget-object v5, v8, LX/09WY;->A01:Ljava/lang/Integer;

    :cond_3e
    iget-object v9, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_1c

    :cond_3f
    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    goto :goto_1b

    :cond_40
    move-object/from16 v5, v17

    goto :goto_1a

    :goto_1c
    :try_start_e
    move-wide/from16 v0, v26

    invoke-static {v6, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v4, :cond_41

    iget-boolean v1, v4, LX/0BKo;->A0L:Z

    move/from16 v0, v18

    if-ne v1, v0, :cond_41

    iput-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A04:Z

    goto :goto_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_41
    :goto_1d
    monitor-exit v9

    if-nez v5, :cond_49

    if-eqz v4, :cond_42

    iget-boolean v0, v4, LX/0BKo;->A0M:Z

    if-nez v0, :cond_42

    iget-object v1, v8, LX/09WY;->A02:Ljava/lang/String;

    const-string v0, "hatch.disconnected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_1e
    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)I

    move-result v13

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/07mo;

    const/16 v14, 0x8

    new-instance v0, LX/0MbS;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v2

    move-object/from16 v12, v17

    invoke-direct/range {v9 .. v14}, LX/0MbS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_42
    :goto_1f
    if-eqz v3, :cond_43

    iget-object v4, v3, LX/0BCE;->A03:Ljava/lang/String;

    if-nez v4, :cond_44

    :cond_43
    iget-object v4, v8, LX/09WY;->A02:Ljava/lang/String;

    if-eqz v3, :cond_45

    :cond_44
    iget-object v2, v3, LX/0BCE;->A00:LX/09Zo;

    if-nez v2, :cond_46

    :cond_45
    sget-object v2, LX/09Zo;->A06:LX/09Zo;

    sget-object v1, LX/0FGx;->A00:Ljava/util/Set;

    iget-object v0, v8, LX/09WY;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    move-object/from16 v17, v2

    :cond_47
    move-object/from16 v1, v25

    move-object/from16 v0, v17

    invoke-interface {v1, v4, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_49
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_4a

    goto :goto_1f

    :cond_4a
    if-eqz v4, :cond_42

    goto :goto_1e
.end method
