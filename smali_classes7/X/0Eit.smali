.class public final LX/0Eit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;
.implements LX/0pir;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Eit;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Eit;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/0Eit;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eit;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/0Eit;->$t:I

    instance-of v1, p1, LX/00ew;

    if-eqz v2, :cond_0

    const/16 v0, 0xd

    if-eq v2, v0, :cond_0

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Eit;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Eit;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v0, p0, LX/0Eit;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Eit;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMm;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Eit;->A00:Ljava/lang/Object;

    const-class v3, LX/0C8a;

    const-string v5, "updateBleepData(Lcom/instagram/creation/capture/quickcapture/sundial/model/BleepData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateBleepData"

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Eit;->A00:Ljava/lang/Object;

    const-class v3, LX/0HAU;

    const-string v5, "showFailedToSaveDraftDialog(Lcom/instagram/unifieddatamodel/clipsdraft/SchematizedClipsDraft;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "showFailedToSaveDraftDialog"

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Eit;->A00:Ljava/lang/Object;

    const-class v3, LX/071e;

    const-string v5, "handleSmartGalleryOpen(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleSmartGalleryOpen"

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Eit;->A00:Ljava/lang/Object;

    const-class v3, LX/0Ffs;

    const-string v5, "openStoryPostCapFromDraftSubFragment(Lcom/instagram/reels/draft/util/StoryDraftOpenConfig;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "openStoryPostCapFromDraftSubFragment"

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Eit;->A00:Ljava/lang/Object;

    const-class v3, LX/0Ffs;

    const-string v5, "launchQuickCaptureSubFragmentWithoutCaptureStateChange(Landroidx/fragment/app/Fragment;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchQuickCaptureSubFragmentWithoutCaptureStateChange"

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Eit;->A00:Ljava/lang/Object;

    const-class v3, LX/0Ffs;

    const-string v5, "launchSubFragment(Landroidx/fragment/app/Fragment;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchSubFragment"

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Eit;->A00:Ljava/lang/Object;

    const-class v3, LX/0Ffs;

    const-string v5, "closeSubFragment(Lcom/instagram/creation/capture/quickcapture/fragment/subfragment/viewmodel/shared/Destination;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "closeSubFragment"

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Eit;->A00:Ljava/lang/Object;

    const-class v3, LX/00ky;

    const-string v5, "setValue(Ljava/lang/Object;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setValue"

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Eit;->A00:Ljava/lang/Object;

    const-class v3, LX/0GLy;

    const-string v5, "onNetworkChanged(Lcom/facebook/oxygen/preloads/integration/install/model/NetworkState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x185

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Eit;->A00:Ljava/lang/Object;

    const-class v3, LX/0GLy;

    const-string v5, "onInstallStateChanged(Lcom/facebook/oxygen/sdk/app/installapi/sdk/state/State;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onInstallStateChanged"

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Eit;->A00:Ljava/lang/Object;

    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const-string v5, "onCurrentDraftStateChange(Lcom/instagram/creation/capture/quickcapture/sundial/model/Resource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCurrentDraftStateChange"

    :goto_0
    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0Eit;->$t:I

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Eit;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Eit;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0Eit;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Eit;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/06kt;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Eit;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N:LX/04OO;

    iget v2, p1, LX/06kt;->A00:I

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04OO;

    iget-object v3, v4, LX/04OO;->A0t:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/04OO;->A0t:Ljava/lang/String;

    :cond_1
    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N:LX/04OO;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02:LX/00ky;

    new-instance v1, LX/08pR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/08pR;->A00:I

    iput-object v4, v1, LX/08pR;->A01:LX/04OO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zG;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v4, v5, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :cond_3
    iput-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N:LX/04OO;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A05:LX/00kx;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A1C(LX/00ks;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0Eit;->A00:Ljava/lang/Object;

    check-cast v2, LX/071e;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/071e;->A1i:Z

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/071e;->GWh()V

    :goto_1
    iget-object v0, v2, LX/071e;->A0k:LX/028F;

    invoke-virtual {v0}, LX/028F;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/071e;->A1C:LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->DqE()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/071e;->A0f()V

    return-void

    :cond_4
    iget-object v1, v2, LX/071e;->A0v:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const v0, -0x42a8fe31

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0Tgg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eit;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLy;

    iput-object p1, v0, LX/0GLy;->A03:LX/0Tgg;

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/0Ts1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eit;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLy;

    iput-object p1, v0, LX/0GLy;->A02:LX/0Ts1;

    :goto_2
    invoke-static {v0}, LX/0GLy;->A09(LX/0GLy;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Eit;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ks;

    invoke-virtual {v0, p1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, LX/08HE;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Eit;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ffs;

    iput-object p1, v5, LX/0Ffs;->A02:LX/08HE;

    sget-object v1, LX/08HE;->A03:LX/08HE;

    iget-object v0, v5, LX/0Ffs;->A05:LX/0Dys;

    if-eq p1, v1, :cond_5

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-boolean v4, v0, LX/0BkJ;->A0Y:Z

    goto/16 :goto_8

    :cond_5
    const/4 v3, 0x0

    iget-object v2, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v3, v2, LX/0BkJ;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    iget-object v0, v5, LX/0Ffs;->A04:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_f

    iput-boolean v4, v2, LX/0BkJ;->A0g:Z

    iput-boolean v4, v2, LX/0BkJ;->A0j:Z

    iput-boolean v4, v2, LX/0BkJ;->A0b:Z

    iput-object v3, v2, LX/0BkJ;->A07:LX/08KL;

    goto/16 :goto_8

    :pswitch_6
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Eit;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ffs;

    iget-object v1, v4, LX/0Ffs;->A03:LX/08HE;

    sget-object v0, LX/08HE;->A03:LX/08HE;

    const-string v5, "QuickCaptureSubFragmentManager"

    if-eq v1, v0, :cond_6

    const-string v0, "Only one sub-fragment can be launched at a time"

    :goto_3
    invoke-static {v5, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v3, v4, LX/0Ffs;->A04:LX/0Mfv;

    invoke-interface {v3}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const-string v0, "Current state is "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Sub fragments can only be launched when quick-capture is in pre or post cap"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, LX/08HE;->A05:LX/08HE;

    goto :goto_4

    :cond_8
    sget-object v0, LX/08HE;->A04:LX/08HE;

    :goto_4
    iput-object v0, v4, LX/0Ffs;->A03:LX/08HE;

    instance-of v0, p1, LX/0Luk;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0Luk;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Luk;->DGD()Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    check-cast v3, LX/0GpM;

    iget-object v2, v3, LX/0GpM;->A01:LX/0Cxk;

    new-instance v1, LX/08c1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08c1;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_7
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Eit;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ffs;

    :goto_6
    iget-object v0, v4, LX/0Ffs;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_d

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_a

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    :cond_a
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :cond_d
    iget-object v0, v4, LX/0Ffs;->A01:LX/00gy;

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b24df

    invoke-virtual {v2, p1, v0}, LX/00dt;->A0I(Landroidx/fragment/app/Fragment;I)V

    const v1, 0x7f010036

    const v0, 0x7f010039

    invoke-virtual {v2, v1, v0, v1, v0}, LX/00dt;->A0A(IIII)V

    const-string v0, "QuickCaptureSubFragmentManager"

    invoke-virtual {v2, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00dt;->A04()V

    return-void

    :pswitch_8
    check-cast p1, LX/03P9;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Eit;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ffs;

    iget-object v1, v5, LX/0Ffs;->A06:LX/0AoR;

    iget-object v2, p1, LX/03P9;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "Invalid Activity result from StoryDraftFragment draft selection"

    const-string v0, "QccState"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_7
    sget-object v0, LX/08HE;->A05:LX/08HE;

    iput-object v0, v5, LX/0Ffs;->A02:LX/08HE;

    iget-object v0, v5, LX/0Ffs;->A05:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-boolean v3, v0, LX/0BkJ;->A0Y:Z

    :cond_f
    :goto_8
    iget-object v2, v5, LX/0Ffs;->A01:LX/00gy;

    const-string v1, "QuickCaptureSubFragmentManager"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0x(Ljava/lang/String;I)V

    return-void

    :cond_10
    iget-object v0, v1, LX/0AoR;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v1, v0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/03P9;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v2}, LX/0GdP;->FRf(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_9
    check-cast p1, LX/04OO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Eit;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HAU;

    invoke-static {v5}, LX/0HAU;->A0t(LX/0HAU;)V

    iget-object v0, p1, LX/04OO;->A0T:LX/04G1;

    iget-wide v3, v0, LX/04G1;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    const/4 v0, 0x4

    new-instance v3, LX/0EKz;

    invoke-direct {v3, v5, v0}, LX/0EKz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0HAU;->A0Z:Z

    iget-object v2, v5, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0CmP;->A00:LX/0CmP;

    invoke-virtual {v0, v4}, LX/0CmP;->A00(Z)LX/0ilA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0fcF;->A00(Landroid/content/Context;LX/0ilA;)LX/0AME;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v5, LX/0HAU;->A04:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v4, v5, LX/0HAU;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v3, v5, LX/0HAU;->A10:LX/03vh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x52

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v5, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0q(Landroidx/fragment/app/FragmentActivity;LX/03vh;LX/04OO;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_a
    check-cast p1, LX/05pz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Eit;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8a;

    iget-object v2, v3, LX/0C8a;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0D:LX/0Mfx;

    invoke-interface {v0, p1}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0Mfx;

    iget-object v0, p1, LX/05pz;->A00:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M:LX/0Mfx;

    iget-object v0, p1, LX/05pz;->A01:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0C8a;->A09:LX/05pz;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
