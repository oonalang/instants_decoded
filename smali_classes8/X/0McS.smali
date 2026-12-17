.class public final LX/0McS;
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

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Ndi;Ljava/lang/String;LX/07nn;LX/00w9;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0McS;->$t:I

    .line 536870914
    .line 536870915
    iput-object p8, p0, LX/0McS;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p5, p0, LX/0McS;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0McS;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p6, p0, LX/0McS;->A07:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0McS;->A06:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p3, p0, LX/0McS;->A01:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p4, p0, LX/0McS;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0McS;->$t:I

    iput-object p1, p0, LX/0McS;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0McS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0McS;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0McS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0McS;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0McS;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 807232598
    iput p10, p0, LX/0McS;->$t:I

    .line 807232599
    iput-object p3, p0, LX/0McS;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0McS;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0McS;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0McS;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0McS;->A01:Ljava/lang/Object;

    iput p9, p0, LX/0McS;->A00:I

    iput-object p4, p0, LX/0McS;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0McS;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0McS;->$t:I

    move-object/from16 v14, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-object v8, v0, LX/0McS;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0McS;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/0McS;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0McS;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0McS;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0McS;->A02:Ljava/lang/Object;

    iget v15, v0, LX/0McS;->A00:I

    iget-object v11, v0, LX/0McS;->A04:Ljava/lang/Object;

    const/16 v16, 0x4

    :goto_0
    new-instance v6, LX/0McS;

    invoke-direct/range {v6 .. v16}, LX/0McS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    return-object v6

    :cond_0
    iget-object v9, v0, LX/0McS;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0McS;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0McS;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/0McS;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0McS;->A01:Ljava/lang/Object;

    iget v15, v0, LX/0McS;->A00:I

    iget-object v10, v0, LX/0McS;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0McS;->A03:Ljava/lang/Object;

    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0McS;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, v0, LX/0McS;->A07:Ljava/lang/String;

    new-instance v6, LX/0McS;

    invoke-direct {v6, v1, v0, v14}, LX/0McS;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/07nn;)V

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0McS;->A01:Ljava/lang/Object;

    return-object v6

    :cond_2
    iget-object v5, v0, LX/0McS;->A04:Ljava/lang/Object;

    check-cast v5, LX/00w9;

    iget-object v4, v0, LX/0McS;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    iget-object v7, v0, LX/0McS;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v3, v0, LX/0McS;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0McS;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v1, v0, LX/0McS;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0McS;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v6, LX/0McS;

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v14

    move-object v14, v5

    invoke-direct/range {v6 .. v14}, LX/0McS;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Ndi;Ljava/lang/String;LX/07nn;LX/00w9;)V

    return-object v6

    :cond_3
    iget-object v2, v0, LX/0McS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v0, LX/0McS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0McS;->A07:Ljava/lang/String;

    new-instance v6, LX/0McS;

    invoke-direct {v6, v2, v0, v14, v1}, LX/0McS;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0McS;->$t:I

    if-eqz v2, :cond_1c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0McS;->A06:Ljava/lang/Object;

    check-cast v15, LX/0Igc;

    iget-object v14, v0, LX/0McS;->A05:Ljava/lang/Object;

    check-cast v14, LX/0LMh;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    long-to-int v4, v1

    const v1, 0x1e13380

    add-int/2addr v4, v1

    iget-object v1, v14, LX/0LMh;->A04:[B

    const/16 v3, 0xb

    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0LMh;->A01:Ljava/lang/String;

    iget-object v10, v14, LX/0LMh;->A02:Ljava/lang/String;

    invoke-static {v10}, Lcom/google/gson/JsonParser;->A00(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    instance-of v1, v2, Lcom/google/gson/JsonObject;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v2, "version"

    iget-object v1, v1, Lcom/google/gson/JsonObject;->members:LX/0ubj;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    const/4 v1, 0x0

    invoke-static {v5}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v12

    const-string v11, "CREDIT_CARD"

    const/16 v13, 0x11a

    new-instance v7, LX/06ie;

    invoke-direct/range {v7 .. v13}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v15, LX/0Igc;->A00:LX/0LZq;

    iget-object v2, v2, LX/0LZq;->A00:LX/14dz;

    invoke-static {v2}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v14, LX/0LMh;->A03:[B

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v5, LX/06ie;

    invoke-direct {v5, v6, v2, v9}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "key_expiration_date"

    invoke-virtual {v5, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v4, 0x1

    filled-new-array {v5}, [LX/06ie;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, LX/06ie;

    invoke-direct {v6, v7, v2}, LX/06ie;-><init>(LX/06ie;Ljava/util/List;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "meta_pay_vault_entry_save_payload"

    invoke-virtual {v5}, LX/01js;->A02()LX/01jw;

    move-result-object v5

    invoke-static {v5, v6, v2}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v2, v0, LX/0McS;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "platform_trust_token"

    invoke-static {v5, v2, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v15, LX/0Igc;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0McS;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v15, v1, v2}, LX/0Igc;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x11b

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v2, LX/0Dj2;

    const-string v1, "create"

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.meta.vault.network.graphql.SaveVaultItemMutation.BuilderForRequest"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0FpQ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, LX/0FpQ;->A01:LX/06ic;

    const-string v1, "request"

    invoke-static {v5, v2, v1}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0FpQ;->A00:Z

    invoke-virtual {v3}, LX/0FpQ;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {}, LX/05ta;->A02()LX/0Uan;

    move-result-object v1

    invoke-interface {v1}, LX/0Uan;->BqI()Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    move-result-object v5

    iget-object v4, v0, LX/0McS;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0McS;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v1, v0, LX/0McS;->A00:I

    iget-object v2, v0, LX/0McS;->A04:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    new-instance v13, LX/0Nzx;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v19}, LX/0Nzx;-><init>(LX/0LMh;LX/0Igc;Ljava/lang/Object;Ljava/util/List;LX/07qf;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0Nyw;

    invoke-direct {v1, v2, v0}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v5, v1, v13, v6, v0}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v10

    return-object v10

    :catch_0
    move-exception v4

    instance-of v0, v4, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v4, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v4, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v4, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v4, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_c

    :cond_1
    invoke-static {v4}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v0, LX/0McS;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0McS;->A00:I

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_4

    iget-object v4, v0, LX/0McS;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0McS;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v3, v0, LX/0McS;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v8, v0, LX/0McS;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Mzv;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0McS;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v3, v0, LX/0McS;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/0McS;->A01:Ljava/lang/Object;

    iput v1, v0, LX/0McS;->A00:I

    iget-object v1, v12, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/00w9;

    const/16 v16, 0x5

    new-instance v11, LX/0McC;

    move-object v14, v3

    move-object v15, v2

    move-object v13, v2

    invoke-direct/range {v11 .. v16}, LX/0McC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v9

    check-cast v8, LX/0Mzv;

    iget-object v7, v0, LX/0McS;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v3, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/04us;

    iget-object v4, v0, LX/0McS;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/0McS;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0McS;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0McS;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0McS;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/0McS;->A05:Ljava/lang/Object;

    iput v10, v0, LX/0McS;->A00:I

    invoke-interface {v3, v2, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_0
    :try_start_1
    iget-object v5, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v8, LX/07TT;

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast v8, LX/07TT;

    iget-object v0, v8, LX/07TT;->A00:LX/05M2;

    iget-object v1, v0, LX/05M2;->A02:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    iget-object v5, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    :cond_7
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/06M6;

    iget-object v0, v9, LX/06M6;->A02:LX/06af;

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/067E;

    iget-object v0, v12, LX/067E;->A02:LX/06af;

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06F4;

    invoke-static {v1}, LX/0Dor;->A01(LX/06F4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v6}, LX/0Dor;->A00(LX/06F4;Ljava/util/List;)LX/06F4;

    move-result-object v1

    :cond_8
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    iget-object v8, v12, LX/067E;->A01:Ljava/lang/String;

    iget v1, v12, LX/067E;->A00:I

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/067E;

    invoke-direct {v0, v8, v10, v1}, LX/067E;-><init>(Ljava/lang/String;LX/06af;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    iget-boolean v13, v9, LX/06M6;->A03:Z

    iget-boolean v14, v9, LX/06M6;->A04:Z

    iget-boolean v15, v9, LX/06M6;->A05:Z

    iget-boolean v0, v9, LX/06M6;->A06:Z

    iget-object v10, v9, LX/06M6;->A00:LX/0Akh;

    iget-object v11, v9, LX/06M6;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/06M6;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/06M6;-><init>(LX/0Akh;Ljava/lang/String;LX/06af;ZZZZ)V

    invoke-interface {v5, v7, v9}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_b
    invoke-static {v3}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v10

    return-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_c
    throw v4

    :cond_d
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McS;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v0, LX/0McS;->A04:Ljava/lang/Object;

    check-cast v4, LX/00w9;

    iget-object v3, v0, LX/0McS;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    const/16 v2, 0x2e

    new-instance v1, LX/0D96;

    invoke-direct {v1, v3, v4, v5, v2}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0McS;->A00:I

    invoke-static {v0, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_f

    return-object v10

    :goto_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Landroid/graphics/Bitmap;

    goto/16 :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v1, v0, LX/0McS;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v4

    :cond_10
    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McS;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    if-eq v2, v1, :cond_11

    iget-object v5, v0, LX/0McS;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/0McS;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v4, v0, LX/0McS;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    goto :goto_5

    :cond_11
    iget-object v5, v0, LX/0McS;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, LX/0McS;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0McS;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v0, LX/0McS;->A02:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v4

    goto :goto_4

    :cond_12
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McS;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H:LX/04us;

    iget-object v7, v0, LX/0McS;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0McS;->A07:Ljava/lang/String;

    iput-object v4, v0, LX/0McS;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0McS;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0McS;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/0McS;->A05:Ljava/lang/Object;

    iput v1, v0, LX/0McS;->A00:I

    invoke-interface {v4, v3, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_13

    return-object v10

    :cond_13
    :goto_4
    :try_start_3
    invoke-static {v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iput-object v4, v0, LX/0McS;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0McS;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0McS;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0McS;->A05:Ljava/lang/Object;

    iput v8, v0, LX/0McS;->A00:I

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    return-object v10
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch LX/0AgD; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    :try_start_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/0AgD; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v8

    goto :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :catch_4
    move-exception v0

    :goto_6
    :try_start_5
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_5
    move-exception v8

    :goto_7
    :try_start_6
    iget v7, v8, LX/0AgD;->A00:I

    const/16 v0, 0x199

    if-ne v7, v0, :cond_15

    iget-object v1, v8, LX/0AgD;->A01:Ljava/lang/String;

    const-string v0, "artifact_busy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    new-instance v0, LX/0AgH;

    invoke-direct {v0, v1}, LX/0AgH;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    goto :goto_9

    :cond_15
    const/16 v0, 0x190

    if-eq v7, v0, :cond_17

    const/16 v0, 0x194

    if-eq v7, v0, :cond_16

    const/16 v0, 0x199

    if-ne v7, v0, :cond_18

    iget-object v1, v8, LX/0AgD;->A01:Ljava/lang/String;

    const-string v0, "artifact_changed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_16
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_17
    iget-object v1, v8, LX/0AgD;->A01:Ljava/lang/String;

    const-string v0, "sidebar_full"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :cond_18
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_8

    :goto_9
    if-eqz v5, :cond_1b

    instance-of v0, v7, LX/0qMx;

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0AgH;

    if-eqz v0, :cond_19

    check-cast v1, LX/0AgH;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0AgH;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_1a
    iget-object v2, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/07qg;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05C8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05C8;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05C8;->A00:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v7}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catch_6
    move-exception v0

    :goto_a
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :goto_b
    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_1c
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0McS;->A05:Ljava/lang/Object;

    check-cast v8, LX/0TWd;

    iget-object v1, v8, LX/0TWd;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_25

    const/4 v1, 0x2

    if-eq v2, v1, :cond_21

    const/4 v6, 0x0

    if-eq v2, v6, :cond_1d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v11, v0, LX/0McS;->A06:Ljava/lang/Object;

    check-cast v11, LX/0my5;

    iget-object v3, v0, LX/0McS;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0McS;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0McS;->A01:Ljava/lang/Object;

    check-cast v10, LX/0fKQ;

    iget v1, v0, LX/0McS;->A00:I

    move-object v12, v8

    move-object v13, v2

    move-object v14, v3

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/0my5;->A01(LX/0fKQ;LX/0my5;LX/0TWd;Ljava/lang/String;Ljava/util/List;I)LX/00WW;

    move-result-object v9

    iget-object v2, v0, LX/0McS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MAA;

    if-eqz v2, :cond_1e

    iget-object v1, v11, LX/0my5;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v1, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0MAA;)V

    :cond_1e
    iget-object v1, v8, LX/0TWd;->A01:LX/06ey;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0my5;->A01:LX/0Gis;

    invoke-virtual {v1, v9}, LX/0Gis;->A02(LX/00WW;)V

    iget-object v10, v11, LX/0my5;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v9, LX/00WW;->A6A:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v10, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v4}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v3

    invoke-virtual {v3}, LX/00WW;->DqY()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v3}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_d
    invoke-static {v1, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_1f
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_d

    :cond_20
    invoke-static {v5, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v1}, LX/0Cqq;->A01(LX/0Cqq;Ljava/util/List;)V

    invoke-virtual {v10, v9, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    sget-object v1, LX/0fkt;->A02:Ljava/util/List;

    iget-object v3, v11, LX/0my5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0MeU;->A00:LX/0MeU;

    const-class v1, LX/0fkt;

    invoke-virtual {v3, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v3, v11, LX/0my5;->A01:LX/0Gis;

    iget-object v2, v3, LX/0Gis;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    invoke-virtual {v3}, LX/0Gis;->A00()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0Gis;->A00:I

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v3, LX/0Gis;->A05:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0Gis;->A01:LX/00WW;

    iput-object v1, v3, LX/0Gis;->A02:LX/00WW;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v2

    iget-object v0, v0, LX/0McS;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_17

    :catchall_4
    move-exception v4

    monitor-exit v2

    throw v4

    :cond_21
    iget-object v7, v0, LX/0McS;->A06:Ljava/lang/Object;

    check-cast v7, LX/0my5;

    iget-object v2, v0, LX/0McS;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0McS;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0McS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fKQ;

    iget v5, v0, LX/0McS;->A00:I

    move-object v9, v1

    move-object v10, v2

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0my5;->A01(LX/0fKQ;LX/0my5;LX/0TWd;Ljava/lang/String;Ljava/util/List;I)LX/00WW;

    move-result-object v6

    iget-object v1, v7, LX/0my5;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, v6, LX/00WW;->A6A:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/0Cqq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    invoke-virtual {v1}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    :goto_f
    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_22
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_23
    invoke-static {v4, v3}, LX/0Cqq;->A01(LX/0Cqq;Ljava/util/List;)V

    iget-object v2, v7, LX/0my5;->A01:LX/0Gis;

    iget-object v1, v2, LX/0Gis;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    invoke-virtual {v2}, LX/0Gis;->A00()I

    move-result v0

    if-ne v5, v0, :cond_24

    iput-object v6, v2, LX/0Gis;->A02:LX/00WW;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_24
    monitor-exit v1

    goto/16 :goto_17

    :catchall_5
    move-exception v4

    monitor-exit v1

    throw v4

    :cond_25
    iget-object v4, v0, LX/0McS;->A06:Ljava/lang/Object;

    check-cast v4, LX/0my5;

    iget-object v1, v4, LX/0my5;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810b50000140ccL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, v0, LX/0McS;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v12, v0, LX/0McS;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0McS;->A01:Ljava/lang/Object;

    check-cast v11, LX/0fKQ;

    if-eqz v2, :cond_2d

    const/4 v6, 0x1

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_26

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    check-cast v10, LX/0TXf;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    iget-object v0, v10, LX/0TXf;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_11

    :cond_27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v4}, LX/0my5;->A02(LX/0my5;)LX/00WW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_28
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v15}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v7

    iput-object v12, v7, LX/00WW;->A4D:Ljava/lang/String;

    iput-boolean v6, v7, LX/00WW;->A6f:Z

    invoke-virtual {v11, v10}, LX/0fKQ;->A00(LX/0TXf;)V

    invoke-static {v10, v4, v8, v14}, LX/0my5;->A00(LX/0TXf;LX/0my5;LX/0TWd;I)Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v0

    iput-object v0, v7, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/ChainParams;->A07:[LX/14dz;

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/ChainParams;

    invoke-direct {v0, v2, v1, v3, v2}, Lcom/instagram/pendingmedia/model/ChainParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    goto :goto_13

    :cond_29
    invoke-static {v9, v13}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v14, v16

    goto :goto_10

    :cond_2a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WW;

    iget-boolean v0, v0, LX/00WW;->A6k:Z

    if-nez v0, :cond_2b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    iput-boolean v6, v1, LX/00WW;->A6k:Z

    iget-object v0, v4, LX/0my5;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v1, v5, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    goto :goto_15

    :cond_2d
    iget v0, v0, LX/0McS;->A00:I

    move-object v2, v11

    move-object v3, v4

    move-object v4, v8

    move-object v5, v12

    move-object v6, v1

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0my5;->A01(LX/0fKQ;LX/0my5;LX/0TWd;Ljava/lang/String;Ljava/util/List;I)LX/00WW;

    goto :goto_17

    :goto_16
    iget-object v2, v0, LX/0McS;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0LIe;->A01:LX/10Zq;

    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-nez v9, :cond_2f

    iget-object v2, v0, LX/0McS;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v0, LX/0McS;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0McS;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2e
    :goto_17
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_2f
    iget-object v2, v0, LX/0McS;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0McS;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0B2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B2N;->A01:Landroid/net/Uri;

    iput-object v9, v1, LX/0B2N;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_17
.end method
