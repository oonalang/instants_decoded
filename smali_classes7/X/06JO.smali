.class public final LX/06JO;
.super LX/0EcV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HxO;I)V
    .locals 2

    .line 268435456
    iput p2, p0, LX/06JO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06JO;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    if-eq p2, v0, :cond_0

    .line 268435462
    .line 268435463
    const-wide/16 v0, 0x1f4

    .line 268435464
    .line 268435465
    :goto_0
    invoke-direct {p0, v0, v1}, LX/0EcV;-><init>(J)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 268435470
    .line 268435471
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Kt2;J)V
    .locals 6

    const/4 v0, 0x5

    iput v0, p0, LX/06JO;->$t:I

    invoke-direct {p0, p3, p4}, LX/0EcV;-><init>(J)V

    const/16 v0, 0x3a

    new-instance v5, LX/0owZ;

    invoke-direct {v5, p2, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0NgR;

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/06JO;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 2

    .line 805306368
    iput p2, p0, LX/06JO;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/06JO;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const-wide/16 v0, 0x3e8

    .line 805306373
    .line 805306374
    invoke-direct {p0, v0, v1}, LX/0EcV;-><init>(J)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 2

    .line 1073741824
    iput p2, p0, LX/06JO;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/06JO;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const-wide/16 v0, 0x1f4

    .line 1073741829
    .line 1073741830
    invoke-direct {p0, v0, v1}, LX/0EcV;-><init>(J)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/06JO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/06JO;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2, p3}, LX/0EcV;-><init>(J)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/06JO;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/06JO;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v3}, LX/013P;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0K3Y;

    if-eqz v0, :cond_9

    check-cast v2, LX/0K3Y;

    iget-object v6, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_0

    invoke-static {v2}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    iget-object v1, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0DuN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0P:LX/06LB;

    invoke-virtual {v0}, LX/06LB;->A0N()V

    iget-object v0, v2, LX/0K3Y;->A0k:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0}, LX/09Uk;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1312d2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/013P;->A0S(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0AME;

    move-result-object v0

    invoke-virtual {v0}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iput-object v0, v2, LX/0K3Y;->A00:Landroid/app/Dialog;

    :cond_0
    :goto_1
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0f:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    :cond_1
    instance-of v0, v0, LX/06Qn;

    if-eqz v0, :cond_2

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    const-string v2, "AYT_CLIPS_SEQUENTIAL_TIMELINE_NEXT_ARROW"

    :goto_2
    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v1

    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v3}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    iget-object v0, v3, LX/06hA;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f1312cf

    invoke-static {v1, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0K3Y;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_5
    invoke-static {v2}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0P:LX/06LB;

    invoke-virtual {v0}, LX/06LB;->A0O()V

    iget-object v0, v2, LX/0K3Y;->A0k:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    invoke-virtual {v0}, LX/09Uk;->A07()Z

    move-result v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DsQ;->A00(Landroid/content/Context;Z)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v2, LX/0K3Y;->A01:Landroid/widget/Toast;

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v8

    const/4 v10, 0x0

    iget-object v2, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f131c60

    invoke-virtual {v8, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0k(I)V

    goto/16 :goto_1

    :cond_7
    iget-object v1, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JW9;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JS7;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JX3;

    if-nez v0, :cond_0

    const v5, 0x2c008

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v4, v0, LX/05qA;->A00:LX/0ChU;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    invoke-virtual {v2, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4, v0, v1}, LX/0Ubc;->A09(Landroid/content/Context;LX/0ChU;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0DwP;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v9, v0, 0x1

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v2, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/05jc;->A0G:LX/05iy;

    :goto_3
    sget-object v0, LX/05iy;->A0C:LX/05iy;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0F:LX/02JG;

    invoke-virtual {v0}, LX/02JG;->A0k()LX/08Lp;

    move-result-object v1

    if-eqz v9, :cond_d

    if-eqz v6, :cond_d

    if-eqz v4, :cond_d

    if-eqz v2, :cond_d

    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f135625

    invoke-static {v7, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iput-boolean v5, v1, LX/0kQn;->A0O:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    instance-of v0, v2, LX/0I7K;

    if-eqz v0, :cond_0

    iget-object v5, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    iget-object v12, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, LX/0138;->A0d(LX/000Z;)LX/00he;

    move-result-object v9

    check-cast v9, LX/02JG;

    invoke-static {v3}, LX/0136;->A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)LX/02K8;

    move-result-object v0

    iget-object v0, v0, LX/02K8;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    iget-object v0, v0, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    iget-boolean v11, v0, LX/0G0u;->A02:Z

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v7, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static {v6, v4, v12, v10, v9}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v14, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v14}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v8, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0DuN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB7()I

    move-result v0

    invoke-static {v5, v0}, LX/0DjT;->A00(Landroid/app/Activity;I)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v13, LX/04N1;

    if-nez v0, :cond_0

    if-nez v11, :cond_0

    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v5, v0, LX/05qA;->A00:LX/0ChU;

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v2, v0, LX/06kp;->A00:I

    invoke-virtual {v10, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v5, v0, v2}, LX/0Ubc;->A09(Landroid/content/Context;LX/0ChU;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0DwP;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v10, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/05jc;->A0G:LX/05iy;

    :goto_4
    sget-object v0, LX/05iy;->A0C:LX/05iy;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LX/02JG;->A0k()LX/08Lp;

    move-result-object v1

    if-eqz v8, :cond_c

    if-eqz v5, :cond_c

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f135625

    invoke-static {v4, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iput-boolean v6, v1, LX/0kQn;->A0O:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    new-instance v1, LX/04PW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/04PW;->A00:Z

    goto :goto_5

    :cond_d
    iget-object v7, v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A07:LX/0Lvj;

    new-instance v1, LX/04PW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/04PW;->A00:Z

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v14}, LX/09Ul;->A01()LX/09Uk;

    move-result-object v0

    invoke-virtual {v0}, LX/09Uk;->A07()Z

    move-result v2

    invoke-static {v12}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0P:LX/06LB;

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v2, :cond_f

    const v0, 0x7f1312d2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v5, v0}, LX/013P;->A0S(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0AME;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1N(LX/0AME;)V

    invoke-virtual {v1}, LX/06LB;->A0N()V

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f1312cf

    invoke-static {v4, v8, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, LX/06LB;->A0O()V

    goto/16 :goto_1

    :pswitch_0
    iget-object v2, v2, LX/06JO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FuP;

    iget-object v12, v2, LX/0FuP;->A03:Lcom/instagram/common/gallery/Medium;

    if-eqz v12, :cond_2

    iget-object v5, v2, LX/0FuP;->A08:LX/0CjO;

    if-eqz v5, :cond_2

    iget v4, v5, LX/0CjO;->A04:I

    iget v3, v12, Lcom/instagram/common/gallery/Medium;->A04:I

    iget v1, v5, LX/0CjO;->A03:I

    iget v0, v5, LX/0CjO;->A00:I

    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v3, v4, :cond_16

    iget-object v0, v2, LX/0FuP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :pswitch_1
    iget-object v5, v2, LX/06JO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HxO;

    iget-boolean v0, v5, LX/0HxO;->A0a:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0HxO;->A0c:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0HxO;->A0a:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0HxO;->A0e:Z

    iget-object v0, v5, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Mfu;->pause()V

    :cond_11
    iget-object v4, v5, LX/0HxO;->A0n:LX/09Ra;

    iget-object v3, v5, LX/0HxO;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_12

    iget-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-ne v0, v1, :cond_12

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_7
    invoke-virtual {v5}, LX/0HxO;->A09()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v0

    iget v0, v0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AUDIO_EDITOR_PAGE_DONE_BUTTON"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/09Ra;->A00(Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v5, LX/0HxO;->A0m:LX/0Mij;

    invoke-virtual {v5}, LX/0HxO;->A09()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Mij;->EkH(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V

    return-void

    :cond_12
    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_7

    :pswitch_2
    iget-object v5, v2, LX/06JO;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    :cond_13
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1M:Z

    invoke-static {v1, v0}, LX/0AR8;->A00(LX/0Cnj;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L(Z)V

    iget-object v3, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8800093cd6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_14

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DsQ;->A05(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void

    :cond_14
    sget-object v6, LX/08GE;->A02:LX/08GE;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v10, 0x1

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H(LX/08GE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-static {v3}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    const-string v2, "AYT_CLIPS_SEQUENTIAL_TIMELINE_NEXT"

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06JO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v1, v2, LX/06JO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dcb;

    iget-object v3, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0R:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/08Zz;

    instance-of v0, v0, LX/06ST;

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v7, "manual_selection_button_tapped"

    invoke-static/range {v2 .. v7}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0o()V

    return-void

    :pswitch_5
    iget-object v5, v2, LX/06JO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HxO;

    iget v0, v5, LX/0HxO;->A0h:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_15

    invoke-static {v5}, LX/0HxO;->A04(LX/0HxO;)V

    return-void

    :cond_15
    iget-object v2, v5, LX/0HxO;->A0n:LX/09Ra;

    const/4 v1, 0x0

    const-string v0, "AUDIO_EDITOR_PAGE_REPLACE_TAP"

    invoke-virtual {v2, v1, v0, v1}, LX/09Ra;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0HxO;->A0j:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v0, 0x7f134a11

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134a10

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f134a0f

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f134a0e

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v4}, LX/0AME;->A0n(Z)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :pswitch_6
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06JO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NgR;

    invoke-virtual {v0, v1}, LX/0NgR;->onClick(Landroid/view/View;)V

    return-void

    :cond_16
    sub-int v1, v3, v4

    iget v0, v5, LX/0CjO;->A00:I

    mul-int/lit16 v0, v0, 0x3e8

    if-le v1, v0, :cond_17

    invoke-static {v5}, LX/0CjO;->A00(LX/0CjO;)V

    return-void

    :cond_17
    iget-object v6, v2, LX/0FuP;->A07:LX/0Dcb;

    iget-object v9, v2, LX/0FuP;->A09:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v11, "video_trimming_next_button_tapped"

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v5, LX/0CjO;->A08:Landroid/widget/TextView;

    const v0, 0xcbba05c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v11, v2, LX/0FuP;->A06:LX/0Mdx;

    int-to-long v13, v4

    int-to-long v15, v3

    iget-object v0, v2, LX/0FuP;->A08:LX/0CjO;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0CjO;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v17, 0x0

    :cond_19
    invoke-interface/range {v11 .. v17}, LX/0Mdx;->EC4(Lcom/instagram/common/gallery/Medium;JJZ)V

    return-void

    :cond_1a
    invoke-virtual {v5}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0E()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
