.class public abstract LX/0QPC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0KT1;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x26b65271

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/0KT1;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p0, v2, LX/0KT1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TiY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KT1;->A02:LX/0TiY;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v2, LX/0KT1;->A00:LX/05tx;

    sget-object v1, LX/0WcJ;->A00:LX/0WcJ;

    new-instance v0, LX/0Fy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Fy4;->A00:LX/07jq;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0KT1;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0KT1;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
