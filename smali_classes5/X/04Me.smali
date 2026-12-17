.class public final LX/04Me;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v7, p0, LX/04Me;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/04Me;->A01:Ljava/lang/String;

    new-instance v5, Lcom/instagram/profile/data/AvatarProfileRepository;

    invoke-direct {v5, v7}, Lcom/instagram/profile/data/AvatarProfileRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v4

    invoke-static {v7}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v1

    new-instance v0, LX/09dH;

    invoke-direct {v0, v1}, LX/09dH;-><init>(LX/0YMP;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0AHZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0AHZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0AHZ;->A00:LX/09dH;

    iput-object v4, v3, LX/0AHZ;->A01:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/avatars/graphql/AvatarMutationRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A00:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/016d;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v7, v2, LX/016d;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/016d;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/016d;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iput-object v4, v2, LX/016d;->A04:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v3, v2, LX/016d;->A02:LX/0AHZ;

    iput-object v1, v2, LX/016d;->A03:Lcom/instagram/avatars/graphql/AvatarMutationRepository;

    sget-object v0, LX/04i5;->A00:LX/04i5;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/016d;->A0A:LX/07qf;

    iput-object v0, v2, LX/016d;->A0D:LX/07qh;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/016d;->A01:LX/00ks;

    sget-object v0, LX/04i0;->A00:LX/04i0;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/016d;->A09:LX/07qf;

    iput-object v0, v2, LX/016d;->A0C:LX/07qh;

    sget-object v0, LX/04hQ;->A00:LX/04hQ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/016d;->A08:LX/07qf;

    iput-object v0, v2, LX/016d;->A0B:LX/07qh;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/016d;->A00:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
