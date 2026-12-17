.class public final LX/06o5;
.super LX/04ve;
.source ""


# instance fields
.field public final A00:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

.field public final A01:Lcom/instagram/avatars/store/AvatarStore;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v4

    new-instance v3, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    invoke-direct {v3, p1}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/08fV;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wpk;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A03:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    iput-object v2, v1, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A02:LX/0Wpk;

    iput-object v0, v1, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x4ffd5c7d    # 8.501394E9f

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, p0, LX/06o5;->A01:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v1, p0, LX/06o5;->A00:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    return-void
.end method
