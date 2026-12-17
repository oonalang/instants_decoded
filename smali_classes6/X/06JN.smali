.class public final LX/06JN;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0A:LX/0Ifo;

.field public A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/CharSequence;

.field public A0F:LX/10AB;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/06JN;->A08:Landroid/widget/TextView;

    const v2, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/06JN;->A0P:Z

    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v1, p0, LX/06JN;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/06JN;->A0P:Z

    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v1, p0, LX/06JN;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/06JN;->A0P:Z

    if-nez v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method private final A01(I)V
    .locals 4

    iget-object v3, p0, LX/06JN;->A02:Landroid/view/View;

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    new-instance v2, LX/0nOq;

    invoke-direct {v2}, LX/0nOq;-><init>()V

    invoke-virtual {v2, v3}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0b311d

    const/4 v0, 0x3

    invoke-virtual {v2, p1, v0, v1, v0}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v2, v3}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method private final setShouldShowFeaturedBadge(Z)V
    .locals 2

    iput-boolean p1, p0, LX/06JN;->A0N:Z

    iget-object v1, p0, LX/06JN;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final setShouldShowNewBadge(Z)V
    .locals 2

    iput-boolean p1, p0, LX/06JN;->A0O:Z

    iget-object v1, p0, LX/06JN;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06JN;->setShouldShowNewBadge(Z)V

    return-void
.end method

