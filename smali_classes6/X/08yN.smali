.class public abstract LX/08yN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/049g;
    .locals 7

    iget-object v0, p0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CRn()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->CFh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->B27()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->B5m()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MuseAssetUrlDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MuseAssetUrlDict;->Dau()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MuseAssetUrlDict;->B5a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/MuseAssetUrlDict;->C5p()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04LE;

    invoke-direct {v0, v2, v3, v1}, LX/04LE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    new-instance v1, LX/049g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/049g;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/049g;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/049g;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v0
.end method
