.class public abstract LX/0OZc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Py9;
    .locals 6

    sget-object v0, LX/03jh;->A02:LX/03ji;

    invoke-virtual {v0, p0}, LX/03ji;->A00(Lcom/instagram/common/session/UserSession;)LX/03jh;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v4, LX/0OcC;

    invoke-direct {v4, p0, v0}, LX/0OcC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v3

    const/16 v0, 0x109

    new-instance v2, LX/0who;

    invoke-direct {v2, v0}, LX/0who;-><init>(I)V

    const/16 v1, 0x37

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Py9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Py9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Py9;->A01:LX/03jh;

    iput-object v4, v1, LX/0Py9;->A04:LX/10AB;

    iput-object v3, v1, LX/0Py9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Py9;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Py9;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
