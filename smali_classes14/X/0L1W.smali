.class public final LX/0L1W;
.super LX/01pG;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendlyViewerBottomSheetFragment"


# instance fields
.field public A00:LX/0C3d;

.field public A01:LX/0U6l;

.field public A02:LX/0Tqj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x26696454

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_onCreateView"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x7f0e0836

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x5fea2021

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x6d75f9ad

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_onCreate"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0C3d;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v6, v5, LX/0C3d;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0C3d;->A05:Ljava/lang/String;

    const v0, 0x2c00a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-class v2, LX/0T1i;

    const/4 v1, 0x7

    new-instance v0, LX/0hko;

    invoke-direct {v0, v6, v1}, LX/0hko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T1i;

    iput-object v1, v5, LX/0C3d;->A04:LX/0T1i;

    invoke-static {v6}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    iput-object v0, v5, LX/0C3d;->A02:LX/0Rhn;

    iget-object v0, v1, LX/0T1i;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0T01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0T01;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0T01;->A01:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0C3d;->A03:LX/0T01;

    const/4 v6, 0x0

    const-string v1, ""

    new-instance v0, LX/0IZS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0IZS;->A00:LX/0I70;

    iput-object v6, v0, LX/0IZS;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0IZS;->A01:Ljava/lang/String;

    iput-boolean v7, v0, LX/0IZS;->A04:Z

    iput-boolean v4, v0, LX/0IZS;->A03:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0C3d;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0C3d;->A0B:LX/19yo;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v5, LX/0C3d;->A06:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v5, LX/0C3d;->A08:LX/07tp;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v5, LX/0C3d;->A07:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v5, LX/0C3d;->A09:LX/07tp;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_init"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_loadProfileData"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v5, v6, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0L1W;->A00:LX/0C3d;

    invoke-static {p0, v4}, LX/0091;->A0T(LX/01pG;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0U6l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0U6l;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0U6l;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0U6l;->A01:LX/06fb;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0L1W;->A01:LX/0U6l;

    const v0, 0x1f9843ce

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_onViewCreated"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super {v13, v0, v1}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_setupViewHolder"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v8, LX/0Tqj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Tqj;->A00:Landroid/view/View;

    const v0, 0x7f0b2362

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v8, LX/0Tqj;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2b34

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/0Tqj;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2014

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/0Tqj;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b13f0

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/0Tqj;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2748

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, v8, LX/0Tqj;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v0, 0x7f0b2749

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v8, LX/0Tqj;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0Tqj;->A0A:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v13, LX/0L1W;->A02:LX/0Tqj;

    iget-object v0, v13, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/16 v0, 0x1b

    new-instance v2, LX/0jAN;

    invoke-direct {v2, v13, v0}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    new-instance v5, LX/0hhM;

    invoke-direct {v5, v13, v7}, LX/0hhM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v6, LX/0jAN;

    invoke-direct {v6, v13, v0}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0hhM;

    invoke-direct {v3, v13, v0}, LX/0hhM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_initialize"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object v13, v8, LX/0Tqj;->A02:LX/06fb;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupSendButton"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v8, LX/0Tqj;->A00:Landroid/view/View;

    const v0, 0x7f0b275c

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v8, LX/0Tqj;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    new-instance v0, LX/0bMN;

    invoke-direct {v0, v4}, LX/0bMN;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v8, LX/0Tqj;->A08:LX/0bMN;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupSendButtonStyling"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v10, v8, LX/0Tqj;->A08:LX/0bMN;

    if-eqz v10, :cond_0

    sget-object v12, LX/04uh;->A00:LX/04uh;

    iget-object v0, v8, LX/0Tqj;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/4 v1, 0x0

    invoke-virtual {v12, v11, v1}, LX/04uh;->A0G(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v10, v0}, LX/0bMN;->A00(I)V

    invoke-virtual {v12, v11, v1}, LX/04uh;->A0H(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v10, v0}, LX/0bMN;->GwJ(I)V

    :cond_0
    const/16 v1, 0x13

    new-instance v0, LX/0NjE;

    invoke-direct {v0, v5, v1}, LX/0NjE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupInputListeners"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v8, LX/0Tqj;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0DnC;

    invoke-direct {v0, v2, v7}, LX/0DnC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, LX/0aVz;->A00:LX/0aVz;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupGoToChatButton"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v8, LX/0Tqj;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x12

    new-instance v0, LX/0NjE;

    invoke-direct {v0, v3, v1}, LX/0NjE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupEmojiButtons"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/0Tqj;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v5}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v3

    sget-object v0, LX/0aFg;->A00:LX/0aFg;

    invoke-virtual {v0, v14}, LX/0aFg;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0861;->A0b(Ljava/lang/String;I)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v5, v4, v4, v9}, LX/0DbF;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.emojigrid.EmojiGridRowItemViewBinder.Holder"

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0B0e;

    const/4 v1, 0x2

    new-instance v0, LX/0piB;

    invoke-direct {v0, v6, v1}, LX/0piB;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v10

    move/from16 v18, v9

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/0DbF;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0LuW;LX/0B0e;Z)V

    invoke-static {v2}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, v8, LX/0Tqj;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/0DgM;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v0, v8, LX/0Tqj;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_observeViewModel"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v13}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0gyo;

    invoke-direct {v0, v13, v2, v1}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v13}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v13, v2, v1, v0}, LX/0gyo;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v13}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v13, v2, v1, v0}, LX/0gyo;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "friendly_viewer_bottom_sheet_fragment"

    return-object v0
.end method
