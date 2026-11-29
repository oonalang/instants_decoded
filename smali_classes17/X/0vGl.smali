.class public final LX/0vGl;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0vGl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vGl;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0vGl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0vGl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    iput p3, p0, LX/0vGl;->$t:I

    iput-object p1, p0, LX/0vGl;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(LX/0vGl;)V
    .locals 2

    iget v1, p0, LX/0vGl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vGl;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0vGl;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0vGl;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGl;->A00(LX/0vGl;)V

    iget-object v0, p0, LX/0vGl;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0uWm;->A00(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0vGl;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGl;->A00(LX/0vGl;)V

    iget-object v1, p0, LX/0vGl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A02(LX/0ZiD;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0vGl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGl;->A00(LX/0vGl;)V

    iget-object v1, p0, LX/0vGl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casper/IgSignalsCasper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casper/IgSignalsCasper;->A02(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0vGl;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGl;->A00(LX/0vGl;)V

    iget-object v1, p0, LX/0vGl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uTm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uTm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0vGl;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGl;->A00(LX/0vGl;)V

    iget-object v1, p0, LX/0vGl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A01(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0mDo;LX/08d7;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0vGl;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGl;->A00(LX/0vGl;)V

    iget-object v1, p0, LX/0vGl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0vGl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGl;->A00(LX/0vGl;)V

    iget-object v0, p0, LX/0vGl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/PressLocationStorage;

    invoke-virtual {v0, p0}, Lcom/instagram/press/location/PressLocationStorage;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0vGl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGl;->A00(LX/0vGl;)V

    iget-object v0, p0, LX/0vGl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/PressLocationStorage;

    invoke-virtual {v0, p0}, Lcom/instagram/press/location/PressLocationStorage;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0vGl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGl;->A00(LX/0vGl;)V

    iget-object v1, p0, LX/0vGl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/SharedPreferencesWatchedStateStore;->A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0vGl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGl;->A00(LX/0vGl;)V

    iget-object v0, p0, LX/0vGl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0vGl;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGl;->A00(LX/0vGl;)V

    iget-object v1, p0, LX/0vGl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02(Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0vGl;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0vGl;->A00(LX/0vGl;)V

    iget-object v1, p0, LX/0vGl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A0I(LX/0Zk2;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
