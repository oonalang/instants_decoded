.class public final LX/0owr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Ym;


# instance fields
.field public A00:Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

.field public A01:Ljava/util/List;


# virtual methods
.method public final CKd(I)LX/0Suu;
    .locals 9

    iget-object v2, p0, LX/0owr;->A00:Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    iget-object v8, v2, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;->A00:Ljava/lang/String;

    if-nez v8, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v6, v2, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0jyP;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v6, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "sticker"

    new-instance v2, LX/0THX;

    invoke-direct {v2, v4, v1, v0, v3}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0WpC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cdr;->A00:LX/0THX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0WpC;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0WpC;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0WpC;->A00:LX/0THX;

    iput-object v8, v1, LX/0WpC;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Suu;

    invoke-direct {v0, v1, v7, p1}, LX/0Suu;-><init>(LX/0cdr;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final DHA(LX/0TM6;)LX/0ZHm;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owr;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0TM6;->A0C()Z

    move-result v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0Sug;

    invoke-direct {v1, v0, v3, v2}, LX/0Sug;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    new-instance v0, LX/0Trc;

    invoke-direct {v0, v1, v4}, LX/0Trc;-><init>(LX/0Sug;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0owr;->A00:Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    iget-object v1, v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;->A02:Ljava/lang/String;

    new-instance v0, LX/0TrC;

    invoke-direct {v0, v1}, LX/0TrC;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final GhM(LX/0TM6;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0TM6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
