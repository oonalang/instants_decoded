.class public abstract LX/06tQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/06Ba;
    .locals 3

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06Ba;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/06Ba;->A01:LX/06bz;

    invoke-static {p0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/06Ba;->A00:LX/01A6;

    sget-object v0, LX/05FL;->A0E:LX/05FL;

    iput-object v0, v2, LX/06Ba;->A03:LX/05FL;

    new-instance v0, LX/07Dh;

    invoke-direct {v0, v2}, LX/07Dh;-><init>(LX/06Ba;)V

    iput-object v0, v2, LX/06Ba;->A04:LX/07Dh;

    const/16 v1, 0x33

    new-instance v0, LX/0Lku;

    invoke-direct {v0, v2, v1}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/06Ba;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
