.class public final LX/06JY;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:LX/09sQ;

.field public A05:LX/0TQN;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A0C:Landroid/view/View;

.field public final A0D:LX/06lg;

.field public final A0E:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0F:LX/14dz;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/06JY;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06JY;->A0D:LX/06lg;

    invoke-static {p0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e071a

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, LX/06JY;->A0C:Landroid/view/View;

    const v0, 0x7f0b1061

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/06JY;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b09d8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/06JY;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b1250

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/06JY;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b244b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/06JY;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b2e94

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/06JY;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b126b

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/06JY;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x29

    new-instance v3, LX/0ooP;

    invoke-direct {v3, p0, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01CR;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x165

    invoke-static {p1, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {p1, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/06JY;->A0F:LX/14dz;

    return-void
.end method

.method public static final synthetic A00(LX/06JY;)LX/01CR;
    .locals 0

    invoke-direct {p0}, LX/06JY;->getViewModel()LX/01CR;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/04Dl;LX/06JY;)V
    .locals 9

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v8}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f080c28

    if-eqz v1, :cond_0

    const v0, 0x7f080c1e

    :cond_0
    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v4, p1, LX/06JY;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iget v6, p0, LX/04Dl;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v6, :cond_6

    const v0, 0x7f13113c

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v7, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/16 v1, 0x19

    new-instance v0, LX/0AWR;

    invoke-direct {v0, v1, p0, p1}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, LX/04Dl;->A04:Z

    iget-object v0, p1, LX/06JY;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/16 v7, 0x8

    if-eqz v1, :cond_5

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p1, LX/06JY;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget v3, p0, LX/04Dl;->A01:I

    if-lez v3, :cond_2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101c2

    invoke-static {v1, v3, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object v1, p1, LX/06JY;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {p1}, LX/06JY;->getViewModel()LX/01CR;

    move-result-object v0

    iget-object v0, v0, LX/01CR;->A02:LX/049m;

    iget-boolean v0, v0, LX/049m;->A03:Z

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, LX/04Dl;->A02:LX/07SH;

    sget-object v0, LX/07SH;->A04:LX/07SH;

    if-ne v4, v0, :cond_4

    iget-object v3, p1, LX/06JY;->A05:LX/0TQN;

    if-eqz v3, :cond_4

    const v0, 0x1407f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/06JY;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v1, p1, LX/06JY;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0AJS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/05EU;

    move-result-object v2

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f131141

    invoke-static {v2, v1, v0}, LX/0101;->A1F(Landroidx/fragment/app/Fragment;LX/0TPz;I)V

    invoke-static {v1, v5}, LX/0061;->A1a(LX/0TPz;Z)V

    invoke-virtual {v3, v2, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_4
    sget-object v0, LX/07SH;->A03:LX/07SH;

    if-ne v4, v0, :cond_8

    iget-object v3, p1, LX/06JY;->A04:LX/09sQ;

    if-nez v3, :cond_7

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/06JY;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101c2

    invoke-static {v1, v6, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, p1, LX/06JY;->A0D:LX/06lg;

    sget-object v1, LX/07Wd;->A0B:LX/07Wd;

    const/16 v0, 0x7d2

    invoke-virtual {v3, v2, v1, v0}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    invoke-direct {p1}, LX/06JY;->getViewModel()LX/01CR;

    move-result-object v0

    iget-object v1, v0, LX/01CR;->A08:LX/07qf;

    sget-object v0, LX/07SH;->A02:LX/07SH;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private final getShareSheetLoggingModule()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x95

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getViewModel()LX/01CR;
    .locals 1

    iget-object v0, p0, LX/06JY;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CR;

    return-object v0
.end method

.method public static synthetic setEnabledStateOfAllRadioButtons$default(LX/06JY;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, LX/06JY;->setEnabledStateOfAllRadioButtons(Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 12

    iget-object v3, p0, LX/06JY;->A0D:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, LX/06JY;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09sQ;

    invoke-direct {v0, v1, v2}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/06JY;->A04:LX/09sQ;

    iget-object v10, p0, LX/06JY;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0MEJ;->A07:LX/0MEJ;

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iget-object v7, p0, LX/06JY;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iget-object v9, p0, LX/06JY;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iget-object v8, p0, LX/06JY;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    iget-object v4, p0, LX/06JY;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f080c67

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v11, "ClipsAudienceRadioButtonsView::initialize"

    if-eqz v5, :cond_3

    const v1, 0x7f040706

    const v0, 0x7f060258

    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    :goto_0
    invoke-direct {p0}, LX/06JY;->getViewModel()LX/01CR;

    move-result-object v0

    iget-object v0, v0, LX/01CR;->A02:LX/049m;

    iget-boolean v0, v0, LX/049m;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f080667

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    const/4 v0, 0x7

    invoke-static {v10, p0, v0}, LX/0AYP;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v7, p0, v0}, LX/0AYP;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v9, p0, v0}, LX/0AYP;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v8, p0, v0}, LX/0AYP;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v4, p0, v0}, LX/0AYP;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03RS;->A00:LX/0Dfv;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/06JY;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f13113a

    if-eqz v2, :cond_1

    const v0, 0x7f13113b

    :cond_1
    invoke-static {v6, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0DRE;

    invoke-direct {v0, v1}, LX/0DRE;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0Gam;

    invoke-direct {v0, p0, v5, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0Gam;

    invoke-direct {v0, p0, v5, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void

    :cond_2
    sget-object v1, LX/0O01;->A03:LX/0O01;

    const-string v0, "subscribers only toggle icon is null"

    invoke-static {v1, v11, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/0O01;->A03:LX/0O01;

    const-string v0, "close friends toggle icon is null"

    invoke-static {v1, v11, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final getBottomSheet()LX/0TQN;
    .locals 1

    iget-object v0, p0, LX/06JY;->A05:LX/0TQN;

    return-object v0
.end method

.method public final getOnCloseFriendsSeriesDisabledClick()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/06JY;->A00:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSubsSeriesDisabledClick()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/06JY;->A01:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setAudienceDisabledBySeries(Z)V
    .locals 3

    iput-boolean p1, p0, LX/06JY;->A02:Z

    iget-object v2, p0, LX/06JY;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {p1}, LX/0114;->A01(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/06JY;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setBottomSheet(LX/0TQN;)V
    .locals 0

    iput-object p1, p0, LX/06JY;->A05:LX/0TQN;

    return-void
.end method

.method public final setEnabledStateOfAllRadioButtons(Z)V
    .locals 6

    iget-object v5, p0, LX/06JY;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v5, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, p0, LX/06JY;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v4, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, p0, LX/06JY;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, LX/06JY;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LX/06JY;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p1}, LX/0114;->A00(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setOnCloseFriendsSeriesDisabledClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/06JY;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSubsSeriesDisabledClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/06JY;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
