.class public final LX/0BRF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BRF;->$t:I

    iput-object p1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0BRF;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "QuickSnapStillRenderer"

    new-instance v2, LX/0iYM;

    invoke-direct {v2, v0}, LX/0iYM;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0cA8;->A0T:LX/0ONt;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    new-instance v1, LX/0kqp;

    invoke-direct {v1, v2}, LX/0kqp;-><init>(LX/0iYM;)V

    new-instance v0, LX/0RTy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/0bgm;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0LH8;->A00(Landroid/content/Context;LX/0kqp;[LX/0bgm;)LX/0KWT;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0BRF;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast p0, Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iget-object v3, p0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v2, p0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A02:LX/0Lp9;

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getRightAddOnButton()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0Qyu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Qyu;->FV6(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/0BRF;)Ljava/lang/Object;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fhu;

    iget-object v2, v3, LX/0Fhu;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0Fhu;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    iget-boolean v8, v3, LX/0Fhu;->A06:Z

    const/4 v7, 0x1

    const/4 v6, -0x1

    const/4 p0, 0x0

    new-instance v4, LX/0AyS;

    move v9, v7

    invoke-direct/range {v4 .. v10}, LX/0AyS;-><init>(Ljava/lang/String;IZZZZ)V

    new-instance v1, LX/0CjZ;

    invoke-direct {v1, v2, v0, v4}, LX/0CjZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AyS;)V

    iget-object v0, v3, LX/0Fhu;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CjZ;->A03:Ljava/lang/Integer;

    return-object v1
.end method

