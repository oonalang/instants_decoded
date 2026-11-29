.class public final LX/0lCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)LX/0Wxh;
    .locals 5

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    iget-object v3, p4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    :goto_0
    iget-object v1, p3, LX/0Mqr;->A10:LX/0BRo;

    invoke-static {p0, p1, p2, p3, v1}, LX/0Lj2;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Lj2;)LX/08QV;

    move-result-object v2

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/0Wxh;

    invoke-direct {v1, v2}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object v3, v1, LX/0Wxh;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iput-object v2, v1, LX/0Wxh;->A00:LX/08QV;

    iput-object v0, v1, LX/0Wxh;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0Wxh;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Tte;
    .locals 10
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    move-object v4, p1

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-static {v0, p1, v9, p5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object v7, p4

    iget-object v2, p4, LX/0Mqr;->A10:LX/0BRo;

    iget-object v1, v2, LX/0BRo;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-string v0, "message.content required to be DirectStoreSticker but is "

    invoke-static {v1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.stickerstore.DirectStoreSticker"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-object v5, p2

    invoke-static {p1, p2, p3, p4, v1}, LX/0lCr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)LX/0Wxh;

    move-result-object v2

    invoke-static/range {v4 .. v9}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v0

    new-instance v1, LX/0Tte;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tte;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Tte;->A01:LX/0Wxh;

    iput-object v0, v1, LX/0Tte;->A00:LX/0UK9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
