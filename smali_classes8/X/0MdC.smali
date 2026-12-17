.class public final LX/0MdC;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/024o;Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0MdC;->$t:I

    .line 536870914
    .line 536870915
    iput-wide p5, p0, LX/0MdC;->A01:J

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0MdC;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0MdC;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0MdC;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/0B0Z;LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/07nn;J)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0MdC;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0MdC;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0MdC;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0MdC;->A03:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-wide p5, p0, LX/0MdC;->A01:J

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0MdC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MdC;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MdC;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/0MdC;->A01:J

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0MdC;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0JlJ;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0MdC;->$t:I

    iput-object p1, p0, LX/0MdC;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/07qf;)Z
    .locals 10

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06P6;

    iget-object v6, v0, LX/06P6;->A03:LX/06af;

    iget-object v4, v0, LX/06P6;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/06P6;->A04:Z

    iget-object v5, v0, LX/06P6;->A01:Ljava/lang/String;

    iget-boolean v9, v0, LX/06P6;->A05:Z

    iget-object v3, v0, LX/06P6;->A00:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/06P6;

    invoke-direct/range {v2 .. v9}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {p0, v1, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0MdC;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-wide v6, p0, LX/0MdC;->A01:J

    iget-object v2, p0, LX/0MdC;->A05:Ljava/lang/Object;

    check-cast v2, LX/024o;

    iget-object v5, p0, LX/0MdC;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0MdC;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    new-instance v1, LX/0MdC;

    invoke-direct/range {v1 .. v7}, LX/0MdC;-><init>(LX/024o;Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, v1, LX/0MdC;->A04:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0MdC;->A05:Ljava/lang/Object;

    check-cast v0, LX/0JlJ;

    new-instance v1, LX/0MdC;

    invoke-direct {v1, v0, p2}, LX/0MdC;-><init>(LX/0JlJ;LX/07nn;)V

    return-object v1

    :cond_1
    iget-object v6, p0, LX/0MdC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BKo;

    iget-object v7, p0, LX/0MdC;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v10, p0, LX/0MdC;->A01:J

    iget-object v8, p0, LX/0MdC;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    new-instance v1, LX/0MdC;

    move-object v5, v1

    move-object v9, p2

    invoke-direct/range {v5 .. v11}, LX/0MdC;-><init>(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;J)V

    return-object v1

    :cond_2
    iget-object v8, p0, LX/0MdC;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v6, p0, LX/0MdC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0B0Z;

    iget-object v7, p0, LX/0MdC;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BiS;

    iget-wide v10, p0, LX/0MdC;->A01:J

    new-instance v1, LX/0MdC;

    move-object v5, v1

    move-object v9, p2

    invoke-direct/range {v5 .. v11}, LX/0MdC;-><init>(LX/0B0Z;LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/07nn;J)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0MdC;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MdC;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MdC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0MdC;->A05:Ljava/lang/Object;

    check-cast v0, LX/0JlJ;

    new-instance v1, LX/0MdC;

    invoke-direct {v1, v0, p2}, LX/0MdC;-><init>(LX/0JlJ;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0MdC;->$t:I

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2c

    iget-object v6, v0, LX/0MdC;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdC;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    iget-wide v6, v0, LX/0MdC;->A01:J

    iget-object v4, v0, LX/0MdC;->A05:Ljava/lang/Object;

    check-cast v4, LX/024o;

    iget-wide v1, v4, LX/024o;->A00:J

    cmp-long v9, v6, v1

    if-nez v9, :cond_3

    iget-object v11, v0, LX/0MdC;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v10, v4, LX/024o;->A04:LX/07qf;

    :cond_1
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/06O1;

    instance-of v9, v8, LX/0qMx;

    move-object/from16 v16, v5

    if-eqz v9, :cond_2

    move-object/from16 v16, v11

    :cond_2
    iget-object v7, v13, LX/06O1;->A05:Ljava/util/List;

    iget-object v6, v13, LX/06O1;->A04:Ljava/util/List;

    iget-boolean v0, v13, LX/06O1;->A07:Z

    move/from16 v19, v0

    iget-boolean v0, v13, LX/06O1;->A09:Z

    move/from16 v18, v0

    iget-boolean v0, v13, LX/06O1;->A0A:Z

    move/from16 v17, v0

    const/4 v15, 0x0

    iget-object v14, v13, LX/06O1;->A02:Ljava/lang/String;

    iget-object v2, v13, LX/06O1;->A01:Ljava/lang/String;

    iget-boolean v1, v13, LX/06O1;->A08:Z

    iget-boolean v13, v13, LX/06O1;->A0D:Z

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06O1;

    move/from16 v24, v17

    move/from16 v25, v15

    move/from16 v26, v1

    move/from16 v27, v9

    move/from16 v28, v13

    move/from16 v29, v15

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v19

    move/from16 v23, v18

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, LX/06O1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    invoke-interface {v10, v12, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    xor-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/024o;->A01(LX/024o;Z)V

    :cond_3
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MdC;->A03:Ljava/lang/Object;

    const/16 v1, 0x2c

    invoke-static {v2, v5, v1}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v1

    iput-object v6, v0, LX/0MdC;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0MdC;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_6
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0MdC;->A00:I

    const/4 v15, 0x2

    const/4 v13, 0x1

    const/16 v16, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v0, LX/0MdC;->A03:Ljava/lang/Object;

    check-cast v1, LX/05yk;

    if-eq v3, v13, :cond_9

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0MdC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BKo;

    iget-object v1, v1, LX/0BKo;->A0G:LX/06lu;

    invoke-interface {v1}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v1

    goto :goto_2

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    iput-object v1, v0, LX/0MdC;->A03:Ljava/lang/Object;

    iput v13, v0, LX/0MdC;->A00:I

    invoke-virtual {v1, v0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_a

    goto/16 :goto_1f

    :cond_9
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    sget-object v3, LX/0CVk;->A00:LX/00PV;

    invoke-static {v2}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v14

    instance-of v2, v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_10

    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v14, :cond_10

    iget-object v12, v0, LX/0MdC;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v2, v0, LX/0MdC;->A01:J

    invoke-static {v12, v2, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v11, v0, LX/0MdC;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    iget-object v10, v0, LX/0MdC;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v10, LX/0BKo;

    if-ne v4, v10, :cond_3

    :try_start_1
    const-string v4, "type"

    invoke-static {v14, v4}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "res"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "id"

    invoke-static {v14, v4}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v4, v10, LX/0BKo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yAd;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v14}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_b
    const-string v9, "event"

    const-string v6, ""

    invoke-static {v9, v6, v14}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "method"

    invoke-static {v4, v6, v14}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    :cond_c
    sget-object v4, LX/0EPl;->A07:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v14}, LX/0FVm;->A08(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v4, "code"

    invoke-virtual {v5, v4}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v4, v5}, LX/0FVm;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    move-result v8

    const-string v4, "message"

    invoke-static {v4, v6, v5}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/0Fb7;->A0D:Ljava/lang/Integer;

    invoke-static {v6}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0Fb7;->A0J:Ljava/lang/String;

    invoke-static {v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v5

    new-instance v4, LX/07M0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/07M0;->A00:I

    iput-object v6, v4, LX/07M0;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v4}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    :cond_d
    iget-object v4, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v12, v2, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-ne v2, v10, :cond_e

    invoke-static {v14, v9}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/07qg;

    invoke-interface {v2}, LX/07qg;->DGZ()LX/07qh;

    move-result-object v2

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_e

    iget-object v5, v10, LX/0BKo;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v2, 0x200

    if-ge v3, v2, :cond_f

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    :try_start_3
    monitor-exit v4

    iget-object v2, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/07qg;

    iput-object v1, v0, LX/0MdC;->A03:Ljava/lang/Object;

    iput v15, v0, LX/0MdC;->A00:I

    invoke-interface {v2, v14, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    goto/16 :goto_20
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_f
    :try_start_4
    const-string v18, "hatch.unacknowledged_events"

    new-instance v15, LX/09WY;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v20}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v15

    monitor-exit v4

    goto :goto_3

    :cond_10
    const-string v18, "hatch.invalid_gateway_frame"

    new-instance v15, LX/09WY;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v20}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    throw v15
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    iget-object v15, v0, LX/0MdC;->A02:Ljava/lang/Object;

    check-cast v15, LX/0BKo;

    const-string v18, "hatch.invalid_gateway_frame"

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v18

    invoke-virtual/range {v15 .. v20}, LX/0BKo;->A01(LX/09Zo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdC;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v5, :cond_13

    iget-object v3, v0, LX/0MdC;->A05:Ljava/lang/Object;

    check-cast v3, LX/03L9;

    goto :goto_4

    :cond_12
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v3, v0, LX/0MdC;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v2, v0, LX/0MdC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B0Z;

    iget-object v1, v0, LX/0MdC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BiS;

    iput v5, v0, LX/0MdC;->A00:I

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02(LX/0B0Z;LX/0BiS;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_14

    goto/16 :goto_21

    :cond_13
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/03L9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v1, v0, LX/0MdC;->A01:J

    sub-long/2addr v8, v1

    const-wide/16 v2, 0x7d0

    cmp-long v1, v8, v2

    if-gez v1, :cond_15

    iget-object v5, v0, LX/0MdC;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BiS;

    const-string v1, "dialog_min_delay_start"

    invoke-virtual {v5, v1}, LX/0BiS;->A01(Ljava/lang/String;)V

    sub-long/2addr v2, v8

    iput-object v4, v0, LX/0MdC;->A05:Ljava/lang/Object;

    iput v6, v0, LX/0MdC;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_4

    move-object v3, v4

    goto :goto_5

    :goto_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    iget-object v2, v0, LX/0MdC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BiS;

    const-string v1, "dialog_min_delay_end"

    invoke-virtual {v2, v1}, LX/0BiS;->A01(Ljava/lang/String;)V

    move-object v4, v3

    :cond_15
    iget-object v5, v0, LX/0MdC;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v6, v0, LX/0MdC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0B0Z;

    iget-object v3, v0, LX/0MdC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BiS;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    :cond_16
    const/16 v1, 0xb4

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_29

    iget-object v1, v4, LX/03L9;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    const/16 v1, 0x23b

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0BiS;->A01(Ljava/lang/String;)V

    instance-of v1, v6, LX/077m;

    const/4 v9, 0x0

    if-eqz v1, :cond_1f

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0pge;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget v1, v1, LX/06nA;->A00:F

    cmpg-float v1, v1, v9

    if-nez v1, :cond_17

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v7, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_19
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v1, v4, LX/03L9;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_1b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2, v8, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_9

    :cond_1c
    invoke-static {v8}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeY;

    invoke-virtual {v1, v7}, LX/0DeY;->A0E(Ljava/util/Map;)V

    check-cast v6, LX/077m;

    iget-object v1, v6, LX/077m;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    instance-of v1, v2, LX/06nA;

    if-eqz v1, :cond_1e

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v17

    sget-object v11, LX/08Oq;->A0o:LX/08Oq;

    sget-object v12, LX/0NY8;->A05:LX/0NY8;

    iget-object v1, v2, LX/06nA;->A1H:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    invoke-direct/range {v10 .. v19}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeY;

    iget-object v9, v1, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v8

    instance-of v1, v8, LX/06nA;

    if-eqz v1, :cond_1e

    check-cast v8, LX/06nA;

    if-eqz v8, :cond_1e

    new-instance v2, LX/05jt;

    invoke-direct {v2, v8}, LX/05jt;-><init>(LX/06nA;)V

    iget-object v1, v8, LX/06nA;->A1S:Ljava/util/List;

    if-nez v1, :cond_1d

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    invoke-static {v10, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/05jt;->A1R:Ljava/util/List;

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-virtual {v9, v13, v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EE;LX/06na;I)V

    :cond_1e
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v8

    goto/16 :goto_10

    :cond_1f
    instance-of v1, v6, LX/078e;

    if-eqz v1, :cond_26

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeW;

    invoke-virtual {v1}, LX/0DeW;->A04()LX/04Ls;

    move-result-object v1

    iget-object v1, v1, LX/04Ls;->A01:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/053x;

    iget v1, v1, LX/053x;->A05:F

    cmpg-float v1, v1, v9

    if-nez v1, :cond_20

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/053x;

    iget-object v1, v1, LX/053x;->A0J:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v1, v4, LX/03L9;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v8, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_24
    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeY;

    invoke-virtual {v1, v8}, LX/0DeY;->A0F(Ljava/util/Map;)V

    check-cast v6, LX/078e;

    iget-object v2, v6, LX/078e;->A00:Ljava/lang/String;

    if-eqz v2, :cond_27

    sget-object v14, LX/08Oq;->A0o:LX/08Oq;

    sget-object v15, LX/0NY8;->A05:LX/0NY8;

    const/16 v16, 0x0

    const-string v20, "VOICEOVER"

    new-instance v13, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    invoke-direct/range {v13 .. v22}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeY;

    iget-object v9, v1, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v10, v9, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0Mfx;

    invoke-interface {v10}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, -0x1

    if-eqz v1, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/053x;

    iget-object v1, v1, LX/053x;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_e

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :goto_e
    if-eq v6, v11, :cond_27

    goto :goto_f

    :cond_26
    const/4 v8, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/053x;

    new-instance v2, LX/0CtO;

    invoke-direct {v2, v1}, LX/0CtO;-><init>(LX/053x;)V

    iget-object v1, v1, LX/053x;->A0M:Ljava/util/List;

    invoke-static {v13, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0CtO;->A0M:Ljava/util/List;

    invoke-virtual {v2}, LX/0CtO;->A00()LX/053x;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v7}, LX/0Mfx;->set(Ljava/lang/Object;)V

    invoke-static {v9, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v9, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v6

    sget-object v2, LX/0L1P;->A00:LX/0L1P;

    new-instance v1, LX/04Ls;

    invoke-direct {v1, v2, v6}, LX/04Ls;-><init>(LX/0A20;LX/05on;)V

    invoke-interface {v7, v1}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_27
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v8

    :goto_10
    iget-object v7, v3, LX/0BiS;->A01:LX/06he;

    iget-wide v1, v3, LX/0BiS;->A00:J

    iget-object v6, v7, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v6, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x239

    invoke-static {v6}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v1, v2, v6, v8}, LX/06he;->A0F(JLjava/lang/String;I)V

    :cond_28
    const/16 v1, 0x23a

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0BiS;->A01(Ljava/lang/String;)V

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/07qf;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/07LS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/07LS;->A00:LX/03L9;

    iput-object v1, v2, LX/07LS;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0BiS;->A01:LX/06he;

    iget-wide v3, v3, LX/0BiS;->A00:J

    iget-object v1, v5, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v1, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v1

    if-eqz v1, :cond_3

    const v2, 0x16663cfd

    const-string v1, ""

    invoke-virtual {v5, v3, v4, v2, v1}, LX/06he;->A08(JILjava/lang/String;)J

    goto/16 :goto_0

    :cond_29
    const-string v2, "loudness match failed: no result for audioItemType="

    invoke-static {v2, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/07qf;

    const-string v1, "No segments found to analyze"

    new-instance v2, LX/07LR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07LR;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v1, "No result"

    invoke-virtual {v3, v1}, LX/0BiS;->A02(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v4

    const-string v2, "startLoudnessMatch failed"

    const/16 v1, 0xb4

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0MdC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BiS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unexpected failure: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0BiS;->A02(Ljava/lang/String;)V

    iget-object v1, v0, LX/0MdC;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    :cond_2a
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/07qf;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    const-string v0, "Unknown error"

    :cond_2b
    new-instance v1, LX/07LR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07LR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2c
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdC;->A00:I

    const/4 v9, 0x2

    const/16 v16, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2d

    iget-wide v1, v0, LX/0MdC;->A01:J

    iget-object v5, v0, LX/0MdC;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JlJ;

    iget-object v3, v0, LX/0MdC;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto/16 :goto_12

    :cond_2d
    iget-object v5, v0, LX/0MdC;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JlJ;

    iget-object v1, v0, LX/0MdC;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v3

    goto :goto_11

    :cond_2e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MdC;->A05:Ljava/lang/Object;

    check-cast v5, LX/0JlJ;

    iget-object v3, v5, LX/0JlJ;->A0C:LX/04us;

    iput-object v3, v0, LX/0MdC;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0MdC;->A03:Ljava/lang/Object;

    move/from16 v1, v16

    iput v1, v0, LX/0MdC;->A00:I

    invoke-interface {v3, v6, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2f

    return-object v7

    :cond_2f
    :goto_11
    :try_start_7
    iget-boolean v1, v5, LX/0JlJ;->A0F:Z

    if-nez v1, :cond_4b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v14, v5, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v14
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-wide v1, v5, LX/0JlJ;->A00:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit v14

    monitor-enter v14
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-boolean v4, v5, LX/0JlJ;->A0F:Z

    if-eqz v4, :cond_31
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v14
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-boolean v0, v5, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_4b

    iget-object v1, v5, LX/0JlJ;->A0A:LX/07qf;

    :cond_30
    invoke-static {v1}, LX/0MdC;->A00(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_1e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_31
    :try_start_e
    iget-object v13, v5, LX/0JlJ;->A0A:LX/07qf;

    :cond_32
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, LX/06P6;

    const/16 v31, 0x0

    iget-object v8, v4, LX/06P6;->A03:LX/06af;

    move-object/from16 v21, v8

    iget-object v15, v4, LX/06P6;->A02:Ljava/lang/String;

    iget-boolean v11, v4, LX/06P6;->A04:Z

    iget-boolean v10, v4, LX/06P6;->A05:Z

    iget-object v8, v4, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/06P6;

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move/from16 v22, v11

    move/from16 v23, v16

    move/from16 v24, v10

    invoke-direct/range {v17 .. v24}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v13, v12, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    monitor-exit v14

    iget-object v8, v5, LX/0JlJ;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v20, "api/chat/themes"

    invoke-static/range {v20 .. v20}, LX/0Ehr;->A00(Ljava/lang/String;)V

    const/16 v24, 0xffe

    const-wide/16 v25, 0x0

    new-instance v4, LX/0Es1;

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move/from16 v32, v31

    move-object/from16 v18, v6

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v32}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v3, v0, LX/0MdC;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0MdC;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0MdC;->A04:Ljava/lang/Object;

    iput-wide v1, v0, LX/0MdC;->A01:J

    iput v9, v0, LX/0MdC;->A00:I

    invoke-virtual {v8, v4, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_33

    return-object v7
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_12
    :try_start_10
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, LX/0FDl;

    invoke-static {v4}, LX/0JlJ;->A00(LX/0FDl;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    move-object v9, v12

    const/4 v0, 0x0

    const-string v4, "result"

    invoke-static {v4, v12}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_34

    move-object v9, v4

    :cond_34
    const-string v4, "options"

    invoke-static {v4, v9}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-nez v4, :cond_35

    sget-object v4, LX/06cw;->A00:LX/06cw;

    :cond_35
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_36
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v4}, LX/0El1;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_36

    instance-of v4, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_36

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_36

    const-string v4, "light"

    invoke-static {v4, v7}, LX/0El1;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    move-result-object v8

    if-eqz v8, :cond_36

    const-string v4, "dark"

    invoke-static {v4, v7}, LX/0El1;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    move-result-object v4

    if-eqz v4, :cond_36

    new-instance v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A03:Ljava/lang/String;

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A01:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v7, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_37
    invoke-static {v11}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    const-string v4, "order"

    invoke-virtual {v9, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, Lkotlinx/serialization/json/JsonArray;

    if-eqz v4, :cond_38

    check-cast v7, Lkotlinx/serialization/json/JsonArray;

    if-nez v7, :cond_39

    :cond_38
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_39
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v11}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    instance-of v4, v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_3b

    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_3b

    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v4

    :goto_15
    invoke-static {v4}, LX/0El1;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3b
    move-object v4, v6

    goto :goto_15

    :cond_3c
    const-string v4, "avatar"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3d
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3e
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const-string v11, "selected_theme_id"

    invoke-static {v9, v11}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0El1;->A02(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v8}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v20

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v4, v5, LX/0JlJ;->A0F:Z

    if-eqz v4, :cond_3f

    goto/16 :goto_1d

    :cond_3f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v9, v5, LX/0JlJ;->A07:Ljava/lang/Object;

    monitor-enter v9
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-boolean v4, v5, LX/0JlJ;->A0F:Z

    if-nez v4, :cond_43

    iget-wide v7, v5, LX/0JlJ;->A00:J

    cmp-long v4, v7, v1

    if-nez v4, :cond_42

    iget-object v4, v5, LX/0JlJ;->A06:Ljava/lang/Long;

    if-nez v4, :cond_42

    invoke-static {v12, v11}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0El1;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_40

    iget-object v4, v5, LX/0JlJ;->A0A:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06P6;

    iget-object v4, v4, LX/06P6;->A02:Ljava/lang/String;

    :cond_40
    :goto_17
    iget-wide v7, v5, LX/0JlJ;->A00:J

    cmp-long v11, v7, v1

    if-nez v11, :cond_41

    iget-object v1, v5, LX/0JlJ;->A06:Ljava/lang/Long;

    if-nez v1, :cond_41

    iput-object v4, v5, LX/0JlJ;->A08:Ljava/lang/String;

    iget-wide v1, v5, LX/0JlJ;->A01:J

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    iput-wide v1, v5, LX/0JlJ;->A01:J

    :cond_41
    iget-object v7, v5, LX/0JlJ;->A0A:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06P6;

    iget-object v2, v1, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06P6;

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move/from16 v21, v0

    move/from16 v22, v16

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v22}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v7, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0JlJ;->A01(LX/0JlJ;)V

    goto :goto_18

    :cond_42
    iget-object v4, v5, LX/0JlJ;->A0A:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06P6;

    iget-object v4, v4, LX/06P6;->A02:Ljava/lang/String;

    goto :goto_17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_43
    :goto_18
    :try_start_12
    monitor-exit v9

    goto :goto_19

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_44
    :goto_19
    :try_start_13
    iget-boolean v1, v5, LX/0JlJ;->A0F:Z

    if-nez v1, :cond_4b

    iget-object v10, v5, LX/0JlJ;->A0A:LX/07qf;

    :cond_45
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/06P6;

    iget-object v7, v8, LX/06P6;->A03:LX/06af;

    iget-object v5, v8, LX/06P6;->A02:Ljava/lang/String;

    iget-boolean v4, v8, LX/06P6;->A04:Z

    iget-object v2, v8, LX/06P6;->A01:Ljava/lang/String;

    iget-boolean v1, v8, LX/06P6;->A05:Z

    iget-object v12, v8, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/06P6;

    move-object v13, v5

    move-object v14, v2

    move-object v15, v7

    move/from16 v16, v4

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v11 .. v18}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v10, v9, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    goto/16 :goto_1e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catch_2
    move-exception v0

    goto :goto_1a

    :catchall_2
    move-exception v0

    :try_start_14
    monitor-exit v14

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v2

    goto :goto_1b

    :catch_3
    :try_start_15
    iget-boolean v0, v5, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_47

    iget-object v9, v5, LX/0JlJ;->A0A:LX/07qf;

    :cond_46
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/06P6;

    const-string v13, "hatch.themes_load_failed"

    iget-object v4, v7, LX/06P6;->A03:LX/06af;

    iget-object v12, v7, LX/06P6;->A02:Ljava/lang/String;

    iget-boolean v2, v7, LX/06P6;->A04:Z

    iget-boolean v1, v7, LX/06P6;->A06:Z

    iget-boolean v0, v7, LX/06P6;->A05:Z

    iget-object v11, v7, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/06P6;

    move-object v14, v4

    move v15, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v9, v8, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_47
    :try_start_16
    iget-boolean v0, v5, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_4b

    iget-object v1, v5, LX/0JlJ;->A0A:LX/07qf;

    :cond_48
    invoke-static {v1}, LX/0MdC;->A00(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_1e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catch_4
    move-exception v0

    :goto_1a
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v2

    :goto_1b
    :try_start_18
    iget-boolean v0, v5, LX/0JlJ;->A0F:Z

    if-nez v0, :cond_49

    iget-object v1, v5, LX/0JlJ;->A0A:LX/07qf;

    :goto_1c
    invoke-static {v1}, LX/0MdC;->A00(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_1c

    :cond_49
    throw v2

    :goto_1d
    iget-boolean v1, v5, LX/0JlJ;->A0F:Z

    if-nez v1, :cond_4b

    iget-object v9, v5, LX/0JlJ;->A0A:LX/07qf;

    :cond_4a
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/06P6;

    iget-object v5, v7, LX/06P6;->A03:LX/06af;

    iget-object v12, v7, LX/06P6;->A02:Ljava/lang/String;

    iget-boolean v4, v7, LX/06P6;->A04:Z

    iget-object v2, v7, LX/06P6;->A01:Ljava/lang/String;

    iget-boolean v1, v7, LX/06P6;->A05:Z

    iget-object v11, v7, LX/06P6;->A00:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/06P6;

    move-object v13, v2

    move-object v14, v5

    move v15, v4

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-interface {v9, v8, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_4b
    :goto_1e
    invoke-static {v3}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v7

    return-object v7

    :goto_1f
    return-object v7

    :goto_20
    return-object v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catch_5
    move-exception v2

    throw v2

    :goto_21
    return-object v7

    :catch_6
    move-exception v2

    iget-object v1, v0, LX/0MdC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BiS;

    const-string v5, "User cancelled"

    iget-object v3, v1, LX/0BiS;->A01:LX/06he;

    iget-wide v7, v1, LX/0BiS;->A00:J

    iget-object v1, v3, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v1, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/16 v1, 0x2a2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x16663cfd

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_4c
    iget-object v0, v0, LX/0MdC;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    throw v2

    :catchall_6
    move-exception v2

    invoke-interface {v3, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_4d
    throw v2
.end method
