.class public final LX/0DzD;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0N2d;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v3, p0, LX/0DzD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0DzD;->A01:LX/0N2d;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x3c050306

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v1, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    invoke-direct {v1, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v3, v1, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0N2d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0696;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v1, v2, LX/0696;->A00:Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    sget-object v0, LX/0Pu2;->A00:LX/0Pu2;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0696;->A02:LX/07ya;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, LX/0696;->A01:LX/07yb;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
