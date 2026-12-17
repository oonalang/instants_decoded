.class public final Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.relatedadspivot.data.ProductTabRepository$fetchV3$1"
    f = "ProductTabRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06ml;

.field public final synthetic A03:LX/0KT2;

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


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ml;LX/0KT2;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;LX/04ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/07nn;I)V
    .locals 2

    iput-object p3, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A03:LX/0KT2;

    iput-object p1, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A01:Landroid/content/Context;

    iput-object p8, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0C:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0A:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A00:I

    iput-object p6, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A06:LX/04ny;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0F:Ljava/util/Map;

    iput-object p5, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A05:LX/0jdr;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0E:Ljava/util/Map;

    iput-object p11, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0D:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0B:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A07:Ljava/lang/Long;

    iput-object p13, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A09:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object p2, p0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A02:LX/06ml;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 34

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A03:LX/0KT2;

    iget-object v14, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A01:Landroid/content/Context;

    iget-object v13, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0C:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A08:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0A:Ljava/lang/String;

    iget v10, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A00:I

    iget-object v9, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A06:LX/04ny;

    iget-object v8, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0F:Ljava/util/Map;

    iget-object v7, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A05:LX/0jdr;

    iget-object v6, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0E:Ljava/util/Map;

    iget-object v5, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0D:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0B:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A07:Ljava/lang/Long;

    iget-object v2, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A09:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A02:LX/06ml;

    new-instance v16, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;

    move-object/from16 v32, p2

    move/from16 v33, v10

    move-object/from16 v31, v6

    move-object/from16 v30, v8

    move-object/from16 v29, v2

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    move-object/from16 v23, v3

    move-object/from16 v22, v9

    move-object/from16 v21, v7

    move-object/from16 v20, v1

    move-object/from16 v19, v15

    move-object/from16 v18, v0

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v33}, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;-><init>(Landroid/content/Context;LX/06ml;LX/0KT2;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;LX/04ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/07nn;I)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A03:LX/0KT2;

    iget-object v14, v1, LX/0KT2;->A02:LX/0RZE;

    iget-object v15, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A01:Landroid/content/Context;

    iget-object v13, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0C:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A08:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0A:Ljava/lang/String;

    iget v10, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A00:I

    iget-object v9, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A06:LX/04ny;

    iget-object v8, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0F:Ljava/util/Map;

    iget-object v7, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A05:LX/0jdr;

    iget-object v6, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0E:Ljava/util/Map;

    iget-object v5, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0D:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A0B:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A07:Ljava/lang/Long;

    iget-object v2, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A09:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A04:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    sget-object v17, LX/0M7M;->A03:LX/0M7M;

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/ProductTabRepository$fetchV3$1;->A02:LX/06ml;

    const/16 v31, 0x0

    const/16 v32, 0x1

    move/from16 v30, v10

    move/from16 v33, v31

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v33}, LX/0RZE;->A02(Landroid/content/Context;LX/06ml;LX/0M7M;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0jdr;LX/04ny;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
