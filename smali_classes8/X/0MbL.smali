.class public final LX/0MbL;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:J

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QHd;LX/0DIG;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0yAd;[BJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MbL;->$t:I

    iput-object p3, p0, LX/0MbL;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0MbL;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0MbL;->A04:Ljava/lang/Object;

    iput-wide p9, p0, LX/0MbL;->A05:J

    iput-object p5, p0, LX/0MbL;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0MbL;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0MbL;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0MbL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0MbL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MbL;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MbL;->A08:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0MbL;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-wide p5, p0, LX/0MbL;->A05:J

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v0, p0, LX/0MbL;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0MbL;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v6, p0, LX/0MbL;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0MbL;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DIG;

    iget-wide v11, p0, LX/0MbL;->A05:J

    iget-object v7, p0, LX/0MbL;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0MbL;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QHd;

    iget-object v10, p0, LX/0MbL;->A02:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v9, p0, LX/0MbL;->A01:Ljava/lang/Object;

    check-cast v9, LX/0yAd;

    new-instance v2, LX/0MbL;

    invoke-direct/range {v2 .. v12}, LX/0MbL;-><init>(LX/0QHd;LX/0DIG;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0yAd;[BJ)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0MbL;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v4, p0, LX/0MbL;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0MbL;->A07:Ljava/lang/String;

    iget-wide v0, p0, LX/0MbL;->A05:J

    new-instance v2, LX/0MbL;

    move-object v6, p2

    move-wide v7, v0

    invoke-direct/range {v2 .. v8}, LX/0MbL;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0MbL;->$t:I

    if-eqz v1, :cond_4

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MbL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/0MbL;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/0DL9;

    iget-object v1, v1, LX/0DL9;->A00:LX/0CwI;

    iget-boolean v1, v1, LX/0CwI;->A02:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0QGl;

    iget-object v2, v1, LX/0QGl;->A01:LX/18Az;

    iget-object v1, v0, LX/0MbL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DIG;

    iget v1, v1, LX/0DIG;->A00:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0Cx5;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/0Cx5;->A00:J

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    iget-object v4, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v2, ""

    const-string v1, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0MbL;->A08:Ljava/lang/String;

    const-string v1, "Successfully updated DB for thread "

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x153

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0MbL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    iget-object v2, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0MbL;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DIG;

    iget v1, v1, LX/0DIG;->A00:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0MbL;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v6, v0, LX/0MbL;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0MbL;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DIG;

    iget v10, v5, LX/0DIG;->A00:I

    iget-wide v11, v0, LX/0MbL;->A05:J

    iget-object v7, v0, LX/0MbL;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0MbL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QHd;

    invoke-virtual {v1}, LX/0QHd;->A00()Ljava/lang/String;

    move-result-object v8

    iget-wide v13, v5, LX/0DIG;->A02:J

    iget-object v9, v0, LX/0MbL;->A02:Ljava/lang/Object;

    check-cast v9, [B

    new-instance v5, LX/0DOS;

    invoke-direct/range {v5 .. v14}, LX/0DOS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    filled-new-array {v5}, [LX/0DOS;

    move-result-object v1

    iput v4, v0, LX/0MbL;->A00:I

    invoke-static {v2, v0, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DOS;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0MbL;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v7, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v9, v0, LX/0MbL;->A04:Ljava/lang/Object;

    check-cast v9, [LX/0pge;

    iget-object v12, v0, LX/0MbL;->A03:Ljava/lang/Object;

    check-cast v12, LX/09i3;

    iget-object v14, v0, LX/0MbL;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v0, LX/0MbL;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0MbL;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v1, v0, LX/0MbL;->A08:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0MbL;->A07:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "activity/goals/"

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/actions/"

    invoke-static {v1, v8, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v12, LX/09i3;->A03:LX/09i3;

    iget-wide v1, v0, LX/0MbL;->A05:J

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "report_offset"

    invoke-static {v1, v2}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v9

    :try_start_0
    iget-object v2, v6, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object v6, v0, LX/0MbL;->A01:Ljava/lang/Object;

    iput-object v14, v0, LX/0MbL;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/0MbL;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0MbL;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0MbL;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v6, v6, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    array-length v8, v9

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_8

    aget-object v1, v9, v7

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v15}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    const-wide/16 v19, 0x0

    const/16 v18, 0xefc

    new-instance v11, LX/0Es1;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v11 .. v26}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v13, v0, LX/0MbL;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0MbL;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/0MbL;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/0MbL;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0MbL;->A00:I

    invoke-virtual {v6, v11, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    return-object v5

    :goto_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0FDl;

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v5, LX/0CVk;->A00:LX/00PV;

    invoke-static {v2, v5}, LX/0FDl;->A00(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_10

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_10

    invoke-virtual {v2}, LX/0FDl;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_e

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_e

    invoke-static {v1, v3}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const-string v0, "error"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_d

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_d

    const-string v0, "code"

    invoke-static {v0, v1}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "hatch.activity.request_failed"

    :cond_c
    invoke-static {v2, v0}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :cond_d
    move-object v1, v10

    goto :goto_4

    :cond_e
    invoke-static {v4}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_f

    sget-object v0, LX/0LrL;->A00:LX/0LrL;

    invoke-virtual {v5, v0, v1}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_f
    const-string v0, "hatch.activity.missing_result"

    invoke-static {v2, v0}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "hatch.activity.invalid_response"

    invoke-static {v2, v0}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_11

    move-object v1, v10

    :cond_11
    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionReportJson;

    if-eqz v1, :cond_13

    iget-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionReportJson;->A01:Ljava/lang/String;

    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    iget-object v0, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionReportJson;->A00:Ljava/lang/Long;

    new-instance v1, LX/05E6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05E6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05E6;->A00:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    return-object v10

    :catch_1
    move-exception v0

    throw v0
.end method
