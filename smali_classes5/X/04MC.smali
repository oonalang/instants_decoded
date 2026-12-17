.class public final LX/04MC;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v1, p0, LX/04MC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0GM1;

    invoke-direct {v4}, LX/02O3;-><init>()V

    const v0, 0x2febfb7f

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/04k5;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v3, LX/04k5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v3, LX/04k5;->A00:LX/06gu;

    sget-object v1, LX/0JIu;->A00:LX/0JIu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, LX/04k5;->A01:LX/05tx;

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v3, LX/04k5;->A03:LX/07qf;

    iput-object v2, v3, LX/04k5;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0GM1;->A00:LX/04k5;

    const/16 v1, 0xb

    new-instance v0, LX/0Ful;

    invoke-direct {v0, v2, v1}, LX/0Ful;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0GM1;->A01:LX/07mp;

    invoke-virtual {v4, v3}, LX/00he;->A0h(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
