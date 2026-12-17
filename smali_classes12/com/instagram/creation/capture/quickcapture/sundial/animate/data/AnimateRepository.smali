.class public final Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

.field public A02:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

.field public A03:LX/0AzT;

.field public A04:LX/0Mid;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Xb6;

.field public A07:LX/0TMi;

.field public A08:LX/0TOL;

.field public A09:Ljava/util/Map;

.field public A0A:LX/06lu;

.field public A0B:LX/06lu;

.field public A0C:LX/07mp;

.field public A0D:LX/07mp;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/07mo;


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    const/4 v6, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0fbk;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0fbk;

    iget v0, v11, LX/0fbk;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v11, LX/0fbk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0fbk;->A00:I

    :goto_0
    iget-object v14, v11, LX/0fbk;->A05:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0fbk;->A00:I

    const-string v7, "GENERATION_FAILED"

    const-string v2, "AnimateRepository"

    const/4 v13, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v13, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0fbk;

    invoke-direct {v11, v5, v3}, LX/0fbk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v10, v11, LX/0fbk;->A06:Ljava/lang/Object;

    check-cast v10, LX/0FIf;

    iget-object v3, v11, LX/0fbk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0GPE;

    iget-object v4, v11, LX/0fbk;->A02:Ljava/lang/Object;

    iget-object v9, v11, LX/0fbk;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GPE;

    goto/16 :goto_2

    :cond_2
    iget-object v3, v11, LX/0fbk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0GPE;

    iget-object v4, v11, LX/0fbk;->A02:Ljava/lang/Object;

    iget-object v9, v11, LX/0fbk;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GPE;

    :try_start_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :cond_3
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0GPE;->A0I:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v9, v0}, LX/0TMi;->A01(LX/05jl;Ljava/lang/Integer;)LX/0F3n;

    move-result-object v1

    iget-boolean v0, v1, LX/0F3n;->A01:Z

    if-eqz v0, :cond_e

    iget-object v3, v1, LX/0F3n;->A00:LX/05jl;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06lu;

    invoke-interface {v0, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_1
    const/16 v0, 0xf

    new-instance v10, LX/0gAj;

    invoke-direct {v10, v9, v5, v1, v0}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v11, LX/0fbk;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/0fbk;->A04:Ljava/lang/Object;

    iput v8, v11, LX/0fbk;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v11, v10, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_4

    return-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_4
    :goto_1
    :try_start_2
    check-cast v14, LX/0qNA;

    if-nez v14, :cond_5

    const-string v1, "GENERATION_TIMEOUT"

    const-string v0, "Video generation timed out"

    invoke-static {v5, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/05jl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v10, v14, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0qMx;

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "Generation failed"

    :cond_7
    invoke-static {v5, v3, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/05jl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v10, LX/0FIf;

    iget-object v14, v10, LX/0FIf;->A00:Ljava/lang/String;

    iget-object v1, v10, LX/0FIf;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0GPE;->A0E:Ljava/lang/String;

    iput-object v9, v11, LX/0fbk;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/0fbk;->A04:Ljava/lang/Object;

    iput-object v10, v11, LX/0fbk;->A06:Ljava/lang/Object;

    iput v13, v11, LX/0fbk;->A00:I

    invoke-static {v5, v14, v1, v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_9

    return-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    :try_start_3
    invoke-static {v14}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_9
    instance-of v0, v11, LX/0qMx;

    if-eqz v0, :cond_c

    const-string v1, "FILE_PROCESSING_FAILED"

    invoke-static {v11}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "File processing failed"

    :cond_b
    invoke-static {v5, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/05jl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v11, LX/0F3N;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0Xb6;

    iget-object v1, v9, LX/0GPE;->A0I:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Xb6;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v3, v0, v8}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v12

    check-cast v12, LX/0GPE;

    iget-object v14, v11, LX/0F3N;->A00:LX/05jc;

    iget-object v8, v11, LX/0F3N;->A01:Ljava/lang/String;

    iget-object v1, v14, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v0, v10, LX/0FIf;->A02:Ljava/lang/String;

    iget-object v15, v9, LX/0GPE;->A04:LX/05jc;

    const p2, 0x7fffb87

    move-object/from16 v16, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v25}, LX/0GPE;->A00(LX/0GPE;LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0GPE;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    goto :goto_3

    :catch_3
    move-exception v1

    :goto_3
    const-string v0, "Unexpected error during generation"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "Unexpected error"

    :cond_d
    new-instance v2, LX/0GP4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0GP4;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0GP4;->A01:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0, v6}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_4
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x14

    instance-of v0, p2, LX/0481;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0481;

    iget v0, v6, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0481;->A00:I

    :goto_0
    iget-object v2, v6, LX/0481;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0481;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/0481;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GPE;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v3}, LX/0TMi;->A01(LX/05jl;Ljava/lang/Integer;)LX/0F3n;

    move-result-object v1

    iget-boolean v0, v1, LX/0F3n;->A01:Z

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/0F3n;->A00:LX/05jl;

    check-cast v4, LX/0GPE;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06lu;

    invoke-interface {v0, v4}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v2, p1, LX/0GPE;->A0K:Ljava/lang/String;

    if-nez v2, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "Missing videoEntId"

    invoke-static {p0, v4, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A03:LX/0AzT;

    const/4 v5, 0x0

    const/4 v3, 0x0

    iget-object v0, v1, LX/0AzT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0PFC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    new-instance v2, LX/0AAP;

    invoke-direct {v2, v1, v0, v3, v3}, LX/0AAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v1, 0x3

    new-instance v0, LX/0gaW;

    invoke-direct {v0, v1, v5}, LX/0gaW;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v1

    new-instance v0, LX/0elN;

    invoke-direct {v0, v3, p1, v4, p0}, LX/0elN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v6, LX/0481;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0481;->A00:I

    invoke-virtual {v1, v0, v6}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    const-string v1, "Unexpected error during query step"

    const-string v0, "AnimateRepository"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Unexpected error"

    :cond_4
    invoke-static {p0, v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/16 v5, 0x15

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0481;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0481;

    iget v0, v2, LX/0481;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0481;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0481;->A00:I

    :goto_0
    iget-object v5, v2, LX/0481;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v2, LX/0481;->A00:I

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v6, v5}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0481;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GPE;

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p1

    invoke-virtual {v0, v6, v8}, LX/0TMi;->A01(LX/05jl;Ljava/lang/Integer;)LX/0F3n;

    move-result-object v5

    iget-boolean v0, v5, LX/0F3n;->A01:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0F3n;->A00:LX/05jl;

    check-cast v0, LX/0GPE;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06lu;

    invoke-interface {v5, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v7, v6, LX/0GPE;->A0P:Ljava/util/List;

    if-nez v7, :cond_3

    const-string v2, "Missing upload handles"

    invoke-static {v1, v0, v8, v8, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v2, "No upload handles available"

    invoke-static {v1, v0, v8, v8, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v10, v6, LX/0GPE;->A0F:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1
    invoke-static {v7}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_7

    invoke-static {v7, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v5

    invoke-static {v7, v5}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v11

    :cond_8
    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A02:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    iget-object v13, v6, LX/0GPE;->A07:Ljava/lang/String;

    const-string v14, "LOW"

    const-string v15, "ANIMATE_V2"

    iget v5, v6, LX/0GPE;->A00:I

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0x0

    iput-object v0, v2, LX/0481;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0481;->A00:I

    move-object/from16 p0, v2

    invoke-virtual/range {v7 .. v17}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4

    :goto_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0NNR;

    instance-of v2, v5, LX/0BYV;

    if-eqz v2, :cond_a

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v0, v2, v3}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v6

    check-cast v6, LX/0GPE;

    check-cast v5, LX/0BYV;

    iget-object v15, v5, LX/0BYV;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/0BYV;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0BYV;->A03:Ljava/lang/String;

    iget-object v10, v5, LX/0BYV;->A01:Ljava/lang/Long;

    const p2, 0x7f17fff

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v7

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v19}, LX/0GPE;->A00(LX/0GPE;LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0GPE;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B(LX/0GPE;)V

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06lu;

    invoke-interface {v2, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    instance-of v2, v5, LX/0BY4;

    if-eqz v2, :cond_b

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v5, LX/0BY4;

    iget-object v2, v5, LX/0BY4;->A00:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/0BY4;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v4, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    instance-of v2, v4, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_d

    const-string v3, "Unexpected error during queue step"

    const-string v2, "AnimateRepository"

    invoke-static {v2, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, "Unexpected error"

    :cond_c
    invoke-static {v1, v0, v3, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_d
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;LX/07nn;)Ljava/lang/Object;
    .locals 16

    const/4 v5, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0fcP;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0fcP;

    iget v0, v12, LX/0fcP;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v12, LX/0fcP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0fcP;->A00:I

    :goto_0
    iget-object v7, v12, LX/0fcP;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0fcP;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0fcP;

    invoke-direct {v12, v3, v4}, LX/0fcP;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v1, v12, LX/0fcP;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v12, LX/0fcP;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v12, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0GPE;

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, LX/0TMi;->A01(LX/05jl;Ljava/lang/Integer;)LX/0F3n;

    move-result-object v1

    iget-boolean v0, v1, LX/0F3n;->A01:Z

    if-eqz v0, :cond_8

    iget-object v4, v1, LX/0F3n;->A00:LX/05jl;

    check-cast v4, LX/0GPE;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06lu;

    invoke-interface {v0, v4}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, v2, LX/0GPE;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0GPE;->A0M:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v12, LX/0fcP;->A03:Ljava/lang/Object;

    iput-object v2, v12, LX/0fcP;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/0fcP;->A05:Ljava/lang/Object;

    iput v5, v12, LX/0fcP;->A00:I

    const-string/jumbo v10, "ig_sharing_genai"

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v7 .. v12}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    goto :goto_3

    :goto_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0NNS;

    instance-of v0, v7, LX/025t;

    if-eqz v0, :cond_4

    check-cast v7, LX/025t;

    iget-object v0, v7, LX/025t;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_3
    return-object v6

    :cond_4
    instance-of v0, v7, LX/0BYc;

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    check-cast v7, LX/0BYc;

    iget-object v0, v7, LX/0BYc;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4, v0, v5}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v5

    check-cast v5, LX/0GPE;

    const p2, 0x7ffdfff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v2

    invoke-static/range {v5 .. v18}, LX/0GPE;->A00(LX/0GPE;LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0GPE;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B(LX/0GPE;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    const-string v1, "Unexpected error during upload step"

    const-string v0, "AnimateRepository"

    invoke-static {v0, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Unexpected error"

    :cond_7
    invoke-static {v3, v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x2

    instance-of v0, p4, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0fcp;

    iget v0, v4, LX/0fcp;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcp;->A00:I

    :goto_0
    iget-object v2, v4, LX/0fcp;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fcp;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fcp;

    invoke-direct {v4, p0, p4}, LX/0fcp;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p3, v4, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v4, LX/0fcp;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2700054023L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_4

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00:Landroid/content/Context;

    invoke-static {p2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/05jc;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v4, LX/0fcp;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0fcp;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0fcp;->A00:I

    invoke-virtual {v0, v6, v1, v4}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/05jc;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/05jc;

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00:Landroid/content/Context;

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A04:LX/0Mid;

    const-string v9, "animate_"

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A05(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05jc;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_6

    new-instance v0, LX/05jA;

    invoke-direct {v0, v2}, LX/05jA;-><init>(LX/05jc;)V

    iput-object p3, v0, LX/05jA;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v4

    sget-object v3, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A04:LX/0Mid;

    const-string v0, "animate_"

    invoke-virtual {v3, v1, p1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A0A(LX/0Mid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "Failed to move watermarked video"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v3

    return-object v3

    :cond_5
    new-instance v3, LX/0F3N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0F3N;->A00:LX/05jc;

    iput-object v0, v3, LX/0F3N;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    :try_start_1
    const-string v0, "Failed to create source video"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v3

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    instance-of v0, p2, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0fcN;

    iget v0, v6, LX/0fcN;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v6, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fcN;->A00:I

    :goto_0
    iget-object v3, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fcN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v5}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    new-instance v0, LX/0BUY;

    invoke-direct {v0, p1}, LX/0BUY;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, v6, LX/0fcN;->A00:I

    invoke-virtual {v1, v0, v6}, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0NNQ;

    instance-of v0, v3, LX/0BWe;

    if-eqz v0, :cond_9

    check-cast v3, LX/0BWe;

    invoke-static {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07(LX/0BWe;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07(LX/0BWe;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0BWe;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0280;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/031k;

    iget-object v1, v0, LX/031k;->A01:Ljava/lang/String;

    const-string/jumbo v0, "userInteractionsId"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v2, LX/031k;

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/031k;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    new-instance v4, LX/0FIf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0FIf;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/0FIf;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0FIf;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    :try_start_1
    const-string v0, "Missing file paths in generation result"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v4

    return-object v4

    :cond_9
    const-string v0, "Video generation failed"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v4

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0BWe;Z)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0BWe;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0280;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/031k;

    iget-object v1, v0, LX/031k;->A01:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "file_path_with_watermark"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, LX/031k;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/031k;->A00:Ljava/lang/String;

    :cond_2
    return-object v3

    :cond_3
    const-string v0, "file_path_without_watermark"

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_2
.end method

.method public static final A08(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0GPE;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    :goto_0
    new-instance v2, LX/0GP4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GP4;->A00:Ljava/lang/String;

    iput-object p4, v2, LX/0GP4;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, p2, v0}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "OUT_OF_QUOTA"

    goto :goto_0

    :cond_1
    const-string v0, "CONTENT_INTEGRITY_ERROR"

    goto :goto_0

    :cond_2
    const-string v0, "UPLOAD_FAILED"

    goto :goto_0

    :cond_3
    const-string v0, "FILE_PROCESSING_FAILED"

    goto :goto_0

    :cond_4
    const-string v0, "GENERATION_FAILED"

    goto :goto_0
.end method

.method public static A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/05jl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0GP4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0GP4;->A00:Ljava/lang/String;

    iput-object p3, v2, LX/0GP4;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, p1, v0, v3}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v1

    check-cast v1, LX/0GPE;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A0B(LX/0GPE;)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0TOL;

    if-eqz v14, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GPE;->A0B:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0GPE;->A0I:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0GPE;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0GPE;->A07:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0GPE;->A0E:Ljava/lang/String;

    iget-object v13, v0, LX/0GPE;->A0M:Ljava/util/List;

    iget-object v12, v0, LX/0GPE;->A0P:Ljava/util/List;

    iget-object v11, v0, LX/0GPE;->A0K:Ljava/lang/String;

    iget-object v10, v0, LX/0GPE;->A06:Ljava/lang/Long;

    iget-wide v4, v0, LX/0GPE;->A02:J

    iget-object v9, v0, LX/0GPE;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0GPE;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0GPE;->A0L:Ljava/util/List;

    iget v6, v0, LX/0GPE;->A00:I

    iget-object v3, v0, LX/0GPE;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0GPE;->A0Q:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    iget v2, v0, LX/0GPE;->A01:I

    iget-object v0, v0, LX/0GPE;->A04:LX/05jc;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05jc;->A0O:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0GPF;

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move/from16 v32, v6

    move/from16 v33, v2

    move-wide/from16 v34, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v36

    invoke-direct/range {v15 .. v35}, LX/0GPF;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJ)V

    invoke-virtual {v14, v0}, LX/0TOL;->A03(LX/0lzB;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0C(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const-string v10, ".mp4"

    const/4 v3, 0x2

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0fcN;

    iget v1, v0, LX/0fcN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0fcN;

    iget v2, v6, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fcN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fcN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v6

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    instance-of v0, p3, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GPE;

    iget-object v0, v1, LX/0GPE;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0GPE;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    const/4 v3, 0x1

    :cond_8
    :goto_1
    if-eqz v3, :cond_9

    const-string v0, "Some clips have missing file paths for stitching"

    invoke-static {v0}, LX/0137;->A0s(Ljava/lang/String;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, ""

    if-eqz v0, :cond_b

    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPE;

    iget-object v0, v0, LX/0GPE;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object/from16 v7, p4

    invoke-static {v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPE;

    iget-object v0, v0, LX/0GPE;->A08:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const-string/jumbo v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, "/tmp"

    :cond_e
    const-string v0, "animate_stitch"

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "stitched_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11, v10, v3}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "stitched_wm_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11, v10, v3}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Wnr;->A00:LX/0Wnr;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v7, v9}, LX/0Wnr;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "Stitch unwatermarked failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_f
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3, v8}, LX/0Wnr;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "Stitch watermarked failed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_12
    iput v4, v6, LX/0fcN;->A00:I

    invoke-static {p0, v3, v7, p2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_13
    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AnimateRepository"

    const-string v0, "Failed to stitch multi-image results"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    invoke-virtual {v0}, LX/0TMi;->A03()V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0Xb6;

    iget-object v0, v1, LX/0Xb6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0Xb6;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0Xb6;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/07mo;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/07mo;

    return-void
.end method

.method public final A0E(LX/0GPE;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/07mo;

    if-nez v0, :cond_1

    const-string v1, "AnimateRepository"

    const-string/jumbo v0, "sessionScope is null, not processing clip. Call initNewSession first"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    iget-object v4, p1, LX/0GPE;->A0I:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v6

    iget-object v3, p1, LX/0GPE;->A04:LX/05jc;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0Xb6;

    iget v1, p1, LX/0GPE;->A01:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xb6;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Xb6;->A00:Ljava/util/Map;

    invoke-static {v4, v0, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_2
    iget-object v1, p1, LX/0GPE;->A0C:Ljava/lang/String;

    const-string v0, "ANIMATE_V2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B(LX/0GPE;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/07mo;

    if-eqz v2, :cond_0

    const/16 v1, 0x13

    new-instance v0, LX/0gAj;

    invoke-direct {v0, p1, p0, v6, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/07mo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    invoke-virtual {v0}, LX/0TMi;->A03()V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0Xb6;

    iget-object v0, v1, LX/0Xb6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0Xb6;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0Xb6;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B:LX/06lu;

    invoke-interface {v0}, LX/06lw;->GeS()Ljava/lang/Object;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E:Ljava/lang/String;

    const v0, 0x1dad3dca

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v2}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/07mo;

    return-void
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0TOL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TOL;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/07mo;

    if-nez v0, :cond_1

    const-string v1, "AnimateRepository"

    const-string/jumbo v0, "sessionScope is null, not processing clips"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPE;

    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B(LX/0GPE;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0TMi;

    invoke-static {v0, p1}, LX/0TMi;->A00(LX/0TMi;Ljava/util/List;)LX/0G8p;

    move-result-object v1

    iget-object v0, v1, LX/0G8p;->A02:Ljava/util/List;

    iget-object v5, v1, LX/0G8p;->A01:Ljava/util/List;

    iget-object v4, v1, LX/0G8p;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/07mo;

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    invoke-static {v2, p0, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/07mo;

    if-eqz v1, :cond_5

    const/16 v0, 0x11

    invoke-static {v2, p0, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/07mo;

    if-eqz v1, :cond_7

    const/16 v0, 0x12

    invoke-static {v2, p0, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_3
.end method
