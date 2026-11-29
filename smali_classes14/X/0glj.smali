.class public final LX/0glj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.data.PhotoRestyleGenerationRepository$generate$job$1"
    f = "PhotoRestyleGenerationRepository.kt"
    l = {
        0x1f5,
        0x20f,
        0x229
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0INR;

.field public final synthetic A05:LX/0TJX;

.field public final synthetic A06:LX/0P8t;

.field public final synthetic A07:LX/0Toe;

.field public final synthetic A08:LX/0HQc;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0INR;LX/0TJX;LX/0P8t;LX/0Toe;LX/0HQc;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZZ)V
    .locals 1

    iput-object p6, p0, LX/0glj;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0glj;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0glj;->A06:LX/0P8t;

    iput-object p1, p0, LX/0glj;->A04:LX/0INR;

    iput-object p2, p0, LX/0glj;->A05:LX/0TJX;

    iput-boolean p9, p0, LX/0glj;->A0D:Z

    iput-object p4, p0, LX/0glj;->A07:LX/0Toe;

    iput-boolean p10, p0, LX/0glj;->A0B:Z

    iput-boolean p11, p0, LX/0glj;->A0C:Z

    iput-object p5, p0, LX/0glj;->A08:LX/0HQc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v6, p0, LX/0glj;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/0glj;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0glj;->A06:LX/0P8t;

    iget-object v1, p0, LX/0glj;->A04:LX/0INR;

    iget-object v2, p0, LX/0glj;->A05:LX/0TJX;

    iget-boolean v9, p0, LX/0glj;->A0D:Z

    iget-object v4, p0, LX/0glj;->A07:LX/0Toe;

    iget-boolean v10, p0, LX/0glj;->A0B:Z

    iget-boolean v11, p0, LX/0glj;->A0C:Z

    iget-object v5, p0, LX/0glj;->A08:LX/0HQc;

    new-instance v0, LX/0glj;

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, LX/0glj;-><init>(LX/0INR;LX/0TJX;LX/0P8t;LX/0Toe;LX/0HQc;Ljava/lang/String;Ljava/lang/String;LX/0faJ;ZZZ)V

    iput-object p1, v0, LX/0glj;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0glj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0glj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    iget-object v4, v5, LX/0glj;->A03:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0glj;->A00:I

    const/4 v13, 0x2

    const/16 v19, 0x3

    const/16 v18, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v13, :cond_0

    iget-object v12, v5, LX/0glj;->A02:Ljava/lang/Object;

    check-cast v12, LX/0SVp;

    iget-object v3, v5, LX/0glj;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    :try_start_0
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :cond_0
    iget-object v3, v5, LX/0glj;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    :try_start_1
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :cond_1
    iget-object v3, v5, LX/0glj;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v1, v5, LX/0glj;->A0A:Ljava/lang/String;

    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    :try_start_2
    iget-object v0, v5, LX/0glj;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    iget-object v0, v5, LX/0glj;->A06:LX/0P8t;

    iget-object v0, v0, LX/0P8t;->A06:LX/05PD;

    iget-object v1, v0, LX/05PD;->A05:LX/0gtn;

    if-eqz v1, :cond_3

    iput-object v4, v5, LX/0glj;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0glj;->A01:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v5, LX/0glj;->A00:I

    invoke-interface {v1, v5}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :goto_0
    invoke-static {v11}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0861;->A1W(LX/07to;)V

    iget-object v0, v5, LX/0glj;->A06:LX/0P8t;

    iget-object v0, v0, LX/0P8t;->A06:LX/05PD;

    iget-object v0, v0, LX/05PD;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_4
    iget-object v8, v5, LX/0glj;->A09:Ljava/lang/String;

    if-nez v8, :cond_6

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    iget-object v1, v5, LX/0glj;->A06:LX/0P8t;

    iget-object v11, v5, LX/0glj;->A07:LX/0Toe;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    iget-object v8, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v7, "missing_source_media"

    const-string/jumbo v6, "upload"

    const/4 v2, 0x0

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v7, v6, v2}, LX/0Svd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v0, v1, v11, v8}, LX/0P8t;->A07(LX/06Ub;LX/0Svd;LX/0P8t;LX/0Toe;Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    monitor-enter v1

    :try_start_5
    iget-object v2, v1, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v2, v11}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0P8t;->A0W:LX/07ya;

    invoke-interface {v0, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0P8t;->A0c:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    :cond_5
    invoke-virtual {v2, v11}, LX/0Y8M;->A04(LX/0Toe;)V

    invoke-static {v1}, LX/0P8t;->A09(LX/0P8t;)V

    goto/16 :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :cond_6
    :try_start_6
    invoke-static {v4}, LX/0861;->A1W(LX/07to;)V

    iget-object v1, v5, LX/0glj;->A06:LX/0P8t;

    iget-object v0, v5, LX/0glj;->A07:LX/0Toe;

    monitor-enter v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    iget-object v6, v1, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v6, v0}, LX/0Y8M;->A06(LX/0Toe;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    monitor-enter v1

    invoke-virtual {v6, v0}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v1, LX/0P8t;->A0W:LX/07ya;

    invoke-interface {v2, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0P8t;->A0c:LX/07ya;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_12

    :cond_7
    :try_start_9
    iget-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, LX/0Toe;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0P8t;->A07:LX/0aI8;

    iget v7, v0, LX/0Toe;->A00:I

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    const-string/jumbo v6, "source_media_ready"

    invoke-static {v2, v6, v7}, LX/0aI8;->A08(LX/0aI8;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    monitor-exit v2

    iget v6, v0, LX/0Toe;->A00:I

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0aI8;->A08(LX/0aI8;Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    monitor-exit v1

    iget-object v0, v1, LX/0P8t;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v12, v1, LX/0P8t;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0glj;->A04:LX/0INR;

    iget-object v7, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_8

    move-object v7, v9

    :cond_8
    check-cast v7, Ljava/lang/String;

    monitor-enter v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iget-object v0, v2, LX/0aI8;->A05:LX/0XQA;

    iget-object v0, v0, LX/0XQA;->A01:Ljava/lang/String;

    move-object/from16 v16, v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    monitor-exit v2

    iget-object v0, v5, LX/0glj;->A05:LX/0TJX;

    move-object v15, v0

    const/4 v2, 0x0

    iget-boolean v14, v5, LX/0glj;->A0D:Z

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0INR;->A02:Ljava/lang/String;

    new-instance v6, LX/0SqX;

    invoke-direct {v6, v0}, LX/0SqX;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/0INR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_a
    invoke-static {v14}, LX/0267;->A07(I)I

    move-result v32

    :try_start_11
    const/16 v23, 0x0

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v29

    new-instance v0, LX/0XJS;

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v23

    move-object/from16 v30, v16

    move-object/from16 v31, v23

    move/from16 v33, v2

    move/from16 v34, v14

    invoke-direct/range {v20 .. v34}, LX/0XJS;-><init>(LX/0TJX;LX/0SqX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v4, v5, LX/0glj;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0glj;->A01:Ljava/lang/Object;

    iput v13, v5, LX/0glj;->A00:I

    invoke-virtual {v11, v0, v5}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A06(LX/0heu;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_b

    return-object v10

    :cond_b
    :goto_1
    check-cast v11, LX/06lk;

    invoke-static {v4}, LX/0861;->A1W(LX/07to;)V

    iget-object v1, v5, LX/0glj;->A06:LX/0P8t;

    iget-object v0, v5, LX/0glj;->A07:LX/0Toe;

    monitor-enter v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    iget-object v6, v1, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v6, v0}, LX/0Y8M;->A06(LX/0Toe;)Z

    move-result v7

    if-nez v7, :cond_c

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    monitor-exit v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    monitor-enter v1

    invoke-virtual {v6, v0}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_11

    :cond_c
    :try_start_14
    iget-object v8, v1, LX/0P8t;->A07:LX/0aI8;

    iget v7, v0, LX/0Toe;->A00:I

    move/from16 v20, v7

    instance-of v7, v11, LX/06lj;

    move/from16 v17, v7

    if-eqz v7, :cond_d

    move-object v7, v11

    check-cast v7, LX/06lj;

    if-eqz v7, :cond_d

    iget-object v13, v7, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v13, LX/04T1;

    if-eqz v13, :cond_d

    iget-object v7, v13, LX/04T1;->A00:LX/05op;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    iget-object v7, v13, LX/04T1;->A01:LX/05op;

    invoke-static {v7, v12}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v7

    invoke-static {v7}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    monitor-enter v8

    goto :goto_3

    :cond_d
    move-object/from16 v16, v9

    goto :goto_2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :goto_3
    :try_start_15
    iget-object v14, v8, LX/0aI8;->A01:LX/0Tof;

    if-eqz v14, :cond_e

    iget v12, v14, LX/0Tof;->A00:I

    move/from16 v7, v20

    if-ne v12, v7, :cond_e

    invoke-static {v8}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v12, "response_received"

    const v7, 0x32b91595

    move-object v15, v13

    move-object v13, v12

    move v12, v7

    move/from16 v7, v20

    invoke-interface {v15, v12, v7, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v14, LX/0Tof;->A03:Ljava/lang/Integer;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_e
    :try_start_16
    monitor-exit v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    monitor-exit v1

    if-eqz v17, :cond_22

    check-cast v11, LX/06lj;

    iget-object v11, v11, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v11, LX/04T1;

    iget-object v7, v11, LX/04T1;->A01:LX/05op;

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SVp;

    if-eqz v12, :cond_12

    iget-boolean v7, v5, LX/0glj;->A0B:Z

    iput-object v4, v5, LX/0glj;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0glj;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/0glj;->A02:Ljava/lang/Object;

    move/from16 v6, v19

    iput v6, v5, LX/0glj;->A00:I

    invoke-static {v12, v1, v0, v5, v7}, LX/0P8t;->A02(LX/0SVp;LX/0P8t;LX/0Toe;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    return-object v10

    :cond_f
    :goto_4
    iget-object v1, v5, LX/0glj;->A06:LX/0P8t;

    iget-object v0, v5, LX/0glj;->A07:LX/0Toe;

    iget-object v14, v5, LX/0glj;->A04:LX/0INR;

    iget-object v10, v5, LX/0glj;->A09:Ljava/lang/String;

    iget-boolean v9, v5, LX/0glj;->A0C:Z

    iget-object v13, v5, LX/0glj;->A08:LX/0HQc;

    iget-boolean v11, v5, LX/0glj;->A0B:Z

    monitor-enter v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    iget-object v6, v1, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v6, v0}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v8, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v13, LX/0HQc;->A01:Ljava/lang/String;

    if-nez v11, :cond_10

    iget-boolean v11, v12, LX/0SVp;->A09:Z

    const/16 v21, 0x0

    if-eqz v11, :cond_11

    :cond_10
    const/16 v21, 0x1

    :cond_11
    const/4 v15, 0x0

    new-instance v13, LX/0IOC;

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v19, v9

    move/from16 v20, v2

    invoke-direct/range {v13 .. v21}, LX/0IOC;-><init>(LX/0INR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v13, v1, LX/0P8t;->A01:LX/0IOC;

    goto/16 :goto_d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :cond_12
    :try_start_19
    iget-object v7, v11, LX/04T1;->A00:LX/05op;

    iget-object v12, v5, LX/0glj;->A04:LX/0INR;

    iget-boolean v13, v5, LX/0glj;->A0B:Z

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04L3;

    iget-object v10, v14, LX/04L3;->A02:Ljava/lang/String;

    move-object/from16 v26, v10

    if-nez v10, :cond_13

    const-string v10, ""

    :cond_13
    iget-object v7, v14, LX/04L3;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v20, v7

    iget-object v7, v14, LX/04L3;->A03:Ljava/lang/String;

    move-object/from16 v23, v7

    iget-object v7, v14, LX/04L3;->A08:Ljava/lang/String;

    move-object/from16 v24, v7

    iget-object v7, v14, LX/04L3;->A09:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-object v7, v14, LX/04L3;->A0B:Ljava/lang/String;

    move-object/from16 v16, v7

    iget-object v7, v14, LX/04L3;->A04:Ljava/lang/String;

    iget-boolean v14, v14, LX/04L3;->A0D:Z

    if-nez v14, :cond_14

    const/16 v29, 0x0

    if-eqz v13, :cond_15

    :cond_14
    const/16 v29, 0x1

    :cond_15
    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v25, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v7

    invoke-static/range {v20 .. v29}, LX/0P8t;->A00(Landroid/graphics/Bitmap;LX/0INR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Xma;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    iget-boolean v7, v5, LX/0glj;->A0C:Z

    move/from16 v17, v7

    iget-object v14, v5, LX/0glj;->A08:LX/0HQc;

    iget-boolean v7, v5, LX/0glj;->A0D:Z

    move/from16 v16, v7

    iget-object v7, v5, LX/0glj;->A09:Ljava/lang/String;

    move-object/from16 v21, v7

    monitor-enter v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    invoke-virtual {v6, v0}, LX/0Y8M;->A06(LX/0Toe;)Z

    move-result v7

    if-nez v7, :cond_17

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    monitor-exit v1

    goto/16 :goto_10
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :cond_17
    :try_start_1c
    iget v10, v0, LX/0Toe;->A01:I

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xma;

    iget-object v7, v7, LX/0Xma;->A02:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    monitor-enter v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    iget-object v7, v8, LX/0aI8;->A09:Ljava/util/Map;

    invoke-static {v7, v10}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T0i;

    if-eqz v10, :cond_19

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v15}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v8, LX/0aI8;->A0A:Ljava/util/Map;

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :cond_19
    :try_start_1e
    monitor-exit v8

    if-eqz v17, :cond_1a

    goto :goto_8

    :cond_1a
    move-object v9, v11

    goto :goto_9

    :goto_8
    iget-object v7, v1, LX/0P8t;->A02:LX/0Zzg;

    invoke-virtual {v7, v14}, LX/0Zzg;->A02(LX/0HQc;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1b

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_1b
    invoke-static {v11, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v7, v19

    invoke-static {v9, v7}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    :goto_9
    iget-object v15, v1, LX/0P8t;->A02:LX/0Zzg;

    invoke-virtual {v15, v12, v14, v9}, LX/0Zzg;->A03(LX/0INR;LX/0HQc;Ljava/util/List;)V

    if-eqz v16, :cond_1c

    invoke-static {v11}, LX/0Vks;->A00(Ljava/util/List;)LX/0T0Z;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v10, v7, LX/0T0Z;->A01:Ljava/util/List;

    monitor-enter v15
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    move/from16 v7, v18

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v15, LX/0Zzg;->A02:Ljava/util/Map;

    invoke-interface {v7, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_20
    monitor-exit v15

    goto :goto_c
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :goto_a
    :try_start_21
    monitor-exit v15

    :cond_1c
    iget-object v10, v12, LX/0INR;->A05:Ljava/lang/String;

    if-eqz v10, :cond_1d

    iget-object v7, v1, LX/0P8t;->A0D:Ljava/util/Map;

    invoke-interface {v7, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v6, v0}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v7

    if-eqz v7, :cond_21

    const/4 v10, 0x0

    move/from16 v7, v18

    invoke-static {v10, v1, v9, v7}, LX/0P8t;->A05(LX/0Xma;LX/0P8t;Ljava/util/List;Z)V

    iput-object v11, v1, LX/0P8t;->A0C:Ljava/util/List;

    iget-object v7, v1, LX/0P8t;->A0d:LX/07ya;

    invoke-interface {v7, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget v7, v0, LX/0Toe;->A00:I

    invoke-static {v7}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v1, LX/0P8t;->A08:Ljava/lang/Integer;

    iget-object v9, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v14, LX/0HQc;->A01:Ljava/lang/String;

    if-nez v13, :cond_1e

    invoke-virtual {v15, v14}, LX/0Zzg;->A04(LX/0HQc;)Z

    move-result v13

    const/16 v26, 0x0

    if-eqz v13, :cond_1f

    :cond_1e
    const/16 v26, 0x1

    :cond_1f
    new-instance v13, LX/0IOC;

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move/from16 v24, v17

    move/from16 v25, v2

    invoke-direct/range {v18 .. v26}, LX/0IOC;-><init>(LX/0INR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v13, v1, LX/0P8t;->A01:LX/0IOC;

    iget v12, v0, LX/0Toe;->A00:I

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xma;

    iget-object v7, v7, LX/0Xma;->A02:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-virtual {v8, v10, v12, v2, v2}, LX/0aI8;->A0R(Ljava/util/List;IZZ)V

    :cond_21
    invoke-static {v1}, LX/0P8t;->A09(LX/0P8t;)V

    goto :goto_d
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_22
    monitor-exit v8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :goto_c
    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :cond_22
    :try_start_24
    instance-of v7, v11, LX/00CL;

    if-eqz v7, :cond_25

    monitor-enter v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_0
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :try_start_25
    iget-object v9, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    check-cast v11, LX/00CL;

    iget-object v8, v11, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v8, LX/06Ub;

    invoke-static {v8}, LX/0kdb;->A00(LX/06Ub;)LX/0Svd;

    move-result-object v7

    invoke-static {v8, v7, v1, v0, v9}, LX/0P8t;->A07(LX/06Ub;LX/0Svd;LX/0P8t;LX/0Toe;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :cond_23
    :goto_d
    :try_start_26
    monitor-exit v1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_0
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    monitor-enter v1

    :try_start_27
    invoke-virtual {v6, v0}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v4, v1, LX/0P8t;->A0W:LX/07ya;

    const/4 v3, 0x0

    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0P8t;->A0c:LX/07ya;

    invoke-static {v3, v2}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_24
    invoke-virtual {v6, v0}, LX/0Y8M;->A04(LX/0Toe;)V

    invoke-static {v1}, LX/0P8t;->A09(LX/0P8t;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_13
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :catchall_2
    move-exception v0

    :try_start_28
    monitor-exit v1

    goto :goto_f
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :catchall_3
    move-exception v0

    :try_start_29
    monitor-exit v8

    goto :goto_e
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_2a
    monitor-exit v2

    goto :goto_f
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_2b
    monitor-exit v2

    goto :goto_e
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    :catchall_6
    move-exception v0

    :try_start_2c
    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :goto_e
    :try_start_2d
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :catchall_7
    :try_start_2e
    move-exception v0

    monitor-exit v1

    goto :goto_f

    :cond_25
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_0
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :catch_0
    :try_start_2f
    invoke-static {v4}, LX/0861;->A1W(LX/07to;)V

    iget-object v1, v5, LX/0glj;->A06:LX/0P8t;

    iget-object v7, v5, LX/0glj;->A07:LX/0Toe;

    monitor-enter v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    :try_start_30
    iget-object v6, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "client"

    const/4 v3, 0x0

    new-instance v2, LX/0Svd;

    invoke-direct {v2, v0, v4, v3}, LX/0Svd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v1, v7, v6}, LX/0P8t;->A07(LX/06Ub;LX/0Svd;LX/0P8t;LX/0Toe;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :try_start_31
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    monitor-enter v1

    :try_start_32
    iget-object v2, v1, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v2, v7}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0P8t;->A0W:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0P8t;->A0c:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    :cond_26
    invoke-virtual {v2, v7}, LX/0Y8M;->A04(LX/0Toe;)V

    invoke-static {v1}, LX/0P8t;->A09(LX/0P8t;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_13
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :goto_10
    monitor-enter v1

    invoke-virtual {v6, v0}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_11
    iget-object v3, v1, LX/0P8t;->A0W:LX/07ya;

    invoke-interface {v3, v9}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0P8t;->A0c:LX/07ya;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_12
    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_27
    invoke-virtual {v6, v0}, LX/0Y8M;->A04(LX/0Toe;)V

    invoke-static {v1}, LX/0P8t;->A09(LX/0P8t;)V

    :goto_13
    monitor-exit v1

    return-object v10

    :catchall_8
    move-exception v0

    :try_start_33
    monitor-exit v1

    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catchall_9
    move-exception v6

    iget-object v1, v5, LX/0glj;->A06:LX/0P8t;

    iget-object v4, v5, LX/0glj;->A07:LX/0Toe;

    monitor-enter v1

    :try_start_34
    iget-object v3, v1, LX/0P8t;->A04:LX/0Y8M;

    invoke-virtual {v3, v4}, LX/0Y8M;->A05(LX/0Toe;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v2, v1, LX/0P8t;->A0W:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0P8t;->A0c:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    :cond_28
    invoke-virtual {v3, v4}, LX/0Y8M;->A04(LX/0Toe;)V

    invoke-static {v1}, LX/0P8t;->A09(LX/0P8t;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    monitor-exit v1

    throw v6

    :catchall_a
    move-exception v0

    monitor-exit v1

    throw v0
.end method
