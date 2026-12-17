.class public final Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.bugreporter.upload.BugReportUploadWorker$performUpload$result$1"
    f = "BugReportUploadWorker.kt"
    l = {
        0xee,
        0xef,
        0x127
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0DBk;

.field public final synthetic A03:LX/0Ezc;

.field public final synthetic A04:LX/0Ndq;

.field public final synthetic A05:Lcom/instagram/bugreporter/model/BugReport;

.field public final synthetic A06:LX/09YH;

.field public final synthetic A07:Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

.field public final synthetic A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

.field public final synthetic A09:LX/06by;

.field public final synthetic A0A:Ljava/time/Duration;

.field public final synthetic A0B:LX/06lq;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0DBk;LX/0Ezc;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;LX/09YH;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/time/Duration;LX/07nn;LX/06lq;JZ)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A07:Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    iput-object p9, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0A:Ljava/time/Duration;

    iput-object p1, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A02:LX/0DBk;

    iput-object p4, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A05:Lcom/instagram/bugreporter/model/BugReport;

    iput-object p5, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A06:LX/09YH;

    iput-boolean p14, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0C:Z

    iput-object p11, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0B:LX/06lq;

    iput-wide p12, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A01:J

    iput-object p7, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iput-object p8, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A09:LX/06by;

    iput-object p3, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A04:LX/0Ndq;

    iput-object p2, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A03:LX/0Ezc;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 15

    iget-object v6, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A07:Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    iget-object v9, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0A:Ljava/time/Duration;

    iget-object v1, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A02:LX/0DBk;

    iget-object v4, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A05:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v5, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A06:LX/09YH;

    iget-boolean v14, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0C:Z

    iget-object v11, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0B:LX/06lq;

    iget-wide v12, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A01:J

    iget-object v7, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v8, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A09:LX/06by;

    iget-object v3, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A04:LX/0Ndq;

    iget-object v2, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A03:LX/0Ezc;

    new-instance v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v14}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;-><init>(LX/0DBk;LX/0Ezc;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;LX/09YH;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/time/Duration;LX/07nn;LX/06lq;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A00:I

    const-string v6, "error"

    const-string v11, "BugReportUploadWorker"

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eq v2, v5, :cond_1

    if-eq v2, v10, :cond_7

    goto/16 :goto_1

    :cond_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A07:Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    const-string v2, "stage"

    const-string v1, "UPLOADING"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/01K2;->A02(LX/0pge;)LX/0dqk;

    move-result-object v1

    iput v5, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A00:I

    invoke-virtual {v4, v1, v0}, Landroidx/work/CoroutineWorker;->setProgress(LX/0dqk;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0A:Ljava/time/Duration;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput v10, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A00:I

    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {v4, v1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v1

    if-gtz v1, :cond_3

    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_3
    sget-object v1, Ljava/time/temporal/ChronoUnit;->MILLIS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v1}, Ljava/time/temporal/ChronoUnit;->getDuration()Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v1

    if-gtz v1, :cond_4

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v12

    const-wide v14, 0x20c49ba5e353f7L

    cmp-long v1, v12, v14

    if-ltz v1, :cond_5

    invoke-virtual {v4}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v12

    cmp-long v1, v12, v14

    if-nez v1, :cond_6

    invoke-virtual {v4}, Ljava/time/Duration;->getNano()I

    move-result v2

    const v1, 0x3019d7c0

    if-ge v2, v1, :cond_6

    :cond_5
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    goto :goto_0

    :cond_6
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_0

    :cond_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v14, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A02:LX/0DBk;

    iget-object v4, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A05:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v1, v4, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A06:LX/09YH;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v14, LX/0DBk;->A01:LX/02st;

    iget v12, v14, LX/0DBk;->A00:I

    const v10, 0x17a020fb

    invoke-virtual {v13, v10, v12}, LX/06fb;->markerStart(II)V

    const-string v2, "client_server_join_key"

    invoke-virtual {v13, v10, v12, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "attachment_upload_type"

    const-string v1, "work_manager"

    invoke-virtual {v13, v10, v12, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "upload_trigger_source"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v10, v12, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v14, LX/0DBk;->A02:Z

    iget-boolean v1, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0C:Z

    if-eqz v1, :cond_e

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v12

    iget-object v10, v12, LX/0X2y;->A39:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v1, 0xca

    invoke-static {v12, v10, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v7, v4, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-eqz v7, :cond_9

    const-string v1, "_noretry"

    invoke-static {v7, v1, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v5, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const-string v10, ")"

    const-string v9, "This is a simulated failure for testing"

    if-eqz v1, :cond_c

    const/4 v2, 0x6

    const-string v0, "Forced test failure from dev options"

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "error_message"

    const-string v0, "Forced test failure from dev options (no retry)"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "is_retryable"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "is_prohibited"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "http_status_code"

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "graphql_errors"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0pge;

    move-result-object v1

    new-instance v0, LX/0di1;

    invoke-direct {v0}, LX/0di1;-><init>()V

    :cond_b
    invoke-static {v0, v1, v3}, LX/01F1;->A1C(LX/0di1;[LX/0pge;I)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_b

    invoke-virtual {v0}, LX/0di1;->A00()LX/0dqk;

    move-result-object v0

    new-instance v7, LX/0E6T;

    invoke-direct {v7, v0}, LX/0E6T;-><init>(LX/0dqk;)V

    return-object v7

    :cond_c
    iget-object v8, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0B:LX/06lq;

    sget-object v1, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/14dz;

    iget-object v6, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A07:Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    iget-object v1, v6, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v1, Landroidx/work/WorkerParameters;->A01:I

    add-int/lit8 v2, v1, 0x1

    const-string v1, "Forced test failure (attempt "

    invoke-static {v2, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v10, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x1f7

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v6, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v1, Landroidx/work/WorkerParameters;->A01:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v1, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A01:J

    long-to-int v9, v1

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v1, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move/from16 v17, v5

    move/from16 v18, v3

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    iput-object v1, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_d

    const-string v1, "_notif"

    invoke-static {v7, v1, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v5, :cond_d

    iget-object v1, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-eqz v1, :cond_d

    iget-object v1, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A09:LX/06by;

    invoke-static {v4, v1, v6, v0}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A03(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/06by;)V

    :cond_d
    new-instance v7, LX/0E6C;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :cond_e
    iget-object v1, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A07:Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    iget-object v14, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v12, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A04:LX/0Ndq;

    iget-object v13, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A09:LX/06by;

    iget-object v10, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A03:LX/0Ezc;

    :try_start_0
    sget-object v19, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    iget-object v15, v1, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v2, v1, Landroidx/work/WorkerParameters;->A01:I

    iput v8, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A00:I

    iget-object v1, v4, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    sget-object v5, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v5}, LX/06kb;->A03()I

    move-result v5

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0BHx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0BHx;->A03:Ljava/lang/String;

    iput v2, v8, LX/0BHx;->A01:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    iput-object v1, v8, LX/0BHx;->A02:LX/02st;

    mul-int/lit8 v1, v2, 0x1f

    add-int/2addr v5, v1

    iput v5, v8, LX/0BHx;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v12, LX/0Gbq;

    iget-object v5, v12, LX/0Gbq;->A01:LX/04vv;

    iget-wide v1, v12, LX/0Gbq;->A00:J

    invoke-virtual {v5, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-wide v1, v12, LX/0Gbq;->A00:J

    invoke-virtual {v5, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_f
    const/16 v1, 0x11

    invoke-static {v10, v1}, LX/0Ezc;->A00(LX/0Ezc;I)V

    move-object/from16 v23, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v18, v9

    move-object/from16 v17, v4

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v23}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A02(Landroid/content/Context;LX/0BHx;Lcom/instagram/bugreporter/model/BugReport;LX/09YH;Lcom/instagram/bugreporter/upload/BugReporterUploader;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_10

    return-object v7

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/062J;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_13

    const-string v1, "Failed to upload bug report"

    invoke-static {v11, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/01K2;->A02(LX/0pge;)LX/0dqk;

    move-result-object v1

    new-instance v5, LX/0E6T;

    invoke-direct {v5, v1}, LX/0E6T;-><init>(LX/0dqk;)V

    sget-object v1, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/14dz;

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    const-string v4, "unknown"

    :cond_11
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": "

    invoke-static {v1, v4, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move-object v8, v7

    move-object v9, v7

    move v14, v3

    move v15, v3

    invoke-direct/range {v6 .. v15}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    new-instance v4, LX/062J;

    invoke-direct {v4, v5, v6}, LX/062J;-><init>(LX/0Xm8;Lcom/instagram/bugreporter/model/UploadFailureInfo;)V

    :cond_12
    check-cast v4, LX/062J;

    iget-object v1, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0B:LX/06lq;

    iget-object v0, v4, LX/062J;->A01:Lcom/instagram/bugreporter/model/UploadFailureInfo;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v7, v4, LX/062J;->A00:LX/0Xm8;

    return-object v7

    :cond_13
    throw v2
.end method
