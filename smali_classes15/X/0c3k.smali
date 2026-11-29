.class public final LX/0c3k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/15zg;LX/14yn;LX/0Zgx;)LX/0az3;
    .locals 7

    iget-object v1, p0, LX/0c3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v6

    sget-object v0, LX/0Zpj;->A0n:LX/0Zpj;

    new-instance v5, LX/0YJd;

    invoke-direct {v5, v0, p3}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    sget-object v0, LX/0Zpj;->A28:LX/0Zpj;

    new-instance v4, LX/0YJh;

    invoke-direct {v4, v0, p3}, LX/0omr;-><init>(LX/0Zpj;LX/0Zgx;)V

    new-instance v3, LX/0cMN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cMN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v3, LX/0cMN;->A02:LX/14yn;

    iput-object p1, v3, LX/0cMN;->A01:LX/15zg;

    invoke-static {v1}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0cMN;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0az3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0olz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0olz;->A01:LX/14yn;

    iput-object p1, v1, LX/0olz;->A00:LX/15zg;

    iput-object v6, v1, LX/0olz;->A02:LX/14xn;

    iput-object v5, v1, LX/0olz;->A03:LX/0zAE;

    iput-object v3, v1, LX/0olz;->A04:LX/0cMN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0az3;->A00:LX/14zc;

    new-instance v1, LX/0omA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0omA;->A01:LX/14yn;

    iput-object p1, v1, LX/0omA;->A00:LX/15zg;

    iput-object v6, v1, LX/0omA;->A02:LX/14xn;

    iput-object v4, v1, LX/0omA;->A03:LX/0zAE;

    iput-object v3, v1, LX/0omA;->A04:LX/0cMN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0az3;->A01:LX/14zc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
