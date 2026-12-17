.class public abstract Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0Ezc;LX/0FIz;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    move-object/from16 p2, p6

    const/4 p3, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p8

    instance-of v0, v4, LX/01U7;

    if-eqz v0, :cond_c

    move-object v5, v4

    check-cast v5, LX/01U7;

    iget v0, v5, LX/01U7;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v5, LX/01U7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/01U7;->A00:I

    :goto_0
    iget-object v1, v5, LX/01U7;->A06:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/01U7;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget-object v8, v5, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Ezc;

    iget-object v10, v5, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Ndq;

    iget-object v9, v5, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v9, LX/0FIz;

    iget-object v2, v5, LX/01U7;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    iget-object v7, v5, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object p2, v5, LX/01U7;->A01:Ljava/lang/Object;

    check-cast p2, LX/06by;

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p9, :cond_5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/0573;

    invoke-direct {v2, p0, v3}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f130d4b

    invoke-static {p0, v2, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :goto_1
    if-nez v9, :cond_3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v9, LX/0FIz;

    invoke-direct {v9, p2, v0, v1}, LX/0FIz;-><init>(LX/08fd;J)V

    :cond_3
    if-nez v10, :cond_4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v10, LX/0Gbq;

    invoke-direct {v10, p2, v0, v1}, LX/0Gbq;-><init>(LX/08fd;J)V

    :cond_4
    if-nez p1, :cond_6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v8, LX/0Ezc;

    invoke-direct {v8, p2, v0, v1}, LX/0Ezc;-><init>(LX/08fd;J)V

    goto :goto_2

    :cond_5
    move-object v2, p3

    goto :goto_1

    :cond_6
    :goto_2
    :try_start_0
    new-instance p0, LX/0DMx;

    move-object/from16 v11, p4

    invoke-direct {p0, v11}, LX/0DMx;-><init>(Lcom/instagram/bugreporter/model/BugReport;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    new-instance v6, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;

    move-object/from16 p1, p5

    move-object/from16 p4, p7

    move-object/from16 p5, p3

    invoke-direct/range {v6 .. v17}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Ezc;LX/0FIz;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;LX/0DMx;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    iput-object p2, v5, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/01U7;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/01U7;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/01U7;->A05:Ljava/lang/Object;

    iput v3, v5, LX/01U7;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto/16 :goto_5

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Landroid/content/Intent;

    invoke-static {v8, v10, p2}, LX/0BcX;->A00(LX/0Ezc;LX/0Ndq;LX/06by;)LX/0GhY;

    move-result-object v0

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    invoke-static {v3, v1, v7, v9}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    const-string v4, "BugReporterActivityLaunch"

    if-nez v0, :cond_9

    const-string v0, "BugReporterActivity is not resolvable; abandoning bug report"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "activity_unresolvable"

    invoke-virtual {v9, v0, v1, p3}, LX/0FIz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    move-object v1, p3

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :try_start_1
    invoke-static {v7, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Bug reporter activity launch was rejected"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "launch_rejected"

    const-string v0, "launchInternalActivity returned false"

    invoke-virtual {v9, v1, v0, p3}, LX/0FIz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Failed to launch BugReporterActivity"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_not_found"

    invoke-virtual {v9, v0, v4, v1}, LX/0FIz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_3
    invoke-static {v3, v9, v10, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "collection_threw"

    invoke-virtual {v9, v4, v0, v6}, LX/0FIz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v10, LX/0Gbq;

    iget-object v3, v10, LX/0Gbq;->A01:LX/04vv;

    iget-wide v0, v10, LX/0Gbq;->A00:J

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, v10, LX/0Gbq;->A00:J

    invoke-virtual {v3, v0, v1, v4, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0osE;

    invoke-direct {v0, v6, v4, v1, v8}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v8, v0}, LX/0Ezc;->A01(LX/0Ezc;Lkotlin/jvm/functions/Function0;)V

    const-string v4, "LaunchBugReporterCoroutine"

    const-string v3, "Bug report collection failed"

    invoke-static {v4, v3, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c00bf4

    invoke-virtual {v1, v4, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "message"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/06dx;->report()V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A02(Landroid/app/Dialog;)V

    throw v0

    :cond_c
    new-instance v5, LX/01U7;

    invoke-direct {v5, v3, v4}, LX/01U7;-><init>(ILX/07nn;)V

    goto/16 :goto_0

    :goto_5
    return-object v4

    :cond_d
    :goto_6
    if-eqz v2, :cond_e

    invoke-static {v2}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A02(Landroid/app/Dialog;)V

    :cond_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/0Ndq;LX/0DMx;Ljava/lang/String;Ljava/util/List;LX/07nn;I)LX/0pge;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v7, p5

    move-object/from16 v4, p0

    const/4 v1, 0x0

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0Lzs;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0Lzs;

    iget v0, v3, LX/0Lzs;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0Lzs;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lzs;->A01:I

    :goto_0
    iget-object v2, v3, LX/0Lzs;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0Lzs;->A01:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_2

    if-eq v1, v12, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Lzs;

    invoke-direct {v3, v6}, LX/0Lzs;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/01E6;->A0f(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p3, :cond_c

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2

    :cond_2
    iget v7, v3, LX/0Lzs;->A00:I

    iget-object v6, v3, LX/0Lzs;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v3, LX/0Lzs;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LX/0Lzs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, LX/0Lzs;->A05:Ljava/lang/Object;

    check-cast v5, LX/0DMx;

    iget-object v4, v3, LX/0Lzs;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ndq;

    iget-object v8, v3, LX/0Lzs;->A03:Ljava/lang/Object;

    invoke-static {v8, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_1
    check-cast v2, LX/0pge;

    if-eqz v2, :cond_4

    iget-object v8, v2, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/064C;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v7

    iput-object v10, v3, LX/0Lzs;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0Lzs;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0Lzs;->A05:Ljava/lang/Object;

    iput-object v1, v3, LX/0Lzs;->A06:Ljava/lang/Object;

    iput-object v0, v3, LX/0Lzs;->A07:Ljava/lang/Object;

    iput-object v6, v3, LX/0Lzs;->A08:Ljava/lang/Object;

    iput v7, v3, LX/0Lzs;->A00:I

    iput v13, v3, LX/0Lzs;->A01:I

    const-string v8, "Could not create temporary file for screenshot."

    const-string v2, "save_and_attach_local_screenshot_start"

    invoke-interface {v4, v2}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v5, v11, v9}, LX/0DMx;->A01(LX/064C;I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_b

    instance-of v11, v9, LX/0qMx;

    if-eqz v11, :cond_5

    move-object v9, v2

    :cond_5
    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    const-string p3, "LaunchBugReporterCoroutine"

    sget-object p0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v16, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object p1, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v15, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move/from16 p4, v13

    invoke-direct/range {v15 .. v21}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    invoke-static {v9}, LX/0Dk8;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v15, v2

    if-eqz v9, :cond_9

    goto :goto_3

    :cond_8
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    const-string p4, "LaunchBugReporterCoroutine"

    sget-object p1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object p0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object p2, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v11, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move/from16 p5, v13

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    const-string v11, "save_and_attach_local_screenshot_success"

    invoke-interface {v4, v11}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    if-eqz v15, :cond_3

    invoke-static {v15, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    new-instance v9, Ljava/io/IOException;

    invoke-direct {v9, v8, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const-string v9, "LaunchBugReporterCoroutine"

    invoke-static {v9, v8, v11}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v8, 0x9

    new-instance v9, LX/0Mss;

    invoke-direct {v9, v11, v8}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v8, "save_and_attach_local_screenshot_failure"

    invoke-interface {v4, v8, v9}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_c
    if-eqz v10, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v7

    const/4 v2, 0x0

    iput-object v2, v3, LX/0Lzs;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0Lzs;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0Lzs;->A05:Ljava/lang/Object;

    iput-object v1, v3, LX/0Lzs;->A06:Ljava/lang/Object;

    iput-object v0, v3, LX/0Lzs;->A07:Ljava/lang/Object;

    iput-object v2, v3, LX/0Lzs;->A08:Ljava/lang/Object;

    iput v7, v3, LX/0Lzs;->A00:I

    iput v12, v3, LX/0Lzs;->A01:I

    const-string v2, "save_screen_recording_start"

    invoke-interface {v4, v2}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    :try_start_1
    invoke-static {v10}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v2, v5, LX/0DMx;->A00:LX/0Eg5;

    invoke-virtual {v2}, LX/0Eg5;->A00()Ljava/io/File;

    move-result-object v6

    const-string v2, "video_"

    invoke-static {v8, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, ".mp4"

    invoke-static {v6, v2, v5}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    invoke-static {v5}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "LaunchBugReporterCoroutine"

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v10, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v7, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-direct/range {v7 .. v13}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Dk8;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v12

    move/from16 p3, v13

    invoke-direct/range {v14 .. v20}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const-string v2, "save_screen_recording_success"

    invoke-interface {v4, v2}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v2, "Failed to rename "

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " to "

    invoke-static {v2, v5, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/09Vv;

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const-string v3, "Could not create save screen recording."

    const-string v2, "LaunchBugReporterCoroutine"

    invoke-static {v2, v3, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v2, 0x8

    new-instance v3, LX/0Mss;

    invoke-direct {v3, v5, v2}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v2, "save_screen_recording_failure"

    invoke-interface {v4, v2, v3}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    iget-object v0, v3, LX/0Lzs;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LX/0Lzs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, LX/0pge;

    if-eqz v2, :cond_12

    iget-object v3, v2, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/app/Dialog;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "not attached to window manager"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "Progress dialog window was already detached"

    const-string v0, "LaunchBugReporterCoroutine"

    invoke-static {v0, v1, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p0
.end method
