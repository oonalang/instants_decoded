.class public final LX/0bAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v3, v4, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v3, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "StickerReaction reply missing reactionImageUrlInfo"

    invoke-static {v2, v1, v0}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0bAB;->A00:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v2, v1, v0, p1, v4}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v0

    new-instance v1, LX/0ICB;

    invoke-direct {v1, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v3, v1, LX/0ICB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0ICB;->A01:LX/0E0i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
