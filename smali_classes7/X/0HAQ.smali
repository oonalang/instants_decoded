.class public final LX/0HAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mde;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HAQ;->$t:I

    iput-object p1, p0, LX/0HAQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYC()V
    .locals 5

    iget v0, p0, LX/0HAQ;->$t:I

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0HAQ;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/05F9;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3, v0, v1}, LX/0DoO;->A07(Landroidx/fragment/app/Fragment;ZZ)V

    :cond_0
    iput-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0T:Z

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0DoO;->A04(LX/0DoO;Z)V

    :cond_1
    return-void
.end method

.method public final Evm(LX/06aG;)V
    .locals 5

    iget v1, p0, LX/0HAQ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HAQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v4, v3, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    invoke-virtual {v1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/06gz;->A0Y:LX/03zx;

    sget-object v1, LX/08RE;->A0H:LX/08RE;

    sget-object v0, LX/002B;->A2g:LX/002B;

    invoke-virtual {v2, v1, p1, v0}, LX/03zx;->A0g(LX/08RE;LX/06aG;LX/002B;)V

    :cond_0
    iget-object v0, v3, LX/0HAU;->A0u:Landroid/content/Context;

    :goto_0
    invoke-static {v0, v4}, LX/0CzM;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HAQ;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v4, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    invoke-virtual {v1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/06gz;->A0Y:LX/03zx;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/02IJ;

    iget-object v1, v0, LX/02IJ;->A00:LX/08RE;

    sget-object v0, LX/002B;->A2g:LX/002B;

    invoke-virtual {v2, v1, p1, v0}, LX/03zx;->A0g(LX/08RE;LX/06aG;LX/002B;)V

    :cond_3
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    goto :goto_0
.end method

.method public final F58()V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0HAQ;->$t:I

    if-nez v0, :cond_6

    iget-object v3, v1, LX/0HAQ;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0T:Z

    if-nez v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0T:Z

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0R:Z

    if-nez v0, :cond_0

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0DoO;->A00:F

    :goto_0
    iput v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01:F

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0DoO;->A07:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0M:Ljava/lang/Integer;

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/0DoO;->A06:F

    :goto_2
    iput v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A03:F

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, LX/0DoO;->A05:F

    :goto_3
    iput v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A02:F

    iput-boolean v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0R:Z

    :cond_0
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3f266666    # 0.65f

    iput v0, v1, LX/0DoO;->A00:F

    :cond_1
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DoO;->A07:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    iput v0, v4, LX/0DoO;->A06:F

    iput v1, v4, LX/0DoO;->A05:F

    :cond_3
    :goto_4
    new-instance v4, LX/05F9;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v2, v2}, LX/0DoO;->A07(Landroidx/fragment/app/Fragment;ZZ)V

    :cond_4
    iget-object v6, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A06:LX/06lg;

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v7, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v1, v5, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, LX/012O;->A1F(Landroid/view/View;)V

    iput-object v4, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_5

    const/16 v0, 0xf

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v3, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7ea3bc9c

    invoke-static {v4, v1, v0, v2}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_5
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/02IJ;

    iget-object v2, v0, LX/02IJ;->A0E:LX/07qh;

    const/4 v1, 0x5

    new-instance v0, LX/0Ldj;

    invoke-direct {v0, v3, v5, v1}, LX/0Ldj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v2, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v5, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    if-eqz v5, :cond_3

    iget-object v6, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->postCaptureVideoContainer:Landroid/view/View;

    if-eqz v6, :cond_3

    iget-object v4, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->audioMixingDrawerContainerViewStubHolder:LX/06kj;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3f266666    # 0.65f

    :goto_5
    iput v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00:F

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f0b1287

    invoke-static {v7, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v1

    const v0, -0x3665efb

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v10, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v9

    :goto_6
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v11, LX/0JAm;

    invoke-direct {v11}, LX/0JAm;-><init>()V

    iget v13, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00:F

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v4, LX/0DoO;

    invoke-direct/range {v4 .. v15}, LX/0DoO;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Men;LX/09Mi;FFZ)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v5, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    iput v1, v4, LX/0DoO;->A06:F

    iput v0, v4, LX/0DoO;->A05:F

    invoke-static {v5}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0DoO;->A04:F

    iput-object v4, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0I:LX/0DoO;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v4, v0

    const/16 v0, 0x10

    new-instance v1, LX/072w;

    invoke-direct {v1, v4, v0}, LX/072w;-><init>(FI)V

    const v0, -0xbce66f0

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_c
    const v0, 0x12665746

    invoke-static {v8, v0, v2}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    goto/16 :goto_4

    :cond_d
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v9

    goto :goto_6

    :cond_e
    int-to-float v0, v1

    invoke-static {v0, v6}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    goto/16 :goto_5
.end method

.method public final F59()V
    .locals 7

    iget v0, p0, LX/0HAQ;->$t:I

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0HAQ;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_0
    iput-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/02IJ;

    iget-object v0, v0, LX/02IJ;->A0A:LX/07qf;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0E:LX/027J;

    iget-object v0, v0, LX/027J;->A05:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A09:LX/0Mcu;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0Mcu;->Edj(LX/0LvA;)V

    :cond_1
    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0Mfv;

    if-eqz v1, :cond_2

    new-instance v0, LX/09j8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/02FI;

    sget-object v0, LX/08Ls;->A09:LX/08Ls;

    invoke-virtual {v1, v0}, LX/02FI;->A0l(LX/08Ls;)V

    iget-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0T:Z

    if-eqz v0, :cond_4

    iput-boolean v5, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0T:Z

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0DoO;->A04(LX/0DoO;Z)V

    :cond_3
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DoO;->A06()V

    :cond_4
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0R:Z

    if-eqz v0, :cond_7

    iput-boolean v5, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0R:Z

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01:F

    iput v0, v1, LX/0DoO;->A00:F

    :cond_5
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DoO;->A07:Ljava/lang/Integer;

    :cond_6
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A03:F

    iget v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A02:F

    iput v1, v2, LX/0DoO;->A06:F

    iput v0, v2, LX/0DoO;->A05:F

    :cond_7
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v6

    if-eqz v6, :cond_8

    const/4 v2, 0x1

    iget-object v1, v6, LX/0DoO;->A0F:LX/0EbN;

    iget-object v0, v1, LX/0EbN;->A0A:LX/0DoO;

    iget v0, v0, LX/0DoO;->A00:F

    invoke-virtual {v1, v0, v2}, LX/0EbN;->A03(FZ)V

    iget-object v0, v6, LX/0DoO;->A0G:LX/0Men;

    invoke-interface {v0}, LX/0Men;->FJB()V

    :cond_8
    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/02IJ;

    iget-boolean v0, v2, LX/02IJ;->A05:Z

    if-eqz v0, :cond_9

    iget-object v6, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0N:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v6, :cond_a

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    return-void

    :cond_a
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v5, v2, LX/02IJ;->A05:Z

    iput-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0N:Ljava/lang/String;

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0DoO;->A02(LX/0DoO;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_b
    instance-of v0, v1, LX/0K3Y;

    if-eqz v0, :cond_9

    check-cast v1, LX/0K3Y;

    if-eqz v1, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v0

    iput-object v6, v0, LX/0C4X;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C4X;->A1J:Z

    return-void

    :cond_c
    iget-object v3, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0Mfv;

    if-eqz v3, :cond_9

    sget-object v2, LX/08GE;->A03:LX/08GE;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0BGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BGi;->A00:LX/08GE;

    iput-object v0, v1, LX/0BGi;->A03:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0BGi;->A02:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0BGi;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0BGi;->A01:Ljava/lang/Boolean;

    iput-boolean v5, v1, LX/0BGi;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final F5A()V
    .locals 4

    iget v1, p0, LX/0HAQ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HAQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DrN;

    iget-boolean v0, v1, LX/0DrN;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DrN;->A0G:LX/02L9;

    invoke-virtual {v0}, LX/02L9;->A0k()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0HAQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Pk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Pk;->A09:Z

    iget-object v2, v1, LX/09Pk;->A06:LX/12zM;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/12zM;->Fj0()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0HAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v0, LX/06gz;->A04:LX/03ys;

    iget-object v0, v0, LX/03ys;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03zh;->A1L(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0HAQ;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v0, LX/06gz;->A04:LX/03ys;

    iget-object v0, v0, LX/03ys;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03zh;->A1L(Ljava/lang/String;)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0Mfv;

    if-eqz v2, :cond_4

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0O:Ljava/lang/String;

    new-instance v1, LX/08cH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08cH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0O:Ljava/lang/String;

    return-void
.end method

.method public final F5B(LX/0Mfy;)V
    .locals 4

    iget v0, p0, LX/0HAQ;->$t:I

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0HAQ;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0Mfv;

    if-eqz v2, :cond_0

    new-instance v1, LX/08d1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08d1;->A00:LX/0Mfy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0T:Z

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0DoO;->A04(LX/0DoO;Z)V

    :cond_1
    return-void
.end method

.method public final bridge FNk()V
    .locals 0

    return-void
.end method
