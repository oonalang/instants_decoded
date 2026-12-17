.class public final Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;
.super LX/0BEN;
.source ""


# instance fields
.field public final A00:LX/0Ndk;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0B5w;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/util/List;

.field public final A05:LX/14dz;

.field public final A06:LX/07mo;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0B5w;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "IgSignalsDcpPredictor"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v3

    const/16 v2, 0xe

    const/4 v0, 0x0

    new-instance v1, LX/06aq;

    invoke-direct {v1, v3, v0, v2}, LX/06aq;-><init>(LX/06aL;LX/00w9;I)V

    const v0, 0x1b0e71f4

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A03:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A02:LX/0B5w;

    iput-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/07mo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A04:Ljava/util/List;

    new-instance v0, LX/0Fv0;

    invoke-direct {v0, p0}, LX/0Fv0;-><init>(Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;)V

    iput-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A00:LX/0Ndk;

    const/16 v1, 0x8

    new-instance v0, LX/0Moy;

    invoke-direct {v0, p0, v1}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A05:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A01(LX/0Hjx;LX/07nn;)Ljava/lang/Object;
    .locals 18

    const/16 v4, 0x11

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0MAk;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v6, v4}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0MAk;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    goto/16 :goto_2

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v4, p1

    iget-object v4, v4, LX/0Hjx;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/igsignals/core/IgSignalsFeature;

    iget v4, v6, Lcom/instagram/igsignals/core/IgSignalsFeature;->A01:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    sget-object v9, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    iget-wide v12, v6, Lcom/instagram/igsignals/core/IgSignalsFeature;->A00:D

    const/16 v15, 0x7ff4

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const/4 v14, 0x0

    new-instance v8, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v8 .. v17}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v1, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v4, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A04:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BHN;

    if-eqz v8, :cond_6

    iget-object v7, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-instance v6, LX/0Mpx;

    invoke-direct {v6, v7, v4}, LX/0Mpx;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0Gk2;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v4, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gk2;

    if-eqz v4, :cond_6

    const/4 v9, 0x0

    iput-object v1, v5, LX/0MAk;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0MAk;->A00:I

    invoke-static {v8, v4}, LX/0Gk2;->A00(LX/0BHN;LX/0Gk2;)LX/0Cvj;

    move-result-object v8

    new-instance v7, LX/0Lm5;

    invoke-direct {v7}, LX/0Lm5;-><init>()V

    iget-object v6, v8, LX/0Cvj;->A05:LX/07mo;

    const/4 v5, 0x5

    new-instance v4, LX/0McZ;

    invoke-direct {v4, v8, v9, v7, v5}, LX/0McZ;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catch LX/0Afa; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v4, v7, LX/0Lm5;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0Afa; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    iget-object v4, v7, LX/0Lm5;->A03:Ljava/lang/Object;

    if-eqz v4, :cond_4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/facebook/odin/model/Example;->A06:[LX/14dz;

    const-string v7, "todo_we_need_to_set_id_in_igsignals_model"

    const/4 v6, 0x0

    sget-object v5, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    new-instance v4, Lcom/facebook/odin/model/Example;

    move-object v8, v6

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NbA;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NbA;->Fx6(Ljava/util/List;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/14dz;

    const-string v0, "Prediction was successful, but result was empty"

    invoke-static {v0}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction$Companion;->A00(Ljava/lang/String;)Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v8

    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "NaN value"

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    new-instance v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    move v7, v1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;-><init>(Ljava/lang/String;Ljava/util/Map;DZ)V

    return-object v0

    :cond_9
    new-instance v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    move v10, v3

    move-object v5, v0

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;-><init>(Ljava/lang/String;Ljava/util/Map;DZ)V

    return-object v0

    :cond_a
    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/14dz;

    iget-object v2, v1, LX/06H4;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Prediction failed with error: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction$Companion;->A00(Ljava/lang/String;)Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch LX/0Afa; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/14dz;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Prediction failed with exception: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction$Companion;->A00(Ljava/lang/String;)Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    move-result-object v0

    return-object v0
.end method
