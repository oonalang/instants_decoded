.class public final LX/0XNe;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 5

    iget-object v2, p0, LX/0XNe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7fff410f

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v1, LX/0YFb;

    invoke-direct {v1, v0}, LX/04vf;-><init>(LX/07to;)V

    invoke-static {v2}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iput-object v0, v1, LX/0YFb;->A01:Lcom/instagram/feed/media/MediaCache;

    iput-object v0, v1, LX/0YFb;->A00:Lcom/instagram/feed/media/MediaCache;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0C9R;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v1, v3, LX/0C9R;->A00:LX/0YFb;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0TSL;

    invoke-direct {v0, v2, v1, v4}, LX/0TSL;-><init>(LX/0Tox;Ljava/lang/Integer;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0C9R;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0C9R;->A02:LX/19yo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
