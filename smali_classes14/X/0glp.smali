.class public final LX/0glp;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0glp;->$t:I

    iput-object p3, p0, LX/0glp;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0glp;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0glp;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0glp;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0glp;->A0D:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/0glp;->A00:I

    iput-object p6, p0, LX/0glp;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0glp;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0glp;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0glp;->A01:Ljava/lang/Object;

    iput-object p12, p0, LX/0glp;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/0glp;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0glp;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0glp;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0glp;->$t:I

    iget-object v5, v2, LX/0glp;->A03:Ljava/lang/Object;

    iget-object v3, v2, LX/0glp;->A06:Ljava/lang/Object;

    iget-object v11, v2, LX/0glp;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0glp;->A0B:Ljava/lang/String;

    iget-object v13, v2, LX/0glp;->A0D:Ljava/lang/String;

    iget v0, v2, LX/0glp;->A00:I

    iget-object v8, v2, LX/0glp;->A05:Ljava/lang/Object;

    iget-object v9, v2, LX/0glp;->A02:Ljava/lang/Object;

    iget-object v7, v2, LX/0glp;->A07:Ljava/lang/Object;

    iget-object v10, v2, LX/0glp;->A01:Ljava/lang/Object;

    iget-object v14, v2, LX/0glp;->A0C:Ljava/lang/String;

    iget-object v15, v2, LX/0glp;->A0A:Ljava/lang/String;

    iget-object v6, v2, LX/0glp;->A08:Ljava/lang/Object;

    iget-object v4, v2, LX/0glp;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/16 v18, 0x1

    :goto_0
    new-instance v2, LX/0glp;

    move-object/from16 v16, p2

    move/from16 v17, v0

    invoke-direct/range {v2 .. v18}, LX/0glp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    return-object v2

    :cond_0
    const/16 v18, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0glp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0glp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p0

    iget v0, v8, LX/0glp;->$t:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0glp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XnD;

    iget-object v13, v8, LX/0glp;->A06:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v15, v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, LX/0glp;->A09:Ljava/lang/String;

    iget-object v10, v8, LX/0glp;->A0B:Ljava/lang/String;

    iget-object v9, v8, LX/0glp;->A0D:Ljava/lang/String;

    iget v7, v8, LX/0glp;->A00:I

    iget-object v6, v8, LX/0glp;->A05:Ljava/lang/Object;

    check-cast v6, LX/04nz;

    iget-object v5, v8, LX/0glp;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v8, LX/0glp;->A07:Ljava/lang/Object;

    check-cast v4, LX/0mLc;

    iget-object v3, v8, LX/0glp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v8, LX/0glp;->A0C:Ljava/lang/String;

    iget-object v1, v8, LX/0glp;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/0glp;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v14, v8, LX/0glp;->A04:Ljava/lang/Object;

    check-cast v14, LX/06mr;

    const/16 v16, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v3

    move/from16 v27, v7

    :goto_0
    move-object/from16 v25, v5

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v28}, LX/0XnD;->A01(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;LX/0RUY;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mLc;LX/04nz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v8, LX/0glp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P8q;

    iget-object v12, v0, LX/0P8q;->A02:LX/0XnD;

    iget-object v15, v0, LX/0P8q;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/0RUY;->A03:LX/0RUY;

    iget-object v13, v8, LX/0glp;->A06:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v11, v8, LX/0glp;->A09:Ljava/lang/String;

    iget-object v10, v8, LX/0glp;->A0B:Ljava/lang/String;

    iget-object v9, v8, LX/0glp;->A0D:Ljava/lang/String;

    iget v7, v8, LX/0glp;->A00:I

    iget-object v6, v8, LX/0glp;->A05:Ljava/lang/Object;

    check-cast v6, LX/04nz;

    iget-object v5, v8, LX/0glp;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v8, LX/0glp;->A07:Ljava/lang/Object;

    check-cast v4, LX/0mLc;

    iget-object v3, v8, LX/0glp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v8, LX/0glp;->A0C:Ljava/lang/String;

    iget-object v1, v8, LX/0glp;->A0A:Ljava/lang/String;

    iget-object v0, v8, LX/0glp;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v14, v8, LX/0glp;->A04:Ljava/lang/Object;

    check-cast v14, LX/06mr;

    const/16 v28, 0x0

    move/from16 v27, v7

    move-object/from16 v26, v3

    goto :goto_0
.end method
