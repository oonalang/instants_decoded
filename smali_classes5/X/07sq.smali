.class public final LX/07sq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/06Hf;
    .locals 3

    sget-object v0, LX/07vh;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/06uR;->A00:LX/04Og;

    new-instance v0, LX/06fz;

    invoke-direct {v0, v1}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/06Hf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06Hf;->A00:LX/01A6;

    iput-object v0, v1, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01()LX/06Hf;
    .locals 3

    sget-object v0, LX/07yj;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/06uR;->A00:LX/04Og;

    new-instance v0, LX/06fz;

    invoke-direct {v0, v1}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/06Hf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06Hf;->A00:LX/01A6;

    iput-object v0, v1, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
