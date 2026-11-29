.class public final LX/0FYu;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:LX/0BYk;

.field public A05:LX/0li1;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A0C:Landroid/view/View;

.field public final A0D:LX/06lm;

.field public final A0E:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0F:LX/14ze;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0FYu;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FYu;->A0D:LX/06lm;

    invoke-static {p0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0712

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0FYu;->A0C:Landroid/view/View;

    const v0, 0x7f0b1058

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0FYu;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b09d6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0FYu;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b123d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0FYu;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b2432

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0FYu;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b2e6f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0FYu;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b1258

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0FYu;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x33

    new-instance v3, LX/0tom;

    invoke-direct {v3, p0, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0595;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x167

    invoke-static {p1, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x168

    invoke-static {p1, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0FYu;->A0F:LX/14ze;

    return-void
.end method

.method public static final synthetic A00(LX/0FYu;)LX/0595;
    .locals 0

    invoke-direct {p0}, LX/0FYu;->getViewModel()LX/0595;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0Bqc;LX/0FYu;)V
    .locals 9

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v8}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f0822c1

    if-eqz v1, :cond_0

    const v0, 0x7f0822b7

    :cond_0
    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v5, p1, LX/0FYu;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iget v3, p0, LX/0Bqc;->A00:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_6

    const v0, 0x7f131134

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v7, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/16 v1, 0xd

    new-instance v0, LX/0QVM;

    invoke-direct {v0, v1, p0, p1}, LX/0QVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, LX/0Bqc;->A04:Z

    iget-object v0, p1, LX/0FYu;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/16 v7, 0x8

    if-eqz v1, :cond_5

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p1, LX/0FYu;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget v3, p0, LX/0Bqc;->A01:I

    if-lez v3, :cond_2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101ad

    invoke-static {v1, v3, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object v1, p1, LX/0FYu;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {p1}, LX/0FYu;->getViewModel()LX/0595;

    move-result-object v0

    iget-object v0, v0, LX/0595;->A02:LX/0Bla;

    iget-boolean v0, v0, LX/0Bla;->A03:Z

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, LX/0Bqc;->A02:LX/0Hp7;

    sget-object v0, LX/0Hp7;->A04:LX/0Hp7;

    if-ne v5, v0, :cond_4

    iget-object v3, p1, LX/0FYu;->A05:LX/0li1;

    if-eqz v3, :cond_4

    const v0, 0x80c5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0FYu;->A0D:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v1, p1, LX/0FYu;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dc0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/05PS;

    move-result-object v2

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    const v0, 0x7f131139

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-static {v1, v4}, LX/0125;->A1T(LX/0lh1;Z)V

    invoke-virtual {v3, v2, v1}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    :cond_4
    sget-object v0, LX/0Hp7;->A03:LX/0Hp7;

    if-ne v5, v0, :cond_8

    iget-object v2, p1, LX/0FYu;->A04:LX/0BYk;

    if-nez v2, :cond_7

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/0FYu;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101ad

    invoke-static {v1, v3, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p1, LX/0FYu;->A0D:LX/06lm;

    sget-object v0, LX/0GCR;->A0A:LX/0GCR;

    invoke-virtual {v2, v1, v0}, LX/0BYk;->A00(LX/06lm;LX/0GCR;)V

    invoke-direct {p1}, LX/0FYu;->getViewModel()LX/0595;

    move-result-object v0

    iget-object v1, v0, LX/0595;->A08:LX/07ya;

    sget-object v0, LX/0Hp7;->A02:LX/0Hp7;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private final getShareSheetLoggingModule()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_share_sheet"

    return-object v0
.end method

.method private final getViewModel()LX/0595;
    .locals 1

    iget-object v0, p0, LX/0FYu;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0595;

    return-object v0
.end method

.method public static synthetic setEnabledStateOfAllRadioButtons$default(LX/0FYu;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, LX/0FYu;->setEnabledStateOfAllRadioButtons(Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 12

    iget-object v4, p0, LX/0FYu;->A0D:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, LX/0FYu;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BYk;

    invoke-direct {v0, v1, v2}, LX/0BYk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0FYu;->A04:LX/0BYk;

    iget-object v9, p0, LX/0FYu;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0GBR;->A07:LX/0GBR;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    iget-object v6, p0, LX/0FYu;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    iget-object v8, p0, LX/0FYu;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    iget-object v7, p0, LX/0FYu;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    iget-object v3, p0, LX/0FYu;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f082300

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const-string v10, "ClipsAudienceRadioButtonsView::initialize"

    if-eqz v11, :cond_3

    const v1, 0x7f040706

    const v0, 0x7f06025d

    invoke-static {v5, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0B(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    :goto_0
    invoke-direct {p0}, LX/0FYu;->getViewModel()LX/0595;

    move-result-object v0

    iget-object v0, v0, LX/0595;->A02:LX/0Bla;

    iget-boolean v0, v0, LX/0Bla;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f08061b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0B(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    const/4 v1, 0x4

    new-instance v0, LX/0QWN;

    invoke-direct {v0, p0, v1}, LX/0QWN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0QWN;

    invoke-direct {v0, p0, v1}, LX/0QWN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0QWN;

    invoke-direct {v0, p0, v1}, LX/0QWN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/0QWN;

    invoke-direct {v0, p0, v1}, LX/0QWN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0QWN;

    invoke-direct {v0, p0, v1}, LX/0QWN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BII;->A00:LX/0UeA;

    invoke-static {v2, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0FYu;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f131132

    if-eqz v2, :cond_1

    const v0, 0x7f131133

    :cond_1
    invoke-static {v5, v1, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v6}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0FsG;

    invoke-direct {v0, v1}, LX/0FsG;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/16 v0, 0x1a

    invoke-static {v4, p0, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v4, p0, v0}, LX/0Yvm;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_2
    sget-object v1, LX/0EXO;->A03:LX/0EXO;

    const-string v0, "subscribers only toggle icon is null"

    invoke-static {v1, v10, v0}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/0EXO;->A03:LX/0EXO;

    const-string v0, "close friends toggle icon is null"

    invoke-static {v1, v10, v0}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final getBottomSheet()LX/0li1;
    .locals 1

    iget-object v0, p0, LX/0FYu;->A05:LX/0li1;

    return-object v0
.end method

.method public final getOnCloseFriendsSeriesDisabledClick()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0FYu;->A00:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSubsSeriesDisabledClick()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0FYu;->A01:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setAudienceDisabledBySeries(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0FYu;->A02:Z

    iget-object v2, p0, LX/0FYu;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {p1}, LX/0124;->A05(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/0FYu;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setBottomSheet(LX/0li1;)V
    .locals 0

    iput-object p1, p0, LX/0FYu;->A05:LX/0li1;

    return-void
.end method

.method public final setEnabledStateOfAllRadioButtons(Z)V
    .locals 6

    iget-object v5, p0, LX/0FYu;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v5, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, p0, LX/0FYu;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v4, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, p0, LX/0FYu;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, LX/0FYu;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LX/0FYu;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setOnCloseFriendsSeriesDisabledClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0FYu;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSubsSeriesDisabledClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0FYu;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
