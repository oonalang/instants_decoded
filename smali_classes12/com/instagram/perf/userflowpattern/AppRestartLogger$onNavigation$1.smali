.class public final Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.perf.userflowpattern.AppRestartLogger$onNavigation$1"
    f = "AppRestartLogger.kt"
    l = {
        0x87
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A05:Ljava/lang/String;

    iput-wide p7, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A01:J

    iput-object p4, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v1, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A05:Ljava/lang/String;

    iget-wide v7, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A01:J

    iget-object v4, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00:Lcom/instagram/preferences/device/AppRestartLoggerPrefs;

    iget-object v4, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A04:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A05:Ljava/lang/String;

    iget-wide v10, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A01:J

    iget-object v7, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A02:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v3, LX/0xA3;

    invoke-direct/range {v3 .. v11}, LX/0xA3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iput v1, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onNavigation$1;->A00:I

    invoke-virtual {v0, v3, p0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
