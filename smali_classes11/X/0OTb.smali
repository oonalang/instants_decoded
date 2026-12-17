.class public abstract LX/0OTb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0oAE;)LX/0Uzl;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v0

    new-instance v2, LX/0Uzl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Uzl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0Uzl;->A03:LX/0oAE;

    iput-object v0, v2, LX/0Uzl;->A02:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0Uzl;->A00:LX/0BAI;

    const/16 v1, 0x21

    new-instance v0, LX/0knp;

    invoke-direct {v0, v2, v1}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Uzl;->A0A:LX/14dz;

    sget-object v1, LX/0jA2;->A00:LX/0jA2;

    const-class v0, LX/0Qwv;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qwv;

    iput-object v0, v2, LX/0Uzl;->A06:LX/0Qwv;

    const/4 v1, 0x3

    new-instance v0, LX/0Xbf;

    invoke-direct {v0, v2, v1}, LX/0Xbf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Uzl;->A05:LX/0naU;

    const/16 v0, 0x45

    invoke-static {v2, v0}, LX/0lbr;->A00(Ljava/lang/Object;I)LX/0lbr;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Uzl;->A09:LX/14dz;

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0256;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Uzl;->A08:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Uzl;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
