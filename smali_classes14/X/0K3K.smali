.class public final LX/0K3K;
.super LX/034Q;
.source ""

# interfaces
.implements LX/0lob;


# instance fields
.field public A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A01:LX/033Q;

.field public A02:Lcom/instagram/common/ui/base/IgView;

.field public A03:LX/12yA;

.field public A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A05:Landroid/view/View;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0WlP;

.field public final A0B:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/034Q;-><init>()V

    const/4 v0, 0x3

    new-instance v6, LX/0ibp;

    invoke-direct {v6, p0, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x193

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/16 v0, 0x66

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x9a

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v6, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0K3K;->A0B:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0bB0;

    invoke-direct {v0, p0, v1}, LX/0bB0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K3K;->A0A:LX/0WlP;

    return-void
.end method

.method private final varargs A03([LX/0ZHm;)Landroid/os/Bundle;
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, v2}, LX/0AK9;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v1, "carousel_launch_token"

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v2}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0ZHm;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZHm;

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A04()V
    .locals 2

    iget-object v1, p0, LX/0K3K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x6bd2943a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0K3K;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const v0, 0x22097c1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0K3K;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_2

    const v0, -0x37dfbd50    # -164106.75f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K3K;->A09:Z

    return-void
.end method

.method public static final A05(LX/0K3K;)V
    .locals 1

    iget-boolean v0, p0, LX/0K3K;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K3K;->A01:LX/033Q;

    if-nez v0, :cond_1

    const-string v0, "dialog"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object p0

    const v0, 0x7f0b04fa

    invoke-virtual {p0, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0OV6;

    if-eqz v0, :cond_2

    check-cast p0, LX/0OV6;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0OV6;->Emv()Z

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public static final A06(LX/0K3K;I)V
    .locals 6

    iget-object v3, p0, LX/0K3K;->A0B:LX/14ze;

    invoke-static {v3}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0E:Z

    invoke-static {v3}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0F:Z

    invoke-static {v3}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0a18;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v4, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v3

    :goto_0
    float-to-int v5, v3

    invoke-static {v4}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v4, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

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

    iget-object v0, p0, LX/0K3K;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A03:LX/0ReH;

    sget-object v0, LX/0ReH;->A0D:LX/0ReH;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v4, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v5

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v3

    add-int/lit8 v0, p1, -0x1

    int-to-float v1, v0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, LX/06ga;->A07(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c90000248b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v4, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v1

    :goto_1
    add-float/2addr v3, v5

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v4, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v3, v0

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v4, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v3, v0

    add-float/2addr v3, v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x314bd63b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0afa

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x114ef764

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x4e99be0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/034Q;->A2f(Landroid/os/Bundle;)V

    iget-object v6, p0, LX/0K3K;->A0B:LX/14ze;

    invoke-static {v6}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0G:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0OU2;

    invoke-direct {v1}, LX/0OU2;-><init>()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, LX/0K3K;->Eea(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_0
    const v0, 0x4b15c08

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    sget-object v4, LX/0Zxy;->A00:LX/0Zxy;

    invoke-static {v6}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Zxy;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0aEg;

    const-string v1, "form_initialization"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0aEg;->A04(LX/0aEg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A2h(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140165

    new-instance v2, LX/033Q;

    invoke-direct {v2, v1, v0}, LX/033Q;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LX/0K3K;->A01:LX/033Q;

    const/16 v1, 0xb

    new-instance v0, LX/0NgH;

    invoke-direct {v0, p0, v1}, LX/0NgH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, LX/0K3K;->A01:LX/033Q;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final B66()V
    .locals 1

    iget-object v0, p0, LX/0K3K;->A01:LX/033Q;

    if-nez v0, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final EbN(Z)V
    .locals 4

    iget-object v0, p0, LX/0K3K;->A01:LX/033Q;

    const-string v1, "dialog"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LX/0K3K;->A01:LX/033Q;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, LX/0K3K;->A01:LX/033Q;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/033Q;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    iget-object v0, p0, LX/0K3K;->A01:LX/033Q;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/000q;->Coz()LX/001n;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0kbq;

    invoke-direct {v0, v1, p0, p1}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, p0, v0}, LX/001o;->A00(LX/001n;LX/000W;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0K3K;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_4
    return-void
.end method

.method public final Eea(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const/4 v1, 0x1

    const-string/jumbo v0, "submitted"

    invoke-static {v0, v1}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0K3K;->A03([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "request_key"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/0K3K;->A04()V

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0131;->A0L(Landroidx/fragment/app/Fragment;)LX/00de;

    move-result-object v2

    const v1, 0x7f0b04fa

    const-string v0, "lead_ads_multi_step_form_bottom_sheet_dialog"

    invoke-virtual {v2, p2, v0, v1}, LX/00de;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00de;->A00()I

    return-void
.end method

.method public final Eex()V
    .locals 3

    const/4 v1, 0x1

    const-string v0, "navigate_to_full_screen"

    invoke-static {v0, v1}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0K3K;->A03([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "request_key"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0K3K;->B66()V

    return-void
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x46deff53

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Exx()V

    iget-object v0, p0, LX/0K3K;->A03:LX/12yA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yA;->Exx()V

    :cond_0
    const v0, -0x3de1a6c1

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x527a2716

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007t;->Ey0()V

    iget-object v1, p0, LX/0K3K;->A03:LX/12yA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K3K;->A0A:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    :cond_0
    iget-object v3, p0, LX/0K3K;->A0B:LX/14ze;

    invoke-static {v3}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0b3l;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const v0, 0x7f0b04fa

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0OV6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OV6;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    sget-object v0, LX/0Zxy;->A00:LX/0Zxy;

    invoke-virtual {v0, v1}, LX/0Zxy;->A01(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0K3K;->A05:Landroid/view/View;

    iput-object v0, p0, LX/0K3K;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0K3K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0K3K;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0K3K;->A02:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0K3K;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x1c741439

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Feh()V
    .locals 3

    const v0, -0x2e5fdfe8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007t;->Feh()V

    iget-object v1, p0, LX/0K3K;->A03:LX/12yA;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    :cond_0
    const v0, -0x47dde388

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 2

    const v0, 0x15cdd175

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/007t;->Ffo()V

    iget-object v0, p0, LX/0K3K;->A03:LX/12yA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yA;->Ffo()V

    :cond_0
    const v0, 0x4dad3314    # 3.6322573E8f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b04fa

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0K3K;->A05:Landroid/view/View;

    const v0, 0x7f0b30fd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0K3K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0, v4, v4, v4}, LX/0K3K;->Gur(ZZZ)V

    const v0, 0x7f0b0527

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p0, LX/0K3K;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b051b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0K3K;->A02:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b1e65

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0K3K;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1a4d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, p0, LX/0K3K;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0x1b

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v2, p0, LX/0K3K;->A0B:LX/14ze;

    invoke-static {v2}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0K3K;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_2

    const v0, 0x488b76f6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-direct {p0}, LX/0K3K;->A04()V

    return-void

    :cond_3
    invoke-static {v2}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    if-eqz v5, :cond_a

    iget-object v1, p0, LX/0K3K;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_4

    const v0, 0x73d217c5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    invoke-static {v2}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c90000248b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v1, p0, LX/0K3K;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const v0, -0x48a52aaa

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    :goto_0
    iget v0, v5, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A00:I

    invoke-static {p0, v0}, LX/0K3K;->A06(LX/0K3K;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_9

    iget-object v0, p0, LX/0K3K;->A01:LX/033Q;

    if-nez v0, :cond_8

    const-string v0, "dialog"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v1, :cond_7

    const v0, 0x30063ed

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v0, p0, LX/0K3K;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    new-instance v0, LX/0aM5;

    invoke-direct {v0, p0}, LX/0aM5;-><init>(LX/0K3K;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    invoke-static {p0, v4, v0}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v1

    iput-object v1, p0, LX/0K3K;->A03:LX/12yA;

    iget-object v0, p0, LX/0K3K;->A0A:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->AOf(LX/0WlP;)V

    :cond_a
    :goto_1
    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0gqn;

    invoke-direct {v0, p0, v2, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public final Gtk(Z)V
    .locals 3

    iget-object v2, p0, LX/0K3K;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0881;->A00(I)I

    move-result v1

    const v0, -0x5559d75d

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final Gur(ZZZ)V
    .locals 4

    iget-object v3, p0, LX/0K3K;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    const v0, 0x7f133b17

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f133ac6

    if-eqz p3, :cond_0

    const v0, 0x7f133b09

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0K3K;->A0B:LX/14ze;

    invoke-static {v2}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    invoke-static {v2}, LX/0861;->A0S(LX/14ze;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K3K;->A08:Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0K3K;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const v0, 0x7f0b04fa

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0OV6;

    if-eqz v0, :cond_0

    check-cast v2, LX/0OV6;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v1

    invoke-static {v2}, LX/0OV6;->A07(LX/0OV6;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "form_dismiss_by_touch_outside"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v5, p0, LX/0K3K;->A08:Z

    :cond_1
    invoke-super {p0, p1}, LX/007t;->onDismiss(Landroid/content/DialogInterface;)V

    const/16 v0, 0x11a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0K3K;->A03([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "request_key"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
