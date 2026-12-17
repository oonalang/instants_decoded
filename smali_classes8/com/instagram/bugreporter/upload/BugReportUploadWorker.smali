.class public final Lcom/instagram/bugreporter/upload/BugReportUploadWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/4 v1, 0x1

    new-instance v0, LX/0kay;

    invoke-direct {v0, p0, v1}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A01:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0dqk;II)Lcom/instagram/bugreporter/model/UploadFailureInfo;
    .locals 11

    const-string v0, "error_message"

    invoke-virtual {p0, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "Upload failed"

    :cond_0
    const-string v0, "is_retryable"

    invoke-virtual {p0, v0}, LX/0dqk;->A03(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "is_prohibited"

    invoke-virtual {p0, v0}, LX/0dqk;->A03(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "http_status_code"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, LX/0dqk;->A00(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne v0, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0dqk;->A04()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    sget-object v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/14dz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v1
.end method

.method public static final A01(LX/0DBk;Lcom/instagram/bugreporter/model/BugReport;LX/09YH;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;LX/07nn;JZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p6

    move-wide/from16 v15, p7

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p1

    instance-of v0, v3, LX/0LyF;

    move-object/from16 v12, p3

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0LyF;

    iget v2, v11, LX/0LyF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0LyF;->A00:I

    :goto_0
    iget-object v0, v11, LX/0LyF;->A0D:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0LyF;->A00:I

    const/16 v17, 0x1

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0LyF;

    invoke-direct {v11, v12, v3}, LX/0LyF;-><init>(Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "bug_reporter_user_flow_logger_v2_flow_id_extra"

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v0, v3, v4}, LX/0dqk;->A01(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    new-instance v2, LX/0Gbq;

    invoke-direct {v2, v7, v0, v1}, LX/0Gbq;-><init>(LX/08fd;J)V

    iget-object v0, v12, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "bug_report_menu_and_composer_flow_id"

    invoke-virtual {v1, v0, v3, v4}, LX/0dqk;->A01(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v13, v0, v3

    if-nez v13, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    new-instance v3, LX/0Ezc;

    invoke-direct {v3, v7, v0, v1}, LX/0Ezc;-><init>(LX/08fd;J)V

    sget-object v13, Lcom/instagram/bugreporter/upload/BugReportUploadWorkerLockImpl;->A00:Lcom/instagram/bugreporter/upload/BugReportUploadWorkerLockImpl;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v14

    iget-object v4, v14, LX/0X2y;->A38:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xce

    invoke-static {v14, v4, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v14, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    :goto_1
    const-string v1, "stage"

    const-string v0, "WAITING_FOR_LOCK"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/01K2;->A02(LX/0pge;)LX/0dqk;

    move-result-object v1

    iput-object v5, v11, LX/0LyF;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/0LyF;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/0LyF;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/0LyF;->A05:Ljava/lang/Object;

    iput-object v9, v11, LX/0LyF;->A06:Ljava/lang/Object;

    iput-object v2, v11, LX/0LyF;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/0LyF;->A08:Ljava/lang/Object;

    iput-object v13, v11, LX/0LyF;->A09:Ljava/lang/Object;

    iput-object v14, v11, LX/0LyF;->A0A:Ljava/lang/Object;

    move/from16 v0, p9

    iput-boolean v0, v11, LX/0LyF;->A0C:Z

    iput-wide v15, v11, LX/0LyF;->A01:J

    move/from16 v0, v17

    iput v0, v11, LX/0LyF;->A00:I

    invoke-virtual {v12, v1, v11}, Landroidx/work/CoroutineWorker;->setProgress(LX/0dqk;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_4
    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v14

    goto :goto_1

    :cond_5
    iget-wide v15, v11, LX/0LyF;->A01:J

    iget-boolean v1, v11, LX/0LyF;->A0C:Z

    move/from16 p9, v1

    iget-object v14, v11, LX/0LyF;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/time/Duration;

    iget-object v13, v11, LX/0LyF;->A09:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/bugreporter/upload/BugReportUploadWorkerLockImpl;

    iget-object v3, v11, LX/0LyF;->A08:Ljava/lang/Object;

    check-cast v3, LX/0Ezc;

    iget-object v2, v11, LX/0LyF;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Ndq;

    iget-object v9, v11, LX/0LyF;->A06:Ljava/lang/Object;

    check-cast v9, LX/0DBk;

    iget-object v8, v11, LX/0LyF;->A05:Ljava/lang/Object;

    check-cast v8, LX/09YH;

    iget-object v7, v11, LX/0LyF;->A04:Ljava/lang/Object;

    check-cast v7, LX/06by;

    iget-object v6, v11, LX/0LyF;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v5, v11, LX/0LyF;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;

    move-object/from16 p4, v14

    move-object/from16 p5, v1

    move-object/from16 p6, v4

    move-wide/from16 p7, v15

    move-object/from16 p0, v8

    move-object/from16 p1, v12

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;-><init>(LX/0DBk;LX/0Ezc;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;LX/09YH;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/time/Duration;LX/07nn;LX/06lq;JZ)V

    iput-object v1, v11, LX/0LyF;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyF;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyF;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyF;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyF;->A06:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyF;->A07:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyF;->A08:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyF;->A09:Ljava/lang/Object;

    iput-object v1, v11, LX/0LyF;->A0A:Ljava/lang/Object;

    iput-object v4, v11, LX/0LyF;->A0B:Ljava/lang/Object;

    move/from16 v1, p9

    iput-boolean v1, v11, LX/0LyF;->A0C:Z

    iput-wide v15, v11, LX/0LyF;->A01:J

    const/4 v1, 0x2

    iput v1, v11, LX/0LyF;->A00:I

    invoke-virtual {v13, v0, v11}, Lcom/instagram/bugreporter/upload/BugReportUploadWorkerLockImpl;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_7
    iget-object v4, v11, LX/0LyF;->A0B:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0}, LX/0996;->A0V(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    return-object v10
.end method

.method public static final A02(LX/0DBk;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;LX/07nn;JZ)Ljava/lang/Object;
    .locals 21

    const/16 v5, 0x1f

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0MAV;

    move-object/from16 v4, p3

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0MAV;

    iget v0, v3, LX/0MAV;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAV;->A00:I

    :goto_0
    iget-object v7, v3, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAV;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v6, v5}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "BugReportUploadWorker"

    const-string v0, "Ran out of retries."

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p2

    iget-object v9, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A04:Ljava/lang/String;

    const-string v8, "Upload abandoned after "

    move-wide/from16 v19, p7

    move-wide/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " retries. Last error: "

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A06:Z

    iget-object v10, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A01:Ljava/lang/Integer;

    iget-wide v15, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A00:J

    iget-object v14, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A05:Ljava/util/List;

    iget-object v11, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A03:Ljava/lang/Integer;

    iget-object v12, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A02:Ljava/lang/Integer;

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move/from16 v17, v5

    move/from16 v18, v0

    invoke-direct/range {v9 .. v18}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    move-object/from16 v7, p1

    if-eqz p9, :cond_2

    sget-object v8, LX/0Exx;->A00:LX/0Exx;

    sget-object v0, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A06:[LX/14dz;

    iget-object v1, v7, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v0, v4, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v7}, Lcom/instagram/bugreporter/model/BugReport;->A00()Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lcom/instagram/bugreporter/store/UploadFailureRecord;

    move-object v11, v9

    move-object v12, v1

    move v14, v0

    move v15, v6

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lcom/instagram/bugreporter/store/UploadFailureRecord;-><init>(Lcom/instagram/bugreporter/model/UploadFailureInfo;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v10}, LX/0Exx;->A01(Lcom/instagram/bugreporter/store/UploadFailureRecord;)V

    :cond_2
    move-object/from16 v1, p4

    if-eqz p4, :cond_3

    move-object/from16 v12, p5

    if-eqz p9, :cond_4

    invoke-static {v7, v9, v4, v12}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A03(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/06by;)V

    :cond_3
    :goto_1
    iget-object v0, v4, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->A01:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "Retries exceeded (attempt "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "/"

    move-wide/from16 v0, v19

    invoke-static {v4, v8, v0, v1}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/0DBk;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v8

    iget-object v4, v8, LX/0X2y;->A3Q:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xcb

    invoke-static {v8, v4, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_4
    iget-object v15, v4, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01:LX/07mo;

    iget-object v8, v4, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12, v6, v7}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-class v0, Lcom/instagram/bugreporter/BugReporterActivity;

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v13, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v12}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v10, 0x10000000

    invoke-virtual {v14, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v14, v7}, Lcom/instagram/bugreporter/store/BugReportStore;->A04(Landroid/content/Intent;Lcom/instagram/bugreporter/model/BugReport;)V

    const-string v0, "BugReporterActivity.INTENT_EXTRA_VIEWMODEL"

    invoke-virtual {v14, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "BugReporterActivity.INTENT_UPLOAD_FAILED"

    invoke-virtual {v14, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v11}, LX/06kh;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const v8, 0x7f130d2f

    iget-object v0, v7, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f130d2d

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f130d2e

    invoke-static {v11, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/00Jk;

    invoke-direct {v9, v15}, LX/00Jk;-><init>(Landroid/content/Context;)V

    invoke-static/range {v18 .. v18}, LX/0Bd4;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit16 v0, v0, 0x4e47

    move/from16 v18, v0

    const-string v0, "support_ticket"

    invoke-static {v15, v12, v0}, LX/0SAo;->A03(Landroid/content/Context;LX/08fd;Ljava/lang/String;)LX/04zu;

    move-result-object v0

    iget-object v0, v0, LX/04zu;->A01:Ljava/lang/String;

    new-instance v8, LX/00Hr;

    invoke-direct {v8, v15, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/01K2;->A00(LX/00Hr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/Notification;

    move-result-object v1

    const-class v0, Lcom/instagram/bugreporter/notification/BugReportUploadFailedNotificationDismissedReceiver;

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15, v11, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v12}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v12, v7, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    const-string v0, "bug_report_id"

    invoke-virtual {v15, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v11, v15}, LX/00K4;->A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;

    move-result-object v0

    invoke-virtual {v0, v11, v5, v5}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-static {v11, v14}, LX/00K4;->A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v12, v0

    invoke-virtual {v13, v11, v12, v10}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v8, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v8}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-virtual {v9, v0, v1}, LX/00Jk;->A00(ILandroid/app/Notification;)V

    goto/16 :goto_1

    :goto_2
    :try_start_0
    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    new-instance v0, LX/0Eg5;

    invoke-direct {v0, v1}, LX/0Eg5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Eg5;->A01()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {}, LX/0Bd6;->A00()LX/0BFq;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iput v6, v3, LX/0MAV;->A00:I

    invoke-virtual {v1, v0, v3}, LX/0BFq;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const-string v1, "error"

    const-string v0, "Retries exceeded"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/01K2;->A02(LX/0pge;)LX/0dqk;

    move-result-object v0

    new-instance v2, LX/0E6T;

    invoke-direct {v2, v0}, LX/0E6T;-><init>(LX/0dqk;)V

    return-object v2
.end method

.method public static final A03(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/06by;)V
    .locals 14

    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/bugreporter/composer/failedreport/FailedBugReportActivity;

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v12}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "FailedBugReportActivity.BUG_REPORT"

    invoke-virtual {v9, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "FailedBugReportActivity.FAILURE_INFO"

    invoke-virtual {v9, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v8, 0x10000000

    invoke-virtual {v9, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v13, v3, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v7}, LX/06kh;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const v1, 0x7f130d2f

    iget-object v0, p0, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A04:Ljava/lang/String;

    const/16 v2, 0x64

    invoke-static {v0, v2}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_0

    const-string v0, "..."

    :goto_0
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130d2e

    invoke-static {v7, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/00Jk;

    invoke-direct {v6, v13}, LX/00Jk;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/0Bd4;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit16 v5, v0, 0x4e47

    const-string v0, "support_ticket"

    invoke-static {v13, v12, v0}, LX/0SAo;->A03(Landroid/content/Context;LX/08fd;Ljava/lang/String;)LX/04zu;

    move-result-object v0

    iget-object v0, v0, LX/04zu;->A01:Ljava/lang/String;

    new-instance v4, LX/00Hr;

    invoke-direct {v4, v13, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    invoke-static {v4, v2, v1}, LX/01K2;->A00(LX/00Hr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/Notification;

    move-result-object v3

    const-class v0, Lcom/instagram/bugreporter/notification/BugReportUploadFailedNotificationDismissedReceiver;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v12}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    const-string v0, "bug_report_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v2}, LX/00K4;->A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;

    move-result-object v0

    invoke-virtual {v0, v7, v10, v10}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-static {v7, v9}, LX/00K4;->A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v7, v0, v8}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v4, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v4}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v0}, LX/00Jk;->A00(ILandroid/app/Notification;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final doWork(LX/07nn;)Ljava/lang/Object;
    .locals 31

    const-string v6, " dirExists="

    const-string v5, "BUGREPORT_TRACE"

    const-string v8, "DOWORK_FAIL bugReport=null storeId="

    const-string v0, "doWork"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    const/16 v19, 0x0

    move-object/from16 v7, p1

    instance-of v0, v7, LX/0jGM;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0jGM;

    iget v3, v0, LX/0jGM;->$t:I

    const/4 v2, 0x1

    move/from16 v0, v19

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_27

    move-object v4, v7

    check-cast v4, LX/0jGM;

    iget v3, v4, LX/0jGM;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_27

    sub-int/2addr v3, v2

    iput v3, v4, LX/0jGM;->A01:I

    :goto_0
    iget-object v10, v4, LX/0jGM;->A06:Ljava/lang/Object;

    sget-object v17, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jGM;->A01:I

    const/4 v9, 0x2

    const/16 v18, 0x1

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-eq v2, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0EkZ;->A00(LX/0ijQ;)V

    throw v3

    :cond_3
    iget-wide v5, v4, LX/0jGM;->A02:J

    iget v13, v4, LX/0jGM;->A00:I

    iget-object v8, v4, LX/0jGM;->A09:Ljava/lang/Object;

    iget-object v0, v4, LX/0jGM;->A07:Ljava/lang/Object;

    check-cast v0, LX/0DBk;

    iget-object v2, v4, LX/0jGM;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/model/BugReport;

    goto/16 :goto_d

    :cond_4
    iget-wide v5, v4, LX/0jGM;->A02:J

    iget v13, v4, LX/0jGM;->A00:I

    iget-object v3, v4, LX/0jGM;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v0, v4, LX/0jGM;->A07:Ljava/lang/Object;

    check-cast v0, LX/0DBk;

    iget-object v2, v4, LX/0jGM;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v7, v4, LX/0jGM;->A03:Ljava/lang/Object;

    check-cast v7, LX/06by;

    goto/16 :goto_9

    :cond_5
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v7

    if-eqz v7, :cond_10

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    iget-object v0, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "bug_report_store_id"

    invoke-virtual {v2, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v10}, Lcom/instagram/bugreporter/store/BugReportStore;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    check-cast v2, Lcom/instagram/bugreporter/model/BugReport;

    :goto_2
    if-eqz v10, :cond_a

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v10}, LX/01K2;->A07(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    :cond_b
    if-eqz v10, :cond_c

    new-instance v0, LX/0Eg5;

    invoke-direct {v0, v10}, LX/0Eg5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Eg5;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    iget-object v0, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v0, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "upload_trigger_source"

    invoke-virtual {v3, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :try_start_1
    invoke-static {v0}, LX/09YH;->valueOf(Ljava/lang/String;)LX/09YH;

    move-result-object v12

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v12

    :goto_6
    instance-of v0, v12, LX/0qMx;

    if-eqz v0, :cond_d

    const/4 v12, 0x0

    :cond_d
    check-cast v12, LX/09YH;

    if-nez v12, :cond_f

    :cond_e
    sget-object v12, LX/09YH;->A03:LX/09YH;

    :cond_f
    sget-object v14, LX/0Efd;->A00:LX/0Efd;

    iget-object v11, v1, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0Gc2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Gc2;->A00:Landroid/content/Context;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Gc2;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Gc2;->A02:Ljava/lang/Integer;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v11, v3}, LX/0Efd;->A01(Landroid/content/Context;LX/0Nca;)LX/0ddu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ijQ;->setForegroundAsync(LX/0ddu;)Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v10, :cond_11

    const-string v0, "DOWORK_FAIL storeId=null, returning failure"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_7
    iget-object v0, v1, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqk;

    new-instance v10, LX/0E6T;

    invoke-direct {v10, v0}, LX/0E6T;-><init>(LX/0dqk;)V

    :goto_8
    invoke-static {v1}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v10

    :cond_11
    if-nez v2, :cond_12

    :try_start_2
    iget-object v0, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v4, v0, Landroidx/work/WorkerParameters;->A01:I

    new-instance v0, LX/0Eg5;

    invoke-direct {v0, v10}, LX/0Eg5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Eg5;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-static {v8, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " attempt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v2, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v5

    new-instance v0, LX/0DBk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0DBk;->A00:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    iput-object v5, v0, LX/0DBk;->A01:LX/02st;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v5, 0x5

    :try_start_3
    iget-object v8, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v10, v8, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v8, "description_hint"

    invoke-virtual {v10, v8}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    const/16 v8, 0x4a

    invoke-static {v8}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    const-string v8, "action_bar_title"

    invoke-virtual {v10, v8}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    const-string v3, "promote_flow_only"

    invoke-virtual {v10, v3}, LX/0dqk;->A03(Ljava/lang/String;)Z

    move-result v16

    const-string v3, "are_gdpr_logs_included"

    invoke-virtual {v10, v3}, LX/0dqk;->A03(Ljava/lang/String;)Z

    move-result v11

    const-string v3, "user_saw_gdpr_screen"

    invoke-virtual {v10, v3}, LX/0dqk;->A03(Ljava/lang/String;)Z

    move-result v10

    new-instance v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A01:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A02:Ljava/lang/String;

    iput-object v8, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A00:Ljava/lang/String;

    move/from16 v8, v16

    iput-boolean v8, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A04:Z

    iput-boolean v11, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    iput-boolean v10, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A05:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    iput-object v7, v4, LX/0jGM;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0jGM;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0jGM;->A07:Ljava/lang/Object;

    iput-object v3, v4, LX/0jGM;->A08:Ljava/lang/Object;

    iput v13, v4, LX/0jGM;->A00:I

    iput-wide v5, v4, LX/0jGM;->A02:J

    move/from16 v8, v18

    iput v8, v4, LX/0jGM;->A01:I

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-wide/from16 v27, v5

    move/from16 v29, v13

    invoke-static/range {v20 .. v29}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A01(LX/0DBk;Lcom/instagram/bugreporter/model/BugReport;LX/09YH;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v5, v17

    if-eq v10, v5, :cond_1c

    const-wide/16 v5, 0x5

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_9
    :try_start_4
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_a
    check-cast v10, LX/0pge;

    iget-object v8, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Xm8;

    iget-object v11, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    instance-of v10, v8, LX/0E6H;

    if-eqz v10, :cond_14

    move-object v14, v8

    check-cast v14, LX/0E6H;

    goto/16 :goto_e

    :cond_14
    instance-of v10, v8, LX/0E6T;

    if-eqz v10, :cond_15

    move-object v4, v8

    check-cast v4, LX/0E6T;

    goto/16 :goto_10

    :cond_15
    instance-of v10, v8, LX/0E6C;

    if-eqz v10, :cond_28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v13}, LX/0029;->A1N(I)Z

    move-result v30

    const/4 v12, 0x0

    :try_start_5
    iput-object v12, v4, LX/0jGM;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0jGM;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0jGM;->A07:Ljava/lang/Object;

    iput-object v12, v4, LX/0jGM;->A08:Ljava/lang/Object;

    iput-object v8, v4, LX/0jGM;->A09:Ljava/lang/Object;

    iput v13, v4, LX/0jGM;->A00:I

    iput-wide v5, v4, LX/0jGM;->A02:J

    iput v9, v4, LX/0jGM;->A01:I

    iget-object v9, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v9, v9, Landroidx/work/WorkerParameters;->A01:I

    add-int/lit8 v9, v9, 0x1

    int-to-long v9, v9

    cmp-long v14, v9, v5

    const/16 v16, 0x1

    if-eqz v14, :cond_16

    const/16 v16, 0x0

    const-string v9, "retry"

    invoke-virtual {v0, v9}, LX/0DBk;->A00(Ljava/lang/String;)V

    :cond_16
    if-eqz v11, :cond_17

    iget-object v9, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v9, v9, Landroidx/work/WorkerParameters;->A01:I

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v22

    long-to-int v9, v5

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v10, v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A04:Ljava/lang/String;

    iget-boolean v9, v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A07:Z

    move/from16 v21, v9

    iget-boolean v9, v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A06:Z

    move/from16 v20, v9

    iget-object v12, v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A01:Ljava/lang/Integer;

    iget-wide v14, v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A00:J

    iget-object v11, v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A05:Ljava/util/List;

    move/from16 v9, v19

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move-wide/from16 v26, v14

    move/from16 v28, v21

    move/from16 v29, v20

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v29}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    goto :goto_b

    :cond_17
    sget-object v9, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/14dz;

    iget-object v9, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v9, v9, Landroidx/work/WorkerParameters;->A01:I

    add-int/lit8 v11, v9, 0x1

    const-string v10, "Upload failed, will retry (attempt "

    invoke-static {v11, v10}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "/"

    invoke-static {v10, v11, v5, v6}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v22

    long-to-int v9, v5

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v9, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move/from16 v28, v18

    move/from16 v29, v19

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v29}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    :goto_b
    if-eqz v30, :cond_18

    sget-object v12, LX/0Exx;->A00:LX/0Exx;

    sget-object v10, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A06:[LX/14dz;

    iget-object v14, v2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v10, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v11, v10, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v2}, Lcom/instagram/bugreporter/model/BugReport;->A00()Ljava/lang/String;

    move-result-object v23

    new-instance v10, Lcom/instagram/bugreporter/store/UploadFailureRecord;

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move/from16 v24, v11

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-direct/range {v20 .. v26}, Lcom/instagram/bugreporter/store/UploadFailureRecord;-><init>(Lcom/instagram/bugreporter/model/UploadFailureInfo;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v12, v10}, LX/0Exx;->A01(Lcom/instagram/bugreporter/store/UploadFailureRecord;)V

    :cond_18
    iget-object v14, v2, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v14, :cond_19

    const-string v12, "_notif"

    move/from16 v11, v19

    invoke-static {v14, v12, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move/from16 v11, v18

    if-ne v12, v11, :cond_19

    if-eqz v30, :cond_19

    if-eqz v3, :cond_19

    if-nez v16, :cond_1a

    invoke-static {v2, v9, v1, v7}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A03(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/06by;)V

    goto :goto_c

    :cond_19
    if-eqz v16, :cond_1b

    :cond_1a
    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-wide/from16 v28, v5

    invoke-static/range {v21 .. v30}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A02(LX/0DBk;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v10

    :cond_1b
    :goto_c
    move-object/from16 v3, v17

    if-ne v10, v3, :cond_1d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_1c
    invoke-static {v1}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v17

    :goto_d
    :try_start_6
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, LX/0Xm8;

    if-eqz v10, :cond_28

    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_e
    invoke-static {v13}, LX/0029;->A1N(I)Z

    move-result v17

    :try_start_7
    iget-boolean v4, v0, LX/0DBk;->A02:Z

    if-eqz v4, :cond_1e

    iget-object v11, v0, LX/0DBk;->A01:LX/02st;

    iget v10, v0, LX/0DBk;->A00:I

    const v4, 0x17a020fb

    invoke-virtual {v11, v4, v10, v9}, LX/06fb;->markerEnd(IIS)V

    move/from16 v4, v19

    iput-boolean v4, v0, LX/0DBk;->A02:Z

    :cond_1e
    const-wide/16 v11, -0x1

    const-string v4, "bug_id"

    if-eqz v17, :cond_1f

    iget-object v9, v14, LX/0E6H;->A00:LX/0dqk;

    invoke-virtual {v9, v4, v11, v12}, LX/0dqk;->A01(Ljava/lang/String;J)J

    move-result-wide v9

    sget-object v16, LX/0Exx;->A00:LX/0Exx;

    sget-object v15, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A06:[LX/14dz;

    iget-object v15, v2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    move-object/from16 v30, v15

    sget-object v15, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/14dz;

    const-string v15, "Upload succeeded (bug ID: "

    invoke-static {v15, v9, v10}, LX/01J3;->A0W(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v24

    const/16 v9, 0xc8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    iget-object v9, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v9, v9, Landroidx/work/WorkerParameters;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    long-to-int v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v20, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move/from16 v28, v19

    move/from16 v29, v19

    invoke-direct/range {v20 .. v29}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    iget-object v9, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v10, v9, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v2}, Lcom/instagram/bugreporter/model/BugReport;->A00()Ljava/lang/String;

    move-result-object v24

    new-instance v9, Lcom/instagram/bugreporter/store/UploadFailureRecord;

    move-object/from16 v21, v9

    move-object/from16 v22, v20

    move-object/from16 v23, v30

    move/from16 v25, v10

    move/from16 v26, v19

    move/from16 v27, v18

    invoke-direct/range {v21 .. v27}, Lcom/instagram/bugreporter/store/UploadFailureRecord;-><init>(Lcom/instagram/bugreporter/model/UploadFailureInfo;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v9}, LX/0Exx;->A01(Lcom/instagram/bugreporter/store/UploadFailureRecord;)V

    :cond_1f
    if-eqz v3, :cond_28

    if-eqz v17, :cond_21

    iget-object v3, v14, LX/0E6H;->A00:LX/0dqk;

    invoke-virtual {v3, v4, v11, v12}, LX/0dqk;->A01(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v10, 0x0

    cmp-long v9, v3, v10

    if-lez v9, :cond_21

    iget-object v14, v1, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v11, v2, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-nez v11, :cond_20

    const-string v11, ""

    :cond_20
    move/from16 v9, v18

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v10, LX/0GcS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0GcS;->A01:Landroid/content/Context;

    iput-object v7, v10, LX/0GcS;->A02:LX/06by;

    iput-wide v3, v10, LX/0GcS;->A00:J

    iput-object v12, v10, LX/0GcS;->A06:Ljava/lang/String;

    iput-object v11, v10, LX/0GcS;->A05:Ljava/lang/String;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v10, LX/0GcS;->A03:Ljava/lang/Integer;

    iput-object v3, v10, LX/0GcS;->A04:Ljava/lang/Integer;

    goto :goto_f

    :cond_21
    iget-object v3, v1, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/0Gc3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Gc3;->A00:Landroid/content/Context;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v10, LX/0Gc3;->A01:Ljava/lang/Integer;

    iput-object v3, v10, LX/0Gc3;->A02:Ljava/lang/Integer;

    :goto_f
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0Nca;

    sget-object v12, LX/0Efd;->A00:LX/0Efd;

    iget-object v11, v1, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/00Jk;

    invoke-direct {v9, v11}, LX/00Jk;-><init>(Landroid/content/Context;)V

    move/from16 v3, v18

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0Nca;->CVd()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0Bd4;->A00(Ljava/lang/Integer;)I

    move-result v3

    add-int/lit16 v4, v3, 0x4e47

    invoke-virtual {v12, v11, v10}, LX/0Efd;->A00(Landroid/content/Context;LX/0Nca;)Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, LX/00Jk;->A00(ILandroid/app/Notification;)V

    goto/16 :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_10
    invoke-static {v13}, LX/0029;->A1N(I)Z

    move-result v14

    :try_start_8
    iget-object v9, v4, LX/0E6T;->A00:LX/0dqk;

    const-string v4, "error"

    invoke-virtual {v9, v4}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_22

    const-string v4, "Unknown error"

    :cond_22
    invoke-virtual {v0, v4}, LX/0DBk;->A00(Ljava/lang/String;)V

    if-eqz v14, :cond_23

    sget-object v11, LX/0Exx;->A00:LX/0Exx;

    sget-object v4, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A06:[LX/14dz;

    iget-object v12, v2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v4, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v10, v4, Landroidx/work/WorkerParameters;->A01:I

    long-to-int v4, v5

    invoke-static {v9, v10, v4}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A00(LX/0dqk;II)Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move-result-object v21

    iget-object v4, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v10, v4, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v2}, Lcom/instagram/bugreporter/model/BugReport;->A00()Ljava/lang/String;

    move-result-object v23

    new-instance v4, Lcom/instagram/bugreporter/store/UploadFailureRecord;

    move/from16 v24, v10

    move/from16 v25, v18

    move/from16 v26, v19

    move-object/from16 v22, v12

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v26}, Lcom/instagram/bugreporter/store/UploadFailureRecord;-><init>(Lcom/instagram/bugreporter/model/UploadFailureInfo;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v11, v4}, LX/0Exx;->A01(Lcom/instagram/bugreporter/store/UploadFailureRecord;)V

    :cond_23
    if-eqz v3, :cond_28

    if-eqz v14, :cond_28

    iget-object v3, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v4, v3, Landroidx/work/WorkerParameters;->A01:I

    long-to-int v3, v5

    invoke-static {v9, v4, v3}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A00(LX/0dqk;II)Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move-result-object v3

    invoke-static {v2, v3, v1, v7}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A03(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/06by;)V

    goto/16 :goto_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_3
    move-exception v3

    const-wide/16 v5, 0x5

    goto :goto_11

    :catchall_4
    move-exception v3

    :goto_11
    invoke-virtual {v1}, LX/0ijQ;->isStopped()Z

    move-result v4

    if-nez v4, :cond_25

    instance-of v4, v3, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_25

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v4, "Uncaught exception in upload worker: "

    invoke-static {v4, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, ": "

    invoke-static {v9, v7, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0DBk;->A00(Ljava/lang/String;)V

    if-eqz v13, :cond_2

    sget-object v4, LX/0Exx;->A00:LX/0Exx;

    sget-object v0, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A06:[LX/14dz;

    iget-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    sget-object v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/14dz;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_24

    const-string v8, "unknown"

    :cond_24
    const-string v7, "Crash: "

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v10, v9, v8, v7}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    iget-object v7, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v7, v7, Landroidx/work/WorkerParameters;->A01:I

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    long-to-int v7, v5

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move/from16 v14, v19

    move v15, v14

    invoke-direct/range {v6 .. v15}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    iget-object v5, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v5, v5, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v2}, Lcom/instagram/bugreporter/model/BugReport;->A00()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/instagram/bugreporter/store/UploadFailureRecord;

    move-object v7, v2

    move-object v8, v6

    move-object v9, v0

    move v11, v5

    move/from16 v12, v18

    move v13, v14

    invoke-direct/range {v7 .. v13}, Lcom/instagram/bugreporter/store/UploadFailureRecord;-><init>(Lcom/instagram/bugreporter/model/UploadFailureInfo;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v2}, LX/0Exx;->A01(Lcom/instagram/bugreporter/store/UploadFailureRecord;)V

    goto/16 :goto_1

    :cond_25
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v4, v2, :cond_26

    invoke-virtual {v1}, LX/0ijQ;->getStopReason()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_12
    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "stop_reason="

    invoke-static {v2, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " exception="

    invoke-static {v2, v5, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v2, v0, LX/0DBk;->A02:Z

    if-eqz v2, :cond_2

    iget-object v6, v0, LX/0DBk;->A01:LX/02st;

    iget v5, v0, LX/0DBk;->A00:I

    const-string v2, "cancel_reason"

    const v4, 0x17a020fb

    invoke-virtual {v6, v4, v5, v2, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v6, v4, v5, v2}, LX/06fb;->markerEnd(IIS)V

    move/from16 v2, v19

    iput-boolean v2, v0, LX/0DBk;->A02:Z

    goto/16 :goto_1

    :cond_26
    const-string v4, "n/a"

    goto :goto_12

    :cond_27
    new-instance v4, LX/0jGM;

    invoke-direct {v4, v1, v7}, LX/0jGM;-><init>(Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/07nn;)V

    goto/16 :goto_0

    :cond_28
    :goto_13
    invoke-static {v1}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v8
.end method
