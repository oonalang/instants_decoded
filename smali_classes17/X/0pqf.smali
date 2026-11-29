.class public final LX/0pqf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Ky;


# static fields
.field public static final A00:LX/0pqf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pqf;

    invoke-direct {v0}, LX/0pqf;-><init>()V

    sput-object v0, LX/0pqf;->A00:LX/0pqf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BHi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Yb1;
    .locals 3

    invoke-static {p1, p2, p4, p3}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p4, LX/0Mqr;->A10:LX/0BRo;

    iget-object v1, v2, LX/0BRo;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0BRo;->A0i()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v0

    invoke-static {v0}, LX/0LKz;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "Got a store sticker reply type without media information"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p2, p3, p4, v1}, LX/0lCr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)LX/0Wxh;

    move-result-object v0

    return-object v0
.end method
