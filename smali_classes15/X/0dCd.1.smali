.class public abstract LX/0dCd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bQL;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0aOb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/0aOb;->A00:LX/0Zfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bQL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0bQL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v2, v1, LX/0bQL;->A01:LX/0aOb;

    iput-object p2, v1, LX/0bQL;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
