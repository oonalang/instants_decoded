.class public final LX/0Eec;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/021P;

.field public A04:LX/0CdE;

.field public A05:LX/0Uet;

.field public A06:LX/0CdF;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 8

    iget-object v7, p0, LX/0Eec;->A06:LX/0CdF;

    iget-object v6, p0, LX/0Eec;->A04:LX/0CdE;

    iget-object v5, p0, LX/0Eec;->A05:LX/0Uet;

    iget-object v4, p0, LX/0Eec;->A03:LX/021P;

    iget-object v3, p0, LX/0Eec;->A02:LX/0Uiu;

    iget-object v2, p0, LX/0Eec;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Eec;->A00:LX/0MmE;

    invoke-static {v7, v6, v5, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0FPM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0FPM;->A06:LX/0CdF;

    iput-object v6, v1, LX/0FPM;->A04:LX/0CdE;

    iput-object v5, v1, LX/0FPM;->A05:LX/0Uet;

    iput-object v4, v1, LX/0FPM;->A03:LX/021P;

    iput-object v3, v1, LX/0FPM;->A02:LX/0Uiu;

    iput-object v2, v1, LX/0FPM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0FPM;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
