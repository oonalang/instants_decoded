.class public final LX/0Ec4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ec4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ec4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ec4;->A00:LX/0Ec4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Ezc;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;LX/09YH;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;)V
    .locals 13

    move-object/from16 v8, p3

    invoke-static/range {p7 .. p7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    sget-object v4, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Lcom/instagram/bugreporter/store/BugReportStore;->A03(Lcom/instagram/bugreporter/model/BugReport;)Ljava/lang/String;

    const-string v0, "upload_service_start_work_manager"

    invoke-interface {v8, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v11

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    new-instance v1, LX/0dg1;

    if-eqz v0, :cond_2

    invoke-direct {v1}, LX/0dg1;-><init>()V

    :goto_0
    invoke-virtual {v1}, LX/0dg1;->A00()LX/0hAv;

    move-result-object v7

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A38:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xce

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v10

    const-class v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    new-instance v6, LX/025q;

    invoke-direct {v6, v0}, LX/0djQ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v5}, Lcom/instagram/bugreporter/store/BugReportStore;->A03(Lcom/instagram/bugreporter/model/BugReport;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0di1;

    invoke-direct {v3}, LX/0di1;-><init>()V

    const-string v1, "session_token"

    invoke-virtual/range {p7 .. p7}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0di1;->A00:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bug_report_store_id"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "upload_trigger_source"

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, LX/0Gbq;

    const/4 v2, 0x1

    iget-wide v0, v8, LX/0Gbq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bug_reporter_user_flow_logger_v2_flow_id_extra"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/01K2;->A02(LX/0pge;)LX/0dqk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0di1;->A01(LX/0dqk;)V

    iget-wide v0, p2, LX/0Ezc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bug_report_menu_and_composer_flow_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/01K2;->A02(LX/0pge;)LX/0dqk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0di1;->A01(LX/0dqk;)V

    new-instance v8, LX/0di1;

    move-object/from16 v9, p6

    if-eqz p6, :cond_1

    invoke-direct {v8}, LX/0di1;-><init>()V

    const-string v1, "description_hint"

    iget-object v0, v9, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/0di1;->A00:Ljava/util/Map;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A02:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_bar_title"

    iget-object v0, v9, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "promote_flow_only"

    iget-boolean v0, v9, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A04:Z

    invoke-static {v1, v4, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    const-string v1, "are_gdpr_logs_included"

    iget-boolean v0, v9, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    invoke-static {v1, v4, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    const-string v1, "user_saw_gdpr_screen"

    iget-boolean v0, v9, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A05:Z

    invoke-static {v1, v4, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :goto_1
    invoke-virtual {v8}, LX/0di1;->A00()LX/0dqk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0di1;->A01(LX/0dqk;)V

    invoke-virtual {v3}, LX/0di1;->A00()LX/0dqk;

    move-result-object v1

    iget-object v0, v6, LX/0djQ;->A00:LX/0ihz;

    iput-object v1, v0, LX/0ihz;->A0D:LX/0dqk;

    if-eqz v10, :cond_0

    sget-object v3, LX/0TjW;->A03:LX/0TjW;

    const-wide/16 v0, 0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-boolean v2, v6, LX/0djQ;->A02:Z

    iget-object v2, v6, LX/0djQ;->A00:LX/0ihz;

    iput-object v3, v2, LX/0ihz;->A0B:LX/0TjW;

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ihz;->A01(J)V

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0djQ;->A00:LX/0ihz;

    invoke-virtual {v11}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ihz;->A05:J

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, v6, LX/0djQ;->A00:LX/0ihz;

    iget-wide v1, v0, LX/0ihz;->A05:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v6, v7}, LX/0djQ;->A03(LX/0hAv;)V

    const-string v1, "bug_report_upload"

    iget-object v0, v6, LX/0djQ;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0djQ;->A00()LX/0bkb;

    move-result-object v3

    check-cast v3, LX/025s;

    invoke-static {v12}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    const-string v0, "bug_report_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0YdD;->A06(LX/025s;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/0TjW;->A02:LX/0TjW;

    const-wide/16 v0, 0xa

    goto :goto_2

    :cond_1
    invoke-direct {v8}, LX/0di1;-><init>()V

    goto :goto_1

    :cond_2
    invoke-direct {v1}, LX/0dg1;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dg1;->A02(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "The given initial delay is too large and will cause an overflow!"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
