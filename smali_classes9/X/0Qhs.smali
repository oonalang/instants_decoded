.class public final LX/0Qhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ag9(LX/06bz;Ljava/lang/Object;)LX/0meO;
    .locals 9

    check-cast p2, LX/09sb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, p2, LX/09sb;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Qhr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Qhr;->A03:LX/06bz;

    iput-object v7, v2, LX/0Qhr;->A00:Landroid/content/Context;

    const v8, 0x100e4

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0Qhq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0Qhq;->A00:LX/06bz;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    sget-object v4, LX/0Gi9;->A03:LX/0Gi9;

    const/4 v3, 0x0

    new-instance v1, LX/0GHn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HgA;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0GHn;->A02:Ljava/util/List;

    iput v3, v1, LX/0GHn;->A00:I

    iput-object v4, v1, LX/0GHn;->A01:LX/0Gi9;

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0Qhq;->A02:LX/07qf;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x4061c25c

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v6, LX/0Qhq;->A01:LX/07mo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0Qhr;->A01:LX/0Qhq;

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/09rz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09rz;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v1, LX/09rz;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GHp;

    invoke-direct {v0, v4, v5}, LX/0GHp;-><init>(LX/0Gi9;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/09rz;->A02:LX/07qf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Qhr;->A02:LX/09rz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
