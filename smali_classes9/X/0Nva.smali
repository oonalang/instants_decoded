.class public final LX/0Nva;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p1, LX/0Ikc;->A03:LX/0Ugi;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hcc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hcc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81015f00850580L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v1, 0x1c035

    iget-object v0, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Amb;

    new-instance v7, LX/0JxY;

    invoke-direct {v7, v0}, LX/0JxY;-><init>(LX/0Amb;)V

    :goto_0
    check-cast v7, LX/0Top;

    const v0, 0x2000b

    iget-object v1, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSy;

    invoke-virtual {v0, v3, v1}, LX/0LSy;->A00(Landroid/os/Bundle;LX/06bz;)LX/0LKx;

    move-result-object v0

    iget-object v0, v0, LX/0LKx;->A00:LX/01A6;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Hdh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Hdh;->A00:LX/01A6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0KmY;

    invoke-direct {v4, v1}, LX/0KmY;-><init>(LX/06bz;)V

    const v0, 0x20032

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDa;

    iget-object v3, v0, LX/0LDa;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v4, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/062Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/062Z;->A01:LX/0Top;

    iput-object v5, v1, LX/062Z;->A00:LX/0Hdh;

    iput-object v3, v1, LX/062Z;->A04:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/062Z;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, LX/062Z;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0210;->A18()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/062Z;->A03:Ljava/util/Map;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, LX/062Z;->A07:Ljava/util/Map;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/062Z;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v7, LX/0Nsv;->A00:LX/0Nsv;

    goto :goto_0
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
