.class public abstract LX/0LWC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0JEx;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0JEx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0JEx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A0O:LX/06iA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gu;->A03(LX/06iA;Ljava/lang/Class;)LX/06lc;

    move-result-object v0

    iput-object v0, v4, LX/0JEx;->A01:LX/06lc;

    const/4 v2, 0x0

    invoke-static {v2}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v4, LX/0JEx;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const v3, 0x53c92c48

    invoke-static {v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v4, v2, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v0

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v4, v2, v1, v0}, LX/0Yxn;->A04(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
