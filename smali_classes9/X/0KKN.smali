.class public abstract LX/0KKN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Hhy;)LX/0CNY;
    .locals 2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    const/16 v1, 0x39

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, p1, p2}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/0Bxg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Bxg;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc

    new-instance v1, LX/0CNY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CNY;->A02:LX/021P;

    iput v0, v1, LX/0CNY;->A00:I

    iput v0, v1, LX/0CNY;->A01:I

    iput-object p0, v1, LX/0CNY;->A03:LX/0Bxg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
