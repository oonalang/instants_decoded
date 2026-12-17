.class public final LX/0AEl;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0AEl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AEl;->A05:Ljava/lang/Object;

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
    iput p3, p0, LX/0AEl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AEl;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    iput p3, p0, LX/0AEl;->$t:I

    iput-object p1, p0, LX/0AEl;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IIII)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0AEl;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0AEl;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEl;I)V
    .locals 0

    iput-object p0, p3, LX/0AEl;->A02:Ljava/lang/Object;

    iput-object p1, p3, LX/0AEl;->A03:Ljava/lang/Object;

    iput-object p2, p3, LX/0AEl;->A04:Ljava/lang/Object;

    iput p4, p3, LX/0AEl;->A00:I

    return-void
.end method

.method public static A01(LX/0AEl;)V
    .locals 2

    iget v1, p0, LX/0AEl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEl;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0AEl;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0AEl;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEl;->A01(LX/0AEl;)V

    iget-object v1, p0, LX/0AEl;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A01(LX/02Vs;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0AEl;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEl;->A01(LX/0AEl;)V

    iget-object v1, p0, LX/0AEl;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00(LX/05B2;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0AEl;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEl;->A01(LX/0AEl;)V

    iget-object v1, p0, LX/0AEl;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/05B2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0AEl;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEl;->A01(LX/0AEl;)V

    iget-object v0, p0, LX/0AEl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-static {v0, p0}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0AEl;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEl;->A01(LX/0AEl;)V

    iget-object v1, p0, LX/0AEl;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0AEl;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEl;->A01(LX/0AEl;)V

    iget-object v1, p0, LX/0AEl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0AEl;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEl;->A01(LX/0AEl;)V

    iget-object v1, p0, LX/0AEl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ChapterCreationUseCase;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object p1, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0AEl;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEl;->A01(LX/0AEl;)V

    iget-object v1, p0, LX/0AEl;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0AEl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEl;->A01(LX/0AEl;)V

    iget-object v1, p0, LX/0AEl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0AEl;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEl;->A01(LX/0AEl;)V

    iget-object v1, p0, LX/0AEl;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Cl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/06Cl;->A00(LX/07cw;LX/02fG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0AEl;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0AEl;->A01(LX/0AEl;)V

    iget-object v2, p0, LX/0AEl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/zero/productflows/EndOfAllFupFlow;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A00(LX/0RNf;Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/productflows/EndOfAllFupFlow;LX/07rh;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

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
    .end packed-switch
.end method
