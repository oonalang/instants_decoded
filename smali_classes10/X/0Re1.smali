.class public final LX/0Re1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Re1;->$t:I

    iput-object p1, p0, LX/0Re1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Re1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811601000077dbL

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzj;

    iget-object v0, v0, LX/0Wzj;->A06:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0OP1;->A00:LX/0OP1;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106e00085d56L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106e000e5d5bL

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0w(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106e00055d53L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0o()V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0j()V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0k()V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0y(Z)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A19:Z

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A19:Z

    invoke-static {v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106e00055d53L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/0Mx4;

    iget-object v0, v0, LX/0Mx4;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A05:LX/0Lvr;

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;-><init>(LX/0Lvr;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ApP;

    iget-object v0, v0, LX/0ApP;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UZ;

    iget-object v0, v0, LX/03UZ;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/034f;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/034f;->A02:Ljava/lang/String;

    :goto_0
    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03UZ;

    iget-object v2, v1, LX/03UZ;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03UZ;

    iget-object v1, v1, LX/03UZ;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03VQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03VQ;->A0I:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/06CH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06CH;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/06CH;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06CH;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1
    move-object v4, v0

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UZ;

    iget-object v0, v0, LX/03UZ;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Sv;

    iget-object v0, v0, LX/03Sv;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Lvr;

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;-><init>(LX/0Lvr;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/04xB;

    invoke-static {v0}, LX/04xB;->A09(LX/04xB;)V

    goto/16 :goto_5

    :pswitch_1c
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE4;

    invoke-static {v0}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v3

    iget-object v2, v3, LX/0DFU;->A0D:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fh9;->A00:LX/0Fh9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FhG;->A00:LX/0FhG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0DFU;->A05(LX/0DFU;Z)V

    goto :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BH;

    iget-object v0, v0, LX/00BH;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A32:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086X;

    iget-object v0, v0, LX/086X;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04xB;

    invoke-static {v0}, LX/04xB;->A05(LX/04xB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L11;

    iget-object v1, v2, LX/0L11;->A06:Ljava/util/List;

    iget v0, v2, LX/0L11;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082C;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/0L11;->A06(LX/082C;LX/0L11;)V

    goto/16 :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tg;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0Jn1;

    const/16 v1, 0x16

    new-instance v0, LX/0Qem;

    invoke-direct {v0, v3, v1}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A11:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M2h;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_24
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A11:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M2h;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0}, LX/0M2h;->A00(LX/0M2h;Z)V

    goto/16 :goto_5

    :pswitch_25
    iget-object v3, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0Jn1;

    const/16 v1, 0x16

    new-instance v0, LX/0Qem;

    invoke-direct {v0, v3, v1}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hmh;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Hmh;->A07:LX/19yo;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GZL;

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0EgE;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/0EgB;

    if-eqz v0, :cond_4

    check-cast v1, LX/0EgB;

    iget-object v0, v1, LX/0EgB;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0BGs;

    if-eqz v0, :cond_5

    check-cast v1, LX/0BGs;

    iget-object v0, v1, LX/0BGs;->A00:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, v1, LX/0BGp;

    if-eqz v0, :cond_6

    check-cast v1, LX/0BGp;

    iget-object v0, v1, LX/0BGp;->A00:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/0BGq;

    if-eqz v0, :cond_7

    check-cast v1, LX/0BGq;

    iget-object v0, v1, LX/0BGq;->A00:Ljava/lang/String;

    return-object v0

    :cond_7
    return-object v2

    :pswitch_27
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0S:LX/0Nl0;

    iget-boolean v0, v0, LX/0Nl0;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0S:LX/0Nl0;

    iget-boolean v0, v0, LX/0Nl0;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v4, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OOg;

    invoke-virtual {v4}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v3

    invoke-virtual {v4}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v2

    iget-object v1, v4, LX/0OOg;->A0d:LX/14ze;

    invoke-static {v1}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Jve;->A0D(LX/0Nd7;LX/0Nf7;)Z

    move-result v3

    invoke-static {v1}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v2

    iget-object v0, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LjC;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v0, v2, LX/0Nf7;->A0O:Z

    if-eq v0, v1, :cond_8

    iput-boolean v1, v2, LX/0Nf7;->A0O:Z

    const-string v1, "settings"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Nf7;->A01(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual {v4}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Jve;->A01(Z)I

    move-result v0

    iput v0, v4, LX/0OOg;->A00:I

    invoke-virtual {v4}, LX/0OOg;->A0E()V

    iget-object v0, v4, LX/0OOg;->A0O:LX/0LC3;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0LC3;->A00:LX/0CxX;

    invoke-static {v0}, LX/0226;->A0e(LX/0CxX;)V

    iget-object v0, v0, LX/0CxX;->A0C:LX/0Mr8;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mr8;->A01(LX/0Mr8;)V

    goto :goto_5

    :pswitch_2a
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hg6;

    iget-object v0, v1, LX/0Hg6;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Hg6;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h6m;

    invoke-virtual {v0}, LX/0h6m;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0Hg6;->A04:LX/0Nd7;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0Nd7;->A0I(ZZ)V

    goto :goto_5

    :pswitch_2c
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    goto :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/0Re1;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0hfN;

    invoke-direct {v0, v2, v1}, LX/0hfN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0GoY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GoY;->A00:Lkotlin/jvm/functions/Function0;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    iget-object v0, p0, LX/0Re1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_9

    :goto_4
    iget-object v0, v0, LX/0OOg;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hmh;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Hmh;->A00()V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_5
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
