.class public abstract LX/0THo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0aZb;)LX/0FrD;
    .locals 2

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0fwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    const/16 v1, 0x1e

    new-instance v0, LX/0wat;

    invoke-direct {v0, v1, p2, p1}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/0FPa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FPa;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc

    new-instance v1, LX/0FrD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FrD;->A02:LX/0mln;

    iput v0, v1, LX/0FrD;->A00:I

    iput v0, v1, LX/0FrD;->A01:I

    iput-object p0, v1, LX/0FrD;->A03:LX/0FPa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