.method public static A03(LX/0BRF;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VOP;

    const v0, 0x7f1354d2

    iget-object p0, v1, LX/0VOP;->A00:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1354e0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0BRF;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0Dx3;

    invoke-direct {p0}, LX/0MtQ;-><init>()V

    iput-object v0, p0, LX/0Dx3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Dx3;->A01:LX/06ca;

    invoke-virtual {p0}, LX/0MtQ;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Dx3;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-virtual {p0}, LX/0MtQ;->A0C()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    iput-object v0, p0, LX/0Dx3;->A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    const-string v0, ""

    iput-object v0, p0, LX/0Dx3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A05(LX/0BRF;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0DxJ;

    invoke-direct {p0}, LX/0MtQ;-><init>()V

    iput-object v0, p0, LX/0DxJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0DxJ;->A01:LX/06ca;

    invoke-virtual {p0}, LX/0MtQ;->A05()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iput-object v0, p0, LX/0DxJ;->A02:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-virtual {p0}, LX/0MtQ;->A0C()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    iput-object v0, p0, LX/0DxJ;->A04:Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    const-string v0, ""

    iput-object v0, p0, LX/0DxJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0BRF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LZg;

    iget-object v1, v0, LX/0LZg;->A07:Landroid/view/View$OnClickListener;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    :goto_1
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/028f;

    invoke-static {v0}, LX/028f;->A0U(LX/028f;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, LX/028f;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/028f;->A0T:Z

    invoke-static {v1}, LX/028f;->A0O(LX/028f;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UkF;->A00(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/028f;

    invoke-static {v0}, LX/028f;->A0X(LX/028f;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SzA;

    iget-object v1, v0, LX/0SzA;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135899

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMW;

    invoke-virtual {v0}, LX/0aMW;->A02()V

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    sget-object v0, LX/0aSy;->A00:LX/0aSy;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCh;

    iget-object v0, v0, LX/0BCh;->A00:LX/0Y1M;

    invoke-virtual {v0}, LX/0Y1M;->A02()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133bcc

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NMl;->A03(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135c32

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomBackgroundColor(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OX5;

    iget-object v0, v0, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0D()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0aPS;->A00:LX/0aPS;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0aPT;->A00:LX/0aPT;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setCompoundButtonClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFQ;

    iget-object v1, v0, LX/0RFQ;->A04:LX/0G6P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "our_story_create_failed"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M1g;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0M1g;->A03:LX/0GnI;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    iget-object v1, v0, LX/0Y1M;->A01:LX/0Tju;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tju;->A00:Landroid/text/TextWatcher;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LUB;

    check-cast v0, LX/0laq;

    iget-object v1, v0, LX/0laq;->A02:LX/06ca;

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v1}, LX/0MdO;-><init>(LX/06ca;)V

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f135dcb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    move-result-object v1

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/09vo;

    iget-object v1, v0, LX/09vo;->A09:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/09vo;

    iget-object v1, v0, LX/09vo;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/09vo;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0USo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_21
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132816

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_22
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132817

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_23
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13281b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_24
    iget-object v2, p0, LX/0BRF;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/06M7;

    invoke-direct {v0, v2, v1}, LX/06M7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8i;

    iget-object v0, v0, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0atx;

    invoke-direct {v0, v1}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P4D;

    iget-object v1, v0, LX/0P4D;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133f0c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_28
    iget-object v4, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Oqq;

    iget-object v3, v4, LX/0Oqq;->A00:Landroid/content/Context;

    const-string v2, "[DEBUG] Bulk Send"

    const/16 v0, 0x12

    new-instance v1, LX/0Lt2;

    invoke-direct {v1, v4, v0}, LX/0Lt2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0PyM;

    invoke-direct {v0, v3, v1, v2}, LX/0PyM;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IaP;

    iget-object v0, v0, LX/0IaP;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    return-object v1

    :pswitch_2a
    sget-object v1, LX/09br;->A03:LX/08db;

    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0njV;

    iget-object v0, v0, LX/0njV;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/08db;->A00(Landroid/content/Context;)LX/09br;

    move-result-object v0

    iget-object v1, v0, LX/09br;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/09br;->A01(LX/09br;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_2b
    iget-object v2, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f134ea8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0164;

    invoke-direct {v0, v2, v1}, LX/0164;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v2, v0, LX/0GHm;->A0v:Landroid/app/Activity;

    const v0, 0x7f134ea8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0164;

    invoke-direct {v0, v2, v1}, LX/0164;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A0v:Landroid/app/Activity;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A0w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/028f;

    invoke-virtual {v0}, LX/028f;->getMultiSelectCarouselEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_30
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IpZ;

    new-instance v0, LX/0be4;

    invoke-direct {v0, v1}, LX/0be4;-><init>(LX/0IpZ;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v1, v0, LX/0IpZ;->A02:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_32
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v1, v0, LX/0IpZ;->A02:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v2

    invoke-static {v1}, LX/07pR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09gk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/09gk;->A01:Z

    iput-object v0, v1, LX/09gk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_34
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMW;

    iget-object v0, v0, LX/0aMW;->A00:Lcom/instagram/igds/components/form/IgFormField;

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0NdC;->A02:LX/0NdC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_36
    iget-object v2, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x228

    invoke-static {v2, v1, v0}, LX/0NdC;->A0W(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_37
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00jt;

    invoke-virtual {v0}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0NdC;->A02:LX/0NdC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_38
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    iget-object v1, v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_39
    sget-object v1, LX/0cju;->A03:LX/0cju;

    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v0, v0, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0cju;->A00(Landroid/content/Context;)LX/0ByJ;

    move-result-object v1

    return-object v1

    :pswitch_3a
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0NdC;->A02:LX/0NdC;

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3c
    iget-object v2, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0laq;

    invoke-direct {v1}, LX/0LUB;-><init>()V

    iput-object v2, v1, LX/0laq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ijw;->A00(Lcom/instagram/common/session/UserSession;)LX/0DxJ;

    move-result-object v0

    iput-object v0, v1, LX/0laq;->A03:LX/0MtQ;

    iput-object v2, v1, LX/0laq;->A02:LX/06ca;

    sget-object v0, LX/0Eyf;->A04:LX/0Eyf;

    iput-object v0, v1, LX/0laq;->A00:LX/0Eyf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3d
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QvB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QvB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ijw;->A00(Lcom/instagram/common/session/UserSession;)LX/0DxJ;

    move-result-object v0

    iput-object v0, v1, LX/0QvB;->A01:LX/0DxJ;

    iput-object v0, v1, LX/0QvB;->A02:LX/0MtQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3e
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, v2}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0M1g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M1g;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0M1g;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3f
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_40
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCi;

    iget-object v1, v0, LX/0GCi;->A04:Lcom/instagram/common/session/UserSession;

    :goto_2
    new-instance v0, LX/0atx;

    invoke-direct {v0, v1}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310e5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_42
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310f0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_43
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_44
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_45
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310ed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_46
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310ec

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_47
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_48
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_49
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4a
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4b
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310e7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4c
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310e6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4d
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P1B;

    iget-object v1, v0, LX/0P1B;->A00:Landroid/app/Application;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4e
    iget-object v1, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0BRF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPg;

    iget-object v0, v0, LX/0CPg;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_50
    invoke-static {p0}, LX/0BRF;->A05(LX/0BRF;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_51
    invoke-static {p0}, LX/0BRF;->A00(LX/0BRF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_52
    invoke-static {p0}, LX/0BRF;->A01(LX/0BRF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_53
    invoke-static {p0}, LX/0BRF;->A02(LX/0BRF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_54
    invoke-static {p0}, LX/0BRF;->A03(LX/0BRF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_55
    invoke-static {p0}, LX/0BRF;->A04(LX/0BRF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_1c
        :pswitch_55
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_53
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_3d
        :pswitch_3c
        :pswitch_50
        :pswitch_18
        :pswitch_3b
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_2
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_3a
        :pswitch_39
        :pswitch_51
        :pswitch_54
        :pswitch_38
        :pswitch_11
        :pswitch_10
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_34
        :pswitch_9
        :pswitch_8
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_8
        :pswitch_2f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_3
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_52
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
