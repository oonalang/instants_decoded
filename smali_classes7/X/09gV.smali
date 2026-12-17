.class public abstract LX/09gV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0CsQ;
    .locals 7

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0CsQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, LX/0CsQ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08bY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08bY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0CsQ;->A01:LX/08bY;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v6, LX/0CsQ;->A05:LX/07qf;

    iput-object v5, v6, LX/0CsQ;->A07:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v6, LX/0CsQ;->A04:LX/07qf;

    iput-object v4, v6, LX/0CsQ;->A06:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v6, LX/0CsQ;->A03:LX/07qf;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0AJd;

    invoke-direct {v0, v6, v2, v1}, LX/0AJd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v4, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v6, LX/0CsQ;->A02:LX/07mp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
