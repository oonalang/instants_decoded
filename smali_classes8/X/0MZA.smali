.class public final LX/0MZA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MZA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MZA;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p3, p0, LX/0MZA;->$t:I

    iput-object p1, p0, LX/0MZA;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0MZA;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0MZA;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v6, p0, LX/0MZA;->A01:J

    iget-object v3, p0, LX/0MZA;->A02:Ljava/lang/Object;

    const/16 v5, 0xc

    :goto_0
    new-instance v2, LX/0MZA;

    invoke-direct/range {v2 .. v7}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0MZA;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0MZA;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0MZA;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0MZA;->A01:J

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0MZA;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0MZA;->A01:J

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0MZA;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0MZA;->A01:J

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0MZA;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0MZA;->A01:J

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_5
    iget-wide v6, p0, LX/0MZA;->A01:J

    iget-object v3, p0, LX/0MZA;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_6
    iget-wide v6, p0, LX/0MZA;->A01:J

    iget-object v3, p0, LX/0MZA;->A02:Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_7
    iget-wide v6, p0, LX/0MZA;->A01:J

    iget-object v3, p0, LX/0MZA;->A02:Ljava/lang/Object;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_8
    iget-wide v6, p0, LX/0MZA;->A01:J

    iget-object v3, p0, LX/0MZA;->A02:Ljava/lang/Object;

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0MZA;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0MZA;

    invoke-direct {v2, v1, p2, v0}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_a
    iget-object v1, p0, LX/0MZA;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0MZA;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v2, LX/0MZA;

    invoke-direct {v2, v1, p2, v0}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0MZA;->A01:J

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0MZA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0MZA;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0MZA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/07nn;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v2

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MZA;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0MZA;

    invoke-direct {v2, v1, p2, v0}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    iget v0, p0, LX/0MZA;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MZA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UcQ;

    iget-object v0, v3, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82060400180dd8L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-gt v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3, v1}, LX/0UcQ;->A05(Ljava/lang/Integer;)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MZA;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v10, LX/0JkU;

    iget-object v0, v10, LX/0JkU;->A03:LX/07qg;

    iget-wide v13, p0, LX/0MZA;->A01:J

    const/4 v11, 0x0

    new-instance v9, LX/0MYz;

    invoke-direct/range {v9 .. v14}, LX/0MYz;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    new-instance v1, LX/0AAr;

    invoke-direct {v1, v9, v0}, LX/0AAr;-><init>(LX/10AB;LX/18ez;)V

    new-instance v0, LX/0MYz;

    invoke-direct {v0, v11, v13, v14}, LX/0MYz;-><init>(LX/07nn;J)V

    iput v12, p0, LX/0MZA;->A00:I

    invoke-static {p0, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0MZA;->A01:J

    iput v2, p0, LX/0MZA;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_5
    return-object v3

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MZA;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    iget-wide v1, p0, LX/0MZA;->A01:J

    goto :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const-string v0, "processing_logs_start"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v2, "collect_attachments"

    const/4 v1, 0x0

    const v0, 0x17a0133d

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    iget-object v4, v5, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0FIz;

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/0FIz;->A01(LX/0FIz;I)V

    :try_start_0
    iput-wide v1, p0, LX/0MZA;->A01:J

    iput v6, p0, LX/0MZA;->A00:I

    invoke-static {v5, p0, v1, v2}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_6

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "ALL_ATTACHMENTS_ATTACHED"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "BUG_REPORT_BUILT"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const-string v0, "processing_logs_success"

    invoke-interface {v3, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0FIz;

    iget-object v0, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/067x;

    iget-object v0, v4, LX/067x;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v4, LX/067x;->A03:LX/06af;

    invoke-static {v0, v3}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v4

    const/16 v3, 0x1c

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v5, v4, v3}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v0}, LX/0FIz;->A03(LX/0FIz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v7, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v5, v7, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v3, "unknown"

    :cond_8
    const-string v0, "error_message"

    invoke-interface {v5, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "error_type"

    invoke-interface {v5, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "process logs exception"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    const/16 v0, 0xd

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v6, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "processing_logs_failure"

    invoke-interface {v2, v0, v1}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v7, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0FIz;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "process_logs_exception"

    invoke-virtual {v2, v0, v1, v4}, LX/0FIz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MZA;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UHs;

    iget-object v2, v1, LX/0UHs;->A02:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v4, 0x3e8

    iget-wide v0, p0, LX/0MZA;->A01:J

    mul-long/2addr v4, v0

    iput v6, p0, LX/0MZA;->A00:I

    invoke-static {p0, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :goto_2
    :try_start_1
    iput-object v0, v1, LX/0UHs;->A07:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0UHs;->A00(LX/0UHs;ZZ)V

    goto/16 :goto_0

    :pswitch_3
    iget-wide v4, p0, LX/0MZA;->A01:J

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MZA;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jc7;

    iget-object v2, v0, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-wide v4, p0, LX/0MZA;->A01:J

    iput v1, p0, LX/0MZA;->A00:I

    const-wide/16 v6, 0x0

    const-string v1, "muse_thread_muted_until_s"

    cmp-long v0, v4, v6

    if-nez v0, :cond_b

    invoke-virtual {v2, v1, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    iget-wide v4, p0, LX/0MZA;->A01:J

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MZA;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v2, v0, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-wide v4, p0, LX/0MZA;->A01:J

    iput v1, p0, LX/0MZA;->A00:I

    const-string v1, "muse_newest_reply_server_timestamp_ms"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MZA;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-static {v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A08(Lcom/instagram/mediapublisher/graph/PostEngine;)V

    goto/16 :goto_0

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0MZA;->A01:J

    iget-object v0, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_e

    const-wide/16 v4, 0x0

    :cond_e
    iput v6, p0, LX/0MZA;->A00:I

    invoke-static {p0, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MZA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/casper/Casper;

    iget-wide v0, p0, LX/0MZA;->A01:J

    iput v4, p0, LX/0MZA;->A00:I

    invoke-static {v2, p0, v0, v1}, Lcom/meta/casper/Casper;->A04(Lcom/meta/casper/Casper;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MZA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0MZA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0MZA;->A01:J

    iput v2, p0, LX/0MZA;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0MZA;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v0, :cond_13

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v6, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-wide v9, p0, LX/0MZA;->A01:J

    iput v2, p0, LX/0MZA;->A00:I

    const/4 v7, 0x0

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/07nn;JZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_12
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0MZA;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MZA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-wide v0, p0, LX/0MZA;->A01:J

    iput v4, p0, LX/0MZA;->A00:I

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_2

    return-object v3

    :cond_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MZA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v3, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ir5;

    iget-object v2, v3, LX/0Ir5;->A0A:LX/0Pi8;

    const/16 v0, 0x84

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout"

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x71

    invoke-virtual {v3, v0}, LX/0Ir5;->A05(S)V

    goto/16 :goto_0

    :cond_15
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0MZA;->A01:J

    iput v2, p0, LX/0MZA;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :pswitch_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MZA;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_17

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    iget-wide v5, p0, LX/0MZA;->A01:J

    monitor-enter v2

    goto :goto_4

    :cond_17
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/32 v0, 0xea60

    iput v7, p0, LX/0MZA;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :goto_4
    :try_start_2
    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:Z

    if-nez v0, :cond_18

    iget-wide v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_18

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:Z

    if-nez v0, :cond_18

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0l:Z

    if-nez v0, :cond_19

    :cond_18
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/17zb;

    iput-boolean v7, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0l:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)V

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v1

    sget-object v0, LX/0Jdv;->A00:LX/0Jdv;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    :cond_1a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    monitor-exit v2

    return-object v3

    :goto_6
    return-object v3

    :catch_1
    move-exception v5

    iget-object v4, p0, LX/0MZA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v0, 0x8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Ndq;->Aw4(Ljava/lang/Integer;)V

    throw v5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
