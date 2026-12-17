.class public final Lcom/instagram/push/tokenworkmanager/TokenRegistrationWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0AIt;

    invoke-direct {v0, v1, v2}, LX/0AIt;-><init>(ILX/07nn;)V

    sput-object v0, Lcom/instagram/push/tokenworkmanager/TokenRegistrationWorker;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const-string v0, "doWork"

    invoke-static {p0, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    const/16 v3, 0x10

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/0MAf;

    iget v0, v7, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v7, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAf;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string v3, "TokenRegistrationWorker"

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    throw v0

    :cond_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->A02()LX/06by;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, p0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/07wm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v6, LX/0E6H;

    invoke-direct {v6}, LX/0E6H;-><init>()V

    goto :goto_3

    :cond_1
    sget-object v1, Lcom/instagram/push/tokenworkmanager/TokenRegistrationWorker;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput v5, v7, LX/0MAf;->A00:I

    invoke-interface {v1, v0, v2, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Tvi;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "registration threw"

    invoke-static {v3, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/0Tvi;->A04:LX/0Tvi;

    :goto_2
    iget-object v0, p0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v3, v0, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_6

    const/4 v1, 0x2

    if-eq v2, v5, :cond_6

    if-eq v2, v1, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {p0, p1, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v7

    goto :goto_0

    :cond_5
    if-ge v3, v1, :cond_6

    new-instance v6, LX/0E6C;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "failed to resolve user session"

    invoke-static {v3, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    new-instance v6, LX/0E6H;

    invoke-direct {v6}, LX/0E6H;-><init>()V

    :goto_3
    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v6
.end method
