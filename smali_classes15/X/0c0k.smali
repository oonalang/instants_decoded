.class public final LX/0c0k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/15zg;LX/14yn;LX/0zAE;)LX/0olu;
    .locals 4

    iget-object v0, p0, LX/0c0k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v3

    new-instance v2, LX/0cEO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cEO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0cEO;->A02:LX/14yn;

    iput-object p1, v2, LX/0cEO;->A01:LX/15zg;

    invoke-static {v0}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0cEO;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0olu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0olu;->A03:LX/0zAE;

    iput-object p2, v1, LX/0olu;->A01:LX/14yn;

    iput-object p1, v1, LX/0olu;->A00:LX/15zg;

    iput-object v3, v1, LX/0olu;->A02:LX/14xn;

    iput-object v2, v1, LX/0olu;->A04:LX/0cEO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
