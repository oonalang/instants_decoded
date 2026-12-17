.class public final Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;->A00:Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/07xn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    move-object/from16 v6, p6

    move-object/from16 v11, p7

    move-wide/from16 v2, p9

    move-wide/from16 v0, p11

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    instance-of v7, v11, LX/0ADo;

    if-eqz v7, :cond_4

    move-object v12, v11

    check-cast v12, LX/0ADo;

    iget v10, v12, LX/0ADo;->A00:I

    const/high16 v9, -0x80000000

    and-int v7, v10, v9

    if-eqz v7, :cond_4

    sub-int/2addr v10, v9

    iput v10, v12, LX/0ADo;->A00:I

    :goto_0
    iget-object v11, v12, LX/0ADo;->A09:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v9, v12, LX/0ADo;->A00:I

    const/4 v7, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_0
    throw v6

    :cond_1
    iget-wide v0, v12, LX/0ADo;->A02:J

    iget-wide v2, v12, LX/0ADo;->A01:J

    iget-object v6, v12, LX/0ADo;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v12, LX/0ADo;->A07:Ljava/lang/Object;

    check-cast v4, LX/07xn;

    iget-object v5, v12, LX/0ADo;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v13, v12, LX/0ADo;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v12, LX/0ADo;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v8, v12, LX/0ADo;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object v8, v12, LX/0ADo;->A03:Ljava/lang/Object;

    iput-object v14, v12, LX/0ADo;->A04:Ljava/lang/Object;

    iput-object v13, v12, LX/0ADo;->A05:Ljava/lang/Object;

    iput-object v5, v12, LX/0ADo;->A06:Ljava/lang/Object;

    iput-object v4, v12, LX/0ADo;->A07:Ljava/lang/Object;

    iput-object v6, v12, LX/0ADo;->A08:Ljava/lang/Object;

    iput-wide v2, v12, LX/0ADo;->A01:J

    iput-wide v0, v12, LX/0ADo;->A02:J

    iput v7, v12, LX/0ADo;->A00:I

    move-object/from16 v7, p8

    invoke-interface {v7, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/util/List;

    return-object v11
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    const-string v0, "Attachment generation cancelled for "

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_CANCELLED"

    invoke-static {v5, v0, v1, v2, v3}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v5, "user_or_system_cancelled"

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v4, LX/07xn;->A00:I

    invoke-static {v13, v0}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, v4, LX/07xn;->A02:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/07xn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x17a007e6

    const-string v0, "cancel_reason"

    invoke-interface {v2, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v6

    :cond_4
    new-instance v12, LX/0ADo;

    move-object/from16 v7, p0

    invoke-direct {v12, v7, v11}, LX/0ADo;-><init>(Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;LX/07nn;)V

    goto/16 :goto_0

    :goto_2
    return-object v10

    :catch_1
    move-exception v1

    const-string v0, "Could not create log file for attachment."

    invoke-static {v8, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14, v6}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v4, v1, v13}, LX/07xn;->A00(LX/07xn;Ljava/lang/Object;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v12

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "IO Exception: "

    goto :goto_3

    :catch_2
    move-exception v6

    const-string v7, "Could not create log file for attachment within timeout of "

    invoke-static {v7, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms for "

    invoke-static {v0, v14, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_TIMEOUT"

    invoke-static {v5, v0, v1, v2, v3}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, "timeout"

    invoke-virtual {v4, v13, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/14dz;

    sget-object v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Timeout: "

    goto :goto_3

    :catch_3
    move-exception v6

    const-string v0, "Failed generating attachment"

    invoke-static {v8, v0, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_FAILED_EXECUTION_EXCEPTION"

    invoke-static {v5, v0, v1, v2, v3}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v4, v6, v13}, LX/07xn;->A00(LX/07xn;Ljava/lang/Object;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v12

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Exception: "

    :goto_3
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_4

    :catchall_0
    move-exception v6

    const-string v0, "Fatal error generating attachment for "

    invoke-static {v0, v14, v8, v6}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_FAILED_THROWABLE"

    invoke-static {v5, v0, v1, v2, v3}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v4, v6, v13}, LX/07xn;->A00(LX/07xn;Ljava/lang/Object;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v12

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v6}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    invoke-direct/range {v10 .. v15}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
