.class public final Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.relatedadspivot.data.RelatedAdsPivotRepository$prefetch$3"
    f = "RelatedAdsPivotRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public final synthetic A02:LX/0aDc;

.field public final synthetic A03:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0aDc;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object p1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A00:Landroid/content/Context;

    iput-object p5, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A03:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object p3, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A02:LX/0aDc;

    iput-object p9, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A00:Landroid/content/Context;

    iget-object v5, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A06:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A03:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v3, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A02:LX/0aDc;

    iget-object v9, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0aDc;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v7, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XnD;

    iget-object v10, v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A00:Landroid/content/Context;

    iget-object v12, v7, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A04:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A05:Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A06:Ljava/lang/String;

    new-instance v16, LX/04nz;

    invoke-direct/range {v16 .. v16}, LX/04nz;-><init>()V

    iget-object v14, v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A03:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    sget-object v18, LX/0S1c;->A03:LX/0S1c;

    iget-object v6, v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A02:LX/0aDc;

    iget-object v2, v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$3;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0P8M;

    move-object/from16 v17, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v25}, LX/0P8M;-><init>(LX/0S1c;Lcom/instagram/common/session/UserSession;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0aDc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v13, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v9 .. v25}, LX/0XnD;->A01(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;LX/0RUY;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mLc;LX/04nz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
