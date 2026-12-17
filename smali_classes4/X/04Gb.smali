.class public abstract LX/04Gb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/02z3;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03vC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/03vC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const v1, 0x2c47f07d

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/02z3;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p0, v1, LX/02z3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/02z3;->A02:LX/03vC;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/02z3;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0JIu;->A00:LX/0JIu;

    invoke-static {v0, v2}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v1, LX/02z3;->A00:LX/05tx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
