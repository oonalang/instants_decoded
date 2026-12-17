.class public abstract LX/0NZD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0UbH;
    .locals 6

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0UbH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0QBB;

    invoke-direct {v5}, LX/0QBB;-><init>()V

    iput-object v5, v3, LX/0UbH;->A04:LX/0QBB;

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v4

    iput-object v4, v3, LX/0UbH;->A00:LX/03xc;

    new-instance v2, LX/0NIS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0NIS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0NIS;->A02:LX/0QBB;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    iput-object v1, v2, LX/0NIS;->A01:LX/06aL;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0NIS;->A03:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0NIS;->A04:Ljava/util/Map;

    new-instance v0, LX/0HMf;

    invoke-direct {v0, p0, v2}, LX/0HMf;-><init>(Lcom/instagram/common/session/UserSession;LX/0NIS;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0UbH;->A03:LX/0NIS;

    new-instance v2, LX/0NHO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0NHO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0NHO;->A02:LX/0QBB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0NHO;->A03:Ljava/util/List;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    iput-object v1, v2, LX/0NHO;->A01:LX/06aL;

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v2}, LX/0HL2;-><init>(LX/0NHO;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0UbH;->A02:LX/0NHO;

    iput-object p0, v3, LX/0UbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-virtual {v1, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
