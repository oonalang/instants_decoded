.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2"
    f = "HatchNoiseNetworkClient.kt"
    l = {
        0x615,
        0x621,
        0x642
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:J

.field public final synthetic A09:LX/0DLx;

.field public final synthetic A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public final synthetic A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0DLx;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object p2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A09:LX/0DLx;

    iput-wide p8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A08:J

    iput-object p6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A09:LX/0DLx;

    iget-wide v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A08:J

    iget-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;-><init>(LX/0DLx;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A07:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/07mo;

    sget-object v24, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A01:I

    const/16 v23, 0x3

    const/16 v27, 0x2

    const/16 v26, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v8, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A03:Ljava/lang/Object;

    check-cast v8, LX/17zb;

    iget-object v5, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BKo;

    goto/16 :goto_b

    :cond_0
    iget v3, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A00:I

    iget-boolean v9, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A06:Z

    iget-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A05:Z

    move/from16 v25, v0

    iget-object v10, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A04:Ljava/lang/Object;

    iget-object v8, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A03:Ljava/lang/Object;

    check-cast v8, LX/17zb;

    iget-object v5, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BKo;

    goto/16 :goto_5

    :cond_1
    iget-boolean v9, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A06:Z

    iget-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A05:Z

    move/from16 v25, v0

    iget-object v8, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A03:Ljava/lang/Object;

    check-cast v8, LX/17zb;

    iget-object v5, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BKo;

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    iget-object v11, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    xor-int/lit8 v25, v0, 0x1

    monitor-exit v4

    :try_start_1
    iget-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:LX/0NiA;

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/0NiA;->Ags(Z)LX/0Nbr;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v12, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A09:LX/0DLx;

    iget-object v9, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:Ljava/lang/String;

    iget-object v8, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:LX/0Ci6;

    invoke-interface {v13}, LX/0Nbr;->DYL()Z

    move-result v1

    iget-wide v2, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A08:J

    move/from16 v0, v27

    invoke-static {v0, v12, v9}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v5, LX/0BKo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0BKo;->A02:LX/0DLx;

    iput-object v13, v5, LX/0BKo;->A03:LX/0Nbr;

    iput-object v9, v5, LX/0BKo;->A08:Ljava/lang/String;

    iput-object v8, v5, LX/0BKo;->A04:LX/0Ci6;

    iput-boolean v1, v5, LX/0BKo;->A0I:Z

    iput-wide v2, v5, LX/0BKo;->A00:J

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v12, LX/0DLx;->A05:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/057g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/057g;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/057g;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0BKo;->A05:LX/057g;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v5, LX/0BKo;->A0A:Ljava/util/IdentityHashMap;

    const/16 v22, 0x0

    const/16 v0, 0x200

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/0BKo;->A0G:LX/06lu;

    invoke-static/range {v22 .. v22}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v0

    iput-object v0, v5, LX/0BKo;->A0E:LX/0yAd;

    invoke-static/range {v22 .. v22}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v0

    iput-object v0, v5, LX/0BKo;->A0F:LX/0yAd;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0BKo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v8, v5, LX/0BKo;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/0BKo;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0BKo;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/0BKo;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0Ff0;

    invoke-direct {v0, v5}, LX/0Ff0;-><init>(LX/0BKo;)V

    iput-object v0, v5, LX/0BKo;->A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    :try_start_2
    invoke-static {v11, v2, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v9

    if-eqz v9, :cond_3

    iput-object v5, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_3
    monitor-exit v4

    if-eqz v9, :cond_24

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:LX/00w9;

    sget-object v8, LX/01T6;->A05:LX/01T6;

    new-instance v1, LX/0MdC;

    move-object v13, v1

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v22

    move-wide/from16 v18, v2

    invoke-direct/range {v13 .. v19}, LX/0MdC;-><init>(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;J)V

    move-object/from16 v0, v28

    invoke-static {v12, v1, v0, v8}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    :try_start_3
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v11, v2, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-ne v0, v5, :cond_20

    iget-object v0, v5, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)I

    move-result v35

    iget-object v14, v5, LX/0BKo;->A02:LX/0DLx;

    iget-object v13, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    const-string v1, "noise_chip_pin_purpose"

    const-string v0, "none"

    invoke-virtual {v13, v1, v0}, LX/0Fb7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0DLx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v21

    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v14, LX/0DLx;->A02:Ljava/lang/String;

    const/4 v15, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_0
    if-eqz v15, :cond_1f

    :try_start_6
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wss"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v15}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v15}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-virtual {v15}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    move/from16 v0, v26

    new-array v1, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v7

    invoke-static {v2, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/gateway"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/ws"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "/v1/noise"

    invoke-static {v3, v0}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v2, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v20, "auth_token"

    const-string v19, "app_id"

    const-string v18, "app_version"

    const-string v17, "vm_id"

    const-string v16, "notary_token"

    move-object/from16 v11, v20

    move-object/from16 v3, v19

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v11, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v15}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_7
    iget-object v1, v14, LX/0DLx;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v12, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    move-object/from16 v1, v30

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    move-object/from16 v1, v29

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, v14, LX/0DLx;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v14, LX/0DLx;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object/from16 v0, v16

    invoke-virtual {v12, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-static {v12}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/064k;

    move-result-object v3

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v11

    const-string v1, "User-Agent"

    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x-request-id"

    invoke-virtual {v11, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Gateway-Connect-Attempt-Id"

    iget-object v0, v5, LX/0BKo;->A08:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/064k;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-string v10, "X-Gateway-VM-Retry-Delay-Ms"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v11}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v14

    const-string v0, "http_request_id"

    invoke-virtual {v13, v0, v2}, LX/0Fb7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    if-eqz v1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v11, -0x1

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v11, v0

    :goto_3
    const-string v12, "vm_retry_server_delay_ms"

    iget-object v1, v13, LX/0Fb7;->A00:LX/0FAc;

    const v10, 0x2bcd311f

    iget v0, v13, LX/0Fb7;->A09:I

    invoke-virtual {v1, v10, v12, v11, v0}, LX/0FAc;->A04(ILjava/lang/String;II)V

    iget-object v0, v3, LX/064k;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_b
    const-string v3, "vm_retry_client_delay_ms"

    iget-object v1, v13, LX/0Fb7;->A00:LX/0FAc;

    iget v0, v13, LX/0Fb7;->A09:I

    invoke-virtual {v1, v10, v3, v2, v0}, LX/0FAc;->A04(ILjava/lang/String;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v2, v5, LX/0BKo;->A03:LX/0Nbr;

    invoke-virtual {v14}, LX/0stl;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v33

    check-cast v33, [Ljava/lang/String;

    invoke-virtual {v14}, LX/0stl;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v34

    check-cast v34, [Ljava/lang/String;

    iget-object v0, v5, LX/0BKo;->A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v32, v21

    invoke-interface/range {v29 .. v35}, LX/0Nbr;->GYk(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;Ljava/lang/String;[B[Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    move-object/from16 v0, v21

    array-length v1, v0

    invoke-static {v0, v7, v1, v7}, Ljava/util/Arrays;->fill([BIIB)V

    if-eqz v2, :cond_21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    monitor-exit v4

    iget-object v1, v5, LX/0BKo;->A0E:LX/0yAd;

    move-object/from16 v0, v28

    iput-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A07:Ljava/lang/Object;

    iput-object v5, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A02:Ljava/lang/Object;

    iput-object v8, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A03:Ljava/lang/Object;

    move/from16 v0, v25

    iput-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A05:Z

    iput-boolean v9, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A06:Z

    move/from16 v0, v26

    iput v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A01:I

    invoke-virtual {v1, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_c

    return-object v24

    :goto_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    sget-object v0, LX/0ATI;->A07:LX/0ATI;

    invoke-virtual {v3, v0}, LX/0Fb7;->A0F(LX/0ATI;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    const-string v1, "connect_phase"

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Buv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Fb7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:Z

    if-eqz v0, :cond_d

    iget-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v1, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:LX/0Myd;

    sget-object v0, LX/0Jcg;->A00:LX/0Jcg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v2

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    invoke-virtual {v0}, LX/0DCi;->A00()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_10

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0ATI;->A04:LX/0ATI;

    invoke-virtual {v3, v0}, LX/0Fb7;->A0F(LX/0ATI;)V

    iget-object v1, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    move-object/from16 v0, v28

    iput-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A07:Ljava/lang/Object;

    iput-object v5, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A02:Ljava/lang/Object;

    iput-object v8, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A03:Ljava/lang/Object;

    iput-object v10, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A04:Ljava/lang/Object;

    move/from16 v0, v25

    iput-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A05:Z

    iput-boolean v9, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A06:Z

    iput v2, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A00:I

    move/from16 v0, v27

    iput v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A01:I

    invoke-static {v5, v1, v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v24

    if-eq v2, v0, :cond_f

    const/4 v3, 0x1

    goto :goto_6

    :goto_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_6
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_11

    const-string v0, "payload"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_12

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_12

    move-object v2, v1

    goto :goto_7

    :cond_f
    return-object v24

    :cond_10
    const/4 v3, 0x0

    :cond_11
    const/4 v4, 0x0

    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    :goto_7
    invoke-static {}, LX/0EmJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    const-string v0, "sessionId"

    invoke-static {v2, v0}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_13
    const-string v0, "agent_id"

    invoke-static {v2, v0}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v0, "agentId"

    invoke-static {v2, v0}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_14
    :goto_8
    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A09:LX/0DLx;

    iget-object v0, v0, LX/0DLx;->A05:Ljava/lang/String;

    new-instance v14, LX/066M;

    invoke-direct {v14, v4, v1, v0}, LX/066M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v12, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    iget-object v11, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A08:J

    monitor-enter v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-static {v11, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-ne v0, v5, :cond_1c

    iget-object v4, v5, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v4}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    invoke-virtual {v0}, LX/0DCi;->A00()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_15

    iget-object v13, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:LX/07qf;

    const/4 v7, 0x0

    iget-object v10, v14, LX/066M;->A00:Ljava/lang/String;

    iget-object v1, v14, LX/066M;->A02:Ljava/lang/String;

    new-instance v0, LX/066M;

    invoke-direct {v0, v7, v10, v1}, LX/066M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    iget-object v15, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:LX/07qf;

    const/4 v7, 0x0

    iget-object v1, v14, LX/066M;->A00:Ljava/lang/String;

    iget-object v14, v14, LX/066M;->A02:Ljava/lang/String;

    new-instance v0, LX/066M;

    invoke-direct {v0, v13, v1, v14}, LX/066M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_16

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v10, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:LX/07qf;

    new-instance v1, LX/07I9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/07I9;->A00:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-interface {v10, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static {v5, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_9
    :try_start_e
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:LX/0NiA;

    invoke-interface {v0}, LX/0NiA;->GC6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_f
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_17

    const-string v1, "HatchNoiseNetworkClient"

    const-string v0, "Failed to publish the Noise zstd settings"

    invoke-static {v1, v0, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:LX/0NiA;

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/0NiA;->GC5(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    monitor-exit v12

    if-eqz v3, :cond_18

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    sget-object v0, LX/0ATI;->A03:LX/0ATI;

    invoke-virtual {v1, v0}, LX/0Fb7;->A0F(LX/0ATI;)V

    :cond_18
    iget-object v10, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    invoke-static {v10}, LX/0Fb7;->A01(LX/0Fb7;)LX/0B1a;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v12, v0, LX/0B1a;->A00:I

    invoke-static {v10, v12}, LX/0Fb7;->A0C(LX/0Fb7;I)Z

    invoke-static {v10, v12}, LX/0Fb7;->A08(LX/0Fb7;I)V

    iput-object v7, v10, LX/0Fb7;->A0D:Ljava/lang/Integer;

    iput-object v7, v10, LX/0Fb7;->A0J:Ljava/lang/String;

    iput-object v7, v10, LX/0Fb7;->A0B:Ljava/lang/Integer;

    iput-object v7, v10, LX/0Fb7;->A0C:Ljava/lang/Integer;

    iput-object v7, v10, LX/0Fb7;->A0I:Ljava/lang/String;

    iput-object v7, v10, LX/0Fb7;->A0H:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0Fb7;->A03(LX/0B1a;LX/0Fb7;)V

    const-string v0, "app_state_at_end"

    invoke-static {v10, v0, v12}, LX/0Fb7;->A0B(LX/0Fb7;Ljava/lang/String;I)V

    iget-object v2, v10, LX/0Fb7;->A00:LX/0FAc;

    const v1, 0x2bcd311f

    move/from16 v0, v27

    invoke-virtual {v2, v1, v0, v12}, LX/0FAc;->A07(ISI)V

    invoke-static {v10}, LX/0Fb7;->A04(LX/0Fb7;)V

    :cond_19
    invoke-static {v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    move/from16 v0, v26

    iput-boolean v0, v10, LX/0Fb7;->A0L:Z

    iget-object v2, v10, LX/0Fb7;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0Fb7;->A02:Ljava/lang/Long;

    iput-object v7, v10, LX/0Fb7;->A01:LX/0BDp;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    monitor-exit v2

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A07:Ljava/lang/Object;

    iput-object v5, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A02:Ljava/lang/Object;

    iput-object v8, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A03:Ljava/lang/Object;

    iput-object v7, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A04:Ljava/lang/Object;

    move/from16 v0, v25

    iput-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A05:Z

    iput-boolean v9, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A06:Z

    iput v3, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A00:I

    move/from16 v0, v23

    iput v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A01:I

    invoke-virtual {v4, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v24

    if-ne v2, v0, :cond_1a

    return-object v24

    :goto_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/09WY;

    iget-object v4, v2, LX/09WY;->A02:Ljava/lang/String;

    const-string v0, "hatch.disconnected"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v3, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A08:J

    invoke-static {v3, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03:LX/0FbY;

    const-string v0, "ws_closed"

    invoke-virtual {v1, v0, v4, v4}, LX/0FbY;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_1c
    :try_start_13
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_14
    monitor-exit v12

    goto :goto_d
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_2
    :try_start_15
    move-exception v9

    move-object/from16 v0, v21

    array-length v1, v0

    invoke-static {v0, v7, v1, v7}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_c

    :cond_1d
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v9

    goto :goto_c

    :cond_1e
    const-string v0, "Hatch requires a secure gateway URL"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v9

    goto :goto_c

    :cond_1f
    const-string v0, "Invalid Hatch gateway URL"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v9

    goto :goto_c

    :cond_20
    new-instance v9, Ljava/util/concurrent/CancellationException;

    invoke-direct {v9}, Ljava/util/concurrent/CancellationException;-><init>()V

    goto :goto_c

    :cond_21
    const-string v12, "hatch.noise_start_rejected"

    new-instance v9, LX/09WY;

    move-object/from16 v10, v22

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    throw v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_16
    monitor-exit v4

    goto :goto_d

    :catchall_4
    move-exception v0

    monitor-exit v2

    :goto_d
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v7

    const/4 v3, 0x0

    invoke-interface {v8, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_17
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-ne v0, v5, :cond_23

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:LX/0NiA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NiA;->GC5(Z)V

    iput-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:LX/07qf;

    :goto_e
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Mye;

    instance-of v0, v1, LX/07I9;

    if-eqz v0, :cond_22

    sget-object v1, LX/0Jch;->A00:LX/0Jch;

    :cond_22
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_e

    :cond_23
    iget-object v0, v5, LX/0BKo;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    monitor-exit v4

    invoke-virtual {v5}, LX/0BKo;->A00()V

    throw v7

    :cond_24
    invoke-virtual {v5}, LX/0BKo;->A00()V

    new-instance v7, Ljava/util/concurrent/CancellationException;

    invoke-direct {v7}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v7

    :catch_1
    move-exception v2

    const-string v1, "Failed to create the Noise gateway carrier"

    const-string v0, "HatchNoiseNetworkClient"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const-string v3, "hatch.noise_carrier_unavailable"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catchall_6
    move-exception v7

    monitor-exit v4

    throw v7
.end method
