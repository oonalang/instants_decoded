.class public final LX/0HRx;
.super LX/086T;
.source ""

# interfaces
.implements LX/0mjA;


# instance fields
.field public A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A01:LX/079S;

.field public A02:Lcom/instagram/common/ui/base/IgView;

.field public A03:LX/0nva;

.field public A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A05:Landroid/view/View;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0lvB;

.field public final A0B:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/086T;-><init>()V

    const/16 v0, 0xb

    new-instance v5, LX/0kay;

    invoke-direct {v5, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x400

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x17c

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v5, v3, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HRx;->A0B:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0XAW;

    invoke-direct {v0, p0, v1}, LX/0XAW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HRx;->A0A:LX/0lvB;

    return-void
.end method

.method private final varargs A03([LX/0pge;)Landroid/os/Bundle;
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, v2}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0pge;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A04()V
    .locals 2

    iget-object v1, p0, LX/0HRx;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x6bd2943a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0HRx;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const v0, 0x22097c1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0HRx;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_2

    const v0, -0x37dfbd50    # -164106.75f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HRx;->A09:Z

    return-void
.end method

.method public static final A05(LX/0HRx;)V
    .locals 1

    iget-boolean v0, p0, LX/0HRx;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HRx;->A01:LX/079S;

    if-nez v0, :cond_1

    const-string v0, "dialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object p0

    const v0, 0x7f0b04fb

    invoke-virtual {p0, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0JWt;

    if-eqz v0, :cond_2

    check-cast p0, LX/0JWt;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0JWt;->EXg()Z

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public static final A06(LX/0HRx;I)V
    .locals 6

    iget-object v3, p0, LX/0HRx;->A0B:LX/14dz;

    invoke-static {v3}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0E:Z

    invoke-static {v3}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0F:Z

    invoke-static {v3}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0Tq0;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v3

    :goto_0
    float-to-int v5, v3

    invoke-static {v4}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    int-to-float v1, v1

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v1, v3

    iget-object v0, p0, LX/0HRx;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A03:LX/0MJ5;

    sget-object v0, LX/0MJ5;->A0D:LX/0MJ5;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v3

    add-int/lit8 v0, p1, -0x1

    int-to-float v1, v0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c7e000247f1L    # 3.0347867101149E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    :goto_1
    add-float/2addr v3, v5

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v3, v0

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v4, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v3, v0

    add-float/2addr v3, v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x314bd63b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b09

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x114ef764

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x4e99be0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/086T;->A2s(Landroid/os/Bundle;)V

    iget-object v6, p0, LX/0HRx;->A0B:LX/14dz;

    invoke-static {v6}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0G:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0JWg;

    invoke-direct {v1}, LX/0JWg;-><init>()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, LX/0HRx;->EPJ(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_0
    const v0, 0x4b15c08

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    sget-object v4, LX/0TlS;->A00:LX/0TlS;

    invoke-static {v6}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0TlS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0UIK;

    const-string v1, "form_initialization"

    const-string/jumbo v0, "impression"

    invoke-static {v2, v1, v0}, LX/0UIK;->A04(LX/0UIK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140165

    new-instance v2, LX/079S;

    invoke-direct {v2, v1, v0}, LX/079S;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LX/0HRx;->A01:LX/079S;

    const/16 v1, 0xc

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, p0, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, LX/0HRx;->A01:LX/079S;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final AmV()V
    .locals 1

    iget-object v0, p0, LX/0HRx;->A01:LX/079S;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final EM1(Z)V
    .locals 4

    iget-object v0, p0, LX/0HRx;->A01:LX/079S;

    const-string v1, "dialog"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LX/0HRx;->A01:LX/079S;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, LX/0HRx;->A01:LX/079S;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/079S;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    iget-object v0, p0, LX/0HRx;->A01:LX/079S;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/000q;->CXK()LX/001m;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, p0, p1}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, p0, v0}, LX/001n;->A00(LX/001m;LX/000W;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0HRx;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_4
    return-void
.end method

.method public final EPJ(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const/4 v1, 0x1

    const-string/jumbo v0, "submitted"

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0HRx;->A03([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "request_key"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/0HRx;->A04()V

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v2

    const v1, 0x7f0b04fb

    const-string/jumbo v0, "lead_ads_multi_step_form_bottom_sheet_dialog"

    invoke-virtual {v2, p2, v0, v1}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    return-void
.end method

.method public final EPg()V
    .locals 3

    const/4 v1, 0x1

    const-string/jumbo v0, "navigate_to_full_screen"

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0HRx;->A03([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "request_key"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0HRx;->AmV()V

    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x46deff53

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    iget-object v0, p0, LX/0HRx;->A03:LX/0nva;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nva;->Eim()V

    :cond_0
    const v0, -0x3de1a6c1

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x527a2716

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007u;->Eip()V

    iget-object v1, p0, LX/0HRx;->A03:LX/0nva;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HRx;->A0A:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->Ftf(LX/0lvB;)V

    :cond_0
    iget-object v3, p0, LX/0HRx;->A0B:LX/14dz;

    invoke-static {v3}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b04fb

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0JWt;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JWt;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    sget-object v0, LX/0TlS;->A00:LX/0TlS;

    invoke-virtual {v0, v1}, LX/0TlS;->A01(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HRx;->A05:Landroid/view/View;

    iput-object v0, p0, LX/0HRx;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0HRx;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0HRx;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0HRx;->A02:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0HRx;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x1c741439

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x2e5fdfe8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007u;->FPz()V

    iget-object v1, p0, LX/0HRx;->A03:LX/0nva;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_0
    const v0, -0x47dde388

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, 0x15cdd175

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/007u;->FR5()V

    iget-object v0, p0, LX/0HRx;->A03:LX/0nva;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_0
    const v0, 0x4dad3314    # 3.6322573E8f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b04fb

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HRx;->A05:Landroid/view/View;

    const v0, 0x7f0b3129

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0HRx;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0, v4, v4, v4}, LX/0HRx;->GhC(ZZZ)V

    const v0, 0x7f0b0528

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p0, LX/0HRx;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b051c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0HRx;->A02:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b1e88

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0HRx;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1a69

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, p0, LX/0HRx;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v2, p0, LX/0HRx;->A0B:LX/14dz;

    invoke-static {v2}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HRx;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_2

    const v0, 0x488b76f6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-direct {p0}, LX/0HRx;->A04()V

    return-void

    :cond_3
    invoke-static {v2}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    if-eqz v5, :cond_a

    iget-object v1, p0, LX/0HRx;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_4

    const v0, 0x73d217c5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    invoke-static {v2}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c7e000247f1L    # 3.0347867101149E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, LX/0HRx;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const v0, -0x48a52aaa

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    :goto_0
    iget v0, v5, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A00:I

    invoke-static {p0, v0}, LX/0HRx;->A06(LX/0HRx;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_9

    iget-object v0, p0, LX/0HRx;->A01:LX/079S;

    if-nez v0, :cond_8

    const-string v0, "dialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v1, :cond_7

    const v0, 0x30063ed

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v0, p0, LX/0HRx;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0UiY;

    invoke-direct {v0, p0}, LX/0UiY;-><init>(LX/0HRx;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    invoke-static {p0, v4, v0}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v1

    iput-object v1, p0, LX/0HRx;->A03:LX/0nva;

    iget-object v0, p0, LX/0HRx;->A0A:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    :cond_a
    :goto_1
    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0fqn;

    invoke-direct {v0, p0, v2, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final Gg4(Z)V
    .locals 3

    iget-object v2, p0, LX/0HRx;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x5559d75d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final GhC(ZZZ)V
    .locals 4

    iget-object v3, p0, LX/0HRx;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    const v0, 0x7f133c2e

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f133bdd

    if-eqz p3, :cond_0

    const v0, 0x7f133c20

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0HRx;->A0B:LX/14dz;

    invoke-static {v2}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    invoke-static {v2}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_5
    const-string v0, ""

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A09:Ljava/lang/String;

    goto :goto_1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HRx;->A08:Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0HRx;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const v0, 0x7f0b04fb

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0JWt;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JWt;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v1

    invoke-static {v2}, LX/0JWt;->A07(LX/0JWt;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v1, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0UBC;->A01(LX/0UBC;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "form_dismiss_by_touch_outside"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v5, p0, LX/0HRx;->A08:Z

    :cond_1
    invoke-super {p0, p1}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0HRx;->A03([LX/0pge;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "request_key"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
