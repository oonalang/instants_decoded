.class public abstract LX/0FZp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/HatchWidget;)Lcom/meta/hatch/model/HatchWidget;
    .locals 12

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    const/4 v4, 0x3

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    new-instance v1, Lcom/meta/hatch/model/JSONState;

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    new-instance v7, Lcom/meta/hatch/model/JSONState;

    move-object v8, v2

    move-object v9, v2

    move v10, v4

    move-wide v11, v5

    invoke-direct/range {v7 .. v12}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/meta/hatch/model/HatchWidget;->A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/JSONState;
    .locals 8

    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    :cond_1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "data"

    invoke-static {v0, v1}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/0FZp;->A09(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    const-string v0, "version"

    invoke-static {v0, v1}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    move-object v5, v6

    :cond_3
    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    new-instance v1, Lcom/meta/hatch/model/JSONState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/meta/hatch/model/JSONState;->A00:J

    iput-object v7, v1, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {p0}, LX/0FZp;->A09(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public static final A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A03:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A03(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v2, v0, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-static {p0, v2}, LX/0FZp;->A06(Lcom/meta/hatch/model/JSONState;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0}, LX/0FZp;->A08(Lcom/meta/hatch/model/JSONState;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v1, Lcom/meta/hatch/model/HtmlWidgetData;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    instance-of v0, v1, Lcom/meta/hatch/model/LocalMapWidgetData;

    if-nez v0, :cond_8

    instance-of v0, v1, Lcom/meta/hatch/model/OptionWidgetData;

    if-nez v0, :cond_8

    instance-of v0, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v0, v1, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-nez v0, :cond_8

    instance-of v0, v1, Lcom/meta/hatch/model/LetterWidgetData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/meta/hatch/model/LetterWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/LetterWidgetData;->A00:Lcom/meta/hatch/model/LetterBodyPreview;

    instance-of v0, v1, Lcom/meta/hatch/model/LetterBodyPreviewImage;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/meta/hatch/model/LetterBodyPreviewImage;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/model/LetterBodyPreviewImage;->A00:Lcom/meta/hatch/model/LetterBodyPreviewImageData;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/meta/hatch/model/LetterBodyPreviewImageData;->A00:Ljava/lang/String;

    return-object v2

    :cond_3
    instance-of v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, v1, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    return-object v2

    :cond_5
    instance-of v0, v1, Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v0, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A02:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    iget-object v2, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A03:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A09:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A01:Ljava/lang/String;

    return-object v2

    :cond_7
    instance-of v0, v1, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-nez v0, :cond_8

    instance-of v0, v1, Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    return-object v2
.end method

.method public static final A04(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A05(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/AvatarSharePresentationData;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    invoke-static {v0}, LX/0FZp;->A03(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, v1, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    iget-object p0, v0, Lcom/meta/hatch/model/SpaceProposalPresentation;->A02:Ljava/lang/String;

    return-object p0

    :cond_2
    instance-of v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    iget-object p0, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A03:Ljava/lang/String;

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A09:Ljava/lang/String;

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A01:Ljava/lang/String;

    return-object p0

    :cond_3
    instance-of v0, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    return-object v0

    :cond_5
    instance-of v0, v1, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/ShoppingCartPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    return-object v0

    :cond_7
    instance-of v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, v1, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/meta/hatch/model/GenericListPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListPresentation;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRow;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    return-object v0

    :cond_b
    instance-of v0, v1, Lcom/meta/hatch/model/FilePresentationData;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    return-object v0

    :cond_c
    instance-of v0, v1, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    goto :goto_0

    :cond_d
    instance-of v0, v1, Lcom/meta/hatch/model/AudioPresentationData;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/meta/hatch/model/SlidesPresentationData;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/meta/hatch/model/SlidesPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/SlidesPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    return-object v0

    :cond_e
    instance-of v0, v1, Lcom/meta/hatch/model/UnrenderablePresentationData;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/model/JSONState;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "selectedPath"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A07(Lcom/meta/hatch/model/JSONState;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "selectedText"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A08(Lcom/meta/hatch/model/JSONState;I)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "selectedIndices"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fU;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, p1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A09(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;
    .locals 3

    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0qMx;

    if-eqz v0, :cond_1

    move-object p0, v2

    :cond_1
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    :cond_2
    :goto_1
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_3

    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x4000

    if-gt v1, v0, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static final A0A(Lcom/meta/hatch/model/HatchWidget;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v0, Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0FZp;->A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0B(Lcom/meta/hatch/model/HatchWidgetPresentation;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v0, Lcom/meta/hatch/model/UnrenderablePresentationData;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0FZp;->A04(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0C(Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01()Lcom/meta/hatch/model/HatchWidget;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A0D(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "start_call"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "end_call"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0E(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3
.end method
