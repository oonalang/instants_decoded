.class public final Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A01:LX/11zG;

.field public final A02:LX/07qf;

.field public final A03:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;-><init>(LX/11zG;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/11zG;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01:LX/11zG;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A03:LX/07qh;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Lcom/instagram/bugreporter/model/BugReport;LX/0FWZ;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/07nn;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    const/16 v3, 0x8

    move-object v4, p3

    instance-of v0, p3, LX/0MAl;

    if-eqz v0, :cond_8

    move-object v5, v4

    check-cast v5, LX/0MAl;

    iget v0, v5, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v8, v5, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v8, LX/0FIz;

    iget-object v9, v5, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0FWZ;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const-string v1, "BugReportLauncher.buildAndLaunchActivity"

    if-eqz v0, :cond_3

    const v0, -0x55712370

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v2, p1, LX/0FWZ;->A07:LX/06by;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v8, LX/0FIz;

    invoke-direct {v8, v2, v0, v1}, LX/0FIz;-><init>(LX/08fd;J)V

    iget-object v0, p2, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01:LX/11zG;

    const/4 p1, 0x0

    const/4 p2, 0x2

    new-instance v7, LX/0McZ;

    invoke-direct/range {v7 .. v12}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v5, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/0MAl;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0MAl;->A00:I

    invoke-static {v5, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    goto/16 :goto_3

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Landroid/content/Intent;

    iget-object v1, v9, LX/0FWZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "BugReporterActivityLaunch"

    if-nez v0, :cond_6

    const-string v0, "BugReporterActivity is not resolvable; abandoning bug report"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "activity_unresolvable"

    invoke-virtual {v8, v0, v1, v3}, LX/0FIz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :try_start_1
    invoke-static {v1, v4}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Bug reporter activity launch was rejected"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "launch_rejected"

    const-string v0, "launchInternalActivity returned false"

    invoke-virtual {v8, v1, v0, v3}, LX/0FIz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Failed to launch BugReporterActivity"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_not_found"

    invoke-virtual {v8, v0, v2, v1}, LX/0FIz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string v1, "BugReportLauncher"

    const-string v0, "Skipping bug report activity launch \u2014 host activity is finishing/destroyed"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "host_activity_finishing"

    const/16 v1, 0x15

    new-instance v0, LX/0oqC;

    invoke-direct {v0, v2, v8, v1}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0FIz;->A03(LX/0FIz;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fc3ccd0

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_8
    new-instance v5, LX/0MAl;

    invoke-direct {v5, p2, p3, v3}, LX/0MAl;-><init>(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/07nn;I)V

    goto/16 :goto_0

    :goto_3
    return-object v6

    :cond_9
    :goto_4
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x48dfe544    # 458538.12f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(LX/0FWZ;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x6

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAk;

    iget v1, v0, LX/0MAk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_d

    move-object v7, p2

    check-cast v7, LX/0MAk;

    iget v2, v7, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAk;->A00:I

    :goto_0
    iget-object v5, v7, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object p0, v7, LX/0MAk;->A02:Ljava/lang/Object;

    check-cast p0, LX/0FWZ;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FWZ;->A0C:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_5
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const-string v1, "BugReportLauncher.takeScreenshot.capture"

    if-eqz v0, :cond_6

    const v0, -0x1f4b51b

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    iget-object v1, p0, LX/0FWZ;->A03:LX/0Ndq;

    const-string v0, "automatic_take_screenshot_start"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v6, p0, LX/0FWZ;->A07:LX/06by;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f2c000c55c3L    # 3.036649992595721E-306

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    sget-object v4, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00:Lcom/instagram/common/flytrap/FlyTrapUtil;

    iget-object v5, p0, LX/0FWZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x5a

    new-instance v8, LX/0ouC;

    invoke-direct {v8, v0}, LX/0ouC;-><init>(I)V

    const/16 v0, 0x5b

    new-instance v9, LX/0ouC;

    invoke-direct {v9, v0}, LX/0ouC;-><init>(I)V

    iput-object p0, v7, LX/0MAk;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0MAk;->A00:I

    const/4 v10, -0x1

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A02(Landroid/app/Activity;LX/06by;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9

    goto :goto_4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qNA;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_c

    iget-object v1, p0, LX/0FWZ;->A03:LX/0Ndq;

    const-string v0, "automatic_take_screenshot_success"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNA;

    iget-object v1, v0, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, LX/064C;

    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v3, p0, LX/0FWZ;->A03:LX/0Ndq;

    const-string v2, "automatic_take_screenshot_failure"

    const/16 v1, 0x13

    new-instance v0, LX/0Mss;

    invoke-direct {v0, v4, v1}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x37264490

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_d
    invoke-static {p1, p2, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v7

    goto/16 :goto_0

    :goto_4
    return-object v2

    :cond_e
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6b8a4ffd

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v2

    :cond_f
    return-object v2
.end method

.method public static final A02(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    iget-object p1, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02:LX/07qf;

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/bugreporter/model/BugReport;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p11

    move-object/from16 v11, p1

    const/16 v3, 0x9

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAl;

    move-object/from16 v12, p0

    if-eqz v0, :cond_b

    move-object v5, v4

    check-cast v5, LX/0MAl;

    iget v0, v5, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v5, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0MAl;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v0, :cond_2

    if-eq v7, v2, :cond_c

    if-eq v7, v3, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v13, 0x0

    iput-object v11, v5, LX/0MAl;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0MAl;->A04:Ljava/lang/Object;

    iput v0, v5, LX/0MAl;->A00:I

    new-instance v10, LX/0MbP;

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    invoke-direct/range {v10 .. v21}, LX/0MbP;-><init>(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5, v10}, LX/05ni;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v6, v5, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v11, v5, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/05X9;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0MAl;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0MAl;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0MAl;->A00:I

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_4

    const v2, 0x49f8b5f5

    const-string v0, "BugReportLauncher.mergeCollectedData"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_0
    invoke-static {v11}, LX/0Ei8;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0Ei8;

    move-result-object v8

    iget-object v2, v1, LX/05X9;->A00:LX/053q;

    iget-object v0, v2, LX/053q;->A01:Ljava/io/File;

    if-eqz v0, :cond_5

    iput-object v0, v8, LX/0Ei8;->A07:Ljava/io/File;

    :cond_5
    iget-object v0, v2, LX/053q;->A00:Ljava/io/File;

    if-eqz v0, :cond_6

    iput-object v0, v8, LX/0Ei8;->A06:Ljava/io/File;

    :cond_6
    sget-object v0, LX/0AmE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v8, LX/0Ei8;->A0J:Ljava/lang/String;

    :cond_7
    iget-object v10, v11, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v1, LX/05X9;->A03:Ljava/util/List;

    const/16 v7, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v10, v9}, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00(Ljava/lang/Iterable;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    iput-object v0, v8, LX/0Ei8;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v9, v11, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    iget-object v0, v1, LX/05X9;->A01:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v11, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    iget-object v0, v1, LX/05X9;->A02:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0Ei8;->A0P:Ljava/util/List;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0Ei8;->A0Q:Ljava/util/List;

    iget-object v0, v11, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v1, LX/05X9;->A05:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/05X9;->A07:LX/0pge;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v1, LX/05X9;->A04:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/05X9;->A06:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, v1, LX/05X9;->A08:Z

    if-eqz v0, :cond_a

    const-string v1, "deferred_screenshot_compression"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-object v2, v8, LX/0Ei8;->A0T:Ljava/util/Map;

    const/4 v0, 0x5

    invoke-static {v12, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;I)V

    invoke-virtual {v8}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    invoke-static {v12, v7}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A02(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;I)V

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c347a78

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_b
    new-instance v5, LX/0MAl;

    invoke-direct {v5, v12, v4, v3}, LX/0MAl;-><init>(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/07nn;I)V

    goto/16 :goto_0

    :cond_c
    iget-object v6, v5, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6795af3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    :goto_3
    check-cast v1, LX/0pge;

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0MAl;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAl;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0MAl;->A00:I

    invoke-interface {v6, v2, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A04(LX/0FWZ;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x1e

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAV;

    move-object/from16 v7, p0

    if-eqz v0, :cond_6

    move-object v9, v4

    check-cast v9, LX/0MAV;

    iget v0, v9, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v9, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MAV;->A00:I

    :goto_0
    iget-object v3, v9, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0MAV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const-string v2, "BugReportLauncher.launch"

    if-eqz v0, :cond_3

    const v0, -0x4b1798c5

    invoke-static {v2, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    move-object/from16 v6, p1

    iget-object v3, v6, LX/0FWZ;->A07:LX/06by;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v0, v6, LX/0FWZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0}, LX/0mVj;->A0B(Landroid/app/Activity;)V

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0FWZ;->A04:LX/0Ei8;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Ei8;->A0M:Ljava/lang/String;

    :cond_4
    iget-object v2, v6, LX/0FWZ;->A08:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, v6, LX/0FWZ;->A04:LX/0Ei8;

    iput-object v2, v0, LX/0Ei8;->A09:Ljava/lang/String;

    :cond_5
    iget-object v0, v6, LX/0FWZ;->A04:LX/0Ei8;

    invoke-virtual {v0}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v8

    iget-object v3, v6, LX/0FWZ;->A02:LX/0mmn;

    check-cast v3, LX/0Gbh;

    const/16 v2, 0x14

    new-instance v0, LX/0opX;

    invoke-direct {v0, v3, v2}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Gbh;->A00(LX/0Gbh;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v6, LX/0FWZ;->A01:LX/0Ezc;

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0Ezc;->A00(LX/0Ezc;I)V

    iget-object v3, v6, LX/0FWZ;->A03:LX/0Ndq;

    iget-object v2, v8, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v0, v8, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/0Ndq;->AwH(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/String;)V

    const-string v0, "tap_report_a_problem"

    invoke-interface {v3, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0Ezc;->A00(LX/0Ezc;I)V

    const/4 v4, 0x0

    iput v1, v9, LX/0MAV;->A00:I

    const/4 v0, 0x4

    invoke-static {v6, v4, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v11

    const/4 v0, 0x0

    new-instance v12, LX/0MLA;

    invoke-direct {v12, v6, v7, v4, v0}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v13, LX/0MGA;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0MGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v14, LX/0MBA;

    invoke-direct {v14, v6, v4, v0}, LX/0MBA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v15, LX/0AEt;

    invoke-direct {v15, v7, v4, v1}, LX/0AEt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/0MeE;

    invoke-direct {v3, v6, v7, v4, v1}, LX/0MeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/0Mdp;

    invoke-direct {v2, v6, v7, v4}, LX/0Mdp;-><init>(LX/0FWZ;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/07nn;)V

    const/4 v1, 0x3

    new-instance v0, LX/06wy;

    invoke-direct {v0, v6, v7, v4, v1}, LX/06wy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v10, p3

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v18}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A03(Lcom/instagram/bugreporter/model/BugReport;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c26c9b8

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_6
    invoke-static {v7, v4, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v9

    goto/16 :goto_0

    :goto_1
    return-object v5

    :cond_7
    :goto_2
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4e06f276    # 5.660092E8f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
