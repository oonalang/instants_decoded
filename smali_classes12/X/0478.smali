.class public final LX/0478;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/HoverableNode;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0478;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0478;->$t:I

    iput-object p1, p0, LX/0478;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0478;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0478;

    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v0, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06nA;LX/05jc;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0478;

    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v0, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A0I(LX/05qa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;I)LX/0478;
    .locals 1

    new-instance v0, LX/0478;

    invoke-direct {v0, p0, p1, p2}, LX/0478;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    iget v0, p0, LX/0478;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ejk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ejk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/compose/textinput/ImeBatchSafeTextInputKt$ImeBatchSafeInterceptor$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/compose/textinput/ImeBatchSafeTextInputKt$ImeBatchSafeInterceptor$1;->DpK(LX/0zjN;LX/10pz;LX/07nn;)LX/0aw8;

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/common/ui/valuefield/EditableValueLabelKt$EditableValueLabelInput$signedNumberInputInterceptor$1$1;->DpK(LX/0zjN;LX/10pz;LX/07nn;)LX/0aw8;

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0478;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0478;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0478;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v0, p0, LX/0478;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/HoverableNode;

    invoke-static {v0, p0}, Landroidx/compose/foundation/HoverableNode;->A01(Landroidx/compose/foundation/HoverableNode;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0478;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00(LX/0I26;LX/07nn;LX/10AB;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0478;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->GZJ(LX/0zjN;LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, LX/0enN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0enN;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ejO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ejO;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v4, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v10}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v0, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A01(LX/0MI5;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A00(LX/0MI5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, LX/0enM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0enM;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A03(Ljava/lang/String;LX/07nn;LX/0bcL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04(Ljava/lang/String;LX/07nn;LX/0bcL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v2, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A02(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0J(Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v4, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0I(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0478;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v4, p0, LX/0478;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v11

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0NJ0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, LX/0enM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0enM;->A01(LX/0GNg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0478;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v0, p0, LX/0478;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A01(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/glimmer/ui/GizmoRenderUrlRefresher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;->A00(Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v0, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v7, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/clips/api/ClipsExploreApiUtil;

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/PagingSource;->A01(LX/0OUw;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0478;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0478;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0478;->A00:I

    iget-object v1, p0, LX/0478;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A01(LX/0VIA;Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_19
        :pswitch_0
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_1a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_f
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_4
        :pswitch_20
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
