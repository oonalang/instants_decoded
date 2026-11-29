.class public abstract LX/0eLM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/14yn;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->Gho()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, LX/0959;->A0Q()LX/0TaY;

    move-result-object v0

    new-instance v2, LX/0ojx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0ojx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ojx;->A01:Ljava/util/concurrent/Executor;

    const/16 v1, 0x37

    new-instance v0, LX/0heM;

    invoke-direct {v0, v2, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ojx;->A03:LX/14ze;

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0vaH;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0ojx;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    new-instance v2, LX/0ojw;

    invoke-direct {v2}, LX/0ojw;-><init>()V

    return-object v2
.end method
