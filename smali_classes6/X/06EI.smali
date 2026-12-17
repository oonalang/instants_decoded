.class public final LX/06EI;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06EI;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v7, p0, LX/06EI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0AHZ;

    invoke-direct {v6, v7}, LX/0AHZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    invoke-direct {v2, v7}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/08fV;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wpk;

    move-result-object v1

    invoke-static {v7}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A03:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    iput-object v1, v5, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A02:LX/0Wpk;

    iput-object v0, v5, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v0

    new-instance v4, LX/09dH;

    invoke-direct {v4, v0}, LX/09dH;-><init>(LX/0YMP;)V

    invoke-static {v7}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v3

    new-instance v1, LX/08b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08b0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/01Ct;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v7, v2, LX/01Ct;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/01Ct;->A01:LX/0AHZ;

    iput-object v5, v2, LX/01Ct;->A03:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    iput-object v4, v2, LX/01Ct;->A00:LX/09dH;

    iput-object v3, v2, LX/01Ct;->A04:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v1, v2, LX/01Ct;->A02:LX/08b0;

    const/4 v1, 0x3

    new-instance v0, LX/0zgn;

    invoke-direct {v0, v2, v1}, LX/0zgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/01Ct;->A08:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0zgn;

    invoke-direct {v0, v2, v1}, LX/0zgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/01Ct;->A09:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0zgn;

    invoke-direct {v0, v2, v1}, LX/0zgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/01Ct;->A06:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0zgn;

    invoke-direct {v0, v2, v1}, LX/0zgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/01Ct;->A07:LX/14dz;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/01Ct;->A0A:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
