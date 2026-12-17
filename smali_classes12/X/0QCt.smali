.class public abstract LX/0QCt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/reels/store/responsecache/ReelResponseCache;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0K6n;

    invoke-direct {v3, p0}, LX/0K6n;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0UCq;

    invoke-direct {v0, p0, v3, v1, v2}, LX/0UCq;-><init>(Lcom/instagram/common/session/UserSession;LX/0PDn;LX/0Oo7;Ljava/lang/Integer;)V

    iput-object v0, v4, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A03:LX/0UCq;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A05:LX/04us;

    invoke-static {p0}, LX/0Tp0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wto;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A02:LX/0Wto;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x5f6e8225

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01:LX/06ar;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A04:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
