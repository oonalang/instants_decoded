.class public final LX/0iaJ;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/028H;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;LX/06af;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0iaJ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/0iaJ;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p6, p0, LX/0iaJ;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0iaJ;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0iaJ;->A05:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0iaJ;->A06:Ljava/lang/String;

    .line 536870924
    .line 536870925
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/09On;LX/0Fqe;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0iaJ;->$t:I

    iput-object p2, p0, LX/0iaJ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0iaJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaJ;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0iaJ;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0iaJ;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0iaJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0iaJ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0iaJ;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0iaJ;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0iaJ;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-wide p8, p0, LX/0iaJ;->A01:J

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0iaJ;->A05:Ljava/lang/String;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget v2, p0, LX/0iaJ;->$t:I

    move-object/from16 v11, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v7, p0, LX/0iaJ;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0iaJ;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0iaJ;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0iaJ;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0iaJ;->A06:Ljava/lang/String;

    iget-wide v13, p0, LX/0iaJ;->A01:J

    const/4 v12, 0x3

    :goto_0
    new-instance v5, LX/0iaJ;

    invoke-direct/range {v5 .. v14}, LX/0iaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    return-object v5

    :cond_0
    iget-object v8, p0, LX/0iaJ;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0iaJ;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0iaJ;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0iaJ;->A03:Ljava/lang/Object;

    iget-wide v13, p0, LX/0iaJ;->A01:J

    iget-object v10, p0, LX/0iaJ;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    iget-object v10, p0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v1, p0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/06af;

    iget-object v6, p0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/028H;

    iget-object v7, p0, LX/0iaJ;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0iaJ;->A06:Ljava/lang/String;

    new-instance v5, LX/0iaJ;

    move-object v9, v11

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, LX/0iaJ;-><init>(LX/028H;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;LX/06af;)V

    return-object v5

    :cond_2
    iget-object v4, p0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Fqe;

    iget-object v6, p0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/09On;

    iget-object v3, p0, LX/0iaJ;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0iaJ;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/0iaJ;->A01:J

    new-instance v5, LX/0iaJ;

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v11

    move-wide v11, v0

    invoke-direct/range {v5 .. v12}, LX/0iaJ;-><init>(LX/09On;LX/0Fqe;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iaJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iaJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0iaJ;->$t:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    iget v1, v0, LX/0iaJ;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;->A00:Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;

    iget-object v2, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iaJ;->A05:Ljava/lang/String;

    iput v15, v0, LX/0iaJ;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/direct/fragment/thread/musicsticker/ChatThemeSongTrackFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0Mfy;

    if-nez v5, :cond_2

    iget-object v1, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v17, LX/0DlZ;->A00:LX/0DlZ;

    iget-object v4, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0iaJ;->A06:Ljava/lang/String;

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/0aNk;

    invoke-direct {v13, v6, v4, v14}, LX/0aNk;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v9, LX/03vh;->A2c:LX/03vh;

    const/4 v8, 0x0

    const/16 v16, 0x0

    new-instance v7, LX/0ck3;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v16}, LX/0ck3;-><init>(LX/0LIv;LX/03vh;LX/08RE;LX/0DP7;LX/0dOj;LX/0pkO;Ljava/lang/String;ZZ)V

    iget-wide v1, v0, LX/0iaJ;->A01:J

    long-to-int v3, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move/from16 v23, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-virtual/range {v17 .. v23}, LX/0DlZ;->A03(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Mfy;LX/0ck3;Ljava/lang/String;I)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget v2, v0, LX/0iaJ;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_f

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v11, 0x0

    const-wide/16 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v5, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_6

    iget v5, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    :goto_2
    int-to-long v5, v5

    add-long/2addr v1, v5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    iget-object v9, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06nA;

    iget v6, v5, LX/06nA;->A0B:I

    iget v5, v5, LX/06nA;->A0C:I

    sub-int/2addr v6, v5

    int-to-long v5, v6

    add-long/2addr v11, v5

    goto :goto_3

    :cond_8
    add-long/2addr v1, v11

    iget-object v11, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v11, LX/028H;

    iget-object v12, v11, LX/028H;->A05:LX/0CyN;

    iget-object v13, v0, LX/0iaJ;->A05:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v7, v5}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v14

    iget-object v5, v0, LX/0iaJ;->A06:Ljava/lang/String;

    move-wide v15, v1

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, LX/0CyN;->A07(Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v11}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v12

    iget-object v10, v11, LX/028H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, LX/028H;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v5, 0x5

    new-instance v6, LX/0lgj;

    invoke-direct {v6, v11, v5}, LX/0lgj;-><init>(Ljava/lang/Object;I)V

    iput-wide v1, v0, LX/0iaJ;->A01:J

    iput v4, v0, LX/0iaJ;->A00:I

    sget-object v11, LX/06ap;->A00:LX/06ap;

    const/16 v17, 0x0

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    const/16 v18, 0x3

    new-instance v11, LX/0Lep;

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 v19, v4

    move-object v13, v10

    invoke-direct/range {v11 .. v19}, LX/0Lep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v5, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_10

    return-object v3

    :cond_9
    iget v1, v0, LX/0iaJ;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    iget-object v4, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0Gka;->A02:LX/0Gka;

    :try_start_1
    iget-object v2, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Fqe;

    sget-object v1, LX/0Fqe;->A0F:LX/07qh;

    iget-object v1, v2, LX/0Fqe;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DGA;

    iget-object v1, v1, LX/0DGA;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iget-object v8, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v8, LX/09On;

    iget-object v10, v2, LX/0Fqe;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0iaJ;->A00:I

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v0

    move/from16 v16, v6

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0Egf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    return-object v3

    :goto_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0Mxk;

    instance-of v1, v5, LX/076L;

    if-eqz v1, :cond_c

    sget-object v4, LX/0Gka;->A04:LX/0Gka;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    iget-object v6, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Fqe;

    iget-object v5, v0, LX/0iaJ;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0iaJ;->A05:Ljava/lang/String;

    iget-wide v1, v0, LX/0iaJ;->A01:J

    sget-object v0, LX/0Fqe;->A0F:LX/07qh;

    monitor-enter v6

    :try_start_2
    const/4 v10, 0x7

    new-instance v7, LX/0lhy;

    move-wide v11, v1

    move-object v8, v4

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, LX/0lhy;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v5, v7}, LX/0Fqe;->A00(LX/0Fqe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    goto/16 :goto_6

    :catchall_0
    move-exception v7

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v7

    :catchall_1
    move-exception v7

    iget-object v6, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Fqe;

    iget-object v5, v0, LX/0iaJ;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0iaJ;->A05:Ljava/lang/String;

    iget-wide v1, v0, LX/0iaJ;->A01:J

    sget-object v0, LX/0Fqe;->A0F:LX/07qh;

    monitor-enter v6

    :try_start_4
    const/4 v11, 0x7

    new-instance v8, LX/0lhy;

    move-wide v12, v1

    move-object v9, v4

    move-object v10, v3

    invoke-direct/range {v8 .. v13}, LX/0lhy;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v5, v8}, LX/0Fqe;->A00(LX/0Fqe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v6

    throw v7

    :catchall_2
    move-exception v7

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v7

    :cond_d
    iget v1, v0, LX/0iaJ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    :try_start_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-object v7, v0, LX/0iaJ;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0iaJ;->A05:Ljava/lang/String;

    iget-wide v9, v0, LX/0iaJ;->A01:J

    iget-object v6, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0PXe;

    iget-object v5, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0LKO;

    new-instance v4, LX/0gAZ;

    invoke-direct/range {v4 .. v10}, LX/0gAZ;-><init>(LX/0LKO;LX/0PXe;Ljava/lang/String;Ljava/lang/String;J)V

    iput v2, v0, LX/0iaJ;->A00:I

    invoke-interface {v1, v4, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :cond_f
    iget-wide v1, v0, LX/0iaJ;->A01:J

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v5, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    iget-object v5, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/028H;

    iget-object v6, v0, LX/0iaJ;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0iaJ;->A06:Ljava/lang/String;

    iput-wide v1, v0, LX/0iaJ;->A01:J

    iput v8, v0, LX/0iaJ;->A00:I

    move-object v8, v0

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/028H;->A01(LX/028H;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_11

    return-object v3

    :catch_0
    move-exception v5

    iget-object v1, v0, LX/0iaJ;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Odnc.ModelDownload"

    const-string v1, "Exception during model download collection for usecase %s"

    invoke-static {v2, v5, v1, v3}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, LX/0Rc4;->A00:LX/0Rc4;

    iget-object v2, v0, LX/0iaJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0PXe;

    sget-object v1, LX/0PXe;->A03:LX/07mo;

    iget-object v8, v2, LX/0PXe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0iaJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0LKO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v0, LX/0iaJ;->A01:J

    sub-long/2addr v9, v0

    sget-object v7, LX/0LMB;->A08:LX/0LMB;

    invoke-virtual/range {v5 .. v10}, LX/0Rc4;->A03(LX/0LKO;LX/0LMB;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, v2, LX/0PXe;->A01:LX/0Pz0;

    iput-boolean v4, v0, LX/0Pz0;->A00:Z

    goto :goto_6

    :catch_1
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_11

    const-string v2, "Failed to open chat theme song clip editor"

    const/16 v1, 0x134

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0iaJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_11
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
