.class public final LX/0ZJX;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v2, p0, LX/0ZJX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7fff410f

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/0ZwU;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    invoke-static {v2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iput-object v0, v1, LX/0ZwU;->A01:Lcom/instagram/feed/media/MediaCache;

    iput-object v0, v1, LX/0ZwU;->A00:Lcom/instagram/feed/media/MediaCache;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0TYc;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v1, v3, LX/0TYc;->A00:LX/0ZwU;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XPe;

    invoke-direct {v0, v2, v1, v4}, LX/0XPe;-><init>(LX/0R12;Ljava/lang/Integer;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0TYc;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0TYc;->A02:LX/07qh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
