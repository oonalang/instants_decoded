.class public final LX/0McN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Nax;Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;LX/08EZ;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0McN;->$t:I

    iput-object p3, p0, LX/0McN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0McN;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0McN;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0McN;->A04:Ljava/lang/String;

    iput p7, p0, LX/0McN;->A00:I

    iput-object p1, p0, LX/0McN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0McN;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0McN;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0McN;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0McN;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0McN;->A05:Ljava/lang/String;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0McN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0McN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0McN;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0McN;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0McN;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0McN;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0McN;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0McN;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0McN;->A05:Ljava/lang/String;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0McN;->A04:Ljava/lang/String;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0McN;->$t:I

    move-object v7, p2

    packed-switch v1, :pswitch_data_0

    iget-object v3, p0, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0McN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McN;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0McN;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0McN;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_0
    new-instance v1, LX/0McN;

    invoke-direct/range {v1 .. v8}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :pswitch_0
    iget-object v5, p0, LX/0McN;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0McN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0McN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McN;->A04:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0McN;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0McN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0McN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0McN;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0McN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0McN;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0McN;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0McN;->A04:Ljava/lang/String;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0McN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0McN;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0McN;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0McN;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0McN;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0McN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0McN;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0McN;->A04:Ljava/lang/String;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0McN;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0McN;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0McN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0McN;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0McN;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0McN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0McN;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0McN;->A05:Ljava/lang/String;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0McN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McN;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0McN;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0McN;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v4, LX/08EZ;

    iget-object v5, p0, LX/0McN;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;

    iget-object v6, p0, LX/0McN;->A04:Ljava/lang/String;

    iget v8, p0, LX/0McN;->A00:I

    iget-object v2, p0, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nax;

    new-instance v1, LX/0McN;

    invoke-direct/range {v1 .. v8}, LX/0McN;-><init>(LX/0Nax;Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;LX/08EZ;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :pswitch_9
    iget-object v2, p0, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0McN;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0McN;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v4, p0, LX/0McN;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, p0, LX/0McN;->A05:Ljava/lang/String;

    new-instance v1, LX/0McN;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/0McN;-><init>(Lcom/instagram/projects/data/ProjectsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v1

    :pswitch_b
    iget-object v2, p0, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0McN;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0McN;->A04:Ljava/lang/String;

    const/4 v6, 0x7

    :goto_1
    new-instance v1, LX/0McN;

    move-object v4, v0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    iget v0, v15, LX/0McN;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0McN;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v5, LX/025D;

    iget-object v4, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v15, LX/0McN;->A04:Ljava/lang/String;

    iget-object v2, v15, LX/0McN;->A05:Ljava/lang/String;

    iget-object v1, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Z7;

    iput v6, v15, LX/0McN;->A00:I

    invoke-static {v1, v5, v3, v2, v4}, LX/025D;->A01(LX/05Z7;LX/025D;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cs2;

    move-result-object v1

    if-ne v1, v0, :cond_38

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v6, LX/08EZ;

    if-eqz v6, :cond_1

    iget-object v7, v15, LX/0McN;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "MEDIUM_ENRICHMENT_NATIVE"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/08EZ;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/08EZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v3, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GHm;

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/08EZ;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/08EZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v1, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nax;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0GHm;->A00:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GHm;->A00:Z

    invoke-interface {v1, v2}, LX/0Nax;->FaP(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :cond_4
    iget-object v3, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GHm;

    iget-object v5, v15, LX/0McN;->A04:Ljava/lang/String;

    iget v4, v15, LX/0McN;->A00:I

    iget-object v2, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nax;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v3, LX/0GHm;->A00:Z

    if-nez v0, :cond_8

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0GHm;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/08EZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/08EZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v3, LX/0GHm;->A02:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v5}, LX/0Nax;->Eqz(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v4, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GHm;->A00:Z

    iget-object v0, v3, LX/0GHm;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Nax;->FaW(Ljava/util/Map;)V

    goto :goto_0

    :cond_7
    const-string v0, "entId1"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_0
    monitor-exit v3

    goto/16 :goto_15

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v2

    :pswitch_1
    const-string v5, "Annotated screenshot file not found: "

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v15, LX/0McN;->A00:I

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_c

    if-eq v4, v11, :cond_d

    const/4 v1, 0x2

    if-eq v4, v1, :cond_b

    const/4 v1, 0x3

    if-eq v4, v1, :cond_a

    const/4 v1, 0x6

    if-eq v4, v1, :cond_9

    goto/16 :goto_3

    :cond_9
    iget-object v5, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    goto/16 :goto_4

    :cond_a
    iget-object v6, v15, LX/0McN;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v5, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    goto :goto_1

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v4, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const-string v1, "annotation_replace_start"

    invoke-interface {v3, v1}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v3

    iget-object v1, v15, LX/0McN;->A05:Ljava/lang/String;

    iput v11, v15, LX/0McN;->A00:I

    invoke-virtual {v3, v1, v15, v11}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v9, v15, LX/0McN;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    const/16 v1, 0x2b

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v5, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-direct/range {v5 .. v11}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v4, v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/11zG;

    const/16 v1, 0x12

    new-instance v3, LX/0McF;

    invoke-direct {v3, v5, v2, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v15, LX/0McN;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v15, LX/0McN;->A00:I

    invoke-static {v15, v4, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_f

    return-object v0

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iget-object v1, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v1}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v4

    iget-object v3, v15, LX/0McN;->A05:Ljava/lang/String;

    iput-object v2, v15, LX/0McN;->A01:Ljava/lang/Object;

    iput-object v6, v15, LX/0McN;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v15, LX/0McN;->A00:I

    invoke-virtual {v4, v5, v3, v6, v15}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A04(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_10

    return-object v0

    :goto_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/053p;

    iget-object v1, v3, LX/053p;->A00:LX/05IQ;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/05IQ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v5, v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/11zG;

    const/4 v1, 0x5

    new-instance v4, LX/0McG;

    invoke-direct {v4, v3, v6, v2, v1}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v2, v15, LX/0McN;->A01:Ljava/lang/Object;

    iput-object v2, v15, LX/0McN;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v15, LX/0McN;->A00:I

    invoke-static {v15, v5, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :cond_11
    iget-object v1, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v5, v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/11zG;

    iget-object v4, v15, LX/0McN;->A04:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v3, LX/0McG;

    invoke-direct {v3, v6, v4, v2, v1}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v2, v15, LX/0McN;->A01:Ljava/lang/Object;

    iput-object v2, v15, LX/0McN;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v15, LX/0McN;->A00:I

    invoke-static {v15, v5, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :goto_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const-string v1, "annotation_replace_success"

    invoke-interface {v3, v1}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-static {v5, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v5

    :try_start_5
    iget-object v1, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v1}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v4

    iget-object v3, v15, LX/0McN;->A05:Ljava/lang/String;

    iput-object v5, v15, LX/0McN;->A01:Ljava/lang/Object;

    iput-object v2, v15, LX/0McN;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v15, LX/0McN;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v15, v1}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :goto_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v4, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const-string v2, "annotation_replace_failure"

    const/16 v1, 0xc

    new-instance v0, LX/0Mss;

    invoke-direct {v0, v5, v1}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "ComposeBugReportComposerViewModel"

    const-string v0, "Failed to replace annotated screenshot"

    invoke-static {v1, v0, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    iget-object v1, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_15
    invoke-static {v1}, LX/01T8;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_15

    :catchall_2
    move-exception v2

    iget-object v0, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :goto_6
    invoke-static {v1}, LX/01T8;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_6

    :pswitch_2
    iget v0, v15, LX/0McN;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_39

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0O9Z;

    iget-object v0, v0, LX/0O9Z;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0DBB;

    invoke-direct {v6, v0}, LX/0DBB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v11, v15, LX/0McN;->A04:Ljava/lang/String;

    iget-object v10, v15, LX/0McN;->A05:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x8

    new-instance v4, LX/0GGl;

    invoke-direct {v4, v0, v5}, LX/0GGl;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput v8, v15, LX/0McN;->A00:I

    iget-object v2, v6, LX/0DBB;->A01:LX/0DIx;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v12}, LX/0DIx;->A01(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v7, v6, LX/0DBB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "media_id"

    invoke-virtual {v9, v0, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0VZm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "caller_enum"

    invoke-virtual {v9, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "media_impression_ranking_info_token"

    invoke-virtual {v9, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0Bj8;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v2

    const-wide/32 v0, 0x493e0

    invoke-interface {v2, v0, v1}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v2

    const-wide/32 v0, 0xdbba0

    invoke-interface {v2, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v8}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0FmJ;

    invoke-direct {v1, v0, v6, v4}, LX/0FmJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Fks;

    invoke-direct {v0, v5, v6, v4}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3, v2, v7}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    goto/16 :goto_15

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0McN;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    iget-object v5, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v5, LX/03BB;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/07jq;

    instance-of v0, v3, LX/0GO6;

    if-eqz v0, :cond_18

    check-cast v3, LX/0GO6;

    iget-object v9, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v9, LX/056o;

    iget-object v10, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v11, v10, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    iget-object v0, v5, LX/03BB;->A08:LX/06af;

    iget-object v14, v15, LX/0McN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03C1;

    iget-object v0, v15, LX/03C1;->A04:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v12, v9, LX/056o;->A01:LX/06af;

    const/4 v0, 0x0

    new-instance v8, LX/02zT;

    invoke-direct {v8, v0, v6}, LX/02zT;-><init>(ZLjava/lang/String;)V

    iget-object v7, v15, LX/03C1;->A04:Ljava/lang/String;

    iget-object v4, v15, LX/03C1;->A05:Ljava/lang/String;

    iget-object v3, v15, LX/03C1;->A03:Ljava/lang/String;

    iget v2, v15, LX/03C1;->A00:I

    iget-boolean v1, v15, LX/03C1;->A07:Z

    iget-object v0, v15, LX/03C1;->A01:LX/0IQj;

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v18, v8

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, LX/03C1;->A00(LX/0IQj;LX/02zT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/03C1;

    move-result-object v15

    :cond_17
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    instance-of v0, v3, LX/04TO;

    if-eqz v0, :cond_1e

    check-cast v3, LX/04TO;

    iget-object v1, v3, LX/04TO;->A00:Ljava/lang/Object;

    goto :goto_8

    :cond_19
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v8, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03BB;

    if-nez v5, :cond_1a

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_8
    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    iget-object v0, v5, LX/03BB;->A08:LX/06af;

    iget-object v4, v15, LX/0McN;->A04:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03C1;

    iget-object v0, v0, LX/03C1;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_1c

    iget-object v3, v8, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v2, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v15, LX/0McN;->A05:Ljava/lang/String;

    iput-object v5, v15, LX/0McN;->A02:Ljava/lang/Object;

    iput v7, v15, LX/0McN;->A00:I

    invoke-virtual {v3, v2, v4, v0, v15}, Lcom/instagram/projects/data/ProjectsDataSource;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_16

    return-object v1

    :cond_1c
    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_1d
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v5, v0}, LX/03BB;->A01(LX/03BB;LX/06af;)LX/03BB;

    move-result-object v0

    invoke-interface {v11, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v0, v10, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07dD;->A00(Ljava/lang/String;)V

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v9}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    instance-of v0, v3, LX/0WcJ;

    if-eqz v0, :cond_1f

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    return-object v0

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v8, "online creation not scheduled: status="

    const-string v7, "online creation failed: "

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v11, v15, LX/0McN;->A00:I

    const/4 v2, 0x5

    const/4 v6, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v11, :cond_22

    if-eq v11, v9, :cond_24

    if-eq v11, v4, :cond_21

    if-eq v11, v6, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :catch_1
    :cond_20
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    :try_start_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_22
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v15, LX/0McN;->A05:Ljava/lang/String;

    iget-object v3, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    if-nez v12, :cond_23

    iget-object v0, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06E3;

    iget-object v2, v0, LX/06E3;->A07:Ljava/lang/String;

    const-string v0, "online creation response_type "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " missing query"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DDk;

    iput v10, v15, LX/0McN;->A00:I

    invoke-static {v0, v3, v2, v5, v15}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :cond_23
    :try_start_7
    iget-object v0, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v19

    iget-object v11, v15, LX/0McN;->A04:Ljava/lang/String;

    iput v9, v15, LX/0McN;->A00:I

    iget-object v10, v0, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06d7;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v9

    invoke-static {v10}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v3

    new-instance v0, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v0, v10, v3, v9}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/07dD;LX/14dz;)V

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    invoke-virtual/range {v16 .. v21}, Lcom/instagram/projects/data/ProjectsDataSource;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    goto/16 :goto_b

    :cond_24
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_2a

    check-cast v3, LX/06ld;

    iget-object v3, v3, LX/06ld;->A00:Ljava/lang/Object;

    sget-object v0, LX/05BM;->A04:LX/05BM;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    iget-object v6, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    if-ne v3, v0, :cond_29

    :try_start_8
    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iget-object v4, v6, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_26
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06RO;

    invoke-static {v0}, LX/06RO;->A04(LX/06RO;)LX/06RO;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v5, v15, LX/0McN;->A02:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    check-cast v5, LX/0DDk;

    if-eqz v5, :cond_27

    :try_start_9
    iget-object v3, v5, LX/0DDk;->A01:LX/0AU6;

    sget-object v0, LX/0AU6;->A05:LX/0AU6;

    if-ne v3, v0, :cond_27

    sget-object v3, LX/0ATH;->A09:LX/0ATH;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v3, v0}, LX/0DDk;->A00(LX/0DDk;LX/0ATH;Ljava/util/List;)V

    :cond_27
    iget-object v7, v15, LX/0McN;->A05:Ljava/lang/String;

    iget-object v3, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v3, LX/06E3;

    iget-object v8, v3, LX/06E3;->A08:Ljava/lang/String;

    if-eqz v8, :cond_28

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    :goto_a
    iget-object v9, v3, LX/06E3;->A03:Ljava/lang/String;

    iget-object v10, v15, LX/0McN;->A04:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0j()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v5 .. v11}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_28
    move-object v8, v7

    goto :goto_a

    :cond_29
    invoke-static {v8, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DDk;

    iput v4, v15, LX/0McN;->A00:I

    invoke-static {v0, v6, v3, v5, v15}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    goto :goto_c

    :cond_2a
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_2b

    iget-object v4, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    check-cast v3, LX/00CK;

    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DDk;

    iput v6, v15, LX/0McN;->A00:I

    invoke-static {v0, v4, v3, v5, v15}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    goto :goto_d

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v3

    iget-object v5, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const-string v0, "online creation threw: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DDk;

    iput v2, v15, LX/0McN;->A00:I

    invoke-static {v0, v5, v4, v3, v15}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :goto_b
    return-object v1

    :goto_c
    return-object v1

    :goto_d
    return-object v1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0McN;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_2d

    iget-object v1, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_46

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    :goto_e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_2d
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_2f

    iget-object v1, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_46

    check-cast v3, LX/00CK;

    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    goto :goto_e

    :cond_2e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UTm;

    iget-object v2, v15, LX/0McN;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/0McN;->A04:Ljava/lang/String;

    iput v4, v15, LX/0McN;->A00:I

    invoke-virtual {v3, v2, v0, v15}, LX/0UTm;->A0C(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2c

    return-object v1

    :cond_2f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0McN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_31

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    instance-of v0, v3, LX/09LZ;

    if-nez v0, :cond_34

    instance-of v0, v3, LX/09Lo;

    if-nez v0, :cond_34

    instance-of v0, v3, LX/09Lq;

    if-eqz v0, :cond_46

    iget-object v0, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DDl;

    iget-object v0, v0, LX/0DDl;->A02:LX/0Nau;

    invoke-interface {v0}, LX/0Nau;->Ev7()V

    goto/16 :goto_15

    :cond_31
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v3, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v5}, LX/01F1;->A1J(Lcom/instagram/model/mediatype/MediaType;Ljava/util/AbstractMap;)V

    const-string v1, "upload_id"

    iget-object v13, v15, LX/0McN;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DDl;

    iget-object v1, v6, LX/0DDl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "ig_user_id"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0DDl;->A03:Ljava/lang/String;

    if-eqz v2, :cond_32

    const-string v1, "product"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v1, v6, LX/0DDl;->A00:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "upload_medium"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    sget-object v7, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A00:Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    iget-object v8, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Yke;

    iget-object v12, v6, LX/0DDl;->A04:Ljava/lang/String;

    iget-object v1, v15, LX/0McN;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, LX/01J3;->A0C()LX/0Vsp;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v22}, LX/0FVl;->A03(LX/0Vsp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/0B0q;

    move-result-object v10

    iput v4, v15, LX/0McN;->A00:I

    const/16 v16, 0x0

    const-string v14, ""

    move-object v11, v9

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0Naw;LX/0mcs;LX/0B0q;LX/0Cgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_30

    return-object v0

    :cond_34
    iget-object v0, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DDl;

    iget-object v0, v0, LX/0DDl;->A02:LX/0Nau;

    invoke-interface {v0}, LX/0Nau;->Ev6()V

    goto/16 :goto_15

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v15, LX/0McN;->A00:I

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_35

    iget-object v6, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_f

    :cond_35
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v4, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, v15, LX/0McN;->A05:Ljava/lang/String;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v5, v15, LX/0McN;->A01:Ljava/lang/Object;

    iput-object v6, v15, LX/0McN;->A02:Ljava/lang/Object;

    iput v7, v15, LX/0McN;->A00:I

    invoke-virtual {v2, v3, v15}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_36

    return-object v0

    :goto_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Ljava/io/File;

    if-eqz v6, :cond_37

    iget-object v0, v15, LX/0McN;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "."

    invoke-static {v0, v6, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_10
    const-string v0, "video/"

    invoke-static {v5, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0B9r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0B9r;->A00:Ljava/io/File;

    iput-object v5, v2, LX/0B9r;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0B9r;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0B9r;->A03:Z

    goto :goto_11

    :cond_37
    iget-object v4, v15, LX/0McN;->A04:Ljava/lang/String;

    goto :goto_10
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0McN;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_39

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0McN;->A01:Ljava/lang/Object;

    check-cast v0, LX/023n;

    iget-object v0, v0, LX/023n;->A06:LX/07mp;

    iget-object v7, v15, LX/0McN;->A04:Ljava/lang/String;

    iget-object v4, v15, LX/0McN;->A02:Ljava/lang/Object;

    iget-object v5, v15, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v6, v15, LX/0McN;->A05:Ljava/lang/String;

    const/4 v8, 0x2

    new-instance v3, LX/0JzW;

    invoke-direct/range {v3 .. v8}, LX/0JzW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v2, v15, LX/0McN;->A00:I

    invoke-interface {v0, v3, v15}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    :cond_38
    return-object v1

    :cond_39
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_15

    :catch_3
    move-exception v3

    const-string v2, "Failed to prepare share media"

    const-string v0, "HatchShareSheetViewModel"

    invoke-static {v0, v3, v2}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v1

    :catch_4
    move-exception v0

    throw v0

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v15, LX/0McN;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v5, :cond_3b

    :try_start_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_3a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_c
    iget-object v4, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v15, LX/0McN;->A05:Ljava/lang/String;

    iget-object v1, v15, LX/0McN;->A04:Ljava/lang/String;

    iput v5, v15, LX/0McN;->A00:I

    invoke-static {v3, v4, v2, v1, v15}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3c

    return-object v0

    :cond_3b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, LX/0Clh;

    if-nez v3, :cond_3e

    iget-object v2, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/07qg;

    sget-object v0, LX/09XH;->A02:LX/09XH;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    :cond_3d
    invoke-static {v2}, LX/06Q3;->A02(LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_3d

    return-object v0

    :cond_3e
    :try_start_d
    iget-object v1, v15, LX/0McN;->A01:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    check-cast v1, LX/10AB;

    :try_start_e
    iput v6, v15, LX/0McN;->A00:I

    invoke-interface {v1, v3, v15}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    return-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_3f
    :goto_12
    iget-object v0, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    :cond_40
    invoke-static {v1}, LX/06Q3;->A02(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_15

    :catchall_3
    move-exception v2

    iget-object v0, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    :goto_13
    invoke-static {v1}, LX/06Q3;->A02(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_13

    :cond_41
    throw v2

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0McN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_43

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0McN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cxv;

    iget-object v0, v0, LX/0Cxv;->A05:LX/07qg;

    iget-object v5, v15, LX/0McN;->A05:Ljava/lang/String;

    iget-object v6, v15, LX/0McN;->A04:Ljava/lang/String;

    iget-object v4, v15, LX/0McN;->A03:Ljava/lang/Object;

    iget-object v3, v15, LX/0McN;->A01:Ljava/lang/Object;

    new-instance v2, LX/0JzW;

    invoke-direct/range {v2 .. v7}, LX/0JzW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v7, v15, LX/0McN;->A00:I

    invoke-interface {v0, v2, v15}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    return-object v1

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0McN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    if-eqz v3, :cond_49

    sget-object v4, LX/09ZZ;->A05:LX/09ZZ;

    :goto_14
    iget-object v2, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v2, LX/023q;

    iget-object v5, v2, LX/023q;->A06:LX/07qf;

    iget-object v3, v15, LX/0McN;->A05:Ljava/lang/String;

    :cond_45
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/06Q7;

    iget-object v0, v1, LX/06Q7;->A03:LX/17xn;

    invoke-static {v3, v4, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v9

    iget-object v7, v1, LX/06Q7;->A01:LX/09z2;

    iget-object v8, v1, LX/06Q7;->A02:LX/06af;

    iget-boolean v11, v1, LX/06Q7;->A04:Z

    iget-boolean v12, v1, LX/06Q7;->A05:Z

    iget v10, v1, LX/06Q7;->A00:I

    invoke-static/range {v7 .. v12}, LX/06Q7;->A00(LX/09z2;LX/06af;LX/17xn;IZZ)LX/06Q7;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/09ZZ;->A05:LX/09ZZ;

    if-ne v4, v0, :cond_48

    iget-object v1, v15, LX/0McN;->A01:Ljava/lang/Object;

    sget-object v0, LX/09Xt;->A03:LX/09Xt;

    if-ne v1, v0, :cond_47

    iget-object v1, v2, LX/023q;->A05:LX/07qg;

    sget-object v0, LX/0Jhb;->A00:LX/0Jhb;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    sget-object v1, LX/09z2;->A08:LX/09z2;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/023q;->A00(LX/09z2;LX/023q;ZZ)V

    :cond_46
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_47
    iget-object v0, v15, LX/0McN;->A04:Ljava/lang/String;

    if-eqz v0, :cond_46

    iget-object v2, v2, LX/023q;->A05:LX/07qg;

    new-instance v1, LX/07SR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07SR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_48
    iget-object v2, v2, LX/023q;->A05:LX/07qg;

    sget-object v1, LX/0JhZ;->A00:LX/0JhZ;

    :goto_16
    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_49
    sget-object v4, LX/09ZZ;->A03:LX/09ZZ;

    goto :goto_14

    :cond_4a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0McN;->A03:Ljava/lang/Object;

    check-cast v0, LX/023q;

    iget-object v4, v0, LX/023q;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v6, v15, LX/0McN;->A05:Ljava/lang/String;

    iget-object v3, v15, LX/0McN;->A02:Ljava/lang/Object;

    iput v2, v15, LX/0McN;->A00:I

    iget-object v0, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:LX/00w9;

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v2, LX/0Mba;

    invoke-direct/range {v2 .. v8}, LX/0Mba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v15, v0, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_44

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method
