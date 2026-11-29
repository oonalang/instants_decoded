.class public abstract LX/0jd3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0tnm;

    invoke-direct {v0, p0, v1}, LX/0tnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0jd3;->A01:LX/14ze;

    sget-object v0, LX/0gFN;->A00:LX/0oFr;

    iput-object v0, p0, LX/0jd3;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0XNC;

    iget v0, v0, LX/0XNC;->A00:I

    return v0
.end method

.method public A01()LX/0DEv;
    .locals 1

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    return-object v0
.end method

.method public A02()LX/02mq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A03()LX/0RyC;
    .locals 3

    const-string v2, ""

    invoke-virtual {p0}, LX/0jd3;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0RyC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RyC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0RyC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A04()LX/13Ez;
    .locals 1

    new-instance v0, LX/0pbH;

    invoke-direct {v0}, LX/0pbH;-><init>()V

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0XNC;

    iget-object v0, v0, LX/0XNC;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0XNC;

    iget-object v0, v0, LX/0XNC;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
