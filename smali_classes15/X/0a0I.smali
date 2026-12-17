.class public abstract LX/0a0I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;)LX/03zA;
    .locals 5

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81087500083149L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {p0}, LX/04Og;->A00(LX/08fd;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/03zA;

    const/16 v1, 0x9

    new-instance v0, LX/0Sum;

    invoke-direct {v0, v3, p0, v1, v4}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zA;

    sget-object v0, LX/02st;->A0B:LX/02st;

    if-eqz v0, :cond_0

    new-instance v1, LX/03zg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03zg;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/03zA;->A02:LX/03zg;

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04Og;->A00(LX/08fd;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/03we;->A02(Landroid/content/Context;Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04Og;->A00(LX/08fd;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pt;->A00(Landroid/content/Context;)LX/03we;

    move-result-object v0

    iput-object v0, v2, LX/03zA;->A01:LX/03we;

    :cond_1
    return-object v2
.end method
