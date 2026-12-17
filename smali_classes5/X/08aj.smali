.class public final LX/08aj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08aj;->$t:I

    iput-object p1, p0, LX/08aj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/08aj;
    .locals 1

    new-instance v0, LX/08aj;

    invoke-direct {v0, p0, p1}, LX/08aj;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/08aj;

    invoke-direct {v0, p1, p2}, LX/08aj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/08aj;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x592dde69

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v6, LX/03UM;

    invoke-static {v6}, LX/00J6;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, ""

    invoke-static {v5, v4, v3, v1, v2}, LX/07vd;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03TY;

    move-result-object v2

    iget-object v1, v6, LX/03UM;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_76

    invoke-static {}, LX/0061;->A1S()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :pswitch_0
    const v0, 0x78da6fab

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v3, LX/04VC;

    iget-object v2, v3, LX/04VC;->A03:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    const-string v0, "introLayout"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v1, 0x7fc26d7b

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, LX/04VC;->A00:Landroid/view/View;

    const-string v7, "followUpScreen"

    if-nez v2, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v1, -0x31c2f4f9

    const/4 v6, 0x0

    invoke-static {v2, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v3, LX/04VC;->A00:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f0b0218

    invoke-static {v2, v1}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/04VC;->A06:Landroid/widget/TextView;

    iget-object v2, v3, LX/04VC;->A00:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v1, 0x7f0b0217

    invoke-static {v2, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/04VC;->A05:Landroid/widget/TextView;

    iget-object v2, v3, LX/04VC;->A00:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v1, 0x7f0b1b37

    invoke-static {v2, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v2, v3, LX/04VC;->A08:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const-string v5, "switchButton"

    if-nez v2, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-boolean v1, v3, LX/04VC;->A09:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v4, v3, LX/04VC;->A07:LX/07cK;

    if-eqz v4, :cond_41

    iget-object v2, v3, LX/04VC;->A00:Landroid/view/View;

    if-nez v2, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v1, 0x7f0b1b35

    invoke-static {v2, v1}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v4, v6}, LX/07cK;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/04VC;->A00:Landroid/view/View;

    if-nez v2, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const v1, 0x7f0b1b32

    invoke-static {v2, v1}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/07cK;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/04VC;->A04:Landroid/widget/TextView;

    if-nez v2, :cond_8

    const-string v0, "detailTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x2

    invoke-virtual {v4, v1}, LX/07cK;->A01(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/04VC;->A08:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v2, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v3, LX/04VC;->A0H:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, v3, LX/04VC;->A01:Landroid/widget/Button;

    if-nez v2, :cond_40

    const-string v0, "saveButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const v0, 0xf490256

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v4, LX/04q1;

    iget-object v3, v4, LX/04q1;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_42

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x4009a943

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v5, LX/03QY;

    iget-object v1, v5, LX/03QY;->A05:LX/06lf;

    const-string v10, "loggedOutSession"

    const/4 v4, 0x0

    if-nez v1, :cond_a

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v4, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v1, "forgot_facebook"

    invoke-static {v6, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    long-to-double v6, v2

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v1

    invoke-static {v8, v6, v7, v1, v2}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v8}, LX/07yk;->A02(LX/01A8;)V

    invoke-static {v8, v6, v7}, LX/00J6;->A1B(LX/01A8;D)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "no_reset"

    invoke-interface {v8, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v6, LX/05Ik;->A1A:LX/05Ik;

    const-string v1, "user_lookup"

    invoke-static {v8, v1}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    sget-object v9, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v9}, LX/07oO;->A01()LX/08oa;

    move-result-object v2

    iget-object v1, v5, LX/03QY;->A05:LX/06lf;

    if-nez v1, :cond_b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2, v1}, LX/08oa;->A03(LX/08fd;)Z

    move-result v8

    sget-object v2, LX/03oj;->A0L:LX/03oj;

    iget-object v1, v5, LX/03QY;->A05:LX/06lf;

    if-nez v1, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    sget-object v1, LX/05Ii;->A05:LX/05Ii;

    invoke-static {v2, v1, v6}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v7

    const-string v2, "has_facebook_session"

    iget-object v1, v7, LX/07qs;->A00:LX/06fg;

    invoke-static {v1, v2, v8}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    iget-boolean v6, v5, LX/03QY;->A0H:Z

    const-string v2, "is_account_linked"

    iget-object v1, v7, LX/07qs;->A00:LX/06fg;

    invoke-static {v1, v2, v6}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/07qs;->A02()V

    const-string v6, "facebookLoginHelper"

    if-eqz v8, :cond_12

    invoke-virtual {v9}, LX/07oO;->A01()LX/08oa;

    move-result-object v2

    iget-object v1, v5, LX/03QY;->A05:LX/06lf;

    if-nez v1, :cond_d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, LX/08oa;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v9}, LX/07oO;->A01()LX/08oa;

    move-result-object v1

    iget-object v11, v5, LX/03QY;->A05:LX/06lf;

    if-nez v11, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, LX/08oa;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v12, v5, LX/03QY;->A0A:LX/04v8;

    if-nez v12, :cond_f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v9}, LX/07oO;->A01()LX/08oa;

    move-result-object v2

    iget-object v1, v5, LX/03QY;->A05:LX/06lf;

    if-nez v1, :cond_10

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2}, LX/08oa;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, LX/07oO;->A01()LX/08oa;

    move-result-object v2

    iget-object v1, v5, LX/03QY;->A05:LX/06lf;

    if-nez v1, :cond_11

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, LX/08oa;->A01()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v5, LX/03QY;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v1, :cond_44

    const-string v0, "fxSsoViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v1, v5, LX/03QY;->A0A:LX/04v8;

    if-nez v1, :cond_43

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x5a67c353

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v5, LX/07rE;->A00:LX/07rE;

    iget-object v4, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v4, LX/03QM;

    iget-object v3, v4, LX/03QM;->A05:LX/06lf;

    if-nez v3, :cond_45

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x534cdebc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Or;

    iget-object v1, v4, LX/03Or;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_13

    const-string v0, "signupEmailEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v4, LX/03Or;->A00:Landroid/widget/CheckBox;

    if-nez v1, :cond_14

    const-string v0, "emailCheckBox"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v4, LX/03Or;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_15

    const-string v0, "contactEmailEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    const v1, 0x7f13607d

    invoke-static {v1}, LX/0ANE;->A03(I)V

    const v1, 0xb7e409

    goto/16 :goto_e

    :cond_17
    iget-object v1, v4, LX/03Or;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v8, "signupEmailEditText"

    if-nez v1, :cond_18

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v4, LX/03Or;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_19

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/03aA;->A0B(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_1

    :cond_1a
    iget-object v1, v4, LX/03Or;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v2, "contactEmailEditText"

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v1, v4, LX/03Or;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/03aA;->A0B(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4e

    :goto_1
    iget-object v1, v4, LX/03Or;->A02:Landroid/widget/RadioGroup;

    if-nez v1, :cond_1d

    const-string v0, "accountTypeGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    const/4 v7, -0x1

    if-eq v1, v7, :cond_4d

    iget-object v1, v4, LX/03Or;->A01:Landroid/widget/EditText;

    const-string v13, "additionalDetailsEditText"

    if-nez v1, :cond_1e

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/05CF;->values()[LX/05CF;

    move-result-object v2

    const-string v1, "flow_key"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    aget-object v6, v2, v1

    sget-object v1, LX/05CF;->A06:LX/05CF;

    const-string v5, "loggedOutSession"

    const-string v2, "ARGUMENT_OMNISTRING"

    const-string v3, "Required value was null."

    if-ne v6, v1, :cond_21

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v12, v4, LX/03Or;->A04:LX/06lf;

    if-nez v12, :cond_1f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_48

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARGUMENT_TWOFAC_IDENTIFIER"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_47

    iget-object v1, v4, LX/03Or;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_20

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/03Or;->A07(LX/03Or;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/03Or;->A06(LX/03Or;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/03Or;->A01:Landroid/widget/EditText;

    if-nez v1, :cond_46

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v1, v4, LX/03Or;->A03:Landroid/widget/RadioGroup;

    if-nez v1, :cond_22

    const-string v0, "failedReasonRadioGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    if-eq v1, v7, :cond_4a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v4, LX/03Or;->A04:LX/06lf;

    if-nez v12, :cond_23

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_49

    iget-object v1, v4, LX/03Or;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v1, :cond_24

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/03Or;->A07(LX/03Or;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/03Or;->A06(LX/03Or;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, LX/03Or;->A03:Landroid/widget/RadioGroup;

    if-nez v1, :cond_25

    const-string v0, "failedReasonRadioGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_5
    const-string v6, ""

    :goto_2
    iget-object v1, v4, LX/03Or;->A01:Landroid/widget/EditText;

    if-nez v1, :cond_4b

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    const-string v6, "ACCOUNT_HACKED"

    goto :goto_2

    :pswitch_7
    const-string v6, "FORGOT_EMAIL"

    goto :goto_2

    :pswitch_8
    const-string v6, "OTHER"

    goto :goto_2

    :pswitch_9
    const-string v6, "CANNOT_LOGIN_WITH_EMAIL"

    goto :goto_2

    :cond_26
    const v1, 0x7f13607c

    invoke-static {v1}, LX/0ANE;->A03(I)V

    iget-object v1, v4, LX/03Or;->A01:Landroid/widget/EditText;

    if-nez v1, :cond_4c

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x823d52e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v6, LX/03QL;

    iget-object v1, v6, LX/03QL;->A05:LX/06lf;

    const-string v5, "loggedOutSession"

    if-nez v1, :cond_27

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v4, 0x2b3816bd

    invoke-virtual {v1, v4}, LX/06fb;->markerStart(I)V

    const-string v1, "client_check_send_sms_code"

    invoke-static {v6, v1}, LX/03QL;->A07(LX/03QL;Ljava/lang/String;)V

    iget-boolean v2, v6, LX/03QL;->A0E:Z

    const-string v3, "recovery_type"

    iget-object v1, v6, LX/03QL;->A05:LX/06lf;

    if-eqz v2, :cond_2a

    if-nez v1, :cond_28

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "sms_autoconf"

    invoke-virtual {v2, v4, v3, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_check_initiate_view_showed_test_group"

    invoke-static {v6, v1}, LX/03QL;->A07(LX/03QL;Ljava/lang/String;)V

    sget-object v1, LX/0iQO;->A07:LX/0dhi;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v10, LX/0iQO;

    invoke-direct {v10, v1}, LX/0iQO;-><init>(Landroid/content/Context;)V

    iget-object v8, v6, LX/03QL;->A05:LX/06lf;

    if-nez v8, :cond_29

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v12, v6, LX/03QL;->A08:Ljava/lang/String;

    if-nez v12, :cond_4f

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    if-nez v1, :cond_52

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x575dfaab

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v5, LX/03QL;

    const-string v1, "client_check_non_sms_code"

    invoke-static {v5, v1}, LX/03QL;->A07(LX/03QL;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v1, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v1}, LX/03ok;->A00()J

    move-result-wide v3

    iget-object v1, v5, LX/03QL;->A05:LX/06lf;

    const-string v9, "loggedOutSession"

    if-nez v1, :cond_2b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "recovery_email"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v8, v6, v7, v3, v4}, LX/00K4;->A1F(LX/01A8;JJ)V

    invoke-static {v8}, LX/07yk;->A02(LX/01A8;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "one_click"

    invoke-interface {v8, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/00C1;->A1C(LX/01A8;)V

    long-to-double v1, v3

    invoke-static {v8, v1, v2}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v8, v6, v7}, LX/00J6;->A1D(LX/01A8;J)V

    const-string v1, "recovery_page"

    invoke-static {v8, v1}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v8}, LX/00L4;->A0f(LX/01A8;)V

    iget-object v2, v5, LX/03QL;->A0A:Ljava/util/List;

    const-string v3, "_availableRecoveryMethods"

    if-nez v2, :cond_2c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    const-string v1, "cp_recovery_options"

    invoke-interface {v8, v1, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/03QL;->A06:LX/07qp;

    iget-object v2, v1, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v1, LX/05Ig;->A06:LX/05Ig;

    invoke-static {v2, v1}, LX/00I2;->A0i(Landroid/os/BaseBundle;LX/05Ig;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cp_type_given"

    invoke-interface {v8, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/03QL;->A0A:Ljava/util/List;

    if-nez v1, :cond_2d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "cps_available_to_choose"

    invoke-interface {v8, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/03QL;->A06:LX/07qp;

    iget-object v2, v1, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v1, LX/05Ig;->A07:LX/05Ig;

    invoke-static {v2, v1}, LX/00K4;->A0Q(Landroid/os/BaseBundle;LX/05Ig;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "prefill_given_match"

    invoke-interface {v8, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/03QL;->A06:LX/07qp;

    iget-object v2, v1, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v1, LX/05Ig;->A0B:LX/05Ig;

    invoke-static {v2, v1}, LX/00K4;->A0Q(Landroid/os/BaseBundle;LX/05Ig;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "was_from_recovery_flow"

    invoke-interface {v8, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/03QL;->A06:LX/07qp;

    iget-object v2, v1, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v1, LX/05Ig;->A04:LX/05Ig;

    invoke-static {v2, v1}, LX/00I2;->A0i(Landroid/os/BaseBundle;LX/05Ig;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cp_prefill_type"

    invoke-interface {v8, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/03QL;->A05:LX/06lf;

    if-nez v1, :cond_2e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    invoke-static {v1}, LX/00L4;->A0O(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/00I2;->A1F(LX/01A8;Ljava/lang/String;)V

    :cond_2f
    sget-object v4, LX/08A0;->A00:LX/08A0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/03QL;->A05:LX/06lf;

    if-nez v2, :cond_30

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v1, v5, LX/03QL;->A08:Ljava/lang/String;

    if-nez v1, :cond_53

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x10975ad5    # -7.20002E28f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v5, LX/03QL;

    const-string v1, "client_check_non_sms_code"

    invoke-static {v5, v1}, LX/03QL;->A07(LX/03QL;Ljava/lang/String;)V

    sget-object v2, LX/03oj;->A0f:LX/03oj;

    iget-object v1, v5, LX/03QL;->A05:LX/06lf;

    const-string v10, "loggedOutSession"

    const/4 v13, 0x0

    if-nez v1, :cond_31

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v4, LX/05Ik;->A0q:LX/05Ik;

    invoke-virtual {v1, v13, v4}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v8

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v1}, LX/06Yf;->A00(Landroid/os/Bundle;)LX/07qp;

    move-result-object v9

    iget-object v1, v5, LX/03QL;->A0A:Ljava/util/List;

    const-string v7, "_availableRecoveryMethods"

    if-nez v1, :cond_32

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v6, v9, LX/07qp;->A00:Landroid/os/Bundle;

    sget-object v1, LX/05Ig;->A03:LX/05Ig;

    invoke-static {v1}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, v5, LX/03QL;->A0A:Ljava/util/List;

    if-nez v3, :cond_33

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    sget-object v1, LX/05Ig;->A05:LX/05Ig;

    invoke-static {v1}, LX/00K4;->A0j(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v8}, LX/07qp;->A01(LX/06fg;)V

    iget-object v1, v5, LX/03QL;->A05:LX/06lf;

    if-nez v1, :cond_34

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    invoke-static {v8, v1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v5, LX/03QL;->A05:LX/06lf;

    if-nez v12, :cond_35

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    iget-object v15, v5, LX/03QL;->A08:Ljava/lang/String;

    if-nez v15, :cond_36

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/08A0;->A00(Landroid/content/Context;LX/06lf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v3

    iget-object v2, v5, LX/03QL;->A05:LX/06lf;

    if-nez v2, :cond_54

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x322918a8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v5, LX/03QL;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v1, LX/03oj;->A02:LX/03ok;

    invoke-virtual {v1}, LX/03ok;->A00()J

    move-result-wide v6

    iget-object v1, v5, LX/03QL;->A05:LX/06lf;

    const-string v9, "loggedOutSession"

    if-nez v1, :cond_37

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "no_access_tapped"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v8, v3, v4, v6, v7}, LX/00K4;->A1F(LX/01A8;JJ)V

    invoke-static {v8}, LX/00C1;->A1D(LX/01A8;)V

    const-string v1, "recovery_page"

    invoke-static {v8, v1}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    long-to-double v1, v6

    invoke-static {v8, v1, v2}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v8}, LX/07yk;->A02(LX/01A8;)V

    long-to-double v1, v3

    invoke-static {v8, v1, v2}, LX/00J6;->A1B(LX/01A8;D)V

    invoke-static {v8}, LX/00L4;->A0f(LX/01A8;)V

    iget-object v1, v5, LX/03QL;->A05:LX/06lf;

    if-nez v1, :cond_38

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    invoke-static {v1}, LX/00L4;->A0O(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/00I2;->A1F(LX/01A8;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/03QL;->A05:LX/06lf;

    if-nez v3, :cond_3a

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    iget-object v2, v5, LX/03QL;->A08:Ljava/lang/String;

    if-nez v2, :cond_3b

    const-string v0, "lookupUserInput"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v1, v2}, LX/08A0;->A01(Landroid/content/Context;LX/06lf;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;

    move-result-object v3

    iget-object v2, v5, LX/03QL;->A05:LX/06lf;

    if-nez v2, :cond_55

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x73361032

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Tq;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/03Tq;->A01:Ljava/lang/String;

    if-nez v2, :cond_56

    const-string v0, "currPhoneNumber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    const v0, 0xae02254

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v2, 0x4c063

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v4, LX/04q0;

    iget-object v1, v4, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_57

    invoke-static {}, LX/0061;->A1S()V

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x1cc1d0e4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v2, 0x4c063

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v4, LX/04q0;

    iget-object v1, v4, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_58

    invoke-static {}, LX/0061;->A1S()V

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x5e44c3f2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v2, 0x4c063

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v3, LX/04q0;

    iget-object v1, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_59

    invoke-static {}, LX/0061;->A1S()V

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x439af7c8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v2, 0x4c063

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v4, LX/04q0;

    iget-object v1, v4, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_5a

    invoke-static {}, LX/0061;->A1S()V

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x1cc6fbee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ou;

    iget-object v3, v4, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v3, :cond_3c

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    const v2, 0xc1c1790

    const/4 v1, 0x4

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v2, v4, LX/03Ou;->A05:LX/06lf;

    if-nez v2, :cond_3d

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_0

    :cond_3d
    iget-object v1, v4, LX/03Ou;->A0C:LX/05Ik;

    if-nez v1, :cond_5b

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x9d75890

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Ou;

    iget-object v1, v5, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_3e

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3e
    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {v5}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_5d

    iget-object v1, v5, LX/03Ou;->A0T:LX/0a3O;

    invoke-virtual {v4, v1}, LX/0Rn9;->A0V(LX/0mkZ;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v5, LX/03Ou;->A07:LX/05Ew;

    if-nez v1, :cond_3f

    const-string v0, "twoFacClearMethod"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3f
    iget v2, v1, LX/05Ew;->A00:I

    const-string v1, "arg_two_fac_clear_method"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "argument_sms_two_factor_on"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "argument_whatsapp_two_factor_on"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "argument_totp_two_factor_on"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v5, LX/03Ou;->A0F:Ljava/lang/String;

    if-nez v1, :cond_5c

    const-string v0, "smsNotAllowedReason"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    iget-object v1, v3, LX/04VC;->A0G:Landroid/view/View$OnClickListener;

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3}, LX/04VC;->A06(LX/04VC;)V

    :cond_41
    const v1, -0xea8c408

    goto/16 :goto_e

    :cond_42
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0Vps;->A00:LX/0Vps;

    invoke-static {v2, v1, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v1, "accounts/regen_backup_codes/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v2

    iget-object v1, v4, LX/04q1;->A06:LX/03sT;

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v2}, LX/06lg;->G0Y(LX/06et;)V

    const v1, 0x7dce8352

    goto/16 :goto_e

    :cond_43
    invoke-static {v1}, LX/04v8;->A03(LX/04v8;)V

    goto :goto_3

    :cond_44
    invoke-virtual {v1}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A0j()Ljava/lang/String;

    move-result-object v16

    sget-object v8, LX/06ip;->A00:LX/06ip;

    const-string v1, "account_recovery_continue_button"

    new-instance v10, LX/0PGT;

    invoke-direct {v10, v1}, LX/0PGT;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v9, v8

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v17}, LX/04v8;->A02(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06lf;LX/04v8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const v1, 0x12aaf75f

    goto/16 :goto_e

    :cond_45
    const-string v2, "password_reset"

    const/4 v1, 0x0

    invoke-static {v3, v1, v5, v2}, LX/07zi;->A02(LX/08fd;LX/07qp;LX/07rE;Ljava/lang/String;)V

    invoke-static {v4}, LX/03QM;->A07(LX/03QM;)V

    const v1, -0x2a10b230

    goto/16 :goto_e

    :cond_46
    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04IN;->A00:LX/04IN;

    invoke-static {v2, v1, v12}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v1, "accounts/two_factor_login_report/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v3, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v2}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    const-string v1, "signup_email"

    invoke-virtual {v2, v1, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contact_email"

    invoke-virtual {v2, v1, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_type"

    goto :goto_4

    :cond_47
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4e986baa

    goto/16 :goto_b

    :cond_48
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6457befa

    goto/16 :goto_b

    :cond_49
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x1502f117

    goto/16 :goto_b

    :cond_4a
    const v1, 0x7f1329f7

    invoke-static {v1}, LX/0ANE;->A03(I)V

    goto :goto_5

    :cond_4b
    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04IN;->A00:LX/04IN;

    invoke-static {v2, v1, v12}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v1, "users/vetted_device_login_support/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v3, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    const-string v1, "signup_email"

    invoke-virtual {v2, v1, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contact_email"

    invoke-virtual {v2, v1, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_type"

    invoke-virtual {v2, v1, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason_failed"

    :goto_4
    invoke-virtual {v2, v1, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2d

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-object v1, v4, LX/03Or;->A09:LX/06ml;

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v2}, LX/06lg;->G0Y(LX/06et;)V

    :goto_5
    const v1, 0x729f9853

    goto/16 :goto_e

    :cond_4c
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const v1, 0x76bc7edf

    goto/16 :goto_e

    :cond_4d
    const v1, 0x7f13607b

    invoke-static {v1}, LX/0ANE;->A03(I)V

    const v1, 0x501c7b58

    goto/16 :goto_e

    :cond_4e
    const v1, 0x7f136ab4

    invoke-static {v1}, LX/0ANE;->A03(I)V

    const v1, 0x2c586127

    goto/16 :goto_e

    :cond_4f
    sget-object v11, LX/05Ik;->A0q:LX/05Ik;

    new-instance v7, LX/04Xe;

    invoke-direct {v7, v8, v6, v11}, LX/04Xe;-><init>(LX/06lf;LX/03QL;LX/05Ik;)V

    iget-object v5, v6, LX/03QL;->A02:Landroid/view/View;

    if-eqz v5, :cond_51

    const/4 v13, 0x0

    new-instance v9, LX/04Yg;

    invoke-direct {v9, v6, v13}, LX/04Yg;-><init>(Ljava/lang/Object;I)V

    const-string v3, "recovery_page"

    const-string v1, "client_start_check_feo2_availability"

    invoke-static {v8, v3, v1}, LX/07wa;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0iQO;->A01:LX/0clw;

    invoke-virtual {v1}, LX/0clw;->A00()I

    move-result v2

    const/4 v1, 0x1

    if-lt v2, v1, :cond_50

    const-string v1, "client_check_is_feo2_available"

    invoke-static {v8, v3, v1}, LX/07wa;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0SVa;

    invoke-direct/range {v4 .. v13}, LX/0SVa;-><init>(Landroid/view/View;LX/06lg;LX/06ml;LX/06lf;LX/06Ck;LX/0iQO;LX/05Ik;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/06er;->A03(LX/06et;)V

    goto :goto_6

    :cond_50
    const-string v1, "client_check_is_feo2_unavailable"

    invoke-static {v8, v3, v1}, LX/07wa;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06Ck;->A01()V

    goto :goto_6

    :cond_51
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_52
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "sms_phone"

    invoke-virtual {v2, v4, v3, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_check_initiate_view_showed_control_group"

    invoke-static {v6, v1}, LX/03QL;->A07(LX/03QL;Ljava/lang/String;)V

    invoke-static {v6}, LX/03QL;->A06(LX/03QL;)V

    :goto_6
    const v1, -0x4b8762ce

    goto/16 :goto_e

    :cond_53
    invoke-virtual {v4, v3, v2, v1}, LX/08A0;->A0A(Landroid/content/Context;LX/06lf;Ljava/lang/String;)LX/04of;

    move-result-object v2

    new-instance v1, LX/04Zw;

    invoke-direct {v1, v5}, LX/04Zw;-><init>(LX/03QL;)V

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v2}, LX/06lg;->G0Y(LX/06et;)V

    const v1, -0x1d59c68b

    goto/16 :goto_e

    :cond_54
    new-instance v1, LX/04XD;

    invoke-direct {v1, v2, v5, v4}, LX/04XD;-><init>(LX/06lf;LX/03QL;LX/05Ik;)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v3}, LX/06lg;->G0Y(LX/06et;)V

    const v1, 0x6b908198

    goto/16 :goto_e

    :cond_55
    new-instance v1, LX/04m9;

    invoke-direct {v1, v5, v2}, LX/04m9;-><init>(LX/06lg;LX/06lf;)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v3}, LX/06lg;->G0Y(LX/06et;)V

    const v1, 0x13a6336

    goto/16 :goto_e

    :cond_56
    invoke-static {v4}, LX/00C1;->A0h(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/07wi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-object v1, v4, LX/03Tq;->A02:LX/06ml;

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v2}, LX/06lg;->G0Y(LX/06et;)V

    const v1, -0xdb87855

    goto/16 :goto_e

    :cond_57
    new-instance v3, LX/04p5;

    invoke-direct {v3}, LX/04p5;-><init>()V

    invoke-static {v1, v3, v4}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/04q0;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, 0x9fa6afe

    goto/16 :goto_e

    :cond_58
    new-instance v3, LX/04p3;

    invoke-direct {v3}, LX/04p3;-><init>()V

    invoke-static {v1, v3, v4}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/04q0;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, -0x2767c752

    goto/16 :goto_e

    :cond_59
    new-instance v5, LX/04pF;

    invoke-direct {v5}, LX/04pF;-><init>()V

    invoke-static {v1, v5, v3}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/04q0;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    const/16 v3, 0x1e7

    const/16 v2, 0x26

    const/16 v1, 0x9

    invoke-static {v3, v2, v1}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    const v1, -0x18191acc

    goto/16 :goto_e

    :cond_5a
    new-instance v3, LX/03Sy;

    invoke-direct {v3}, LX/03Sy;-><init>()V

    invoke-static {v1, v3, v4}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/04q0;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, 0x5f8a2589

    goto/16 :goto_e

    :cond_5b
    iget-object v1, v1, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/07so;->A02(LX/06by;Ljava/lang/String;)V

    invoke-static {v4}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    const v1, -0x573abebb

    goto/16 :goto_e

    :cond_5c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v2

    const-string v1, "argument_sms_not_allowed"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/03OF;

    invoke-direct {v1}, LX/03OF;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_5d
    const v1, -0x5b163a81

    goto/16 :goto_e

    :pswitch_15
    const v0, -0x4b7a42e0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x7e700fda

    goto/16 :goto_e

    :pswitch_16
    const v0, 0x44fac601

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x47af491d

    goto/16 :goto_e

    :pswitch_17
    const v0, -0x736aec6a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    invoke-virtual {v1}, LX/001m;->A00()V

    const v1, -0x12a8564a

    goto/16 :goto_e

    :pswitch_18
    const v0, 0x5b612fe1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v3, LX/03SG;

    iget-object v1, v3, LX/03SG;->A00:LX/0mlj;

    if-eqz v1, :cond_5e

    invoke-interface {v1}, LX/0mlj;->Fh7()V

    :cond_5e
    iget-object v2, v3, LX/03SG;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_60

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A12()Z

    :cond_5f
    :goto_7
    const v1, 0x9d9ae82

    goto/16 :goto_e

    :cond_60
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_5f

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto :goto_7

    :pswitch_19
    const v0, -0x157d86f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, -0x49b9fb

    goto/16 :goto_e

    :pswitch_1a
    const v0, -0x5063cce2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qo;

    invoke-static {v1}, LX/03Qo;->A07(LX/03Qo;)V

    const v1, -0x5c7fc5df

    goto/16 :goto_e

    :pswitch_1b
    const v0, -0x66884f95

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Qo;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v6, LX/03Qo;->A00:LX/06by;

    if-eqz v5, :cond_61

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "https://help.instagram.com/519522125107875"

    invoke-static {v2, v1}, LX/0j0m;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f131cbf

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/07sg;->A02(Landroid/content/Context;LX/06ey;LX/06by;LX/0Aon;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x566be98

    goto/16 :goto_e

    :cond_61
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_1c
    const v0, -0x5805fb5b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_62

    new-instance v1, LX/04VC;

    invoke-direct {v1}, LX/04VC;-><init>()V

    invoke-virtual {v2, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    const v1, -0x503a2c3a

    goto/16 :goto_e

    :cond_62
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_1d
    const v0, 0x7d52cf4e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    const v1, 0x2deae6f0

    goto/16 :goto_e

    :pswitch_1e
    const v0, -0x5104eb51

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v4, LX/03wr;->A01:LX/03wr;

    iget-object v3, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v3, LX/04VC;

    iget-boolean v1, v3, LX/04VC;->A09:Z

    new-instance v2, LX/08ox;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/08ox;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/03wr;->A00(LX/03wy;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    const v1, -0x6cd88644

    goto/16 :goto_e

    :pswitch_1f
    const v0, 0x2c5e91b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x64d2dccb

    goto/16 :goto_e

    :pswitch_20
    const v0, -0x335af745    # -8.65254E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v5, LX/04VD;

    invoke-static {v5}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/06lg;->A3H()LX/06by;

    move-result-object v4

    const v1, 0x7f133582

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const-string v6, "https://help.instagram.com/176296189679904?ref=tos"

    invoke-static/range {v2 .. v7}, LX/07sg;->A02(Landroid/content/Context;LX/06ey;LX/06by;LX/0Aon;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x73979e1

    goto/16 :goto_e

    :pswitch_21
    const v0, -0x29175ecd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/09th;

    iget-object v1, v1, LX/09th;->A01:LX/03Qo;

    invoke-virtual {v1}, LX/03Qo;->A3T()V

    const v1, -0x26addc9b

    goto/16 :goto_e

    :pswitch_22
    const v0, 0x50fc0deb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, 0x226149d6

    goto/16 :goto_e

    :pswitch_23
    const v0, -0x37632f47

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Au;

    iget-object v2, v1, LX/07Au;->A00:LX/03Op;

    sget-object v1, LX/05Bq;->A02:LX/05Bq;

    invoke-static {v2, v1}, LX/03Op;->A06(LX/03Op;LX/05Bq;)V

    const v1, -0x11569579

    goto/16 :goto_e

    :pswitch_24
    const v0, -0x3f9c50e7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Au;

    iget-object v2, v1, LX/07Au;->A00:LX/03Op;

    sget-object v1, LX/05Bq;->A04:LX/05Bq;

    invoke-static {v2, v1}, LX/03Op;->A06(LX/03Op;LX/05Bq;)V

    const v1, -0x625d0423

    goto/16 :goto_e

    :pswitch_25
    const v0, 0x5907445b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/05BO;

    iget-object v1, v1, LX/05BO;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v3, v2, v1}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, -0x306ad0b5

    goto/16 :goto_e

    :pswitch_26
    const v0, 0x573f5422

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/05BO;

    iget-object v1, v1, LX/05BO;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v3, v2, v1}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, -0x3cb50d84

    goto/16 :goto_e

    :pswitch_27
    const v0, -0x766e26ef

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/007u;

    iget-object v1, v1, LX/007u;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_63
    const v1, -0x55226d67

    goto/16 :goto_e

    :pswitch_28
    const v0, 0x47fc853a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/04q1;

    invoke-static {v1}, LX/04q1;->A07(LX/04q1;)V

    const v1, 0x70337be0

    goto/16 :goto_e

    :pswitch_29
    const v0, -0x61fdd01b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Up;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_change_password_attempt"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_64

    iget-object v2, v6, LX/03Up;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_69

    const-string v2, "inauthentic_engagement"

    :goto_8
    const-string v1, "type"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_64
    iget-object v5, v6, LX/03Up;->A03:LX/06BZ;

    if-eqz v5, :cond_65

    iget-object v1, v5, LX/06BZ;->A02:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/06BZ;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v1}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-eqz v4, :cond_68

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x6

    if-lt v2, v1, :cond_68

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    :cond_65
    iget-object v1, v6, LX/03Up;->A04:LX/07Gm;

    if-eqz v1, :cond_66

    const-string v7, "password_change"

    const-string v5, "change_password"

    const-string v4, "mutation"

    iget-object v3, v1, LX/07Gm;->A00:LX/02st;

    const v2, 0x33212231

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    const-string v1, "node_identifier"

    invoke-virtual {v3, v2, v1, v7}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v2, v6, LX/03Up;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_67

    iget-object v3, v6, LX/03Up;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v3, :cond_67

    iget-object v1, v6, LX/03Up;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_67

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v2}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v2, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v1, "accounts/change_password/"

    iput-object v1, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v7, v2}, LX/00J6;->A0q(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enc_old_password"

    invoke-virtual {v3, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/00J6;->A0q(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enc_new_password1"

    invoke-virtual {v3, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/00J6;->A0q(LX/08fd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enc_new_password2"

    invoke-static {v3, v1, v2}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v6, v2, v1}, LX/03sT;->A02(LX/06lg;LX/06mj;I)V

    :cond_67
    :goto_9
    const v1, -0x51cd12f4

    goto/16 :goto_e

    :cond_68
    invoke-virtual {v5}, LX/06BZ;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/03Up;->A0L(LX/03Up;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06BZ;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_69
    const/4 v2, 0x0

    goto/16 :goto_8

    :pswitch_2a
    const v0, -0x1c314bcb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    const v1, 0x7f130ffe

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f130ffb

    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const v2, 0x7f130ffd

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f130ffc

    const/16 v2, 0x18

    new-instance v1, LX/08RA;

    invoke-direct {v1, v5, v2}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    const v1, 0x787093d6

    goto/16 :goto_e

    :pswitch_2b
    const v0, 0x2dd10566

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-static {v4}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0W0y;->A00:LX/0W0y;

    invoke-virtual {v2, v1, v1, v3}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    const-string v1, "accounts/send_password_reset_link/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/03qX;

    invoke-direct {v1, v2}, LX/03qX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    const v1, 0x286774f7

    goto/16 :goto_e

    :pswitch_2c
    const v0, -0x66c11775

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03QY;

    invoke-virtual {v1}, LX/03QY;->A3T()V

    const v1, -0x5f4bc1c2

    goto/16 :goto_e

    :pswitch_2d
    const v0, -0x6bd83955

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Uu;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, "one_click_pwd_reset"

    const/4 v2, 0x0

    invoke-static {v4}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v2, v1}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Uu;->A0K(LX/03Uu;)V

    const v1, 0xb0ce7de

    goto/16 :goto_e

    :pswitch_2e
    const v0, -0x273b0be6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03VB;

    invoke-static {v1}, LX/03VB;->A0L(LX/03VB;)V

    const v1, -0x7b750688

    goto/16 :goto_e

    :pswitch_2f
    const v0, 0x415c1f46

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v2, LX/03VB;

    sget-object v1, LX/03VB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v2, LX/03VB;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {v2}, LX/03VB;->A0L(LX/03VB;)V

    :cond_6a
    const v1, -0x719911d7

    goto/16 :goto_e

    :cond_6b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x28176140

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_30
    const v0, -0x57d1de12

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PN;

    invoke-static {v1}, LX/03PN;->A07(LX/03PN;)V

    const v1, 0xe87ce0d

    goto/16 :goto_e

    :pswitch_31
    const v0, -0x63af9ecd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x71196c73

    goto/16 :goto_e

    :pswitch_32
    const v0, 0x6725ec8e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v3, LX/03PN;

    iget-object v1, v3, LX/03PN;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6c

    invoke-static {v3}, LX/03PN;->A07(LX/03PN;)V

    :cond_6c
    const v1, -0xbd211b5

    goto/16 :goto_e

    :pswitch_33
    const v0, -0x14d9dd3e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_6d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v3}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :goto_a
    const v1, 0x5105b1e0

    goto/16 :goto_e

    :cond_6e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v1, v2}, LX/07zz;->A05(Landroid/os/Bundle;LX/00gy;)V

    goto :goto_a

    :pswitch_34
    const v0, 0x2f6e18a5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v6, LX/03PC;

    iget-object v2, v6, LX/03PC;->A01:Ljava/lang/String;

    if-eqz v2, :cond_6f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, LX/03PC;->A00:LX/06lf;

    if-eqz v3, :cond_70

    new-instance v2, LX/0LQg;

    invoke-direct {v2, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v1, 0x7f133582

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v5, v2}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    :cond_6f
    const v1, -0xb1801ae

    goto/16 :goto_e

    :cond_70
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x80e46fd

    :goto_b
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_35
    const v0, 0x5a809b7c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ud;

    invoke-virtual {v1}, LX/03Ud;->EXg()Z

    const v1, -0xf3490ae

    goto/16 :goto_e

    :pswitch_36
    const v0, 0xfe170d1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ud;

    iget-object v3, v4, LX/03Ud;->A00:Landroid/os/Bundle;

    if-eqz v3, :cond_71

    const-string v2, "KEY_SHOULD_SHOW_SKIP_BUTTON"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v1, 0x4c063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/03Sy;

    invoke-direct {v1}, LX/03Sy;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v1, v4}, LX/00L4;->A0d(Landroidx/fragment/app/Fragment;LX/02e9;)V

    :cond_71
    const v1, -0x74fffa4b

    goto/16 :goto_e

    :pswitch_37
    const v0, -0x3c122a7e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-static {v1}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v3

    invoke-static {}, LX/00K4;->A0Z()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    const v1, 0x3f2adb27

    goto/16 :goto_e

    :pswitch_38
    const v0, 0x520cd4d6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v5, LX/03UF;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {}, LX/00K4;->A0Y()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v6}, LX/00L4;->A13(Landroid/content/Context;)Z

    move-result v1

    if-nez v2, :cond_72

    if-nez v1, :cond_72

    new-instance v4, LX/0AME;

    invoke-direct {v4, v6}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v1, 0x7f136a87

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f136a84

    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const v3, 0x7f136a85

    const/4 v2, 0x7

    new-instance v1, LX/08AS;

    invoke-direct {v1, v2, v6, v5}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f136a86

    const/16 v2, 0x1b

    new-instance v1, LX/08RA;

    invoke-direct {v1, v5, v2}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v1, LX/08GA;->A00:LX/08GA;

    invoke-virtual {v4, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :goto_c
    const v1, 0x10c5db60

    goto/16 :goto_e

    :cond_72
    invoke-static {v5}, LX/00J6;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, ""

    invoke-static {v3, v2, v2, v1, v4}, LX/07vd;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03TY;

    move-result-object v1

    invoke-static {v1, v5}, LX/00L4;->A0d(Landroidx/fragment/app/Fragment;LX/02e9;)V

    goto :goto_c

    :pswitch_39
    const v0, -0x7d1e69af

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/07zg;->A06(Ljava/lang/Object;)V

    const v1, -0x7909deba

    goto/16 :goto_e

    :pswitch_3a
    const v0, 0x3809a54f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0AME;

    invoke-direct {v4, v5}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v1, 0x7f136a8d

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f136a8c

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f134ce5

    const/16 v2, 0x8

    new-instance v1, LX/08AS;

    invoke-direct {v1, v2, v5, v6}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v1, LX/08Gz;->A00:LX/08Gz;

    invoke-virtual {v4, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    const v1, 0x18564a87

    goto/16 :goto_e

    :pswitch_3b
    const v0, 0x477f2d46

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/07zg;->A06(Ljava/lang/Object;)V

    const v1, 0x3c9f2a28

    goto/16 :goto_e

    :pswitch_3c
    const v0, 0x5627df21

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Ze;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_two_fac_app_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v3, 0x9f

    const/16 v2, 0x26

    const/16 v1, 0x3c

    if-eqz v5, :cond_73

    const/16 v3, 0x86

    const/16 v2, 0x19

    const/16 v1, 0x35

    :cond_73
    invoke-static {v3, v2, v1}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x29

    invoke-static {v4, v1}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/07wi;->A02(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;)V

    :goto_d
    const v1, 0x1209d33c

    goto/16 :goto_e

    :cond_74
    invoke-static {v4}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v1, 0x7f136a8d

    invoke-virtual {v3, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f136a8b

    invoke-virtual {v3, v1}, LX/0AME;->A07(I)V

    const v2, 0x7f134ce5

    const/16 v1, 0x1c

    invoke-static {v3, v4, v1, v2}, LX/08RA;->A03(LX/0AME;Ljava/lang/Object;II)V

    sget-object v1, LX/08HA;->A00:LX/08HA;

    invoke-virtual {v3, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_d

    :pswitch_3d
    const v0, 0x572ebda1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/07zg;->A06(Ljava/lang/Object;)V

    const v1, 0x47943681

    goto/16 :goto_e

    :pswitch_3e
    const v0, -0x380e6db0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    const v1, 0x7f136a9c

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f136a99    # 1.9595E38f

    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/0AME;->A0m(Z)V

    const v2, 0x7f136a9b

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f136a9a

    const/16 v2, 0x1d

    new-instance v1, LX/08RA;

    invoke-direct {v1, v5, v2}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    const v1, -0xb7df2e9

    goto/16 :goto_e

    :pswitch_3f
    const v0, -0x51f7935e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/04q0;

    invoke-virtual {v1}, LX/04q0;->EXg()Z

    const v1, -0x60a2ab45

    goto/16 :goto_e

    :pswitch_40
    const v0, -0xb920392

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v3, LX/04q0;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/04q0;->A01:Z

    iget-object v1, v3, LX/04q0;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v3, LX/04q0;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, -0x79bc6ef1

    goto/16 :goto_e

    :pswitch_41
    const v0, -0x52a184e7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v3, LX/04q0;

    iget-object v1, v3, LX/04q0;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v3, LX/04q0;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v1, 0x4692c43d

    goto/16 :goto_e

    :pswitch_42
    const v0, -0xab65ac1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03TY;

    invoke-static {v1}, LX/03TY;->A0K(LX/03TY;)V

    const v1, 0x7bf77758

    goto/16 :goto_e

    :pswitch_43
    const v0, 0x626a3fb4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03To;

    invoke-static {v1}, LX/03To;->A0K(LX/03To;)V

    const v1, 0x6e05926e

    goto/16 :goto_e

    :pswitch_44
    const v0, 0x623e7d4d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x7f136ace

    invoke-static {v3, v2, v1}, LX/07zg;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    const v1, 0x7d4c3c65

    goto/16 :goto_e

    :pswitch_45
    const v0, 0x4b5cbeb4    # 1.446674E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03UL;

    invoke-static {v1}, LX/03UL;->A0K(LX/03UL;)V

    const v1, 0x1e5379c9

    goto/16 :goto_e

    :pswitch_46
    const v0, -0x70cbebb0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x7f136ace

    invoke-static {v3, v2, v1}, LX/07zg;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    const v1, -0x4a71dabb

    goto/16 :goto_e

    :pswitch_47
    const v0, -0x5e6eab4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v4, LX/03TH;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/03TH;->A00:Landroid/os/Bundle;

    if-eqz v3, :cond_75

    invoke-static {v4}, LX/00J6;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "direct_launch_backup_codes"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/04q0;

    invoke-direct {v1}, LX/04q0;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A05()V

    invoke-static {}, LX/00K4;->A0Z()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UBp;->A03()V

    :cond_75
    const v1, -0x54867083

    goto :goto_e

    :pswitch_48
    const v0, 0x3d913bf6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5fbecfaa

    goto :goto_e

    :pswitch_49
    const v0, 0xaa9bd44

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ou;

    invoke-static {v1}, LX/03Ou;->A06(LX/03Ou;)V

    const v1, -0x55c57eff

    goto :goto_e

    :pswitch_4a
    const v0, 0x61259e8a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03UM;

    invoke-static {v1}, LX/03UM;->A0K(LX/03UM;)V

    const v1, 0x212e2aaf

    goto :goto_e

    :cond_76
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2, v6}, LX/00L4;->A0d(Landroidx/fragment/app/Fragment;LX/02e9;)V

    const v1, 0x3975059d

    :goto_e
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_1
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2
        :pswitch_2d
        :pswitch_3
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_4
        :pswitch_34
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_e
        :pswitch_3e
        :pswitch_3f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_40
        :pswitch_41
        :pswitch_12
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_13
        :pswitch_14
        :pswitch_4a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0b10fc
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method
