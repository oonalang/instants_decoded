.class public abstract LX/0BkZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0GBD;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GBD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0GBD;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x262

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0GBD;->A01:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0lcv;

    invoke-direct {v0, v2, v1}, LX/0lcv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0GBD;->A03:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, v2, v1}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0GBD;->A04:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0GBD;->A05:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0lcv;

    invoke-direct {v0, v2, v1}, LX/0lcv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0GBD;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
