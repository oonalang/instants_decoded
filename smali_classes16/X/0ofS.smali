.class public final LX/0ofS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ofS;->$t:I

    iput-object p1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ofS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b23c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x721ce76d

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v3, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-boolean v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:Landroid/view/View;

    :cond_1
    invoke-static {v4, v2, v2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;ZZ)V

    invoke-interface {v3}, LX/0lGm;->FFj()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135c14

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x22f253e

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string/jumbo v0, "our_story_create_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0ANE;->A04(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UqN;

    iget-object v1, v0, LX/0UqN;->A04:LX/0DsF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0lHk;->A00:LX/0lHk;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0lHp;->A00:LX/0lHp;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setCompoundButtonClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXb;

    iget-object v0, v0, LX/0JXb;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0D()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4eef2146

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomBackgroundColor(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0xbc275eb

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135dd9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    move-object v3, v4

    instance-of v1, v4, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    move-object v4, v0

    :cond_2
    const-string v2, "e2e__test_last_reel_item"

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    if-eqz v1, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mrs;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_15
    sget-boolean v0, LX/0XDh;->A04:Z

    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XDh;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeT;

    invoke-virtual {v0}, LX/0XeT;->A08()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133ce8

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4ada9d1a    # 7163533.0f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C25;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0C25;->A0B(IZZ)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x29427374

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/SeekBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5c1d686e

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    sget-object v0, LX/0lOz;->A00:LX/0lOz;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->A0E()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NfC;

    invoke-virtual {v0}, LX/0NfC;->A02()V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZSA;

    iget-object v1, v0, LX/0ZSA;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135a3a

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x58758e99

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x7cf5c295

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07PF;

    iget-object v0, v0, LX/07PF;->A06:LX/08Fg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08Fg;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v1, :cond_0

    const v0, 0x7a8c408c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ulo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ulo;->A02(Z)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v4, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ndF;

    sget-object v3, LX/08RE;->A07:LX/08RE;

    sget-object v2, LX/03vh;->A2W:LX/03vh;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v4, v0}, LX/0ndF;->A01(LX/0LIv;LX/03vh;LX/08RE;LX/0ndF;Z)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v4, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ndF;

    iget-object v3, v4, LX/0ndF;->A02:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f1310b6

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0ndF;->A07:LX/0DP7;

    iput-object v1, v4, LX/0ndF;->A06:LX/0DP7;

    iget-object v0, v4, LX/0ndF;->A08:LX/12zM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_4
    iput-object v1, v4, LX/0ndF;->A08:LX/12zM;

    iput-boolean v2, v4, LX/0ndF;->A0N:Z

    invoke-static {v4}, LX/0ndF;->A05(LX/0ndF;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4bed58a9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x3b099ba4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xik;

    iget-object v2, v0, LX/0Xik;->A02:Landroid/view/View;

    iget-object v0, v0, LX/0Xik;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13201f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCZ;

    iget-object v1, v0, LX/0UCZ;->A07:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeT;

    invoke-static {v0}, LX/0XeT;->A00(LX/0XeT;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b27e4

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeT;

    invoke-static {v0}, LX/0XeT;->A00(LX/0XeT;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f5c

    goto/16 :goto_1

    :pswitch_37
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeT;

    invoke-static {v0}, LX/0XeT;->A00(LX/0XeT;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b27e5

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeT;

    invoke-static {v0}, LX/0XeT;->A00(LX/0XeT;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b199b

    goto/16 :goto_1

    :pswitch_39
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeT;

    invoke-static {v0}, LX/0XeT;->A00(LX/0XeT;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3110

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeT;

    invoke-static {v0}, LX/0XeT;->A00(LX/0XeT;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3352

    goto/16 :goto_1

    :pswitch_3b
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1648

    goto/16 :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b165c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x6d6a4988

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-object v1

    :pswitch_3d
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1689

    goto/16 :goto_1

    :pswitch_3e
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1690

    goto/16 :goto_1

    :pswitch_3f
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1693

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x5b3339d7

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133d75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v2

    :pswitch_40
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b0660

    goto/16 :goto_1

    :pswitch_41
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b16a4

    goto/16 :goto_1

    :pswitch_42
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b16e6

    goto/16 :goto_1

    :pswitch_43
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b16e5

    goto/16 :goto_1

    :pswitch_44
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1705

    goto/16 :goto_1

    :pswitch_45
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1655

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x516503d2

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-object v1

    :pswitch_46
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b172b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x2152f1e5

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-object v1

    :pswitch_47
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1720

    goto/16 :goto_1

    :pswitch_48
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1722

    goto/16 :goto_1

    :pswitch_49
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1723

    goto/16 :goto_1

    :pswitch_4a
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1724

    goto/16 :goto_1

    :pswitch_4b
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1725

    goto/16 :goto_1

    :pswitch_4c
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1726

    goto/16 :goto_1

    :pswitch_4d
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A06:Landroid/view/View;

    const v0, 0x7f0b1736

    goto/16 :goto_1

    :pswitch_4e
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HD;

    iget-object v0, v0, LX/07HD;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NfC;

    iget-object v0, v0, LX/0NfC;->A00:Lcom/instagram/igds/components/form/IgFormField;

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A0x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A0y:LX/03vh;

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A0w:Landroid/app/Activity;

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v2, v0, LX/0GjO;->A0w:Landroid/app/Activity;

    const v0, 0x7f135042

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0164;

    invoke-direct {v0, v2, v1}, LX/0164;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_55
    iget-object v2, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f135042

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0164;

    invoke-direct {v0, v2, v1}, LX/0164;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_56
    iget-object v3, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ulo;

    iget-object v1, v0, LX/0Ulo;->A03:Landroid/view/View;

    const v0, 0x7f0b0ed8

    goto :goto_1

    :pswitch_58
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ulo;

    iget-object v1, v0, LX/0Ulo;->A03:Landroid/view/View;

    const v0, 0x7f0b0ed9

    goto :goto_1

    :pswitch_59
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ulo;

    iget-object v1, v0, LX/0Ulo;->A03:Landroid/view/View;

    const v0, 0x7f0b0edc

    goto :goto_1

    :pswitch_5a
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ulo;

    iget-object v1, v0, LX/0Ulo;->A03:Landroid/view/View;

    const v0, 0x7f0b0ee1

    goto :goto_1

    :pswitch_5b
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ulo;

    iget-object v1, v0, LX/0Ulo;->A03:Landroid/view/View;

    const v0, 0x7f0b0ee3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Oq;

    iget-object v3, v0, LX/07Oq;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0

    :pswitch_5d
    iget-object v4, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ea5;

    iget-object v3, v4, LX/0Ea5;->A00:Landroid/content/Context;

    const-string v2, "[DEBUG] Bulk Send"

    const/16 v0, 0x13

    new-instance v1, LX/0AWP;

    invoke-direct {v1, v4, v0}, LX/0AWP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v3, v1, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_5e
    iget-object v1, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWV;

    invoke-virtual {v1}, LX/0JWV;->A3v()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0JWV;->A3z()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0JWV;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0JWV;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    iget-object v0, v0, LX/0JWV;->A05:Landroid/view/View;

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    iget-object v1, v0, LX/0JWV;->A04:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b04e7

    goto :goto_2

    :pswitch_61
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3d()LX/0XuL;

    move-result-object v0

    iget-object v0, v0, LX/0XuL;->A01:Landroid/view/View;

    return-object v0

    :pswitch_62
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    iget-object v1, v0, LX/0JWV;->A04:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b04e9

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3a()LX/0YHm;

    move-result-object v0

    iget-object v0, v0, LX/0YHm;->A04:Landroid/view/View;

    return-object v0

    :pswitch_64
    iget-object v3, p0, LX/0ofS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f135f83

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_33
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_34
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_16
        :pswitch_16
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_17
        :pswitch_4e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_19
        :pswitch_1e
        :pswitch_1c
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_4f
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_25
        :pswitch_50
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_27
        :pswitch_56
        :pswitch_28
        :pswitch_29
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_29
        :pswitch_5b
        :pswitch_5c
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_5d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_10
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_5f
        :pswitch_60
        :pswitch_63
        :pswitch_62
        :pswitch_32
        :pswitch_64
    .end packed-switch
.end method
