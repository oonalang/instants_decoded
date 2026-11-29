.class public final LX/0WEb;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 9

    iget-object v4, p0, LX/0WEb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0WEb;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0WEb;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0WEb;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;

    invoke-direct {v2}, LX/0oq3;-><init>()V

    iput-object v4, v2, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A02:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0H23;

    invoke-direct {v7}, LX/00gv;-><init>()V

    iput-object v2, v7, LX/0H23;->A01:LX/0oq3;

    iget-object v1, v2, LX/0oq3;->A05:LX/19yo;

    const/16 v0, 0x1b

    new-instance v4, LX/0uRm;

    invoke-direct {v4, v1, v0}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0oq3;->A04:LX/19yo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0vbV;

    invoke-direct {v0, v1, v2}, LX/0vbV;-><init>(ILX/0faJ;)V

    invoke-static {v0, v4, v3}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v8

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    const-wide/16 v4, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v3, LX/06qq;

    invoke-direct {v3, v4, v5, v0, v1}, LX/06qq;-><init>(JJ)V

    sget-object v2, LX/05or;->A01:LX/05or;

    sget-object v0, LX/0X1y;->A00:LX/0X1y;

    new-instance v1, LX/0S3u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S3u;->A01:LX/06ah;

    iput-object v0, v1, LX/0S3u;->A00:LX/0aVg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v8, v3}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v1

    iput-object v1, v7, LX/0H23;->A02:LX/19yo;

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v7, LX/0H23;->A00:LX/00kf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
