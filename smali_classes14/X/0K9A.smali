.class public final LX/0K9A;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1A8o;
.implements LX/0WjN;
.implements LX/0lsk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsFormContainerFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A02:LX/0jdG;

.field public A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A04:LX/1ABo;

.field public A05:Z

.field public A06:Z

.field public A07:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:Landroidx/fragment/app/Fragment;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K9A;->A09:LX/14ze;

    iput-object p0, p0, LX/0K9A;->A0B:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    new-instance v6, LX/0ibp;

    invoke-direct {v6, p0, v0}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x192

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x99

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v6, v4}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0K9A;->A0A:LX/14ze;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ibm;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K9A;->A08:LX/14ze;

    const-string v0, "lead_ad_question_page"

    iput-object v0, p0, LX/0K9A;->A0C:Ljava/lang/String;

    return-void
.end method

.method private final A06()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K9A;->A05:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0K9A;->A06:Z

    invoke-static {p0}, LX/0879;->A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A04:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0K9A;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0K9A;->A06:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0K9A;->A00:I

    if-ge v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {v2, v1}, LX/01E6;->A0o(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0K9A;LX/0lcc;)V
    .locals 10

    instance-of v0, p1, LX/0JEF;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JEF;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0K9A;->A0A:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0H:Z

    const/16 v3, 0x8

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0K9A;->A07:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    if-eqz v1, :cond_0

    const v0, 0x36da3641

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A04:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A01:Z

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0JEF;->A01:LX/0RYv;

    sget-object v1, LX/0RYv;->A05:LX/0RYv;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v1, p0, LX/0K9A;->A07:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    if-eqz v1, :cond_5

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    const v0, 0x8beb7d0

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0L:Z

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0M:Z

    iget-object v0, p0, LX/0K9A;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0YIi;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v3

    iget-object v5, p0, LX/0K9A;->A07:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    if-eqz v5, :cond_0

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A04:LX/0ReH;

    iget-boolean v0, v0, LX/0ReH;->A00:Z

    if-eqz v0, :cond_14

    const-string v2, ""

    :goto_0
    iget-object v7, p1, LX/0JEF;->A01:LX/0RYv;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0I:Z

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0J:Z

    new-instance v6, LX/0XfR;

    invoke-direct {v6, p0}, LX/0XfR;-><init>(LX/0K9A;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    if-nez v0, :cond_6

    iget-boolean v0, v7, LX/0RYv;->A02:Z

    if-nez v0, :cond_13

    :cond_6
    const/4 p1, 0x1

    :goto_1
    if-eqz v3, :cond_e

    iget-object v0, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f08217a

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0NRj;->A01:LX/0NRj;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0220;->A1I(Landroid/widget/ImageView;I)V

    iget-object v9, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0220;->A1I(Landroid/widget/ImageView;I)V

    iget-boolean v0, v7, LX/0RYv;->A02:Z

    if-eqz v0, :cond_d

    if-nez p1, :cond_d

    const/4 v2, 0x1

    iget-boolean v1, v7, LX/0RYv;->A01:Z

    const/4 v0, 0x0

    if-nez v1, :cond_7

    :goto_2
    const/16 v0, 0x8

    :cond_7
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x26

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v6, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_8

    const/4 p0, 0x0

    :cond_8
    invoke-virtual {v9, p0}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x27

    :goto_3
    new-instance v0, LX/0aPw;

    invoke-direct {v0, v6, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_b

    iget v0, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A01:I

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7f140402

    if-eqz p1, :cond_9

    const v0, 0x7f140405

    :cond_9
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v8, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A04:Lcom/instagram/common/ui/base/IgView;

    if-nez p1, :cond_a

    const/16 v4, 0x8

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    iget-boolean v0, v7, LX/0RYv;->A02:Z

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f04000b

    invoke-static {v1, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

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

    iget-object v1, v7, LX/0RYv;->A00:Ljava/lang/Integer;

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

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0NRj;->A01:LX/0NRj;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0220;->A1I(Landroid/widget/ImageView;I)V

    :cond_11
    const/16 v1, 0x24

    new-instance v0, LX/0aPw;

    invoke-direct {v0, v6, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v5, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez p1, :cond_12

    iget-boolean v0, v7, LX/0RYv;->A01:Z

    if-eqz v0, :cond_12

    const/4 v3, 0x0

    :cond_12
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x25

    goto/16 :goto_3

    :cond_13
    const/4 p1, 0x0

    goto/16 :goto_1

    :cond_14
    iget-object v0, p1, LX/0JEF;->A00:LX/0XeS;

    invoke-static {p0, v0}, LX/0a17;->A02(Landroidx/fragment/app/Fragment;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2e5dc879

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b03

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x19de169e

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x12333540

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Ags;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ags;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06lm;->G4q(LX/0XmN;)V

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

    iget-object v4, p0, LX/0K9A;->A0A:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0aEg;

    const-string v1, "form_initialization"

    const-string v0, "impression"

    invoke-static {v3, v1, v0}, LX/0aEg;->A04(LX/0aEg;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "submitted"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Zxy;->A00:LX/0Zxy;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A07:Ljava/lang/String;

    invoke-virtual {v1, v8, v0, v7, v6}, LX/0Zxy;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0Zrp;->A0w:LX/0Zrp;

    invoke-static {v0, v7}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v0, :cond_5

    if-eqz v3, :cond_2

    const v1, 0x7f01005f

    const v0, 0x7f010039

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    iget-object v4, p0, LX/0K9A;->A09:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8102d300690adfL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "swipe_navigation_uuid"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UiG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WTL;

    move-result-object v0

    iget-object v0, v0, LX/0WTL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    const v0, 0x37f45937

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    const/16 v0, 0x140

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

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

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K9A;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0881;->A08(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0WjN;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/0WjN;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0879;->A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0H:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    if-eqz v0, :cond_2

    invoke-interface {v2, p1}, LX/0WjN;->Abf(LX/0Nm9;)V

    :cond_2
    invoke-static {p0}, LX/0879;->A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcc;

    invoke-static {p0, v0}, LX/0K9A;->A07(LX/0K9A;LX/0lcc;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BuY()LX/1ABo;
    .locals 1

    iget-object v0, p0, LX/0K9A;->A04:LX/1ABo;

    return-object v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CC4()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0K9A;->A0B:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final CtM()LX/0jdG;
    .locals 1

    iget-object v0, p0, LX/0K9A;->A02:LX/0jdG;

    return-object v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E5U()Z
    .locals 3

    invoke-static {p0}, LX/0881;->A08(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0lsk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lsk;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0lsk;->E5U()Z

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

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ELL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EkB(F)V
    .locals 2

    invoke-static {p0}, LX/0879;->A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    sget-object v1, LX/0RYv;->A05:LX/0RYv;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0K9A;->A06()V

    return-void
.end method

.method public final synthetic EkC(LX/0Ee7;LX/0THQ;F)V
    .locals 0

    return-void
.end method

.method public final Emv()Z
    .locals 2

    invoke-static {p0}, LX/0881;->A08(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0LmM;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LmM;

    invoke-interface {v1}, LX/0LmM;->Emv()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final synthetic EoE()V
    .locals 0

    return-void
.end method

.method public final EoH()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K9A;->A06:Z

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final synthetic EtH()V
    .locals 0

    return-void
.end method

.method public final EtI(LX/0Ee7;)V
    .locals 2

    invoke-static {p0}, LX/0879;->A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    sget-object v1, LX/0RYv;->A05:LX/0RYv;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0K9A;->A06()V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x230d501b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K9A;->A07:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    iput-object v0, p0, LX/0K9A;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0K9A;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "adID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K9A;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0b3l;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0881;->A08(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0OV6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0OV6;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    sget-object v0, LX/0Zxy;->A00:LX/0Zxy;

    invoke-virtual {v0, v1}, LX/0Zxy;->A01(I)V

    :cond_0
    const v0, 0xa724415

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic EzD()V
    .locals 0

    return-void
.end method

.method public final synthetic EzF(LX/0Ee7;)V
    .locals 0

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final synthetic F4H(LX/0Ee7;DJ)V
    .locals 0

    return-void
.end method

.method public final F82(LX/0Ee7;LX/0THQ;)V
    .locals 3

    invoke-static {p0}, LX/0879;->A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v2

    invoke-static {p0}, LX/0881;->A08(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0OV6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OV6;

    iget-object v0, v1, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0RYv;->A06:LX/0RYv;

    :goto_0
    iget-object v0, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0K9A;->A00:I

    invoke-direct {p0}, LX/0K9A;->A06()V

    return-void

    :cond_1
    sget-object v1, LX/0RYv;->A07:LX/0RYv;

    goto :goto_0
.end method

.method public final synthetic FMU()V
    .locals 0

    return-void
.end method

.method public final synthetic FMk()V
    .locals 0

    return-void
.end method

.method public final FQD(II)V
    .locals 0

    iput p1, p0, LX/0K9A;->A00:I

    return-void
.end method

.method public final synthetic Fco(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fjy(F)V
    .locals 0

    return-void
.end method

.method public final synthetic FqZ(LX/09ZW;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqa(LX/0SJD;)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1964

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    iput-object v0, p0, LX/0K9A;->A07:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    const v0, 0x7f0b1a4d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0K9A;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b195e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0K9A;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v1, p0, LX/0K9A;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0gqn;

    invoke-direct {v0, p0, v2, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G1N(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic G4E()V
    .locals 0

    return-void
.end method

.method public final GN5(LX/1ABo;)V
    .locals 0

    iput-object p1, p0, LX/0K9A;->A04:LX/1ABo;

    return-void
.end method

.method public final GXg(LX/0jdG;)V
    .locals 0

    iput-object p1, p0, LX/0K9A;->A02:LX/0jdG;

    return-void
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K9A;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x4e98e80f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-static {p0}, LX/0881;->A08(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0K9A;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TEc;

    iget-object v2, p0, LX/0K9A;->A0A:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v5, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0J:Z

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    instance-of v3, v1, LX/0OU6;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "adID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0TEc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0TEc;->A02:LX/07xo;

    sget-object v0, LX/0RSA;->A06:LX/0RSA;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x77ceae6f

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
