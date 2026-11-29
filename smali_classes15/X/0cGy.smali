.class public final LX/0cGy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0zAK;

.field public A03:Ljava/util/Set;

.field public A04:LX/14ze;

.field public A05:LX/14ze;


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0cGy;->A03:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0cGy;->A04:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QuH;

    invoke-virtual {v3, v1}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v0, LX/0cGy;->A01:LX/15zg;

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x45

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v0, LX/0cGy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0cGy;->A02:LX/0zAK;

    invoke-static {v1}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v15

    sget-object v10, LX/0Rof;->A04:LX/0Rof;

    const/4 v7, 0x0

    new-instance v6, LX/0aDc;

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v17}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v3, v0, LX/0cGy;->A05:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    const/16 v3, 0x24

    new-instance v5, LX/0kaG;

    invoke-direct {v5, v1, v0, v3}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v4, 0x18

    new-instance v3, LX/0ijk;

    invoke-direct {v3, v1, v0, v4}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aF6;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v16

    move-object v15, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object v14, v2

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0K(Landroid/content/Context;LX/0aDc;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