.method public final A03()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/06JN;->setShouldShowFeaturedBadge(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06JN;->setShouldShowNewBadge(Z)V

    return-void
.end method

.method public final A04()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/06JN;->setShouldShowNewBadge(Z)V

    return-void
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    iget-boolean v0, p0, LX/06JN;->A0H:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void
.end method

.method public final getDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/06JN;->A0C:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getEnableSwitchView()Z
    .locals 1

    iget-boolean v0, p0, LX/06JN;->A0G:Z

    return v0
.end method

.method public final getGroupTitleAndSwitchForAccessibility()Z
    .locals 1

    iget-boolean v0, p0, LX/06JN;->A0H:Z

    return v0
.end method

.method public final getHideSwitchView()Z
    .locals 1

    iget-boolean v0, p0, LX/06JN;->A0I:Z

    return v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/06JN;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getMergeSwitchForAccessibility()Z
    .locals 1

    iget-boolean v0, p0, LX/06JN;->A0M:Z

    return v0
.end method

.method public final getOnCheckedChangeListener()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06JN;->A0F:LX/10AB;

    return-object v0
.end method

.method public final getOnCheckedClickedListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/06JN;->A01:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getOnToggleListener()LX/0Ifo;
    .locals 1

    iget-object v0, p0, LX/06JN;->A0A:LX/0Ifo;

    return-object v0
.end method

.method public final getShowDisabledState()Z
    .locals 1

    iget-boolean v0, p0, LX/06JN;->A0P:Z

    return v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/06JN;->A0D:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getSubtitleTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/06JN;->A07:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getSwitchView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/06JN;->A0E:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 10

    const v0, -0x3e6b381d

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v8

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v7, p0, LX/06JN;->A02:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v6, p0, LX/06JN;->A02:Landroid/view/View;

    invoke-static {v6}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/06JN;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b2e99

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/06JN;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b2ea3

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/06JN;->A05:Landroid/view/View;

    const v0, 0x7f0b313d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v1, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/06JN;->A0I:Z

    invoke-static {v0}, LX/0114;->A03(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/06JN;->A0G:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    const v0, 0x7f0b1ece

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/06JN;->A04:Landroid/view/View;

    const v0, 0x7f0b113a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/06JN;->A03:Landroid/view/View;

    const v0, 0x7f0b0cc6

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/06JN;->A06:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, LX/06JN;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06JN;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/06JN;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/06JN;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/06JN;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/06JN;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v2, p0, LX/06JN;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/06JN;->A0M:Z

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LX/06JN;->A0L:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_7
    iget-boolean v0, p0, LX/06JN;->A0L:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/06JN;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_8
    :goto_0
    iget-object v0, p0, LX/06JN;->A05:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v1, p0, LX/06JN;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/06JN;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, LX/06JN;->A0C:Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/06JN;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v2, p0, LX/06JN;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_e

    iget-boolean v0, p0, LX/06JN;->A0M:Z

    if-eqz v0, :cond_c

    iget-boolean v1, p0, LX/06JN;->A0K:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_e
    iget-boolean v0, p0, LX/06JN;->A0K:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/06JN;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_f
    iget-object v1, p0, LX/06JN;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/06JN;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1e

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-object v1, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_11

    iget-boolean v0, p0, LX/06JN;->A0J:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_11
    iget-object v9, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v9, :cond_12

    iget-object v2, p0, LX/06JN;->A0F:LX/10AB;

    if-eqz v2, :cond_1d

    const/16 v1, 0xd

    new-instance v0, LX/0AYP;

    invoke-direct {v0, v2, v1}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_12
    iget-object v1, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/06JN;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v1, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/06JN;->A0A:LX/0Ifo;

    iput-object v0, v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    :cond_14
    invoke-direct {p0}, LX/06JN;->A00()V

    iget-object v1, p0, LX/06JN;->A03:Landroid/view/View;

    if-eqz v1, :cond_15

    iget-boolean v0, p0, LX/06JN;->A0N:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v1, p0, LX/06JN;->A04:Landroid/view/View;

    if-eqz v1, :cond_17

    iget-boolean v0, p0, LX/06JN;->A0O:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LX/06JN;->A0N:Z

    if-nez v0, :cond_16

    const/4 v5, 0x0

    :cond_16
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_18

    iget-boolean v0, p0, LX/06JN;->A0M:Z

    if-eqz v0, :cond_18

    invoke-static {v6, v1}, LX/08uV;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    :cond_18
    iget-boolean v0, p0, LX/06JN;->A0H:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v6, v4}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/06JN;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_19
    iget-object v0, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1a
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0xa

    new-instance v0, LX/0156;

    invoke-direct {v0, p0, v1}, LX/0156;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    :cond_1b
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1c
    const v0, -0x75fda7f4

    invoke-static {v0, v8}, LX/06bl;->A0D(II)V

    return-void

    :cond_1d
    const/4 v0, 0x0

    goto :goto_2

    :cond_1e
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    const v0, 0x7f0b1566

    invoke-direct {p0, v0}, LX/06JN;->A01(I)V

    const v0, 0x7f0b313d

    invoke-direct {p0, v0}, LX/06JN;->A01(I)V

    goto/16 :goto_0
.end method

.method public final setChecked(Z)V
    .locals 2

    iget-object v0, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    invoke-static {v0, p1}, LX/0114;->A1T(II)Z

    move-result v1

    iget-object v0, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v0, :cond_1

    iput-boolean p1, p0, LX/06JN;->A0J:Z

    :goto_1
    iget-boolean v0, p0, LX/06JN;->A0H:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/06JN;->A0J:Z

    goto :goto_0
.end method

.method public final setDescription(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, LX/06JN;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/06JN;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/06JN;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/06JN;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0b1566

    invoke-direct {p0, v0}, LX/06JN;->A01(I)V

    const v0, 0x7f0b313d

    invoke-direct {p0, v0}, LX/06JN;->A01(I)V

    return-void
.end method

.method public final setEnableSwitchView(Z)V
    .locals 1

    iput-boolean p1, p0, LX/06JN;->A0G:Z

    iget-object v0, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setGroupTitleAndSwitchForAccessibility(Z)V
    .locals 0

    iput-boolean p1, p0, LX/06JN;->A0H:Z

    return-void
.end method

.method public final setHideSwitchView(Z)V
    .locals 2

    iput-boolean p1, p0, LX/06JN;->A0I:Z

    iget-object v1, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0114;->A03(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iput-object p1, p0, LX/06JN;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/06JN;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setInlineDescriptionLinkable(Z)V
    .locals 1

    iput-boolean p1, p0, LX/06JN;->A0K:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06JN;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final setInlineSubtitleLinkable(Z)V
    .locals 1

    iput-boolean p1, p0, LX/06JN;->A0L:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06JN;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final setMergeSwitchForAccessibility(Z)V
    .locals 4

    iput-boolean p1, p0, LX/06JN;->A0M:Z

    iget-object v1, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06JN;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/08uV;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    :cond_0
    iget-object v0, p0, LX/06JN;->A0D:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/06JN;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/06JN;->A0M:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/06JN;->A0L:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_3
    iget-object v0, p0, LX/06JN;->A0C:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/06JN;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/06JN;->A0M:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/06JN;->A0K:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    :cond_6
    return-void
.end method

.method public final setOnCheckedChangeListener(LX/10AB;)V
    .locals 3

    iput-object p1, p0, LX/06JN;->A0F:LX/10AB;

    iget-object v2, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    const/16 v1, 0xd

    new-instance v0, LX/0AYP;

    invoke-direct {v0, p1, v1}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setOnCheckedClickedListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-object p1, p0, LX/06JN;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setOnToggleListener(LX/0Ifo;)V
    .locals 1

    iput-object p1, p0, LX/06JN;->A0A:LX/0Ifo;

    iget-object v0, p0, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    :cond_0
    return-void
.end method

.method public final setShowDisabledState(Z)V
    .locals 0

    iput-boolean p1, p0, LX/06JN;->A0P:Z

    invoke-direct {p0}, LX/06JN;->A00()V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 3

    iput-object p1, p0, LX/06JN;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/06JN;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/06JN;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, 0x7f0b1566

    invoke-direct {p0, v0}, LX/06JN;->A01(I)V

    const v0, 0x7f0b313d

    invoke-direct {p0, v0}, LX/06JN;->A01(I)V

    :cond_5
    return-void
.end method

.method public final setSubtitleEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/06JN;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setSubtitleLoadingState(Z)V
    .locals 3

    iget-object v0, p0, LX/06JN;->A07:Landroid/widget/TextView;

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/06JN;->A05:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, LX/06JN;->A05:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setSubtitleTextAlpha(Z)V
    .locals 2

    iget-object v1, p0, LX/06JN;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0114;->A01(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, LX/06JN;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/06JN;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
