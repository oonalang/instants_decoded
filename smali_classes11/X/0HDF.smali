.class public final LX/0HDF;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 9

    iget-object v4, p0, LX/0HDF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HDF;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0HDF;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0HDF;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;

    invoke-direct {v2}, LX/0UbW;-><init>()V

    iput-object v4, v2, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A02:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0548;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v2, v7, LX/0548;->A01:LX/0UbW;

    iget-object v1, v2, LX/0UbW;->A05:LX/07qh;

    new-instance v4, LX/0gAK;

    invoke-direct {v4, v1, v0}, LX/0gAK;-><init>(LX/07mp;I)V

    iget-object v3, v2, LX/0UbW;->A04:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/07AI;

    invoke-direct {v0, v1, v2}, LX/07AI;-><init>(ILX/07nn;)V

    invoke-static {v0, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v8

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const-wide/16 v4, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v3, LX/06vd;

    invoke-direct {v3, v4, v5, v0, v1}, LX/06vd;-><init>(JJ)V

    sget-object v2, LX/05oq;->A01:LX/05oq;

    sget-object v0, LX/0IMr;->A00:LX/0IMr;

    new-instance v1, LX/0CJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CJS;->A01:LX/06af;

    iput-object v0, v1, LX/0CJS;->A00:LX/0LPu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v8, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v7, LX/0548;->A02:LX/07qh;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v7, LX/0548;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
