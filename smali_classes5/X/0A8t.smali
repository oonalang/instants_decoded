.class public final LX/0A8t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p8, p0, LX/0A8t;->$t:I

    iput-object p3, p0, LX/0A8t;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0A8t;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0A8t;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0A8t;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/0A8t;->A00:J

    iput-object p6, p0, LX/0A8t;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0A8t;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0A8t;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0A8t;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v5, v2, LX/0A8t;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xn;

    iget-object v10, v2, LX/0A8t;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Ayo;

    invoke-interface {v10}, LX/0Ayo;->Bpy()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, LX/0Ayo;->DIv()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/0A8t;->A07:Ljava/lang/String;

    invoke-virtual {v5, v11, v12, v0}, LX/07xn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0A8t;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v2, LX/0A8t;->A00:J

    invoke-static {v6, v12, v3, v4}, LX/00L4;->A0v(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    sget-object v9, LX/0EtL;->A00:LX/0EtL;

    const/4 v1, 0x0

    :try_start_0
    iget-object v7, v2, LX/0A8t;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/bugreporter/model/BugReport;

    new-instance v0, LX/0DMx;

    invoke-direct {v0, v7}, LX/0DMx;-><init>(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-virtual {v0, v11, v1}, LX/0DMx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    iget-object v2, v2, LX/0A8t;->A03:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    :try_start_1
    const/4 v1, 0x1

    new-instance v0, LX/0Acq;

    invoke-direct {v0, v1, v7, v8, v10}, LX/0Acq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06Pg;->A00(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9, v1, v0}, LX/0EtL;->A01(ZLandroid/net/Uri;)V

    invoke-static {v0}, LX/0Dk8;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00J6;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SUCCEEDED"

    invoke-static {v6, v0, v1, v3, v4}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v5, v8, v11}, LX/07xn;->A02(LX/07xn;Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    invoke-static {v2, v12}, LX/00L4;->A0F(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_FAILED_URI_IS_NULL"

    invoke-static {v6, v0, v1, v3, v4}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, "URI is null"

    invoke-virtual {v5, v11, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v2

    const-string v1, "BugReportComposerFragment"

    const-string v0, "Could not create log file for attachment within timeout of 5000ms for "

    invoke-static {v0, v12, v1, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_TIMEOUT"

    invoke-static {v6, v0, v1, v3, v4}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, "timeout"

    invoke-virtual {v5, v11, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/14dz;

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Timeout: "

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v1, "BugReportComposerFragment"

    const-string v0, "Could not create log file for file attachment."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_FAILED_URI_IO_EXCEPTION"

    invoke-static {v6, v0, v1, v3, v4}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v5, v2, v11}, LX/07xn;->A00(LX/07xn;Ljava/lang/Object;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v10

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IO Exception: "

    goto :goto_2

    :catch_2
    move-exception v2

    const-string v1, "BugReportComposerFragment"

    const-string v0, "Failed generating attachment"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_FAILED_EXECUTION_EXCEPTION"

    invoke-static {v6, v0, v1, v3, v4}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v5, v2, v11}, LX/07xn;->A00(LX/07xn;Ljava/lang/Object;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v10

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception: "

    :goto_2
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    invoke-direct/range {v8 .. v13}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v9, LX/0EtL;->A00:LX/0EtL;

    iget-object v6, v2, LX/0A8t;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BAF;

    invoke-interface {v6}, LX/0BAF;->Bpz()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6}, LX/0BAF;->Bq0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {v15, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    iget-object v4, v2, LX/0A8t;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xn;

    invoke-interface {v6}, LX/0BAF;->DIv()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0A8t;->A07:Ljava/lang/String;

    invoke-virtual {v4, v15, v11, v0}, LX/07xn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0A8t;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v2, LX/0A8t;->A00:J

    invoke-static {v5, v11, v0, v1}, LX/00L4;->A0v(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v10, v2, LX/0A8t;->A05:Ljava/lang/Object;

    check-cast v10, LX/06by;

    invoke-interface {v6, v10}, LX/0BAF;->Dkf(LX/06by;)Z

    move-result v3

    if-eqz v3, :cond_8

    :try_start_2
    iget-object v8, v2, LX/0A8t;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    iget-object v7, v2, LX/0A8t;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0kyM;

    invoke-direct {v2, v3, v7, v6}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/06Pg;->A00(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-interface {v6, v10, v8}, LX/0BAF;->Gn1(LX/06by;Ljava/io/File;)LX/0AiD;

    move-result-object v7

    instance-of v2, v7, LX/08CV;

    if-eqz v2, :cond_6

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0BAF;->D59()Z

    move-result v2

    invoke-virtual {v9, v2, v3}, LX/0EtL;->A01(ZLandroid/net/Uri;)V

    invoke-static {v3}, LX/0Dk8;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/00J6;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_SUCCEEDED"

    invoke-static {v5, v2, v3, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v4, v8, v15}, LX/07xn;->A02(LX/07xn;Ljava/io/File;Ljava/lang/String;)V

    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-interface {v6}, LX/0BAF;->DWH()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    move-result-object v9

    invoke-interface {v6}, LX/0BAF;->D6e()Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    new-instance v6, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-direct/range {v6 .. v12}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v2, v6, v3}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_FAILED_URI_IS_NULL"

    invoke-static {v5, v2, v3, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v2, "URI is null"

    invoke-virtual {v4, v15, v2}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    instance-of v2, v7, LX/03Yx;

    if-eqz v2, :cond_7

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_SKIPPED"

    invoke-static {v5, v2, v3, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    check-cast v7, LX/03Yx;

    iget-object v2, v7, LX/03Yx;->A00:Ljava/lang/String;

    invoke-static {v4, v15, v2, v11}, LX/07xn;->A01(LX/07xn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :catch_3
    move-exception v6

    const-string v3, "BugReportComposerFragment"

    const-string v2, "Could not create log file for attachment within timeout of 5000ms for "

    invoke-static {v2, v11, v3, v6}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_TIMEOUT"

    invoke-static {v5, v2, v3, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, "timeout"

    invoke-virtual {v4, v15, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/14dz;

    sget-object v14, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v13, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Timeout: "

    goto :goto_5

    :catch_4
    move-exception v6

    const-string v3, "BugReportComposerFragment"

    const-string v2, "Could not create log file for file attachment."

    invoke-static {v3, v2, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_FAILED_IO_EXCEPTION"

    invoke-static {v5, v2, v3, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v4, v6, v15}, LX/07xn;->A00(LX/07xn;Ljava/lang/Object;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v14

    sget-object v13, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IO Exception: "

    goto :goto_5

    :cond_8
    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_FINISHED_NO_LOGS"

    invoke-static {v5, v2, v3, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v15, v0, v1}, LX/07xn;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/14dz;

    sget-object v14, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v13, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    const-string v0, "hasLogs returned false for "

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_5
    move-exception v6

    const-string v3, "BugReportComposerFragment"

    const-string v2, "Failed generating attachment"

    invoke-static {v3, v2, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_FAILED_EXECUTION_EXCEPTION"

    invoke-static {v5, v2, v3, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v4, v6, v15}, LX/07xn;->A00(LX/07xn;Ljava/lang/Object;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v14

    sget-object v13, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception: "

    :goto_5
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v10, LX/0EtL;->A00:LX/0EtL;

    iget-object v5, v2, LX/0A8t;->A05:Ljava/lang/Object;

    check-cast v5, LX/06fa;

    invoke-interface {v5}, LX/06fa;->Bpz()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, LX/06fa;->Bq0()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v9, :cond_a

    invoke-static {v11, v9}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v6, v2, LX/0A8t;->A01:Ljava/lang/Object;

    check-cast v6, LX/07xn;

    invoke-interface {v5}, LX/06fa;->DIv()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/0A8t;->A07:Ljava/lang/String;

    invoke-virtual {v6, v3, v14, v0}, LX/07xn;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/0A8t;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v2, LX/0A8t;->A00:J

    invoke-static {v7, v14, v0, v1}, LX/00L4;->A0v(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    goto :goto_8

    :cond_a
    move-object v3, v11

    goto :goto_7

    :goto_8
    :try_start_3
    iget-object v13, v2, LX/0A8t;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/ExecutorService;

    iget-object v12, v2, LX/0A8t;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v4, LX/0kb2;

    invoke-direct {v4, v8, v12, v5}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v4}, LX/06Pg;->A00(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LNu;

    instance-of v4, v8, LX/03Yq;

    if-eqz v4, :cond_f

    check-cast v8, LX/03Yq;

    iget-object v8, v8, LX/03Yq;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v2, v2, LX/0A8t;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DMx;

    invoke-virtual {v2, v11, v9}, LX/0DMx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00(Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v5}, LX/06fa;->D59()Z

    move-result v2

    invoke-virtual {v10, v2, v4}, LX/0EtL;->A01(ZLandroid/net/Uri;)V

    invoke-static {v4}, LX/0Dk8;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v4}, LX/00J6;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_c

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "_SUCCEEDED"

    invoke-static {v7, v2, v4, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v6, v9, v3}, LX/07xn;->A02(LX/07xn;Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-interface {v5}, LX/06fa;->D6e()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    const/4 v4, 0x0

    sget-object v12, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v9, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-direct/range {v9 .. v15}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v2, v9, v4}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "_FAILED_URI_IS_NULL"

    invoke-static {v7, v2, v4, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v2, "URI is null"

    invoke-virtual {v6, v3, v2}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "_FINISHED_NO_LOGS"

    invoke-static {v7, v2, v4, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v4, 0x0

    invoke-virtual {v6, v2, v3, v4, v5}, LX/07xn;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    :cond_e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_f
    :try_start_4
    instance-of v2, v8, LX/03Yo;

    if-eqz v2, :cond_10

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "_SKIP"

    invoke-static {v7, v2, v4, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    check-cast v8, LX/03Yo;

    iget-object v2, v8, LX/03Yo;->A00:Ljava/lang/String;

    invoke-static {v6, v3, v2, v14}, LX/07xn;->A01(LX/07xn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :catch_6
    move-exception v5

    const-string v4, "BugReportComposerFragment"

    const-string v2, "Could not create log file for attachment within timeout of 5000ms for "

    invoke-static {v2, v14, v4, v5}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "_TIMEOUT"

    invoke-static {v7, v2, v4, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, "timeout"

    invoke-virtual {v6, v3, v0}, LX/07xn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/14dz;

    sget-object v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Timeout: "

    goto :goto_b

    :catch_7
    move-exception v5

    const-string v4, "BugReportComposerFragment"

    const-string v2, "Could not create log file for attachment."

    invoke-static {v4, v2, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "_FAILED_IO_EXCEPTION"

    invoke-static {v7, v2, v4, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v6, v5, v3}, LX/07xn;->A00(LX/07xn;Ljava/lang/Object;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v7

    sget-object v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IO Exception: "

    goto :goto_b

    :catch_8
    move-exception v5

    const-string v4, "BugReportComposerFragment"

    const-string v2, "Failed generating attachment"

    invoke-static {v4, v2, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "_FAILED_EXECUTION_EXCEPTION"

    invoke-static {v7, v2, v4, v0, v1}, LX/00J6;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-static {v6, v5, v3}, LX/07xn;->A00(LX/07xn;Ljava/lang/Object;Ljava/lang/String;)Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    move-result-object v7

    sget-object v6, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception: "

    :goto_b
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    move-object v8, v3

    move-object v9, v14

    invoke-direct/range {v5 .. v10}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
