.class public final LX/0c0z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/15zg;LX/14yn;LX/0Zgx;)LX/0olw;
    .locals 5

    iget-object v1, p0, LX/0c0z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v4

    sget-object v0, LX/0Zpj;->A0Z:LX/0Zpj;

    new-instance v3, LX/0YJQ;

    invoke-direct {v3, v0, p3}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    new-instance v2, LX/0cEP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cEP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0cEP;->A02:LX/14yn;

    iput-object p1, v2, LX/0cEP;->A01:LX/15zg;

    invoke-static {v1}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0cEP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0olw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0olw;->A01:LX/14yn;

    iput-object p1, v1, LX/0olw;->A00:LX/15zg;

    iput-object v4, v1, LX/0olw;->A02:LX/14xn;

    iput-object v3, v1, LX/0olw;->A03:LX/0zAE;

    iput-object v2, v1, LX/0olw;->A04:LX/0cEP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
