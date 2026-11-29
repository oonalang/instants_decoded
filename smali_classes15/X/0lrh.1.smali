.class public final LX/0lrh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lrh;

.field public static final A01:LX/14ze;

.field public static final A02:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lrh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lrh;->A00:LX/0lrh;

    new-instance v1, LX/0tai;

    invoke-direct {v1}, LX/0tai;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0lrh;->A01:LX/14ze;

    const/16 v0, 0x464

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0lrh;->A02:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00()Landroid/os/PerformanceHintManager;
    .locals 1

    sget-object v0, LX/0lrh;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PerformanceHintManager;

    return-object v0
.end method

.method public static final A01()LX/0cKz;
    .locals 1

    sget-object v0, LX/0lrh;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKz;

    return-object v0
.end method

.method public static final synthetic A02()LX/0cKz;
    .locals 7

    const-string v6, "PerformanceHintUtil"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v5, 0x0

    if-ge v1, v0, :cond_0

    const-wide/16 v2, -0x1

    new-instance v1, LX/0cKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0cKz;->A00:I

    :goto_0
    iput-wide v2, v1, LX/0cKz;->A01:J

    goto :goto_1

    :cond_0
    sget-object v0, LX/0lrh;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PerformanceHintManager;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    const-wide/16 v2, -0x1

    new-instance v1, LX/0cKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cKz;->A00:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/os/PerformanceHintManager;->getPreferredUpdateRateNanos()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    new-instance v1, LX/0cKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0cKz;->A00:I

    iput-wide v3, v1, LX/0cKz;->A01:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-string v0, "fail adpf_probe"

    invoke-static {v6, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x3

    const-wide/16 v2, -0x1

    new-instance v1, LX/0cKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cKz;->A00:I

    iput-wide v2, v1, LX/0cKz;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A03(I)V
    .locals 4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v3

    new-instance v2, LX/0qxm;

    invoke-direct {v2, p1, v1}, LX/0qxm;-><init>(II)V

    const v1, 0x691dc980

    new-instance v0, LX/0B4w;

    invoke-direct {v0, v2, v1}, LX/0B4w;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v3, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final A04(I)V
    .locals 5

    sget-object v0, LX/0lrh;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PerformanceHintManager;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    :cond_0
    return-void
.end method
