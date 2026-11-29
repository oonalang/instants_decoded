.class public abstract LX/0eft;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;)LX/0mnd;
    .locals 2

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0mnd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mnd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0mnd;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0mnd;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0mnd;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/0mnd;->A04:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
