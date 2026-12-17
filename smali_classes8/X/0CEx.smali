.class public abstract LX/0CEx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Eyq;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Eyq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Eyq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Bgf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ee4;

    move-result-object v0

    iput-object v0, v2, LX/0Eyq;->A01:LX/0Ee4;

    invoke-static {p0}, LX/0OEF;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub4;

    move-result-object v0

    iput-object v0, v2, LX/0Eyq;->A02:LX/0Ub4;

    const/16 v1, 0x81

    new-instance v0, LX/0ooS;

    invoke-direct {v0, v2, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Eyq;->A06:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Eyq;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Eyq;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
