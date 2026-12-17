.class public final LX/0aXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbx;


# static fields
.field public static final A00:LX/0aXm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aXm;

    invoke-direct {v0}, LX/0aXm;-><init>()V

    sput-object v0, LX/0aXm;->A00:LX/0aXm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0pad;
    .locals 3

    invoke-static {p1, p2, p4, p3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p4, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0IJh;->A0s()Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    move-result-object v0

    invoke-static {v0}, LX/0RJd;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "Got a store sticker reply type without media information"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p2, p3, p4, v1}, LX/0Qq4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)LX/0ICC;

    move-result-object v0

    return-object v0
.end method
