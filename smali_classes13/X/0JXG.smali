.class public final LX/0JXG;
.super LX/02e9;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendlyViewerBottomSheetFragment"


# instance fields
.field public A00:LX/0EQ3;

.field public A01:LX/08Pk;

.field public A02:LX/0QUW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x26696454

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_onCreateView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x7f0e0840

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x5fea2021

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x6d75f9ad

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_onCreate"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0EQ3;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v6, v5, LX/0EQ3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0EQ3;->A05:Ljava/lang/String;

    const v0, 0x48008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-class v2, LX/0Hou;

    const/16 v1, 0xb

    new-instance v0, LX/0Sha;

    invoke-direct {v0, v6, v1}, LX/0Sha;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hou;

    iput-object v1, v5, LX/0EQ3;->A04:LX/0Hou;

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v5, LX/0EQ3;->A02:LX/0oaV;

    iget-object v0, v1, LX/0Hou;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q5j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Q5j;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Q5j;->A01:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0EQ3;->A03:LX/0Q5j;

    const/4 v6, 0x0

    const-string v1, ""

    new-instance v0, LX/0I2P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0I2P;->A00:LX/0HVY;

    iput-object v6, v0, LX/0I2P;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0I2P;->A01:Ljava/lang/String;

    iput-boolean v7, v0, LX/0I2P;->A04:Z

    iput-boolean v4, v0, LX/0I2P;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0EQ3;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0EQ3;->A0B:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/0EQ3;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/0EQ3;->A08:LX/07mp;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, LX/0EQ3;->A07:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v5, LX/0EQ3;->A09:LX/07mp;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_init"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_loadProfileData"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0glN;

    invoke-direct {v0, v5, v6, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0JXG;->A00:LX/0EQ3;

    invoke-static {p0, v4}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/08Pk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08Pk;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/08Pk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/08Pk;->A01:LX/06ey;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JXG;->A01:LX/08Pk;

    const v0, 0x1f9843ce

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_onViewCreated"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super {v13, v0, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_setupViewHolder"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v8, LX/0QUW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0QUW;->A00:Landroid/view/View;

    const v0, 0x7f0b237b

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v8, LX/0QUW;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2b4b

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/0QUW;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2029

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/0QUW;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b140b

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/0QUW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b275f

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, v8, LX/0QUW;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v0, 0x7f0b2760

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v8, LX/0QUW;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0QUW;->A0A:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v13, LX/0JXG;->A02:LX/0QUW;

    invoke-virtual {v13}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/16 v0, 0x12

    new-instance v4, LX/0Swe;

    invoke-direct {v4, v13, v0}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    new-instance v5, LX/0jAP;

    invoke-direct {v5, v13, v7}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/0Swe;

    invoke-direct {v6, v13, v0}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0jAP;

    invoke-direct {v3, v13, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_initialize"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v13, v8, LX/0QUW;->A02:LX/06ey;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupSendButton"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v8, LX/0QUW;->A00:Landroid/view/View;

    const v0, 0x7f0b2773

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v8, LX/0QUW;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    new-instance v0, LX/0Xln;

    invoke-direct {v0, v2}, LX/0Xln;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v8, LX/0QUW;->A08:LX/0Xln;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupSendButtonStyling"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v10, v8, LX/0QUW;->A08:LX/0Xln;

    if-eqz v10, :cond_0

    sget-object v12, LX/04uf;->A00:LX/04uf;

    iget-object v0, v8, LX/0QUW;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/4 v1, 0x0

    invoke-virtual {v12, v11, v1}, LX/04uf;->A0G(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v10, v0}, LX/0Xln;->A00(I)V

    invoke-virtual {v12, v11, v1}, LX/04uf;->A0H(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v10, v0}, LX/0Xln;->Gie(I)V

    :cond_0
    const/4 v0, 0x7

    invoke-static {v2, v5, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupInputListeners"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v8, LX/0QUW;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/16 v1, 0x14

    new-instance v0, LX/04r7;

    invoke-direct {v0, v4, v1}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, LX/0ZB3;->A00:LX/0ZB3;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupGoToChatButton"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v8, LX/0QUW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupEmojiButtons"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/0QUW;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v5}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v3

    sget-object v0, LX/0RmR;->A00:LX/0RmR;

    invoke-virtual {v0, v14}, LX/0RmR;->A05(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nIO;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v5, v4, v4, v9}, LX/0DnM;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const/16 v0, 0x3f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0BLj;

    const/4 v1, 0x5

    new-instance v0, LX/0Zam;

    invoke-direct {v0, v6, v1}, LX/0Zam;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v10

    move/from16 v18, v9

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/0DnM;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0MAK;LX/0BLj;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, v8, LX/0QUW;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v0, v8, LX/0QUW;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_observeViewModel"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v13}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v13, v2, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v13}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v13, v2, v1, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v13}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v13, v2, v1, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "friendly_viewer_bottom_sheet_fragment"

    return-object v0
.end method
