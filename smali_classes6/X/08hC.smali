.class public abstract LX/08hC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08UA;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06fz;

    invoke-direct {v1, p0}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "ig_channels_comments"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    invoke-static {p0}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    new-instance v3, LX/08UA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/08UA;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v3, LX/08UA;->A00:J

    iput-object v2, v3, LX/08UA;->A02:LX/06ep;

    iput-object p1, v3, LX/08UA;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v0

    iput-object v0, v3, LX/08UA;->A01:LX/00FJ;

    const/4 v1, 0x0

    new-instance v0, LX/0khm;

    invoke-direct {v0, v3, v1}, LX/0khm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/08UA;->A06:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0khm;

    invoke-direct {v0, v3, v1}, LX/0khm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/08UA;->A07:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0lAJ;

    invoke-direct {v0, v3, v1}, LX/0lAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/08UA;->A05:LX/14dz;

    new-instance v0, LX/0khm;

    invoke-direct {v0, v3, v1}, LX/0khm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/08UA;->A08:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
