.class public final LX/0jj1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jj1;

.field public static final A01:LX/14dz;

.field public static final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0jj1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jj1;->A00:LX/0jj1;

    new-instance v0, LX/0zax;

    invoke-direct {v0}, LX/0zax;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0jj1;->A01:LX/14dz;

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0jj1;->A02:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00()Landroid/os/PerformanceHintManager;
    .locals 1

    sget-object v0, LX/0jj1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PerformanceHintManager;

    return-object v0
.end method

.method public static final A01()LX/0do7;
    .locals 1

    sget-object v0, LX/0jj1;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0do7;

    return-object v0
.end method

.method public static final synthetic A02()LX/0do7;
    .locals 7

    const-string v6, "PerformanceHintUtil"

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v5, 0x0

    if-ge v1, v0, :cond_0

    const-wide/16 v2, -0x1

    new-instance v1, LX/0do7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0do7;->A00:I

    :goto_0
    iput-wide v2, v1, LX/0do7;->A01:J

    goto :goto_1

    :cond_0
    sget-object v0, LX/0jj1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PerformanceHintManager;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    const-wide/16 v2, -0x1

    new-instance v1, LX/0do7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0do7;->A00:I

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
    new-instance v1, LX/0do7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0do7;->A00:I

    iput-wide v3, v1, LX/0do7;->A01:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-string v0, "fail adpf_probe"

    invoke-static {v6, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x3

    const-wide/16 v2, -0x1

    new-instance v1, LX/0do7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0do7;->A00:I

    iput-wide v2, v1, LX/0do7;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A03(I)V
    .locals 4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {}, LX/0421;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    new-instance v2, LX/0rcm;

    invoke-direct {v2, p1, v1}, LX/0rcm;-><init>(II)V

    const v1, 0x691dc980

    new-instance v0, LX/0HKb;

    invoke-direct {v0, v2, v1}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final A04(I)V
    .locals 5

    sget-object v0, LX/0jj1;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
