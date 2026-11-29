.class public final LX/0JOK;
.super LX/02S9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LXr;

.field public A02:Ljava/lang/String;

.field public A03:LX/07ya;

.field public A04:LX/19yo;


# direct methods
.method public static final A00(LX/0JOK;LX/09BX;)V
    .locals 6

    iget-object v0, p0, LX/0JOK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e4300055112L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, p0, LX/0JOK;->A03:LX/07ya;

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/09BX;->A04:[B

    :goto_0
    iget-object v3, p1, LX/09BX;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/09BX;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0JOK;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0IfJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IfJ;->A03:[B

    iput-object v3, v1, LX/0IfJ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0IfJ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0IfJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
