.class public final Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;
.super LX/0cHd;
.source ""


# instance fields
.field public final A00:LX/14xl;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0bOI;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/util/List;

.field public final A05:LX/14ze;

.field public final A06:LX/07to;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0bOI;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "IgSignalsDcpPredictor"

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v3

    const/16 v2, 0xe

    const/4 v0, 0x0

    new-instance v1, LX/06ar;

    invoke-direct {v1, v3, v0, v2}, LX/06ar;-><init>(LX/06aM;LX/0DXY;I)V

    const v0, 0x1b0e71f4

    invoke-static {v1, v0}, LX/0130;->A13(LX/06ar;I)LX/0FF3;

    move-result-object v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A03:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A02:LX/0bOI;

    iput-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A06:LX/07to;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A04:Ljava/util/List;

    new-instance v0, LX/0mdb;

    invoke-direct {v0, p0}, LX/0mdb;-><init>(Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;)V

    iput-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A00:LX/14xl;

    const/4 v1, 0x2

    new-instance v0, LX/0va9;

    invoke-direct {v0, p0, v1}, LX/0va9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00()LX/08Ye;
    .locals 5

    iget-object v0, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ehV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "odin_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A02:LX/0bOI;

    iget-object v0, v1, LX/0bOI;->A02:Ljava/lang/String;

    iget-wide v2, v1, LX/0bOI;->A00:J

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/08Ye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08Ye;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/08Ye;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/08Ye;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0pWy;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    const/16 v4, 0x8

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0sen;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0sen;

    iget v0, v5, LX/0sen;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0sen;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sen;->A03:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0sen;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v6, v4}, LX/0sen;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0sen;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    goto/16 :goto_2

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v4, p1

    iget-object v4, v4, LX/0pWy;->A05:Ljava/util/List;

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

    sget-object v4, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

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

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cCX;

    if-eqz v9, :cond_6

    iget-object v7, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance v6, LX/0tho;

    invoke-direct {v6, v7, v4}, LX/0tho;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v4, LX/0mwf;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v4, v6}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mwf;

    if-eqz v4, :cond_6

    const/4 v8, 0x0

    iput-object v1, v5, LX/0sen;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0sen;->A00:I

    invoke-static {v9, v4}, LX/0mwf;->A00(LX/0cCX;LX/0mwf;)LX/0ia3;

    move-result-object v7

    new-instance v6, LX/0LXc;

    invoke-direct {v6}, LX/0LXc;-><init>()V

    iget-object v5, v7, LX/0ia3;->A05:LX/07to;

    new-instance v4, LX/0sjm;

    invoke-direct {v4, v6, v7, v8}, LX/0sjm;-><init>(LX/0LXc;LX/0ia3;LX/0faJ;)V

    invoke-static {v4, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V
    :try_end_0
    .catch LX/0a7q; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v4, v6, LX/0LXc;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0a7q; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    iget-object v4, v6, LX/0LXc;->A03:Ljava/lang/Object;

    if-eqz v4, :cond_4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/facebook/odin/model/Example;->A06:[LX/14ze;

    const-string/jumbo v7, "todo_we_need_to_set_id_in_igsignals_model"

    const/4 v6, 0x0

    sget-object v5, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    new-instance v4, Lcom/facebook/odin/model/Example;

    move-object v8, v6

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11cz;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11cz;->GBk(Ljava/util/List;)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/14ze;

    const-string v0, "Prediction was successful, but result was empty"

    invoke-static {v0}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction$Companion;->A00(Ljava/lang/String;)Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v8

    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/14ze;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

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
    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/14ze;

    iget-object v2, v1, LX/0AhB;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Prediction failed with error: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction$Companion;->A00(Ljava/lang/String;)Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch LX/0a7q; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A07:[LX/14ze;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Prediction failed with exception: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/igsignals/core/IgSignalsModelPrediction$Companion;->A00(Ljava/lang/String;)Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    move-result-object v0

    return-object v0
.end method
