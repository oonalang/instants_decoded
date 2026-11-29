.class public abstract LX/0lsZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :cond_1
    return v1
.end method

.method public static final A01(LX/0F9S;)LX/0dex;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x1bfac33

    const-string v0, "InstagramCanvasProduct"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0dex;->A06:LX/0dex;

    const v0, 0x6698a341

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0dex;

    if-nez v1, :cond_9

    :cond_0
    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x1ebc9489

    const-string v0, "InstantShoppingDocumentTextElement"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    move-object v3, v0

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    sget-object v2, LX/0dex;->A06:LX/0dex;

    const v1, 0x6698a341

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0dex;

    if-nez v1, :cond_9

    :cond_2
    iget-object v3, p0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x2ec4a210

    const-string v1, "InstantShoppingDocumentPhotoElement"

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/0F9U;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v1}, LX/0BRI;->A0C(LX/06iq;)LX/0dex;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_3
    invoke-virtual {p0}, LX/0F9S;->A00()LX/0F2H;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0BRI;->A0C(LX/06iq;)LX/0dex;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_4
    iget-object v3, p0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x7403ed64

    const-string v1, "InstantShoppingDocumentButtonElement"

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/0dex;->A06:LX/0dex;

    const v1, 0x6698a341

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0dex;

    if-nez v1, :cond_9

    :cond_5
    iget-object v3, p0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x6978c594

    const-string v1, "InstantShoppingDocumentSlideshowElement"

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/0F2E;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v1}, LX/0BRI;->A0C(LX/06iq;)LX/0dex;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_6
    iget-object v3, p0, LX/06iq;->innerData:LX/06ip;

    const v2, 0x185db0a9

    const-string v1, "InstantShoppingDocumentHeaderElement"

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LX/0F1v;

    invoke-direct {v1, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v1}, LX/0BRI;->A0C(LX/06iq;)LX/0dex;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_7
    iget-object v3, p0, LX/06iq;->innerData:LX/06ip;

    const v2, -0x6c126025

    const-string v1, "InstantShoppingDocumentFooterElement"

    invoke-interface {v3, v2, v1}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/0dex;->A06:LX/0dex;

    const v0, 0x6698a341

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dex;

    :cond_8
    return-object v0

    :cond_9
    return-object v1
.end method

.method public static final A02(LX/0F1a;)LX/0F1V;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object p0

    if-eqz p0, :cond_0

    const v1, 0x6dcce394

    const-string v0, "NativeDocumentNode"

    invoke-interface {p0, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x335cd11b

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f45c0c1

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F1V;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0F9W;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0F9W;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06iq;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v3, v2, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_0
    return-object v1
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0213;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x472e2654

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7ad15bd8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v29

    const/4 v6, 0x0

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Lcom/instagram/api/schemas/AdLinkImpl;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    invoke-direct/range {v5 .. v37}, Lcom/instagram/api/schemas/AdLinkImpl;-><init>(Lcom/instagram/api/schemas/PostSubscribeDestinationDict;Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;Lcom/instagram/api/schemas/XDTIABBookmarkPillDataExtensionDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A05(LX/0F1V;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x27517930

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0F9T;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v0}, LX/0F9T;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, 0x5e168d45

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x33ae02

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0F9S;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method
