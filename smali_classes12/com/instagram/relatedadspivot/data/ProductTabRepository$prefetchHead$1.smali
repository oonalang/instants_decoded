.class public final Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.relatedadspivot.data.ProductTabRepository$prefetchHead$1"
    f = "ProductTabRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0KT2;

.field public final synthetic A02:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0KT2;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A01:LX/0KT2;

    iput-object p4, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A00:Landroid/content/Context;

    iput-object p6, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A02:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object p8, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v2, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A01:LX/0KT2;

    iget-object v4, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A00:Landroid/content/Context;

    iget-object v6, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A02:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v8, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;-><init>(Landroid/content/Context;LX/0KT2;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A01:LX/0KT2;

    iget-object v2, v3, LX/0KT2;->A01:LX/0RQM;

    iget-object v13, v4, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A05:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A03:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-static {v13, v14}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v1, v2, LX/0RQM;->A00:Ljava/util/LinkedHashSet;

    invoke-static {v13, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_0

    iget-object v5, v3, LX/0KT2;->A02:LX/0RZE;

    iget-object v6, v4, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A00:Landroid/content/Context;

    iget-object v15, v4, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A04:Ljava/lang/String;

    new-instance v11, LX/04ny;

    invoke-direct {v11}, LX/04ny;-><init>()V

    iget-object v9, v4, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A02:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    sget-object v8, LX/0M7M;->A03:LX/0M7M;

    iget-object v3, v4, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    new-instance v7, LX/0IOw;

    invoke-direct {v7, v0, v1, v2, v3}, LX/0IOw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v21, 0x0

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v23, v22

    move/from16 v24, v21

    invoke-virtual/range {v5 .. v24}, LX/0RZE;->A02(Landroid/content/Context;LX/06ml;LX/0M7M;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;LX/04ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
