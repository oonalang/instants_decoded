.class public final LX/0MqA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0MqA;->$t:I

    iput-object p1, p0, LX/0MqA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0MqA;->$t:I

    iget-object v7, p0, LX/0MqA;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v5

    invoke-static {v7}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v2

    invoke-static {v7}, LX/0OHr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdK;

    move-result-object v1

    const/4 v3, 0x0

    const v0, 0x751dd2c7    # 2.0006486E32f

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v4, LX/09ML;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v5, v4, LX/09ML;->A03:LX/0RPj;

    iput-object v2, v4, LX/09ML;->A02:LX/0NNF;

    iput-object v1, v4, LX/09ML;->A04:LX/0UdK;

    iput-object v7, v4, LX/09ML;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, v4, LX/09ML;->A00:LX/0QEi;

    const/4 v1, 0x5

    new-instance v0, LX/0iao;

    invoke-direct {v0, v4, v3, v1}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    new-instance v1, LX/0MdN;

    invoke-direct {v1, v3}, LX/0MdN;-><init>(LX/07nn;)V

    const/16 v0, 0x10

    new-instance v3, LX/06uk;

    invoke-direct {v3, v1, v2, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    iput-object v3, v4, LX/09ML;->A05:LX/07mp;

    iget-object v1, v4, LX/04ve;->A00:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A02:LX/00w9;

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/09ML;->A06:LX/07qh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v5, 0x0

    const v0, 0x26b6551b

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v4, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    invoke-direct {v4, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v7, v4, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v0, LX/0pJb;

    invoke-direct {v0, v4, v6}, LX/0pJb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ck9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ck9;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Ck9;->A00:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A00:LX/0Ck9;

    invoke-static {v7}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Gdv;

    invoke-direct {v2, v4, v6}, LX/0Gdv;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0CJl;->A00:LX/0IJI;

    new-instance v0, LX/0jUn;

    invoke-direct {v0, v3, v1, v2, v7}, LX/0jUn;-><init>(Landroid/content/Context;LX/0IJI;LX/1Dgm;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A01:LX/0jUn;

    sget-object v0, LX/0JIu;->A00:LX/0JIu;

    invoke-static {v0, v5}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A02:LX/05tx;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A04:Ljava/lang/Object;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A07:LX/07qh;

    iget-object v2, v4, LX/04ve;->A00:LX/07mo;

    const/16 v1, 0x14

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v4, v5, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A05:LX/17zb;

    goto :goto_0
.end method
