.class public final LX/0DF3;
.super LX/02S9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0FLU;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/07ya;

.field public A05:LX/19yo;


# virtual methods
.method public final A0h()V
    .locals 3

    iget-object v2, p0, LX/0DF3;->A04:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CJS;

    if-eqz v0, :cond_1

    sget-object v1, LX/0PBC;->A00:LX/0PBC;

    :goto_0
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0DF3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0c:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0PBC;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DF3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/0CJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CJS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v0}, LX/0RDy;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0PBB;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
