.class public abstract LX/06i2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/05Jk;LX/0Yg8;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v1, 0x2f

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v3, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    iget-object v1, p2, LX/0Yg8;->A00:Ljava/lang/String;

    const-string v0, "surface"

    invoke-static {v5, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07ex;->A00:LX/07ex;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ACVReelsAdsWinbackEligibilityCheckWrapperQuery"

    const-string v8, "ACVReelsAdsWinbackEligibilityCheckWrapper"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    :try_start_0
    check-cast v2, LX/06gu;

    const/4 v12, 0x4

    new-instance v11, LX/0Nzv;

    invoke-direct/range {v11 .. v17}, LX/0Nzv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/08go;->A00:LX/08go;

    invoke-static {v0, v11, v2, v1, v3}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception in mayLaunchConsentFlow"

    const-string v0, "AdsAcvWinbackUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
