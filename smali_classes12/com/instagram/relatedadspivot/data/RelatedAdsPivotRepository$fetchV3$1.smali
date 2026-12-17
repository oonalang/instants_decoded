.class public final Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.relatedadspivot.data.RelatedAdsPivotRepository$fetchV3$1"
    f = "RelatedAdsPivotRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06ml;

.field public final synthetic A03:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public final synthetic A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

.field public final synthetic A05:LX/0jdr;

.field public final synthetic A06:LX/04ny;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/Map;

.field public final synthetic A0F:Ljava/util/Map;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ml;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;LX/04ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/07nn;IZZ)V
    .locals 2

    iput-object p3, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A03:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object p1, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A01:Landroid/content/Context;

    iput-object p8, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0C:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0A:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A00:I

    iput-object p6, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A06:LX/04ny;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0F:Ljava/util/Map;

    iput-object p5, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A05:LX/0jdr;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0E:Ljava/util/Map;

    iput-object p11, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0D:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0B:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A07:Ljava/lang/Long;

    iput-object p13, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A09:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0H:Z

    iput-object p4, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0G:Z

    iput-object p2, p0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A02:LX/06ml;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A03:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A01:Landroid/content/Context;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0C:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A08:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0A:Ljava/lang/String;

    iget v12, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A00:I

    iget-object v11, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A06:LX/04ny;

    iget-object v10, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0F:Ljava/util/Map;

    iget-object v9, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A05:LX/0jdr;

    iget-object v8, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0E:Ljava/util/Map;

    iget-object v7, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0D:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0B:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A07:Ljava/lang/Long;

    iget-object v4, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A09:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0H:Z

    iget-object v2, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-boolean v1, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0G:Z

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A02:LX/06ml;

    new-instance v16, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;

    move-object/from16 v32, p2

    move/from16 v33, v12

    move/from16 v34, v3

    move/from16 v35, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v35}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;-><init>(Landroid/content/Context;LX/06ml;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;LX/04ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/07nn;IZZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A03:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v1, v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0RZE;

    iget-object v1, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A01:Landroid/content/Context;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0C:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A08:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0A:Ljava/lang/String;

    iget v12, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A00:I

    iget-object v11, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A06:LX/04ny;

    iget-object v10, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0F:Ljava/util/Map;

    iget-object v9, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A05:LX/0jdr;

    iget-object v8, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0E:Ljava/util/Map;

    iget-object v7, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0D:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0B:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A07:Ljava/lang/Long;

    iget-object v4, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A09:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0H:Z

    iget-object v2, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-boolean v1, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A0G:Z

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;->A02:LX/06ml;

    const/16 v19, 0x0

    const/16 v33, 0x0

    move/from16 v32, v12

    move/from16 v34, v3

    move/from16 v35, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v18, v0

    invoke-virtual/range {v16 .. v35}, LX/0RZE;->A02(Landroid/content/Context;LX/06ml;LX/0M7M;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;LX/04ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
