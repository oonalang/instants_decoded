.class public final LX/0YjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpE;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:LX/0bSo;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0bSo;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0YjJ;->A02:LX/0bSo;

    iput-object p3, p0, LX/0YjJ;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0YjJ;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-wide p4, p0, LX/0YjJ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eiz(LX/0OM9;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YjJ;->A02:LX/0bSo;

    iget-object v0, v1, LX/0bSo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LX/0YjJ;->A03:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0bSo;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v2, p0, LX/0YjJ;->A00:J

    const-string v1, "is_audio_eligible"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-virtual {p1}, LX/0OM9;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "user_cancelled"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0YjJ;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v2, 0x0

    new-instance v1, LX/048d;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/048d;-><init>(LX/03L8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stack_trace"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "analysis_fail"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Ej0(LX/0mGk;LX/0llD;LX/0NP8;)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    invoke-static {v0, v1, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0YjJ;->A02:LX/0bSo;

    iget-object v0, v5, LX/0bSo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v7, LX/0YjJ;->A03:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v6, LX/0Yig;

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    check-cast v6, LX/0Yig;

    if-eqz v6, :cond_9

    iget v4, v6, LX/0Yig;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_0

    iget v4, v6, LX/0Yig;->A01:F

    :cond_0
    invoke-virtual {v6}, LX/0Yig;->A00()Ljava/util/List;

    move-result-object v20

    iget-object v9, v7, LX/0YjJ;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget-object v13, v6, LX/0Yig;->A04:Ljava/util/List;

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;

    iget-object v0, v11, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;->region:Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v2, v0, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    iget-wide v0, v0, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    iget v12, v11, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;->rms:F

    new-instance v11, LX/03S8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/03S8;->A01:D

    iput-wide v0, v11, LX/03S8;->A00:D

    iput v12, v11, LX/03S8;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v6, LX/0Yig;->A02:LX/0P4Y;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0P4Y;->A00:LX/08Fk;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/03L8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/03L8;->A00:LX/08Fk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v2, v6, LX/0Yig;->A03:LX/0P4Z;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0P4Z;->A01:LX/0N1Q;

    sget-object v0, LX/0N1Q;->A02:LX/0N1Q;

    if-ne v1, v0, :cond_4

    iget-wide v0, v2, LX/0P4Z;->A00:D

    double-to-float v12, v0

    :goto_2
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_2
    new-instance v0, LX/048d;

    move-object/from16 v16, v11

    move-object/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v21, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/048d;-><init>(LX/03L8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    iget-object v9, v5, LX/0bSo;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v0, v7, LX/0YjJ;->A00:J

    const/16 v5, 0x35f

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, LX/0Yig;->A00()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v5, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v7, v5, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    iget-wide v7, v5, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v14, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {v11, v5, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v7, v15

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    move-object v11, v15

    goto :goto_1

    :cond_6
    invoke-static {v12}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v0, v1, v10, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0Yig;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const-string v5, "speech_regions_count"

    invoke-virtual {v9, v0, v1, v5, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v7, "is_audio_eligible"

    iget-boolean v5, v6, LX/0Yig;->A06:Z

    invoke-virtual {v9, v0, v1, v7, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v17, "rms"

    float-to-double v4, v4

    move-wide/from16 v18, v4

    move-wide v15, v0

    move-object v14, v9

    invoke-virtual/range {v14 .. v19}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    if-eqz v2, :cond_7

    iget-object v4, v2, LX/0P4Z;->A01:LX/0N1Q;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v4, "noise_verdict"

    invoke-virtual {v9, v0, v1, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v17, "denoise_suggested_amount"

    iget-wide v4, v2, LX/0P4Z;->A00:D

    move-wide/from16 v18, v4

    invoke-virtual/range {v14 .. v19}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const-string v2, "rms_regions_count"

    invoke-virtual {v9, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    const-string v2, "classification_ran"

    invoke-virtual {v9, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0P4Y;->A00:LX/08Fk;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x40

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "classification_eligible"

    iget-boolean v2, v3, LX/0P4Y;->A01:Z

    invoke-virtual {v9, v0, v1, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_8
    invoke-virtual {v9, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    return-void

    :cond_9
    iget-object v0, v7, LX/0YjJ;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    new-instance v14, LX/048d;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v20}, LX/048d;-><init>(LX/03L8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v14}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0bSo;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v1, v7, LX/0YjJ;->A00:J

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(JLjava/lang/String;)V

    return-void
.end method

.method public final synthetic FDf(F)V
    .locals 0

    return-void
.end method
