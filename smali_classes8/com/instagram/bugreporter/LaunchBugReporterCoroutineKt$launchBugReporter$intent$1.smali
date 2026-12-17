.class public final Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.bugreporter.LaunchBugReporterCoroutineKt$launchBugReporter$intent$1"
    f = "LaunchBugReporterCoroutine.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A06:LX/0Ezc;

.field public final synthetic A07:LX/0FIz;

.field public final synthetic A08:LX/0Ndq;

.field public final synthetic A09:Lcom/instagram/bugreporter/model/BugReport;

.field public final synthetic A0A:LX/0DMx;

.field public final synthetic A0B:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

.field public final synthetic A0C:LX/06by;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Ezc;LX/0FIz;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;LX/0DMx;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/String;Ljava/util/List;LX/07nn;)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A09:Lcom/instagram/bugreporter/model/BugReport;

    iput-object p4, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A08:LX/0Ndq;

    iput-object p8, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0C:LX/06by;

    iput-object p10, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0E:Ljava/util/List;

    iput-object p9, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0D:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0B:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iput-object p2, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A06:LX/0Ezc;

    iput-object p3, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A07:LX/0FIz;

    iput-object p6, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0A:LX/0DMx;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v5, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A09:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v4, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A08:LX/0Ndq;

    iget-object v8, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0C:LX/06by;

    iget-object v10, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0E:Ljava/util/List;

    iget-object v9, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0D:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0B:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v2, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A06:LX/0Ezc;

    iget-object v3, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A07:LX/0FIz;

    iget-object v6, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0A:LX/0DMx;

    new-instance v0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Ezc;LX/0FIz;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;LX/0DMx;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v11, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v10, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v13, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/0Ei8;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0Ei8;

    move-result-object v4

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Ei8;->A0P:Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Ei8;->A0Q:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0E:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0D:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A09:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v3, v6, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v5, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A08:LX/0Ndq;

    iget-object v0, v6, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-interface {v5, v3, v0}, LX/0Ndq;->AwH(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0C:LX/06by;

    const/4 v14, 0x0

    new-instance v4, LX/07xn;

    invoke-direct {v4, v8}, LX/07xn;-><init>(LX/08fd;)V

    iget-object v0, v6, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v10, v6, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    iget-object v11, v6, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    iget-object v12, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0E:Ljava/util/List;

    iget-object v9, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0D:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0A:LX/0DMx;

    new-instance v3, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1$1;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1$1;-><init>(LX/07xn;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;LX/0DMx;LX/06by;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/07nn;)V

    iput-object v13, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A01:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A02:Ljava/lang/Object;

    iput-object v11, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A04:Ljava/lang/Object;

    iput v2, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A00:I

    invoke-static {p0, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    invoke-virtual {v3, v2}, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00(Ljava/lang/Iterable;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    iput-object v0, v4, LX/0Ei8;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v3, v6, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v5}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00(Ljava/lang/Iterable;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    iput-object v0, v4, LX/0Ei8;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {v4, v13}, LX/0Ei8;->A03(Ljava/util/Map;)V

    sget-object v0, LX/0AmE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/0Ei8;->A0J:Ljava/lang/String;

    :cond_5
    invoke-virtual {v4}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A05:Landroidx/fragment/app/FragmentActivity;

    const-class v0, Lcom/instagram/bugreporter/BugReporterActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v2, v3}, Lcom/instagram/bugreporter/store/BugReportStore;->A04(Landroid/content/Intent;Lcom/instagram/bugreporter/model/BugReport;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0B:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    const-string v0, "BugReporterActivity.INTENT_EXTRA_VIEWMODEL"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A0C:LX/06by;

    invoke-virtual {v0}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A08:LX/0Ndq;

    invoke-interface {v0}, LX/0Ndq;->Fiu()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A06:LX/0Ezc;

    invoke-virtual {v0}, LX/0Ezc;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1;->A07:LX/0FIz;

    invoke-virtual {v0}, LX/0FIz;->A04()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v2
.end method
