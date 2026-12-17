.class public final LX/08ag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/08ag;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/08ag;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/08ag;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/08ag;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;I)V
    .locals 1

    iput p4, p0, LX/08ag;->$t:I

    iput-object p3, p0, LX/08ag;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/08ag;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08ag;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/08ag;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08ag;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/08ag;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x132dc137

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    sget-object v7, LX/0Rn9;->A00:LX/0RgC;

    iget-object v6, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v6, LX/0MPC;

    iget-object v5, v6, LX/0MPC;->A00:Landroid/app/Activity;

    invoke-virtual {v7, v5}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/08ag;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/09mm;

    invoke-direct {v0, v1, v2, v6}, LX/09mm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, LX/0L4L;

    iput-object v0, v3, LX/0L4L;->A0X:LX/0mdi;

    :cond_0
    invoke-virtual {v7, v5}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    iget-object v3, v6, LX/0MPC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "fwd_share_anyway_click"

    invoke-virtual {v1, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v0, LX/0LKP;->A05:LX/0LKP;

    invoke-static {v0, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0LFT;->A02:LX/0LFT;

    invoke-static {v0, v1, v2}, LX/00L4;->A0e(LX/01A4;LX/00FJ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    const v0, -0x5f653868

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x7f979369

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    iget-object v2, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {v3}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v0, -0x70e619e9

    goto :goto_0

    :pswitch_1
    const v0, 0x100af681

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v5, LX/03Uq;

    iget-object v0, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v0, LX/05q0;

    iget-object v1, v0, LX/05q0;->A01:Landroid/view/View;

    iget-object v3, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Iy;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/PopupMenu;

    invoke-direct {v2, v0, v1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/high16 v0, 0x7f0f0000

    invoke-virtual {v2, v0}, Landroid/widget/PopupMenu;->inflate(I)V

    invoke-virtual {v2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v0, 0x7f0b1c2f

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, 0x7f135637

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    new-instance v0, LX/08bw;

    invoke-direct {v0, v5, v3}, LX/08bw;-><init>(LX/03Uq;LX/02Iy;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v2}, Landroid/widget/PopupMenu;->show()V

    const v0, 0x6cd3df8e

    goto :goto_0

    :pswitch_2
    const v0, -0x172466b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aH1;

    iget-object v2, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v0, 0x7ddbf93a

    goto/16 :goto_0

    :pswitch_3
    const v0, 0xb88d251

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/08ag;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00C1;->A0P(LX/0Xy0;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v0, -0x6b3a8d1

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x11434a6a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    const-string v0, "business"

    invoke-static {v3, v0}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A0N(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/String;)V

    sget-object v0, LX/02cl;->A05:LX/02cl;

    iput-object v0, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02cl;

    iget-object v2, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/09tk;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iget-object v0, v2, LX/09tk;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonEnabled(Z)V

    :cond_3
    :goto_1
    iget-object v1, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->creatorRadioButton:Landroid/widget/RadioButton;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    iget-object v0, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v0, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const v0, 0x25fa7190

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, LX/09tk;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/014X;->setPrimaryButtonEnabled(Z)V

    goto :goto_1

    :pswitch_5
    const v0, -0x47b60676

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    const-string v0, "creator"

    invoke-static {v3, v0}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A0N(Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;Ljava/lang/String;)V

    sget-object v0, LX/02cl;->A06:LX/02cl;

    iput-object v0, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A03:LX/02cl;

    iget-object v2, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A01:LX/09tk;

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    iget-object v0, v2, LX/09tk;->A00:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonEnabled(Z)V

    :cond_6
    :goto_2
    iget-object v1, v3, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->businessRadioButton:Landroid/widget/RadioButton;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_7
    iget-object v0, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v0, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const v0, 0x6f3b9097

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, LX/09tk;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/014X;->setPrimaryButtonEnabled(Z)V

    goto :goto_2

    :pswitch_6
    const v0, -0x5c49af4e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    iget-object v1, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v0, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v3, v0, v2}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A09(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;Lcom/instagram/igds/components/switchbutton/IgdsSwitch;Ljava/lang/Integer;Z)V

    const v0, -0x4d0c248a

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x48ad7417

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/08ag;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_9

    const v0, -0x7de52030

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v6

    iget-object v0, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v0, LX/05oc;

    iget-object v5, v0, LX/05oc;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/05oc;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/04pR;

    invoke-direct {v2}, LX/04pR;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_UNIVERSE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_PARAM"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2, v6}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v0, 0x215e2705

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x6ec9a308

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v1, LX/07A8;

    iget-object v0, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v0, LX/05oc;

    iget-object v2, v0, LX/05oc;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/07A8;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, -0x2d71b301

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_9
    const v0, -0x41b35b1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v5, LX/05oc;

    invoke-static {}, LX/07yf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x7d

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v5, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/07yf;->A01(Ljava/util/List;)V

    :cond_b
    iget-object v3, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v3, LX/04pR;

    iget-object v2, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/05oc;->A01:Ljava/lang/String;

    const-string v0, "Unpinned "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/04pR;->A09(LX/04pR;)V

    const v0, 0x3cb62e1c

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x3c82b6ed

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    sget-object v1, LX/07yf;->A00:LX/07yf;

    iget-object v0, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v0, LX/05oc;

    invoke-virtual {v1, v0}, LX/07yf;->A03(LX/05oc;)V

    iget-object v3, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v3, LX/04pR;

    iget-object v2, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/05oc;->A01:Ljava/lang/String;

    const-string v0, "Pinned "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/04pR;->A09(LX/04pR;)V

    const v0, -0x16b4679e

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x49e08f6b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v9, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/os/Bundle;

    const-string v3, "entry_point"

    const-string v0, "unknown"

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/07eK;

    invoke-direct {v2, v6, v0, v1}, LX/07eK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "ai_home"

    iget-object v0, v2, LX/07eK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0H(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ai_home_create_button_clicked"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v3, v10}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    iget-object v0, v2, LX/07eK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_c
    iget-object v0, v2, LX/07eK;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tm;

    const/4 v0, 0x4

    new-instance v3, LX/0opX;

    invoke-direct {v3, v1, v0}, LX/0opX;-><init>(LX/08tm;I)V

    const-wide/16 v7, 0x0

    iget-wide v1, v1, LX/08tm;->A00:J

    cmp-long v0, v7, v1

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/0opX;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x291

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Landroid/os/Bundle;

    const-string v1, "utm_metadata"

    invoke-static {v9, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_e
    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    check-cast v1, LX/0L4L;

    iget-boolean v1, v1, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8109fd001d39d1L

    invoke-static {v2, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c3004f15aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const v0, 0x4c024

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c3004f15aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x287

    :goto_4
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v6, v0}, LX/00J6;->A10(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    const v0, -0x1fe5add5    # -4.447999E19f

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x288

    goto :goto_4

    :pswitch_c
    const v0, -0x2458f86

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BAM;

    iget-object v3, p0, LX/08ag;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/08ag;->A02:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0hck;

    invoke-direct {v0, v1, v3, v2}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0BAM;->DgM(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x1094e36e

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x3eb9c2b0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v2, LX/03SF;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "account_switch_add_account_sheet_login_button_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/03SF;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_short_copy"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_11
    iget-object v5, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/07kY;->A00(Landroid/app/Activity;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x4103f2000010aaL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "active_logged_in_user_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "is_logged_in_switcher"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "last_logged_in_ig_access_token"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.instagram.nux.activity.BloksMaaLoggedInSwitcherActivity"

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, v3}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x7f01001e

    const v0, 0x7f010005

    invoke-virtual {v5, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v5, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :goto_5
    sget-object v1, LX/03oj;->A0q:LX/03oj;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07dJ;->A01()LX/06fg;

    move-result-object v1

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    const v0, 0x6cd305af

    goto/16 :goto_0

    :cond_12
    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_e
    const v0, -0x29b671f3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v2, LX/03SF;

    iget-object v7, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v6, LX/06dk;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "account_switch_add_account_sheet_registration_button_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/03SF;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_short_copy"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_13
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x41058b000119f3L

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v12

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    xor-int/lit8 v11, v12, 0x1

    iget-object v10, v2, LX/03SF;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v9

    invoke-interface/range {v6 .. v12}, LX/06dk;->AWK(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0J8m;Ljava/lang/String;ZZ)LX/05i4;

    move-result-object v0

    iget-object v5, v0, LX/05i4;->A00:Landroid/os/Bundle;

    sget-object v3, LX/06vK;->A00:LX/09le;

    invoke-static {}, LX/09le;->A01()Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v12, :cond_14

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v7, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v1, v2, LX/03SF;->A03:LX/07xm;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07xm;->A05(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "add_account_bottom_sheet"

    invoke-virtual {v3, v5, v7, v1, v0}, LX/09le;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_6
    sget-object v1, LX/03oj;->A0p:LX/03oj;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07dJ;->A01()LX/06fg;

    move-result-object v1

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    const v0, 0x10071181

    goto/16 :goto_0

    :cond_14
    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    goto :goto_6

    :pswitch_f
    const v0, 0x23892f5b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v1, LX/00OG;

    iget-object v0, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nSe;

    iget-object v0, v0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/00OG;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/08ag;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00OG;->A01(Ljava/lang/Object;)Z

    :cond_15
    const v0, 0x2c94a2b7

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_10
    const v0, 0x196c59df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/08ag;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    iget-object v1, v0, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    iget-object v1, p0, LX/08ag;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06sN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_17
    const v0, 0x15e299e0

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x21a34154

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/08ag;->A02:Ljava/lang/Object;

    check-cast v0, LX/08A4;

    iget-object v5, p0, LX/08ag;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/08A4;->A0A(LX/08A4;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v4, :cond_18

    sget-object v2, LX/05Ml;->A08:LX/05Ml;

    const-string v1, "log_out_all_accounts"

    :goto_8
    iget-object v6, v0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_19

    const-string v8, "logout_password_saving_multiaccount_account_switcher_clicked"

    const-string v9, "logout_spi"

    const-string v10, "logout"

    const-string v11, "logout_interaction"

    invoke-static/range {v6 .. v11}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    sget-object v2, LX/05Ml;->A07:LX/05Ml;

    const-string v1, "log_out"

    goto :goto_8

    :cond_19
    iget-object v13, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v8, "logout_password_saving_account_switcher_clicked"

    const-string v9, "logout_spi"

    const-string v10, "logout"

    const-string v11, "logout_interaction"

    move-object v14, v12

    invoke-static/range {v6 .. v14}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_9
    :try_start_0
    iget-object v7, v0, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v5, "openSwitcherFromTabBarLongPress"

    const-class v4, LX/05Ml;

    const-class v0, Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    if-eqz v4, :cond_1d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    iget-object v7, v0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810d0000004a2fL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v5, v1, :cond_1e

    const-string v9, "logout_multiaccount_bottom_sheet_pause_notifications_clicked"

    :goto_a
    const-string v10, "voluntary_logout"

    const-string v11, "logout"

    const-string v12, "logout_interaction"

    invoke-static/range {v7 .. v12}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/08A4;->A00:LX/0TQN;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_1b
    const v1, 0x2c04d

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0THj;

    invoke-virtual {v1, v7}, LX/0THj;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v4, :cond_1c

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    :cond_1c
    const-string v2, "logout_pause_notifications"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v7}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    :catch_0
    :cond_1d
    :goto_b
    const v0, 0x6f5c0f48

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_1e
    const-string v9, "logout_bottom_sheet_pause_notifications_clicked"

    goto :goto_a

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_11
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
