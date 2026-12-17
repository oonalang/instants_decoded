.class public final Lcom/instagram/bugreporter/upload/BugReportAttachmentUploadWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/4 v1, 0x0

    new-instance v0, LX/0kay;

    invoke-direct {v0, p0, v1}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/upload/BugReportAttachmentUploadWorker;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0E6T;
    .locals 2

    const-string v0, "Data parse failure: "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BugReportAttachmentUploadWorker"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Missing "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/01K2;->A02(LX/0pge;)LX/0dqk;

    move-result-object v1

    new-instance v0, LX/0E6T;

    invoke-direct {v0, v1}, LX/0E6T;-><init>(LX/0dqk;)V

    return-object v0
.end method


# virtual methods
.method public final doWork(LX/07nn;)Ljava/lang/Object;
    .locals 18

    const-string v0, "doWork"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    const/16 v4, 0xa

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v14, v5

    check-cast v14, LX/0MAl;

    iget v0, v14, LX/0MAl;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v14, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v14, LX/0MAl;->A00:I

    :goto_0
    iget-object v3, v14, LX/0MAl;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0MAl;->A00:I

    const-string v7, "BugReportAttachmentUploadWorker"

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2}, LX/0EkZ;->A00(LX/0ijQ;)V

    throw v0

    :cond_0
    invoke-static {v2, v5, v4}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v14

    goto :goto_0

    :cond_1
    iget-object v10, v14, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Ncw;

    iget-object v12, v14, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    goto/16 :goto_3

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v3, "attachment_file_path"

    invoke-virtual {v0, v3}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/bugreporter/upload/BugReportAttachmentUploadWorker;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v11

    if-nez v11, :cond_3

    const-string v0, "session"

    :goto_1
    invoke-static {v0}, Lcom/instagram/bugreporter/upload/BugReportAttachmentUploadWorker;->A00(Ljava/lang/String;)LX/0E6T;

    move-result-object v3

    :goto_2
    invoke-static {v2}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v3

    :cond_3
    iget-object v0, v2, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "bug_report_store_id"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v1}, Lcom/instagram/bugreporter/store/BugReportStore;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    invoke-virtual {v0, v3}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "ATTACHMENT_FILE_PATH"

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    iget-object v0, v2, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v9, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v3, "bug_id"

    const-wide/16 v0, -0x1

    invoke-virtual {v9, v3, v0, v1}, LX/0dqk;->A01(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v8, v3, v0

    if-eqz v8, :cond_8

    const-string v8, "client_server_join_key"

    invoke-virtual {v9, v8}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v10, LX/0Gbg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/0Gbg;->A00:J

    iput-object v8, v10, LX/0Gbg;->A02:Ljava/lang/String;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iput-object v3, v10, LX/0Gbg;->A01:LX/02st;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v4, v3, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v3, "server_bug_id"

    invoke-virtual {v4, v3, v0, v1}, LX/0dqk;->A01(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v3, v16, v0

    if-nez v3, :cond_5

    const-string v0, "SERVER_BUG_ID"

    goto :goto_1

    :cond_5
    :try_start_0
    sget-object v8, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;

    iget-object v9, v2, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v15, v0, Landroidx/work/WorkerParameters;->A01:I

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v12, v14, LX/0MAl;->A03:Ljava/lang/Object;

    iput-object v10, v14, LX/0MAl;->A04:Ljava/lang/Object;

    iput v6, v14, LX/0MAl;->A00:I

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;->A01(Landroid/content/Context;LX/0Ncw;LX/06by;Ljava/io/File;Ljava/lang/Integer;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto :goto_5

    :goto_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0Xm8;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v0, "Upload failed"

    invoke-static {v7, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v14, v0, Landroidx/work/WorkerParameters;->A01:I

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Uncaught exception: "

    invoke-static {v0, v3, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, -0x1

    invoke-interface/range {v10 .. v15}, LX/0Ncw;->AuG(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "error"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/01K2;->A02(LX/0pge;)LX/0dqk;

    move-result-object v0

    new-instance v3, LX/0E6T;

    invoke-direct {v3, v0}, LX/0E6T;-><init>(LX/0dqk;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    const-string v0, "attachmentLogger"

    goto/16 :goto_1

    :cond_9
    const-string v0, "bugReport"

    goto/16 :goto_1

    :cond_a
    const-string v0, "BUG_REPORT_STORE_ID"

    goto/16 :goto_1

    :goto_5
    invoke-static {v2}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v5
.end method
