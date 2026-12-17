.class public final Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.relatedadspivot.data.RelatedAdsPivotRepository$prefetch$2"
    f = "RelatedAdsPivotRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public final synthetic A02:LX/0UEn;

.field public final synthetic A03:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0UEn;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object p1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A00:Landroid/content/Context;

    iput-object p5, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A04:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A05:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A0A:Z

    iput-object p4, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A03:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object p3, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A02:LX/0UEn;

    iput-object p9, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A00:Landroid/content/Context;

    iget-object v5, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A04:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A05:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A0A:Z

    iget-object v4, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A03:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v3, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A02:LX/0UEn;

    iget-object v9, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;-><init>(Landroid/content/Context;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0UEn;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v9, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RZE;

    iget-object v12, v10, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A00:Landroid/content/Context;

    iget-object v7, v10, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A06:Ljava/lang/String;

    iget-object v6, v10, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A04:Ljava/lang/String;

    iget-object v5, v10, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A05:Ljava/lang/String;

    new-instance v17, LX/04ny;

    invoke-direct/range {v17 .. v17}, LX/04ny;-><init>()V

    iget-boolean v4, v10, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A0A:Z

    iget-object v15, v10, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A03:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v8, v9, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A02:LX/0UEn;

    iget-object v2, v10, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$prefetch$2;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0KS1;

    move-object/from16 v18, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move/from16 v26, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v26}, LX/0KS1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0UEn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v14, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v29, v4

    move/from16 v30, v27

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-virtual/range {v11 .. v30}, LX/0RZE;->A02(Landroid/content/Context;LX/06ml;LX/0M7M;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;LX/04ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
