.class public final LX/0Qvu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caL;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:LX/0Sto;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0Sto;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/0Qvu;->A02:LX/0Sto;

    iput-object p3, p0, LX/0Qvu;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Qvu;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-wide p4, p0, LX/0Qvu;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ey9(LX/0IUp;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qvu;->A02:LX/0Sto;

    iget-object v0, v1, LX/0Sto;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LX/0Qvu;->A03:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0Sto;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v2, p0, LX/0Qvu;->A00:J

    const-string v1, "is_audio_eligible"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-virtual {p1}, LX/0IUp;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "user_cancelled"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0Qvu;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v2, 0x0

    new-instance v1, LX/0CO9;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0CO9;-><init>(LX/0BMu;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "analysis_fail"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final EyA(LX/0azo;LX/0aQm;LX/0HuT;)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    invoke-static {v0, v1, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0Qvu;->A02:LX/0Sto;

    iget-object v0, v7, LX/0Sto;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v8, LX/0Qvu;->A03:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v6, LX/0Quh;

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    check-cast v6, LX/0Quh;

    if-eqz v6, :cond_9

    iget v9, v6, LX/0Quh;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-gtz v0, :cond_0

    iget v9, v6, LX/0Quh;->A01:F

    :cond_0
    invoke-virtual {v6}, LX/0Quh;->A00()Ljava/util/List;

    move-result-object v20

    iget-object v11, v8, LX/0Qvu;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget-object v13, v6, LX/0Quh;->A04:Ljava/util/List;

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;

    iget-object v0, v4, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;->region:Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v2, v0, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    iget-wide v0, v0, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    iget v5, v4, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/SpeechRegionRmsData;->rms:F

    new-instance v4, LX/0BUR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0BUR;->A01:D

    iput-wide v0, v4, LX/0BUR;->A00:D

    iput v5, v4, LX/0BUR;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/0Quh;->A02:LX/0Ioc;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0Ioc;->A00:LX/0HnI;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0BMu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BMu;->A00:LX/0HnI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v4, v6, LX/0Quh;->A03:LX/0Ioe;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0Ioe;->A01:LX/0Hk8;

    sget-object v0, LX/0Hk8;->A02:LX/0Hk8;

    if-ne v1, v0, :cond_4

    iget-wide v0, v4, LX/0Ioe;->A00:D

    double-to-float v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_2
    new-instance v0, LX/0CO9;

    move-object/from16 v16, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v21, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0CO9;-><init>(LX/0BMu;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    iget-object v7, v7, LX/0Sto;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v2, v8, LX/0Qvu;->A00:J

    const-string v8, "speech_regions"

    invoke-virtual {v6}, LX/0Quh;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v15, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-wide v0, v15, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-wide v0, v15, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    invoke-static {v12, v0, v1}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v0

    invoke-static {v10, v0, v11}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v14

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v15

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v3, v8, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Quh;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "speech_regions_count"

    invoke-virtual {v7, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "is_audio_eligible"

    iget-boolean v0, v6, LX/0Quh;->A06:Z

    invoke-virtual {v7, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v10, "rms"

    float-to-double v0, v9

    move-wide v11, v0

    move-wide v8, v2

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0Ioe;->A01:LX/0Hk8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "noise_verdict"

    invoke-virtual {v7, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v10, "denoise_suggested_amount"

    iget-wide v0, v4, LX/0Ioe;->A00:D

    move-wide v11, v0

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;D)V

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "rms_regions_count"

    invoke-virtual {v7, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "classification_ran"

    invoke-virtual {v7, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0Ioc;->A00:LX/0HnI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v7, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "classification_eligible"

    iget-boolean v0, v5, LX/0Ioc;->A01:Z

    invoke-virtual {v7, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_8
    invoke-virtual {v7, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    return-void

    :cond_9
    iget-object v0, v8, LX/0Qvu;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v19, LX/0284;->A00:LX/0284;

    new-instance v14, LX/0CO9;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v20}, LX/0CO9;-><init>(LX/0BMu;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v14}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/0Sto;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v1, v8, LX/0Qvu;->A00:J

    const/16 v0, 0xc

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(JLjava/lang/String;)V

    return-void
.end method

.method public final synthetic FSS(F)V
    .locals 0

    return-void
.end method
