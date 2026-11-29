.class public final LX/0YoN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CO1;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06lx;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0YoN;->$t:I

    iput-object p5, p0, LX/0YoN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0YoN;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0YoN;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0YoN;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0YoN;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0HhK;LX/0cAC;LX/0682;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0YoN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0YoN;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0YoN;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p7, p0, LX/0YoN;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p8, p0, LX/0YoN;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0YoN;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0YoN;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0YoN;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    .line 540793065
    iput p10, p0, LX/0YoN;->$t:I

    .line 540793066
    iput-object p3, p0, LX/0YoN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0YoN;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0YoN;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0YoN;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0YoN;->A03:Ljava/lang/Object;

    iput p9, p0, LX/0YoN;->A00:I

    iput-object p4, p0, LX/0YoN;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0YoN;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0YoN;->$t:I

    move-object/from16 v13, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v7, v0, LX/0YoN;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0YoN;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0YoN;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0YoN;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0YoN;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0YoN;->A04:Ljava/lang/Object;

    iget v14, v0, LX/0YoN;->A00:I

    iget-object v10, v0, LX/0YoN;->A01:Ljava/lang/Object;

    const/4 v15, 0x3

    :goto_0
    new-instance v5, LX/0YoN;

    invoke-direct/range {v5 .. v15}, LX/0YoN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    return-object v5

    :cond_0
    iget-object v8, v0, LX/0YoN;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0YoN;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0YoN;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0YoN;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0YoN;->A03:Ljava/lang/Object;

    iget v14, v0, LX/0YoN;->A00:I

    iget-object v9, v0, LX/0YoN;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0YoN;->A05:Ljava/lang/Object;

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0YoN;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0YoN;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0YoN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CO1;

    iget-object v1, v0, LX/0YoN;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, LX/0YoN;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    new-instance v5, LX/0YoN;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v3

    move-object v9, v13

    move-object v10, v4

    move-object v11, v0

    invoke-direct/range {v5 .. v11}, LX/0YoN;-><init>(LX/0CO1;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06lx;)V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0YoN;->A01:Ljava/lang/Object;

    return-object v5

    :cond_2
    iget-object v9, v0, LX/0YoN;->A06:Ljava/lang/Object;

    check-cast v9, LX/0682;

    iget-object v3, v0, LX/0YoN;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0YoN;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0YoN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0YoN;->A04:Ljava/lang/Object;

    check-cast v8, LX/0cAC;

    iget-object v6, v0, LX/0YoN;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, LX/0YoN;->A05:Ljava/lang/Object;

    check-cast v7, LX/0HhK;

    new-instance v5, LX/0YoN;

    move-object v10, v3

    move-object v11, v13

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v5 .. v13}, LX/0YoN;-><init>(Landroid/content/Context;LX/0HhK;LX/0cAC;LX/0682;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YoN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YoN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, LX/0YoN;->$t:I

    if-eqz v2, :cond_17

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0YoN;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Gi9;

    iget-object v6, v0, LX/0YoN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LGo;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v1

    long-to-int v4, v1

    const v1, 0x1e13380

    add-int/2addr v4, v1

    iget-object v1, v6, LX/0LGo;->A04:[B

    const/16 v3, 0xb

    invoke-static {v1, v3}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v6, LX/0LGo;->A01:Ljava/lang/String;

    iget-object v13, v6, LX/0LGo;->A02:Ljava/lang/String;

    invoke-static {v13}, Lcom/google/gson/JsonParser;->A00(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/JsonObject;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    const-string v1, "version"

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    const/4 v1, 0x0

    invoke-static {v5}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v15

    const-string v14, "CREDIT_CARD"

    const/16 v16, 0x114

    new-instance v10, LX/06ij;

    invoke-direct/range {v10 .. v16}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v7, LX/0Gi9;->A00:LX/0LPN;

    iget-object v2, v2, LX/0LPN;->A00:LX/14ze;

    invoke-static {v2}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v2, v6, LX/0LGo;->A03:[B

    invoke-static {v2, v3}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, LX/06ij;

    invoke-direct {v5, v8, v2, v12}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "key_expiration_date"

    invoke-virtual {v5, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v4, 0x1

    filled-new-array {v5}, [LX/06ij;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v9, LX/06ij;

    invoke-direct {v9, v10, v2}, LX/06ij;-><init>(LX/06ij;Ljava/util/List;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v8, "meta_pay_vault_entry_save_payload"

    invoke-virtual {v2}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v5

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v2

    invoke-virtual {v5, v2, v8}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    iget-object v2, v0, LX/0YoN;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x1a9

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, LX/0Gi9;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0YoN;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v7, v1, v2}, LX/0Gi9;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xce

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v2, LX/0MCD;

    const-string v1, "create"

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.meta.vault.network.graphql.SaveVaultItemMutation.BuilderForRequest"

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0OkS;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, LX/0OkS;->A01:LX/06ih;

    const-string v2, "request"

    iget-object v1, v1, LX/06ih;->A00:LX/06ij;

    invoke-static {v5, v1, v2}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0OkS;->A00:Z

    invoke-virtual {v3}, LX/0OkS;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {}, LX/05tb;->A02()LX/0ZaG;

    move-result-object v1

    invoke-interface {v1}, LX/0ZaG;->C94()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v5

    iget-object v4, v0, LX/0YoN;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0YoN;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v1, v0, LX/0YoN;->A00:I

    iget-object v2, v0, LX/0YoN;->A01:Ljava/lang/Object;

    check-cast v2, LX/07ya;

    new-instance v9, LX/0OjO;

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move v15, v1

    move-object v11, v7

    move-object v10, v6

    invoke-direct/range {v9 .. v15}, LX/0OjO;-><init>(LX/0LGo;LX/0Gi9;Ljava/lang/Object;Ljava/util/List;LX/07ya;I)V

    const/16 v0, 0x32

    new-instance v1, LX/0OjB;

    invoke-direct {v1, v2, v0}, LX/0OjB;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-virtual {v5, v1, v9, v8, v0}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v13

    return-object v13

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_20

    :cond_1
    invoke-static {v3}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v12, v0, LX/0YoN;->A01:Ljava/lang/Object;

    check-cast v12, LX/07to;

    sget-object v13, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0YoN;->A00:I

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_6

    iget-object v8, v0, LX/0YoN;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HTQ;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0CO1;

    iget-object v0, v10, LX/0CO1;->A01:LX/0CD3;

    if-eqz v0, :cond_4

    iget-object v1, v8, LX/0HTQ;->A03:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    move-object/from16 v20, v1

    iget-object v15, v0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0CD3;->A07:LX/00XL;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0CD3;->A0B:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0CD3;->A09:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget v1, v0, LX/0CD3;->A00:I

    move/from16 v29, v1

    iget-boolean v1, v0, LX/0CD3;->A0N:Z

    move/from16 v32, v1

    iget-object v1, v0, LX/0CD3;->A05:LX/0BtT;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0CD3;->A0E:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-boolean v14, v0, LX/0CD3;->A0M:Z

    iget-object v13, v0, LX/0CD3;->A0J:Ljava/util/List;

    iget-object v12, v0, LX/0CD3;->A04:LX/0BHU;

    iget-object v11, v0, LX/0CD3;->A0H:Ljava/util/List;

    iget-object v8, v0, LX/0CD3;->A0I:Ljava/util/List;

    iget-boolean v6, v0, LX/0CD3;->A0K:Z

    iget-boolean v5, v0, LX/0CD3;->A0L:Z

    iget-object v4, v0, LX/0CD3;->A06:LX/0B1X;

    iget-object v3, v0, LX/0CD3;->A0A:Ljava/lang/Integer;

    iget-object v2, v0, LX/0CD3;->A03:LX/0BHH;

    iget-wide v0, v0, LX/0CD3;->A01:J

    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/0CD3;

    move-object/from16 v16, v12

    move-object/from16 v18, v4

    move-object/from16 v23, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-wide/from16 v30, v0

    move/from16 v33, v14

    move/from16 v34, v6

    move/from16 v35, v5

    move-object v13, v7

    move-object v14, v15

    move-object v15, v2

    invoke-direct/range {v13 .. v35}, LX/0CD3;-><init>(Lcom/instagram/feed/media/Media;LX/0BHH;LX/0BHU;LX/0BtT;LX/0B1X;LX/00XL;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    :cond_4
    iget-object v2, v10, LX/0CO1;->A03:Ljava/lang/String;

    iget-object v1, v10, LX/0CO1;->A04:Ljava/lang/String;

    iget-object v12, v10, LX/0CO1;->A00:LX/0IN0;

    iget-object v0, v10, LX/0CO1;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0CO1;

    move-object/from16 v16, v0

    move-object v13, v7

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v11 .. v16}, LX/0CO1;-><init>(LX/0IN0;LX/0CD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_5
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0YoN;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/0YoN;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0YoN;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_7

    goto/16 :goto_5

    :cond_6
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0HTQ;

    move-object v8, v10

    if-eqz v10, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v2, v10, LX/0HTQ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v10, LX/0HTQ;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-static {v2}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    iget-object v1, v0, LX/0YoN;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v5, v0, LX/0YoN;->A07:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:Ljava/util/HashMap;

    monitor-enter v2

    goto :goto_1

    :cond_8
    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v4, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0U:LX/07ya;

    :cond_9
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map;

    invoke-static {v5, v6, v1}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    :cond_a
    new-instance v6, LX/0cmP;

    invoke-direct {v6, v7}, LX/0cmP;-><init>(LX/0gtn;)V

    sget-object v4, LX/0F1K;->A05:LX/0F1K;

    iget-object v3, v0, LX/0YoN;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/16 v1, 0x29

    new-instance v2, LX/0REe;

    invoke-direct {v2, v6, v3, v7, v1}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v12, v4}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v5

    :try_start_3
    iget-object v15, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0QJE;

    const/4 v4, 0x0

    iget-object v2, v10, LX/0HTQ;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->EOp()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/0QJE;->A02(Lcom/instagram/common/gallery/Medium;)LX/00WQ;

    move-result-object v14

    iget-object v1, v10, LX/0HTQ;->A03:Ljava/lang/String;

    iput-object v1, v14, LX/00WQ;->A4F:Ljava/lang/String;

    iget-object v3, v14, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v1, v10, LX/0HTQ;->A04:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/0HTQ;->A02:LX/0HHQ;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0HHQ;->A00:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0HHQ;->A02:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v2, v2, LX/0HHQ;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;-><init>(Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_2
    iput-object v1, v3, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    const/16 v1, 0x138

    iput v1, v14, LX/00WQ;->A0H:I

    iget-object v1, v10, LX/0HTQ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_b

    iput-object v1, v14, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v9, v14, LX/00WQ;->A6w:Z

    iput-boolean v9, v14, LX/00WQ;->A74:Z

    iput-boolean v9, v14, LX/00WQ;->A6v:Z

    :cond_b
    iget-object v3, v15, LX/0QJE;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v3, v14, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WQ;Z)V

    :goto_3
    iget-object v2, v15, LX/0QJE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v15

    iget-object v1, v14, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v15

    if-nez v15, :cond_f

    invoke-static {v14}, LX/0MTT;->A00(LX/00WQ;)V

    goto/16 :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    invoke-static {v2}, LX/0QJE;->A01(Lcom/instagram/common/gallery/Medium;)LX/00WQ;

    move-result-object v14

    iget-object v1, v10, LX/0HTQ;->A03:Ljava/lang/String;

    iput-object v1, v14, LX/00WQ;->A4F:Ljava/lang/String;

    iget-object v3, v14, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v1, v10, LX/0HTQ;->A04:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/0HTQ;->A02:LX/0HHQ;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0HHQ;->A00:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0HHQ;->A02:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v2, v2, LX/0HHQ;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;-><init>(Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_4
    iput-object v1, v3, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    const/16 v1, 0x138

    iput v1, v14, LX/00WQ;->A0H:I

    iget-object v3, v15, LX/0QJE;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v3, v14, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WQ;Z)V

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v1, 0x8114a200007306L    # 3.0404471762513E-306

    invoke-static {v14, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v15, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v3, v1, v7}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v3, v15, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WQ;Z)V

    iget-object v2, v15, LX/00WQ;->A4k:Ljava/lang/String;

    if-eqz v2, :cond_11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v1, v0, LX/0YoN;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iput-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v6, v2}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    iput-object v7, v0, LX/0YoN;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0YoN;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0YoN;->A00:I

    invoke-virtual {v5, v0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_3

    return-object v13

    :goto_5
    return-object v13

    :catch_1
    move-exception v4

    invoke-static {v12}, LX/0547;->A06(LX/07to;)V

    const-string v3, "QuickSnapRepository"

    iget-object v2, v0, LX/0YoN;->A07:Ljava/lang/String;

    const-string v1, "Caption edit upload failed to start for quickSnapId="

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_6
    invoke-virtual {v5, v7}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v10, LX/0HTQ;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A1W(Ljava/lang/String;)V

    goto :goto_7

    :catch_2
    move-exception v4

    invoke-static {v12}, LX/0547;->A06(LX/07to;)V

    const-string v3, "QuickSnapRepository"

    iget-object v2, v0, LX/0YoN;->A07:Ljava/lang/String;

    const-string v1, "Caption burn failed for quickSnapId="

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v11, v0, LX/0YoN;->A04:Ljava/lang/Object;

    return-object v11

    :cond_13
    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0YoN;->A00:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    goto :goto_8

    :cond_14
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x5181d8f6

    invoke-virtual {v2, v1}, LX/06ar;->A04(I)LX/06as;

    move-result-object v1

    iget-object v7, v0, LX/0YoN;->A04:Ljava/lang/Object;

    check-cast v7, LX/0cAC;

    iget-object v5, v0, LX/0YoN;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, LX/0YoN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0HhK;

    iget-object v8, v0, LX/0YoN;->A06:Ljava/lang/Object;

    check-cast v8, LX/0682;

    const/4 v10, 0x2

    new-instance v4, LX/0YnM;

    invoke-direct/range {v4 .. v10}, LX/0YnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v0, LX/0YoN;->A00:I

    invoke-static {v0, v1, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_15

    return-object v11

    :goto_8
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, LX/0IXp;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v5, v0, LX/0YoN;->A06:Ljava/lang/Object;

    check-cast v5, LX/0682;

    if-eqz v10, :cond_16

    :try_start_5
    sget-object v1, LX/0682;->A0Q:LX/05op;

    iget-object v1, v5, LX/0682;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    iget-object v4, v0, LX/0YoN;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A01:LX/0PWB;

    invoke-virtual {v1, v10}, LX/0PWB;->A02(LX/0IXp;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v1, LX/0CRY;

    invoke-direct {v1, v4, v2}, LX/0CRY;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, LX/0682;->A0k(LX/0IXp;)V

    iget-object v1, v0, LX/0YoN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_16
    invoke-virtual {v5, v9}, LX/0682;->A0k(LX/0IXp;)V

    iget-object v1, v0, LX/0YoN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v3

    :try_start_6
    const-string v2, "ColorAdjustmentViewModel"

    const-string v1, "Auto adjust probe failed"

    invoke-static {v2, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_4
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v1, v0, LX/0YoN;->A06:Ljava/lang/Object;

    check-cast v1, LX/0682;

    sget-object v0, LX/0682;->A0Q:LX/05op;

    iget-object v1, v1, LX/0682;->A0G:LX/07ya;

    :goto_9
    invoke-static {v1}, LX/0269;->A05(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_9

    :cond_17
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0YoN;->A02:Ljava/lang/Object;

    check-cast v8, LX/0BuA;

    iget-object v1, v8, LX/0BuA;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_21

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1c

    const/4 v6, 0x0

    if-eq v2, v6, :cond_18

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v11, v0, LX/0YoN;->A06:Ljava/lang/Object;

    check-cast v11, LX/0QCY;

    iget-object v3, v0, LX/0YoN;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0YoN;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0YoN;->A03:Ljava/lang/Object;

    check-cast v10, LX/0KGZ;

    iget v1, v0, LX/0YoN;->A00:I

    move-object v12, v8

    move-object v13, v2

    move-object v14, v3

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/0QCY;->A01(LX/0KGZ;LX/0QCY;LX/0BuA;Ljava/lang/String;Ljava/util/List;I)LX/00WQ;

    move-result-object v9

    iget-object v2, v0, LX/0YoN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0LuK;

    if-eqz v2, :cond_19

    iget-object v1, v11, LX/0QCY;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v1, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0LuK;)V

    :cond_19
    iget-object v1, v8, LX/0BuA;->A01:LX/06fb;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0QCY;->A01:LX/0Sia;

    invoke-virtual {v1, v9}, LX/0Sia;->A02(LX/00WQ;)V

    iget-object v10, v11, LX/0QCY;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v9, LX/00WQ;->A6B:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v10, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0ChS;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v4}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v3

    invoke-virtual {v3}, LX/00WQ;->E5z()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v3}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_b
    invoke-static {v1, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_1a
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_b

    :cond_1b
    invoke-static {v5, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v1}, LX/0ChS;->A01(LX/0ChS;Ljava/util/List;)V

    invoke-virtual {v10, v9, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WQ;Z)V

    sget-object v1, LX/0Kn5;->A02:Ljava/util/List;

    iget-object v3, v11, LX/0QCY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0ZBi;->A00:LX/0ZBi;

    const-class v1, LX/0Kn5;

    invoke-virtual {v3, v1, v2}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v3, v11, LX/0QCY;->A01:LX/0Sia;

    iget-object v2, v3, LX/0Sia;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    invoke-virtual {v3}, LX/0Sia;->A00()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0Sia;->A00:I

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v3, LX/0Sia;->A05:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0Sia;->A01:LX/00WQ;

    iput-object v1, v3, LX/0Sia;->A02:LX/00WQ;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v2

    iget-object v0, v0, LX/0YoN;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_16

    :cond_1c
    iget-object v10, v0, LX/0YoN;->A06:Ljava/lang/Object;

    check-cast v10, LX/0QCY;

    iget-object v2, v0, LX/0YoN;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0YoN;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0YoN;->A03:Ljava/lang/Object;

    check-cast v9, LX/0KGZ;

    iget v6, v0, LX/0YoN;->A00:I

    move-object v11, v8

    move-object v12, v1

    move-object v13, v2

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/0QCY;->A01(LX/0KGZ;LX/0QCY;LX/0BuA;Ljava/lang/String;Ljava/util/List;I)LX/00WQ;

    move-result-object v5

    iget-object v1, v10, LX/0QCY;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, v5, LX/00WQ;->A6B:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0ChS;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    invoke-virtual {v1}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    :goto_d
    invoke-static {v0, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_1d
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_1e
    invoke-static {v4, v3}, LX/0ChS;->A01(LX/0ChS;Ljava/util/List;)V

    iget-object v1, v10, LX/0QCY;->A01:LX/0Sia;

    iget-object v2, v1, LX/0Sia;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    invoke-virtual {v1}, LX/0Sia;->A00()I

    move-result v0

    if-ne v6, v0, :cond_1f

    iput-object v5, v1, LX/0Sia;->A02:LX/00WQ;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_1f
    monitor-exit v2

    goto/16 :goto_16

    :catchall_1
    move-exception v3

    monitor-exit v2

    :cond_20
    throw v3

    :cond_21
    iget-object v4, v0, LX/0YoN;->A06:Ljava/lang/Object;

    check-cast v4, LX/0QCY;

    iget-object v1, v4, LX/0QCY;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810b5d00014160L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, v0, LX/0YoN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v12, v0, LX/0YoN;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0YoN;->A03:Ljava/lang/Object;

    check-cast v11, LX/0KGZ;

    if-eqz v2, :cond_29

    const/4 v6, 0x1

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_22

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    check-cast v10, LX/0BvA;

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v3

    iget-object v0, v10, LX/0BvA;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_f

    :cond_23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v4}, LX/0QCY;->A02(LX/0QCY;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v15}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v7

    iput-object v12, v7, LX/00WQ;->A4E:Ljava/lang/String;

    iput-boolean v6, v7, LX/00WQ;->A6f:Z

    invoke-virtual {v11, v10}, LX/0KGZ;->A00(LX/0BvA;)V

    invoke-static {v10, v4, v8, v14}, LX/0QCY;->A00(LX/0BvA;LX/0QCY;LX/0BuA;I)Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v0

    iput-object v0, v7, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/ChainParams;->A07:[LX/14ze;

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/ChainParams;

    invoke-direct {v0, v2, v1, v3, v2}, Lcom/instagram/pendingmedia/model/ChainParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    goto :goto_11

    :cond_25
    invoke-static {v9, v13}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v14, v16

    goto :goto_e

    :cond_26
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WQ;

    iget-boolean v0, v0, LX/00WQ;->A6k:Z

    if-nez v0, :cond_27

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    iput-boolean v6, v1, LX/00WQ;->A6k:Z

    iget-object v0, v4, LX/0QCY;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v1, v5, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WQ;ZZ)Z

    goto :goto_13

    :cond_29
    iget v0, v0, LX/0YoN;->A00:I

    move-object v2, v11

    move-object v3, v4

    move-object v4, v8

    move-object v5, v12

    move-object v6, v1

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0QCY;->A01(LX/0KGZ;LX/0QCY;LX/0BuA;Ljava/lang/String;Ljava/util/List;I)LX/00WQ;

    goto :goto_16

    :goto_14
    iget-object v5, v0, LX/0YoN;->A06:Ljava/lang/Object;

    check-cast v5, LX/0682;

    sget-object v0, LX/0682;->A0Q:LX/05op;

    :goto_15
    iget-object v1, v5, LX/0682;->A0G:LX/07ya;

    :cond_2a
    invoke-static {v1}, LX/0269;->A05(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_2b
    :goto_16
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method
