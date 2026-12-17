.class public final LX/0Ids;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/07ot;

.field public A03:Ljava/util/Set;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Ids;->A03:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0Ids;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RQb;

    invoke-virtual {v3, v1}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v0, LX/0Ids;->A01:LX/0Uiu;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x44

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v0, LX/0Ids;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Ids;->A02:LX/07ot;

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v15

    sget-object v10, LX/0bHV;->A04:LX/0bHV;

    const/4 v7, 0x0

    new-instance v6, LX/0UEn;

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v17}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v3, v0, LX/0Ids;->A05:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    const/16 v3, 0x1d

    new-instance v5, LX/0pBY;

    invoke-direct {v5, v1, v0, v3}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v3, LX/0okf;

    invoke-direct {v3, v1, v0, v4}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nJG;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v16

    move-object v15, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object v14, v2

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0K(Landroid/content/Context;LX/0UEn;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
