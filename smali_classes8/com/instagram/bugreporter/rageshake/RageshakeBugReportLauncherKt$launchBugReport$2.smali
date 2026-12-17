.class public final Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.bugreporter.rageshake.RageshakeBugReportLauncherKt$launchBugReport$2"
    f = "RageshakeBugReportLauncher.kt"
    l = {
        0x41,
        0x5d,
        0x94
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:LX/0Ezc;

.field public final synthetic A04:LX/0Ndq;

.field public final synthetic A05:Lcom/instagram/bugreporter/source/BugReportSource;

.field public final synthetic A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

.field public final synthetic A07:LX/06by;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/06lq;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Ezc;LX/0Ndq;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lq;Z)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A04:LX/0Ndq;

    iput-object p10, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A0A:LX/06lq;

    iput-boolean p11, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A0B:Z

    iput-object p6, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A07:LX/06by;

    iput-object p1, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A02:Landroid/app/Activity;

    iput-object p7, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A09:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object p2, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A03:LX/0Ezc;

    iput-object p5, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v3, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A04:LX/0Ndq;

    iget-object v10, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A0A:LX/06lq;

    iget-boolean v11, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A0B:Z

    iget-object v6, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A07:LX/06by;

    iget-object v1, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A02:Landroid/app/Activity;

    iget-object v7, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A09:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v2, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A03:LX/0Ezc;

    iget-object v5, p0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    new-instance v0, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;-><init>(Landroid/app/Activity;LX/0Ezc;LX/0Ndq;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lq;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p1

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v14, p0

    iget v1, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A00:I

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v15, :cond_2

    if-eq v1, v9, :cond_6

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A04:LX/0Ndq;

    iput v15, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A00:I

    const-string v0, "view_hierarchy_start"

    invoke-interface {v7, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v6

    const/16 v5, 0x23

    const/16 v1, 0x2a

    new-instance v0, LX/01U9;

    invoke-direct {v0, v7, v3, v5, v1}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v14, v6, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    goto/16 :goto_5

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/053q;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "Failed to collect view hierarchy"

    const-string v0, "BugReporter"

    invoke-static {v0, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, LX/053q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/053q;->A01:Ljava/io/File;

    iput-object v3, v8, LX/053q;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v7, LX/0Ei8;

    invoke-direct {v7}, LX/0Ei8;-><init>()V

    iget-object v1, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A0A:LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v7, v0}, LX/0Ei8;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    iget-object v0, v8, LX/053q;->A01:Ljava/io/File;

    if-eqz v0, :cond_4

    iput-object v0, v7, LX/0Ei8;->A07:Ljava/io/File;

    :cond_4
    iget-object v0, v8, LX/053q;->A00:Ljava/io/File;

    if-eqz v0, :cond_5

    iput-object v0, v7, LX/0Ei8;->A06:Ljava/io/File;

    :cond_5
    invoke-virtual {v7}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v0, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A0B:Z

    if-nez v0, :cond_9

    iget-object v1, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A04:LX/0Ndq;

    const-string v0, "automatic_take_screenshot_start"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    sget-object v16, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00:Lcom/instagram/common/flytrap/FlyTrapUtil;

    iget-object v8, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A07:LX/06by;

    iget-object v6, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A02:Landroid/app/Activity;

    const/16 v0, 0x58

    new-instance v5, LX/0ouC;

    invoke-direct {v5, v0}, LX/0ouC;-><init>(I)V

    const/16 v1, 0x59

    new-instance v0, LX/0ouC;

    invoke-direct {v0, v1}, LX/0ouC;-><init>(I)V

    iput-object v7, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A01:Ljava/lang/Object;

    iput v9, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A00:I

    const/16 v22, -0x1

    const/16 v23, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v23}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A02(Landroid/app/Activity;LX/06by;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    return-object v2

    :cond_6
    iget-object v7, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ei8;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qNA;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v15, :cond_8

    iget-object v1, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A04:LX/0Ndq;

    const-string v0, "automatic_take_screenshot_success"

    invoke-interface {v1, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v5, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A04:LX/0Ndq;

    const/16 v0, 0xe

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v6, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "automatic_take_screenshot_failure"

    invoke-interface {v5, v0, v1}, LX/0Ndq;->AwE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    iget-object v5, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A0A:LX/06lq;

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v9, v0, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qNA;

    iget-object v0, v0, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0qMx;

    if-eqz v0, :cond_a

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v9, v6}, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00(Ljava/lang/Iterable;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    iput-object v0, v7, LX/0Ei8;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {v7}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNA;

    iget-object v1, v0, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v12, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A07:LX/06by;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance v8, LX/0FIz;

    invoke-direct {v8, v12, v0, v1}, LX/0FIz;-><init>(LX/08fd;J)V

    iget-object v6, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A09:Ljava/lang/String;

    iget-object v1, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A08:Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v8, v0, v6, v1}, LX/0FIz;->A05(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v13, 0x0

    :cond_f
    iget-object v9, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A04:LX/0Ndq;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A03:LX/0Ezc;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A02:Landroid/app/Activity;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_10

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_10

    iget-object v10, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v11, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iput-object v3, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A01:Ljava/lang/Object;

    iput v4, v14, Lcom/instagram/bugreporter/rageshake/RageshakeBugReportLauncherKt$launchBugReport$2;->A00:I

    invoke-static/range {v6 .. v15}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Ezc;LX/0FIz;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :goto_5
    return-object v2

    :cond_10
    const-string v0, "Activity must be FragmentActivity"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
