.class public final LX/0c2k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/15zg;LX/14yn;LX/0Zgx;)LX/0oly;
    .locals 5

    iget-object v1, p0, LX/0c2k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v4

    sget-object v0, LX/0Zpj;->A0a:LX/0Zpj;

    new-instance v3, LX/0YJb;

    invoke-direct {v3, v0, p3}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    new-instance v2, LX/0cEQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cEQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0cEQ;->A02:LX/14yn;

    iput-object p1, v2, LX/0cEQ;->A01:LX/15zg;

    invoke-static {v1}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0cEQ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0oly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oly;->A01:LX/14yn;

    iput-object p1, v1, LX/0oly;->A00:LX/15zg;

    iput-object v4, v1, LX/0oly;->A02:LX/14xn;

    iput-object v3, v1, LX/0oly;->A03:LX/0zAE;

    iput-object v2, v1, LX/0oly;->A04:LX/0cEQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
