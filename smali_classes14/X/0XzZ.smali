.class public final LX/0XzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0XzZ;->$t:I

    iput-boolean p3, p0, LX/0XzZ;->A01:Z

    iput-object p2, p0, LX/0XzZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0XzZ;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const v0, 0x758d22a

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-boolean v1, p0, LX/0XzZ;->A01:Z

    iget-object v0, p0, LX/0XzZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ujd;

    check-cast v0, LX/0Ecy;

    iget-object v0, v0, LX/0Ecy;->A04:LX/0n7z;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    const-string v0, "reelSuggestedUsersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0n7z;->A02()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v0, :cond_2

    const-string v0, "reelSuggestedUsersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0n7z;->A05:LX/03pV;

    iget-object v2, v0, LX/03pV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/03pV;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0xc0d0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7a62bcdd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0XzZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/059a;

    sget-object v1, LX/07rQ;->A0N:LX/07rQ;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0XzZ;->A01:Z

    if-eqz v0, :cond_12

    iget-object v3, v4, LX/059a;->A0p:LX/04Rt;

    if-eqz v3, :cond_13

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v4, LX/059a;->A0t:LX/0R0n;

    const-string v2, "threadId"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v4, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v10, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0AMn;->A0B(LX/04Rt;Ljava/lang/String;)Z

    move-result v11

    invoke-virtual {v1}, LX/0Wjn;->DqI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v6 .. v11}, LX/0OOk;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DPV;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_6
    const v0, -0x694a478f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, p0, LX/0XzZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, LX/0XzZ;->A01:Z

    const v1, 0x7f131646

    if-eqz v0, :cond_7

    const v1, 0x7f1315af

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :goto_0
    const v0, -0x559b8ee9

    goto/16 :goto_2

    :cond_8
    iget-object v6, p0, LX/0XzZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K3Y;

    invoke-static {v6}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JS3;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/0JS3;

    if-eqz v1, :cond_9

    invoke-virtual {v6}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v3

    iget v2, v1, LX/0JS3;->A01:I

    iget v1, v1, LX/0JS3;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0FXT;->A0G:Ljava/lang/String;

    :cond_9
    invoke-virtual {v6}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v3

    invoke-static {v6}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v2

    invoke-static {v6}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0H()Z

    move-result v0

    new-instance v1, LX/04Qw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04Qw;->A01:Ljava/lang/String;

    iput v2, v1, LX/04Qw;->A00:I

    iput-boolean v0, v1, LX/04Qw;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_0

    :cond_a
    const v0, -0x18a4c808

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-boolean v0, p0, LX/0XzZ;->A01:Z

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0XzZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    const/16 v0, 0x16

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v2, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0PSM;->A00(LX/06lg;Lkotlin/jvm/functions/Function0;Z)V

    :cond_b
    const v0, -0x58b732ef

    goto :goto_2

    :cond_c
    const v0, -0x1f1f7359

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/0XzZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/05JE;

    iget-boolean v0, p0, LX/0XzZ;->A01:Z

    invoke-static {v6, v0}, LX/05JE;->A0K(LX/05JE;Z)V

    sget-object v4, LX/0UQk;->A00:LX/0UQk;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/05JE;->A00:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    iget-object v0, v6, LX/05JE;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0UQk;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x424cba21

    goto :goto_2

    :cond_e
    const v0, -0x28232104

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/0XzZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/05JE;

    iget-boolean v0, p0, LX/0XzZ;->A01:Z

    invoke-static {v6, v0}, LX/05JE;->A0K(LX/05JE;Z)V

    sget-object v4, LX/0UQk;->A00:LX/0UQk;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/05JE;->A00:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    iget-object v0, v6, LX/05JE;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0UQk;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c9960a7

    goto :goto_2

    :cond_10
    const v0, 0x1d9a8006

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-boolean v0, p0, LX/0XzZ;->A01:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0XzZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EjS()V

    :cond_11
    const v0, 0x755d3eac

    goto :goto_2

    :cond_12
    invoke-static {v4}, LX/059a;->A0L(LX/059a;)V

    :cond_13
    :goto_1
    const v0, -0x6a318f5c

    :goto_2
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void
.end method
