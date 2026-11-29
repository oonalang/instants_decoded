.class public final LX/0vAH;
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

    iput p2, p0, LX/0vAH;->$t:I

    iput-object p1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vAH;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Nm9;

    invoke-static {p0}, LX/0Nm9;->A06(LX/0Nm9;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0vAH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x59f47615

    invoke-static {v1, v2, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x721ce76d

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v3, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/07tg;

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/07tg;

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

    invoke-interface {v3}, LX/07tg;->FUX()V

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0DeW;->A00:LX/0DeW;

    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DeW;->A05(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x22f253e

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDS;

    iget-object v2, v0, LX/0iDS;->A01:Landroid/view/View;

    instance-of v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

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

    :pswitch_a
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x603a50dd

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x1df11636

    invoke-static {v2, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->setNormalColor(I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x6b0a6ca6

    invoke-static {v2, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0xbc275eb

    invoke-static {v2, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->A01:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->setSpacingAdd(I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x49c64b04

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dMo;

    iget-object v0, v0, LX/0dMo;->A0D:LX/18zP;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "spotifyButtonStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    instance-of v0, v3, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f135c81

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :cond_3
    const v0, 0x7f0b2a77

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f135c81

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4ada9d1a    # 7163533.0f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x29427374

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5c1d686e

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x58758e99

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x4bed58a9

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZs;

    iget-object v0, v0, LX/0FZs;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, LX/0YDQ;->A01(Landroid/widget/ImageView;)V

    const v0, 0x7f082484

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x34d95fa2

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qA8;

    iget-object v1, v0, LX/0qA8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v1}, LX/0QFY;->A01(Landroid/widget/TextView;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00b8

    goto/16 :goto_2

    :pswitch_24
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00bf

    goto/16 :goto_2

    :pswitch_25
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00b7

    goto/16 :goto_2

    :pswitch_26
    iget-object v3, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nm9;

    invoke-static {v3}, LX/0Nm9;->A06(LX/0Nm9;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0082

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/actionbar/ActionBarBackButtonView;

    invoke-static {v3}, LX/0Nm9;->A00(LX/0Nm9;)Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-static {v3}, LX/0Nm9;->A0i(LX/0Nm9;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Nm9;->A0X:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Nm9;->A0J:Z

    :cond_4
    const/4 v1, 0x2

    new-instance v0, LX/0LgV;

    invoke-direct {v0, v1, v2, v3}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/actionbar/ActionBarBackButtonView;->A00:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_27
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0092

    goto/16 :goto_2

    :pswitch_28
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0093

    goto/16 :goto_2

    :pswitch_29
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b0095

    goto/16 :goto_2

    :pswitch_2a
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b009e

    goto/16 :goto_2

    :pswitch_2b
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00be

    goto/16 :goto_2

    :pswitch_2c
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00bc

    goto/16 :goto_2

    :pswitch_2d
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00ab

    goto/16 :goto_2

    :pswitch_2e
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00aa

    goto/16 :goto_2

    :pswitch_2f
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00b4

    goto/16 :goto_2

    :pswitch_30
    invoke-static {p0}, LX/0vAH;->A00(LX/0vAH;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0b00b6

    goto/16 :goto_2

    :pswitch_31
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->onPreDraw()Z

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_34
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hDx;

    invoke-virtual {v2}, LX/0hDx;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3420

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2}, LX/0hDx;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-object v1

    :pswitch_35
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hDx;

    invoke-virtual {v2}, LX/0hDx;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3420

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2}, LX/0hDx;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-object v1

    :pswitch_36
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082db5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->setNormalColor(I)V

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_37
    iget-object v2, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135fbd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_38
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFK;

    iget-object v2, v0, LX/0jFK;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    new-instance v1, LX/0mLl;

    invoke-direct {v1}, LX/0mLl;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0mLr;->A06(LX/0mLl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0VML;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v0

    :pswitch_39
    iget-object v3, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CuN;

    iget-object v1, v3, LX/0CuN;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b036b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0DyR;

    invoke-direct {v0, v3, v1}, LX/0DyR;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_3a
    iget-object v3, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ecb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v1, 0x0

    const v0, -0x2afb9713

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7f135878

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v1, 0xe

    new-instance v0, LX/0NxE;

    invoke-direct {v0, v3, v1}, LX/0NxE;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :pswitch_3b
    iget-object v1, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0K3P;->BIs(Z)LX/0Nm9;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Nm;

    iget-object v1, v0, LX/09Nm;->A03:Landroid/app/Activity;

    const v0, 0x7f08270b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09ex;

    iget-object v3, v0, LX/09ex;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    const v0, 0x101007a

    new-instance v2, Lcom/instagram/common/ui/base/IgProgressBar;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/common/ui/base/IgProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083069

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_3f
    iget-object v3, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cvj;

    iget-object v3, v0, LX/0Cvj;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bn4;

    iget-object v1, v0, LX/0bn4;->A00:Landroid/app/Activity;

    const v0, 0x7f082669

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bn4;

    iget-object v1, v0, LX/0bn4;->A00:Landroid/app/Activity;

    const v0, 0x7f08266d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v3, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ikO;

    iget-object v1, v3, LX/0ikO;->A01:Landroid/view/View;

    const v0, 0x7f0b1502

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v0, v3, LX/0ikO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    const/16 v1, 0x30

    iget-object v0, v2, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object v2

    :pswitch_44
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cIJ;

    iget-object v0, v0, LX/0cIJ;->A00:LX/18zP;

    if-nez v0, :cond_6

    const-string v0, "stubHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01IT;

    iget-object v1, v0, LX/01IT;->A01:Landroid/view/View;

    const v0, 0x7f0b0a11

    goto :goto_2

    :pswitch_46
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01IT;

    iget-object v1, v0, LX/01IT;->A01:Landroid/view/View;

    const v0, 0x7f0b0a4b

    goto :goto_2

    :pswitch_47
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01IT;

    iget-object v1, v0, LX/01IT;->A01:Landroid/view/View;

    const v0, 0x7f0b0a3a

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0axb;

    iget-object v1, v0, LX/0axb;->A06:Landroid/content/Context;

    const v0, 0x7f08012f

    invoke-static {v1, v0}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_49
    sget-object v2, LX/04uh;->A00:LX/04uh;

    iget-object v0, p0, LX/0vAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0axb;

    iget-object v1, v0, LX/0axb;->A06:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04uh;->A0I(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_1
        :pswitch_2
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_3
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_36
        :pswitch_37
        :pswitch_8
        :pswitch_38
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_5
        :pswitch_0
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_13
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_1b
        :pswitch_1c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_1d
        :pswitch_1e
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_a
        :pswitch_48
        :pswitch_49
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
