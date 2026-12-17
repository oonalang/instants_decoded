.class public final LX/0JGt;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v5, p0, LX/0JGt;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/0JGt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0JGt;->A00:Landroid/app/Application;

    const/16 v0, 0x16

    new-instance v2, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    invoke-direct {v2, v3, v4, v0}, Lcom/instagram/stickersearch/AvatarStickerInteractor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    const/16 v1, 0x2e

    new-instance v0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    invoke-direct {v0, v3, v4, v1}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0910;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v4, v1, LX/0910;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0910;->A01:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iput-object v0, v1, LX/0910;->A02:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    sget-object v0, LX/0L4K;->A00:LX/0L4K;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0910;->A03:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
