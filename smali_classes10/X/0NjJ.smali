.class public final LX/0NjJ;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 1342177280
    iput p1, p0, LX/0NjJ;->$t:I

    .line 1342177281
    .line 1342177282
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    return-void
.end method

.method public constructor <init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0NjJ;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x3

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0NjJ;->A02:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :cond_0
    iput-object p1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NjJ;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0NjJ;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0NjJ;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x13

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0NjJ;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0NjJ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0NjJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NjJ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NjJ;)V
    .locals 1

    iput-object p0, p1, LX/0NjJ;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0NjJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0NjJ;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0NjJ;)V
    .locals 1

    iput-object p0, p1, LX/0NjJ;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0NjJ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0NjJ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0NjJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NiJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0NiJ;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nh3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Nh3;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0NjJ;->A00(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v0, p0, LX/0NjJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0NjJ;->A00(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v0, p0, LX/0NjJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v2, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/screen/StripFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v2, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;->A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NiJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0NiJ;->A02(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0NjJ;->A00(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v0, p0, LX/0NjJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/indication/bouncy/BouncyNode;

    invoke-static {v0, p0}, Lcom/meta/compose/indication/bouncy/BouncyNode;->A00(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/indication/bouncy/BouncyNode;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/compose/indication/bouncy/BouncyNode;->A01(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0NjJ;->A00(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v0, p0, LX/0NjJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0NjJ;->A00(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v0, p0, LX/0NjJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A00(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v0, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00(Landroid/view/View;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchHighlightGlowKt;->A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v0, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->FGD(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v2, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->FBi(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0NjJ;->A00(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v0, p0, LX/0NjJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E8m;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0E8m;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E2l;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0E2l;->A00(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v2, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MVr;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0MVr;->Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0LZE;->A00(LX/08LN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0LZE;->A01(LX/08LN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nh0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Nh0;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0NjJ;->A00(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v0, p0, LX/0NjJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IkV;

    invoke-static {v0, p0}, LX/0IkV;->A00(LX/0IkV;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IkR;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0IkR;->A02(LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nh2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Nh2;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0NjJ;->A01(Ljava/lang/Object;LX/0NjJ;)V

    iget-object v1, p0, LX/0NjJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nh5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Nh5;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_0
        :pswitch_12
        :pswitch_1
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
