.class public final LX/0jg0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0K6i;LX/0P0K;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/05su;LX/0Nib;IZ)V
    .locals 1

    .line 268435456
    iput p11, p0, LX/0jg0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0jg0;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0jg0;->A09:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0jg0;->A08:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p9, p0, LX/0jg0;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0jg0;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p7, p0, LX/0jg0;->A07:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0jg0;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/0jg0;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-boolean p12, p0, LX/0jg0;->A0A:Z

    .line 268435475
    .line 268435476
    iput-object p10, p0, LX/0jg0;->A04:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    const/4 v0, 0x2

    .line 268435479
    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p10, p0, LX/0jg0;->$t:I

    iput-object p6, p0, LX/0jg0;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0jg0;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0jg0;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0jg0;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0jg0;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jg0;->A05:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0jg0;->A0A:Z

    iput-object p2, p0, LX/0jg0;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0jg0;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 22

    move-object/from16 v1, p0

    iget v2, v1, LX/0jg0;->$t:I

    move-object/from16 v9, p2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v1, LX/0jg0;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v6, v1, LX/0jg0;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/0jg0;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/0jg0;->A02:Ljava/lang/Object;

    check-cast v10, LX/05su;

    iget-object v3, v1, LX/0jg0;->A05:Ljava/lang/Object;

    check-cast v3, LX/0P0K;

    iget-object v8, v1, LX/0jg0;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0jg0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0K6i;

    iget-object v5, v1, LX/0jg0;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-boolean v13, v1, LX/0jg0;->A0A:Z

    iget-object v11, v1, LX/0jg0;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Nib;

    const/4 v12, 0x1

    new-instance v1, LX/0jg0;

    invoke-direct/range {v1 .. v13}, LX/0jg0;-><init>(LX/0K6i;LX/0P0K;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/05su;LX/0Nib;IZ)V

    return-object v1

    :cond_1
    iget-object v7, v1, LX/0jg0;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/0jg0;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0jg0;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0jg0;->A06:Ljava/lang/Object;

    iget-object v11, v1, LX/0jg0;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0jg0;->A05:Ljava/lang/Object;

    iget-boolean v2, v1, LX/0jg0;->A0A:Z

    iget-object v12, v1, LX/0jg0;->A04:Ljava/lang/Object;

    iget-object v0, v1, LX/0jg0;->A03:Ljava/lang/Object;

    const/16 v20, 0x0

    new-instance v1, LX/0jg0;

    move-object v10, v1

    move-object v13, v4

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/0jg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    goto :goto_0

    :cond_2
    iget-object v7, v1, LX/0jg0;->A06:Ljava/lang/Object;

    iget-object v6, v1, LX/0jg0;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/0jg0;->A03:Ljava/lang/Object;

    iget-object v12, v1, LX/0jg0;->A04:Ljava/lang/Object;

    iget-object v4, v1, LX/0jg0;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/0jg0;->A02:Ljava/lang/Object;

    iget-boolean v3, v1, LX/0jg0;->A0A:Z

    iget-object v2, v1, LX/0jg0;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0jg0;->A05:Ljava/lang/Object;

    const/16 v20, 0x2

    new-instance v1, LX/0jg0;

    move-object v10, v1

    move-object v13, v7

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/0jg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    :goto_0
    move-object/from16 v0, p1

    iput-object v0, v1, LX/0jg0;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0jg0;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jg0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0jg0;->$t:I

    if-eqz v3, :cond_f

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v7, v0, LX/0jg0;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jg0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v0, LX/0jg0;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    move-object v0, v2

    check-cast v0, LX/0fle;

    iget-object v1, v0, LX/0fle;->A00:LX/0xCl;

    instance-of v0, v1, LX/0pPl;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    return-object v2

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0jg0;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v12, v0, LX/0jg0;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0jg0;->A03:Ljava/lang/Object;

    check-cast v10, LX/0gBx;

    iget-object v11, v0, LX/0jg0;->A04:Ljava/lang/Object;

    check-cast v11, LX/0xHl;

    iget-object v4, v0, LX/0jg0;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0jg0;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-boolean v3, v0, LX/0jg0;->A0A:Z

    iget-object v2, v0, LX/0jg0;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0jg0;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0jg0;->A00:I

    move-object v13, v4

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v7

    move/from16 v17, v3

    invoke-static/range {v8 .. v17}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A06(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0gBx;LX/0xHl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1

    return-object v6

    :cond_4
    const-string v6, "SAM3 fetch and processing error for segment: "

    const-string v5, "E2E pipeline TIMEOUT for segment: "

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jg0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v13, v0, LX/0jg0;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/0jg0;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0jg0;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0jg0;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v8, v0, LX/0jg0;->A03:Ljava/lang/Object;

    check-cast v8, LX/0K6i;

    iget-object v11, v0, LX/0jg0;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0jg0;->A0A:Z

    iget-object v9, v0, LX/0jg0;->A05:Ljava/lang/Object;

    check-cast v9, LX/0P0K;

    iget-object v12, v0, LX/0jg0;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Nib;

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v7, LX/0jg0;

    move/from16 v18, v1

    invoke-direct/range {v7 .. v18}, LX/0jg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    iput v3, v0, LX/0jg0;->A00:I

    const-wide/32 v1, 0x493e0

    invoke-static {v0, v7, v1, v2}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v7

    :try_start_2
    iget-object v2, v0, LX/0jg0;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v4, LX/05pc;->A0D:LX/05pc;

    iget-object v1, v0, LX/0jg0;->A09:Ljava/lang/String;

    invoke-virtual {v8, v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    instance-of v4, v7, LX/0ucP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v8, "SubjectEffectViewModel"

    if-eqz v4, :cond_7

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " ("

    invoke-static {v3, v6, v4}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v7}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v5, "process_mask"

    :goto_0
    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    const-string v3, "failure_stage"

    invoke-static {v3, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v6, 0x0

    const-string v7, "E2E_PIPELINE_TIMEOUT"

    sget-object v11, LX/06cw;->A00:LX/06cw;

    new-instance v5, LX/0UGV;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v11}, LX/0UGV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4, v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0VnF;LX/0UGV;Ljava/lang/String;)V

    iget-object v5, v0, LX/0jg0;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v3, v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0m(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    const-string v5, "fetch_mask"

    goto :goto_0

    :cond_7
    instance-of v4, v7, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_8

    iget-object v4, v0, LX/0jg0;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iput-boolean v3, v4, LX/05su;->A00:Z

    goto :goto_3

    :cond_8
    invoke-static {v6, v1, v8, v7}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    instance-of v3, v7, LX/0ON3;

    if-eqz v3, :cond_9

    move-object v3, v7

    check-cast v3, LX/0ON3;

    if-eqz v3, :cond_9

    iget-object v6, v3, LX/0ON3;->A00:LX/0UGV;

    if-nez v6, :cond_d

    :cond_9
    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_b

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v3, 0xc8

    invoke-static {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v6

    const-string v4, "failure_stage"

    const-string v3, "pipeline"

    invoke-virtual {v6, v4, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "exception_type"

    invoke-virtual {v6, v3, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "exception_root_cause_type"

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    move-object v8, v10

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_c

    const-string v3, "exception_cause_type"

    invoke-virtual {v6, v3, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v11

    const/16 v3, 0x53

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "UNHANDLED_PIPELINE_EXCEPTION"

    const/4 v7, 0x0

    sget-object v12, LX/06cw;->A00:LX/06cw;

    new-instance v6, LX/0UGV;

    invoke-direct/range {v6 .. v12}, LX/0UGV;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_d
    invoke-static {v5, v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0VnF;LX/0UGV;Ljava/lang/String;)V

    iget-object v3, v0, LX/0jg0;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v3, 0x1cc

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    invoke-virtual {v2, v4, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0n(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_7

    :catchall_0
    move-exception v5

    iget-object v4, v0, LX/0jg0;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LX/0jg0;->A09:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0jg0;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0jg0;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_e

    invoke-virtual {v4, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0q(Ljava/lang/String;Z)V

    :cond_e
    throw v5

    :cond_f
    iget-object v11, v0, LX/0jg0;->A01:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jg0;->A00:I

    const/16 v18, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0jg0;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0jg0;->A08:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0jg0;->A07:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v7, v0, LX/0jg0;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0VnF;

    iget-object v6, v0, LX/0jg0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0K6i;

    iget-object v2, v6, LX/0K6i;->A00:LX/0dDN;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v4, v1

    int-to-long v4, v4

    iget-object v14, v0, LX/0jg0;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    const-string v17, "requestId"

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v16, "trigger"

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0VnF;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v2, 0x2fdf3c0b

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface {v12, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v2

    const-string v13, "subject_effects"

    new-instance v1, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v1, v13, v15}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v12, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    move-object/from16 v1, v17

    invoke-interface {v12, v2, v3, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v10, :cond_16

    const/4 v1, 0x2

    if-eq v13, v1, :cond_15

    const/4 v1, 0x3

    if-eq v13, v1, :cond_14

    const/4 v1, 0x4

    if-eq v13, v1, :cond_13

    const/4 v1, 0x5

    if-eq v13, v1, :cond_12

    const-string v13, "SELECT_EFFECT_TO_CUSTOMIZE"

    :goto_4
    move-object/from16 v1, v16

    invoke-interface {v12, v2, v3, v1, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    long-to-int v1, v4

    mul-int/lit16 v4, v1, 0x3e8

    const-string v1, "duration"

    invoke-interface {v12, v2, v3, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    sget-object v1, LX/08IL;->A07:LX/08IL;

    const/4 v4, 0x0

    invoke-static {v7, v1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/08IL;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0jg0;->A0A:Z

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/0jg0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0P0K;

    invoke-interface {v11}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    iget-object v1, v0, LX/0jg0;->A03:Ljava/lang/Object;

    check-cast v1, LX/11zG;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v17

    iput-object v4, v0, LX/0jg0;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0jg0;->A00:I

    move-object v11, v3

    move-object v12, v7

    move-object v13, v8

    move-object/from16 v14, v20

    move-object/from16 v15, v19

    move-object/from16 v16, v0

    move-object v10, v6

    invoke-static/range {v10 .. v17}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A02(LX/0K6i;LX/0P0K;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v9, :cond_18

    return-object v9

    :cond_11
    iput-object v4, v0, LX/0jg0;->A01:Ljava/lang/Object;

    move/from16 v1, v18

    iput v1, v0, LX/0jg0;->A00:I

    move-object v1, v7

    move-object v2, v8

    move-object/from16 v3, v20

    move-object/from16 v4, v19

    move-object v5, v0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_12
    const-string v13, "RESUMED_AFTER_EFFECT_SWITCH"

    goto :goto_4

    :cond_13
    const-string v13, "SELECT_VIDEO_EFFECT_FILTER"

    goto :goto_4

    :cond_14
    const-string v13, "SUBJECT_TYPE_SELECTED"

    goto :goto_4

    :cond_15
    const-string v13, "MANUAL_RETRY_AFTER_FAILURE"

    goto :goto_4

    :cond_16
    const-string v13, "AUTOMATIC_AFTER_LOAD_DRAFT"

    goto :goto_4

    :cond_17
    :goto_6
    iget-object v2, v0, LX/0jg0;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0jg0;->A09:Ljava/lang/String;

    :goto_7
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0jg0;->A05:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0jg0;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_18

    invoke-virtual {v2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0q(Ljava/lang/String;Z)V

    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
