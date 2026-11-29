.class public final LX/0qGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faI;
.implements LX/07um;


# static fields
.field public static final A01:LX/0lCr;


# instance fields
.field public A00:LX/0cEr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lCr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qGk;->A01:LX/0lCr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Acw(LX/0Mqr;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qGk;->A00:LX/0cEr;

    iget-object v2, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0LBN;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v0}, LX/0LKz;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    invoke-static {v2, p1, v1}, LX/0LRj;->A02(Lcom/instagram/common/session/UserSession;LX/0Mqr;LX/0LBN;)LX/08QV;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v4, LX/0Wxh;

    invoke-direct {v4, v2}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object v3, v4, LX/0Wxh;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iput-object v2, v4, LX/0Wxh;->A00:LX/08QV;

    iput-object v1, v4, LX/0Wxh;->A02:Ljava/lang/String;

    iput-boolean v0, v4, LX/0Wxh;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public final bridge synthetic Acx(LX/0Mqr;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Mqr;->A10:LX/0BRo;

    iget-object v4, v1, LX/0BRo;->A0n:Ljava/lang/Object;

    instance-of v0, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-nez v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1}, LX/0BRo;->A0i()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v0

    invoke-static {v0}, LX/0LKz;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v0

    move-object v3, v4

    move-object v4, v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    :goto_0
    sget-object v2, LX/06dz;->A01:LX/06dz;

    iget-object v1, v1, LX/0Lj2;->A0W:LX/0Dk0;

    const-string v0, "StoreSticker reply missing sticker type="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, LX/0qGk;->A00:LX/0cEr;

    iget-object v2, v0, LX/0cEr;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cEr;->A05:LX/0Jqh;

    invoke-static {v2, v1, v0, p1, v4}, LX/0lCr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)LX/0Wxh;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Acy(LX/0Mqr;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0qGk;->A01:LX/0lCr;

    iget-object v0, p0, LX/0qGk;->A00:LX/0cEr;

    iget-object v2, v0, LX/0cEr;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    invoke-static {v0}, LX/001B;->A0N(LX/0cEr;)LX/0Fbh;

    move-result-object v6

    iget-object v4, v0, LX/0cEr;->A05:LX/0Jqh;

    invoke-virtual/range {v1 .. v7}, LX/0lCr;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Tte;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fyy(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final bridge synthetic Fyz(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
