.class public abstract LX/0kQO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x42

    new-instance v0, LX/0vxl;

    invoke-direct {v0, p0, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0kQO;->A01:LX/14dz;

    sget-object v0, LX/0aM9;->A00:LX/0moS;

    iput-object v0, p0, LX/0kQO;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Zur;

    iget v0, v0, LX/0Zur;->A00:I

    return v0
.end method

.method public A01()LX/04Oo;
    .locals 1

    sget-object v0, LX/06uR;->A00:LX/04Og;

    return-object v0
.end method

.method public A02()LX/02mp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A03()LX/0WFD;
    .locals 3

    const-string v2, ""

    invoke-virtual {p0}, LX/0kQO;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0WFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WFD;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0WFD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A04()LX/11zB;
    .locals 1

    new-instance v0, LX/0pOb;

    invoke-direct {v0}, LX/0pOb;-><init>()V

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Zur;

    iget-object v0, v0, LX/0Zur;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Zur;

    iget-object v0, v0, LX/0Zur;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
