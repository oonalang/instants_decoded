.class public final Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

.field public A02:LX/06o5;

.field public A03:LX/0kmA;

.field public A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A05:LX/007G;

.field public A06:Ljava/util/List;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# virtual methods
.method public final A0j(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;LX/07nn;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p4, LX/0ybm;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0ybm;

    iget v0, v4, LX/0ybm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ybm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ybm;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ybm;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ybm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ybm;

    invoke-direct {v4, p0, p4, v3}, LX/0ybm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p2}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->C8r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A02:LX/06o5;

    iput-object p2, v4, LX/0ybm;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0ybm;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0ybm;->A03:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0ybm;->A06:Z

    iput v1, v4, LX/0ybm;->A00:I

    invoke-static {v2}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v1

    new-instance v0, LX/0Gaj;

    invoke-direct {v0, v2, v5, v3}, LX/0Gaj;-><init>(LX/06o5;Ljava/util/List;LX/07nn;)V

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_4
    iget-boolean p5, v4, LX/0ybm;->A06:Z

    iget-object p1, v4, LX/0ybm;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object p3, v4, LX/0ybm;->A02:Ljava/lang/Object;

    check-cast p3, LX/007G;

    iget-object p2, v4, LX/0ybm;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/Map;

    :cond_6
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A07:LX/07qf;

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06LC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/06LC;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p3, v1, LX/06LC;->A04:LX/007G;

    iput-object p1, v1, LX/06LC;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput-object v3, v1, LX/06LC;->A05:Ljava/util/Map;

    iput-boolean p5, v1, LX/06LC;->A06:Z

    iput-object v0, v1, LX/06LC;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    iput-object v0, v1, LX/06LC;->A00:LX/03vh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v1, LX/06LH;->A00:LX/06LH;

    goto :goto_2
.end method

.method public final A0k(LX/03vh;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;ZZ)V
    .locals 10

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p0

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v6, p5

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A05:LX/007G;

    move-object v3, p2

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-static {p4}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEt()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A02:LX/06o5;

    iget-object v0, v0, LX/06o5;->A01:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v1, v0, LX/04du;->A00:LX/04dw;

    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v9, p7

    if-eqz v2, :cond_2

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A07:LX/07qf;

    if-eqz p6, :cond_1

    sget-object v1, LX/06LF;->A00:LX/06LF;

    :goto_1
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, LX/06LG;->A00:LX/06LG;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A07:LX/07qf;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/06LC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/06LC;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p5, v1, LX/06LC;->A04:LX/007G;

    iput-object p2, v1, LX/06LC;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput-object v0, v1, LX/06LC;->A05:Ljava/util/Map;

    iput-boolean v9, v1, LX/06LC;->A06:Z

    iput-object p3, v1, LX/06LC;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    iput-object p1, v1, LX/06LC;->A00:LX/03vh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v2, LX/0GaY;

    invoke-direct/range {v2 .. v9}, LX/0GaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
