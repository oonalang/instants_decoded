.class public final LX/0HXs;
.super LX/06lg;
.source ""

# interfaces
.implements LX/16zN;
.implements LX/0loi;
.implements LX/0mom;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsFormContainerFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A02:LX/0Rn9;

.field public A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A04:LX/0Ujh;

.field public A05:Z

.field public A06:Z

.field public A07:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:Landroidx/fragment/app/Fragment;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXs;->A09:LX/14dz;

    iput-object p0, p0, LX/0HXs;->A0B:Landroidx/fragment/app/Fragment;

    const/16 v0, 0xa

    new-instance v6, LX/0kay;

    invoke-direct {v6, p0, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/16 v0, 0x4f

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x91

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v6, v3, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v1, v4, v0, v2}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HXs;->A0A:LX/14dz;

    new-instance v0, LX/0oiV;

    invoke-direct {v0, p0, v5}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXs;->A08:LX/14dz;

    const-string/jumbo v0, "lead_ad_question_page"

    iput-object v0, p0, LX/0HXs;->A0C:Ljava/lang/String;

    return-void
.end method

.method private final A06()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HXs;->A05:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0HXs;->A06:Z

    invoke-static {p0}, LX/0265;->A0W(LX/0HXs;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A04:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HXs;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HXs;->A06:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0HXs;->A00:I

    if-ge v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {v2, v1}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0HXs;LX/0lgk;)V
    .locals 10

    instance-of v0, p1, LX/0GWi;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GWi;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0HXs;->A0A:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0H:Z

    const/16 v3, 0x8

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0HXs;->A07:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    if-eqz v1, :cond_0

    const v0, 0x36da3641

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A04:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A01:Z

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0GWi;->A01:LX/0MI9;

    sget-object v1, LX/0MI9;->A05:LX/0MI9;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v1, p0, LX/0HXs;->A07:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    if-eqz v1, :cond_5

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    const v0, 0x8beb7d0

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0L:Z

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0M:Z

    iget-object v0, p0, LX/0HXs;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0PXE;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v3

    iget-object v5, p0, LX/0HXs;->A07:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    if-eqz v5, :cond_0

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A04:LX/0MJ5;

    iget-boolean v0, v0, LX/0MJ5;->A00:Z

    if-eqz v0, :cond_14

    const-string v2, ""

    :goto_0
    iget-object v7, p1, LX/0GWi;->A01:LX/0MI9;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0I:Z

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0J:Z

    new-instance v6, LX/0RPp;

    invoke-direct {v6, p0}, LX/0RPp;-><init>(LX/0HXs;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    if-nez v0, :cond_6

    iget-boolean v0, v7, LX/0MI9;->A02:Z

    if-nez v0, :cond_13

    :cond_6
    const/4 p1, 0x1

    :goto_1
    if-eqz v3, :cond_e

    iget-object v0, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f080afb

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    iget-object v9, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    iget-boolean v0, v7, LX/0MI9;->A02:Z

    if-eqz v0, :cond_d

    if-nez p1, :cond_d

    const/4 v2, 0x1

    iget-boolean v1, v7, LX/0MI9;->A01:Z

    const/4 v0, 0x0

    if-nez v1, :cond_7

    :goto_2
    const/16 v0, 0x8

    :cond_7
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x19

    invoke-static {v3, v6, v0}, LX/0UoJ;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v2, :cond_8

    const/4 p0, 0x0

    :cond_8
    invoke-virtual {v9, p0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x1a

    :goto_3
    invoke-static {v9, v6, v0}, LX/0UoJ;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz p1, :cond_b

    iget v0, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A01:I

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f140404

    if-eqz p1, :cond_9

    const v0, 0x7f140407

    :cond_9
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    iget-object v0, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A04:Lcom/instagram/common/ui/base/IgView;

    if-nez p1, :cond_a

    const/16 v4, 0x8

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    iget-boolean v0, v7, LX/0MI9;->A02:Z

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f04000b

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto :goto_4

    :cond_c
    iget v0, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A00:I

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :cond_e
    iget-object v0, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, LX/0MI9;->A00:Ljava/lang/Integer;

    iget-object v2, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez p1, :cond_f

    const/4 v0, 0x0

    if-nez v1, :cond_10

    :cond_f
    const/16 v0, 0x8

    :cond_10
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_11
    const/16 v0, 0x17

    invoke-static {v2, v6, v0}, LX/0UoJ;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v9, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez p1, :cond_12

    iget-boolean v0, v7, LX/0MI9;->A01:Z

    if-eqz v0, :cond_12

    const/4 v3, 0x0

    :cond_12
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x18

    goto/16 :goto_3

    :cond_13
    const/4 p1, 0x0

    goto/16 :goto_1

    :cond_14
    iget-object v0, p1, LX/0GWi;->A00:LX/0IQM;

    invoke-static {p0, v0}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2e5dc879

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b12

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x19de169e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x12333540

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0337;->A0j(Landroid/app/Activity;LX/06lg;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "adID"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "trackingToken"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0HXs;->A0A:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0UIK;

    const-string v1, "form_initialization"

    const-string/jumbo v0, "impression"

    invoke-static {v3, v1, v0}, LX/0UIK;->A04(LX/0UIK;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "submitted"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0TlS;->A00:LX/0TlS;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A07:Ljava/lang/String;

    invoke-virtual {v1, v8, v0, v7, v6}, LX/0TlS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0Gxb;->A0w:LX/0Gxb;

    invoke-static {v0, v7}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v0, :cond_5

    if-eqz v3, :cond_2

    const v1, 0x7f01005f

    const v0, 0x7f010039

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    iget-object v4, p0, LX/0HXs;->A09:LX/14dz;

    invoke-static {v4}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102ce00690a99L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x58b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0POD;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qg1;

    move-result-object v0

    iget-object v0, v0, LX/0Qg1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    const v0, 0x37f45937

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    const/16 v0, 0x16c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_3

    const v1, 0x7f010006

    const v0, 0x7f010039

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HXs;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0280;->A0D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0loi;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/0loi;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0265;->A0W(LX/0HXs;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0H:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    if-eqz v0, :cond_2

    invoke-interface {v2, p1}, LX/0loi;->Acb(LX/0UcU;)V

    :cond_2
    invoke-static {p0}, LX/0265;->A0W(LX/0HXs;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgk;

    invoke-static {p0, v0}, LX/0HXs;->A07(LX/0HXs;LX/0lgk;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bbd()LX/0Ujh;
    .locals 1

    iget-object v0, p0, LX/0HXs;->A04:LX/0Ujh;

    return-object v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BtM()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0HXs;->A0B:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final Cbp()LX/0Rn9;
    .locals 1

    iget-object v0, p0, LX/0HXs;->A02:LX/0Rn9;

    return-object v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dq2()Z
    .locals 3

    invoke-static {p0}, LX/0280;->A0D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0mom;

    if-eqz v0, :cond_0

    check-cast v1, LX/0mom;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0mom;->Dq2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EUw(F)V
    .locals 2

    invoke-static {p0}, LX/0265;->A0W(LX/0HXs;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    sget-object v1, LX/0MI9;->A05:LX/0MI9;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0HXs;->A06()V

    return-void
.end method

.method public final synthetic EUx(LX/0Grb;LX/0DEv;F)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 2

    invoke-static {p0}, LX/0280;->A0D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Ltg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ltg;

    invoke-interface {v1}, LX/0Ltg;->EXg()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EYy()V
    .locals 0

    return-void
.end method

.method public final EZ1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HXs;->A06:Z

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Ee3()V
    .locals 0

    return-void
.end method

.method public final Ee4(LX/0Grb;)V
    .locals 2

    invoke-static {p0}, LX/0265;->A0W(LX/0HXs;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    sget-object v1, LX/0MI9;->A05:LX/0MI9;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0HXs;->A06()V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x230d501b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HXs;->A07:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    iput-object v0, p0, LX/0HXs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0HXs;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "adID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HXs;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0280;->A0D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0JWt;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JWt;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    sget-object v0, LX/0TlS;->A00:LX/0TlS;

    invoke-virtual {v0, v1}, LX/0TlS;->A01(I)V

    :cond_0
    const v0, 0xa724415

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic Ek2()V
    .locals 0

    return-void
.end method

.method public final synthetic Ek4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final synthetic EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 3

    invoke-static {p0}, LX/0265;->A0W(LX/0HXs;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v2

    invoke-static {p0}, LX/0280;->A0D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0JWt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JWt;

    iget-object v0, v1, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0MI9;->A06:LX/0MI9;

    :goto_0
    iget-object v0, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0HXs;->A00:I

    invoke-direct {p0}, LX/0HXs;->A06()V

    return-void

    :cond_1
    sget-object v1, LX/0MI9;->A07:LX/0MI9;

    goto :goto_0
.end method

.method public final synthetic F7a()V
    .locals 0

    return-void
.end method

.method public final synthetic F7q()V
    .locals 0

    return-void
.end method

.method public final FBJ(II)V
    .locals 0

    iput p1, p0, LX/0HXs;->A00:I

    return-void
.end method

.method public final synthetic FO5(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FVH(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbv(LX/0Cxh;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b197f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    iput-object v0, p0, LX/0HXs;->A07:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    const v0, 0x7f0b1a69

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0HXs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b1979

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0HXs;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v1, p0, LX/0HXs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0fqn;

    invoke-direct {v0, p0, v2, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fmj(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fpa()V
    .locals 0

    return-void
.end method

.method public final G8k(LX/0Ujh;)V
    .locals 0

    iput-object p1, p0, LX/0HXs;->A04:LX/0Ujh;

    return-void
.end method

.method public final GJb(LX/0Rn9;)V
    .locals 0

    iput-object p1, p0, LX/0HXs;->A02:LX/0Rn9;

    return-void
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HXs;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x4e98e80f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/0280;->A0D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0HXs;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OJV;

    iget-object v2, p0, LX/0HXs;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v5, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0J:Z

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    instance-of v3, v1, LX/0JWs;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "adID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0OJV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0OJV;->A02:LX/10AB;

    sget-object v0, LX/0M4D;->A06:LX/0M4D;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x77ceae6f

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
