.class public abstract LX/08yX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0AIY;
    .locals 6

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0AIY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0AIY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v5, LX/0AIY;->A02:LX/06jA;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0AIY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xb

    new-instance v0, LX/0SqA;

    invoke-direct {v0, v5, v1}, LX/0SqA;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0AIY;->A04:LX/14dz;

    const v0, 0x637da83a

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v3

    iput-object v3, v5, LX/0AIY;->A05:LX/07mo;

    const/16 v0, 0x1b

    new-instance v2, LX/0AsQ;

    invoke-direct {v2, v5, v0}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0AIY;->A00:LX/03xc;

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0ArO;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/16 v1, 0x11

    new-instance v0, LX/0GA7;

    invoke-direct {v0, v5, v4, v1}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
