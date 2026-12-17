.class public final Lcom/instagram/zero/zbd/ZeroBalanceDetectionPeriodicWorker;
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

    const/16 v1, 0x1a

    new-instance v0, LX/0kay;

    invoke-direct {v0, p0, v1}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/zero/zbd/ZeroBalanceDetectionPeriodicWorker;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final doWork(LX/07nn;)Ljava/lang/Object;
    .locals 4

    const-string v0, "doWork"

    invoke-static {p0, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/zero/zbd/ZeroBalanceDetectionPeriodicWorker;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08fd;

    if-nez v3, :cond_0

    new-instance v0, LX/0E6T;

    invoke-direct {v0}, LX/0E6T;-><init>()V

    :goto_0
    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0UKU;->A06:LX/0UKU;

    sget-object v0, LX/04tp;->A00:LX/06Gm;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/0Aau;

    invoke-direct {v1, v3, v0}, LX/0Aau;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05u6;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05u6;

    const/4 v0, 0x0

    iget-object v1, v1, LX/05u6;->A01:LX/07qg;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/0E6H;

    invoke-direct {v0}, LX/0E6H;-><init>()V

    goto :goto_0
.end method
