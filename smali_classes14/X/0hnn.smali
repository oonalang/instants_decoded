.class public final LX/0hnn;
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

    iput p2, p0, LX/0hnn;->$t:I

    iput-object p1, p0, LX/0hnn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0hnn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXk;

    iget-object v0, v0, LX/0FXk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v0, v2, LX/0lh1;->A1A:Z

    iput-boolean v0, v2, LX/0lh1;->A1X:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v2, LX/0lh1;->A02:F

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    new-instance v3, LX/0DLr;

    invoke-direct {v3}, LX/0DLr;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "TITLE_KEY"

    const-string v0, "MetaConfig: Overrides"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x224

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0MyL;->A05()V

    invoke-virtual {v4}, LX/0MyL;->A03()V

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    new-instance v0, LX/0Dle;

    invoke-direct {v0}, LX/0Dle;-><init>()V

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    new-instance v0, LX/0CYn;

    invoke-direct {v0}, LX/0CYn;-><init>()V

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v0, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v1, v0, LX/0bl6;->A08:LX/0TEf;

    iget-object v5, v1, LX/0TEf;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0881;->A0p(Landroid/app/Activity;)V

    iget-object v0, v1, LX/0TEf;->A02:LX/0P3q;

    iget-object v8, v0, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f133b28

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f133b26

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0K3y;

    invoke-direct {v3}, LX/0K3y;-><init>()V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "confirmation_title"

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "confirmation_description"

    invoke-static {v3, v0, v4, v2, v1}, LX/0896;->A0t(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)V

    invoke-static {v8}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const v0, 0x7f133b27

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0l:Ljava/lang/String;

    iput-boolean v7, v2, LX/0lh1;->A1a:Z

    const/16 v1, 0xf

    new-instance v0, LX/04jH;

    invoke-direct {v0, v5, v1}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    invoke-static {v5, v3, v2}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ha1;

    iget-object v0, v1, LX/0Ha1;->A0l:LX/0Mab;

    invoke-interface {v0}, LX/0Mab;->F10()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v1, LX/0Ha1;->A0L:LX/09De;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/09De;->A08:Z

    if-eqz v0, :cond_1

    iget v3, v5, LX/09De;->A01:I

    iget-object v4, v5, LX/09De;->A03:LX/06lm;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/09De;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x263

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, LX/05P7;

    invoke-direct {v3}, LX/01pG;-><init>()V

    invoke-static {v1, v3, v2}, LX/0161;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cA;)LX/0lh1;

    move-result-object v2

    iget-object v1, v5, LX/09De;->A02:Landroid/content/Context;

    const v0, 0x7f1348e3

    invoke-static {v1, v2, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0HwM;

    invoke-direct {v0, v5, v1}, LX/0HwM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    iput-object v0, v5, LX/09De;->A05:LX/0li1;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/09De;->A0A:Z

    iget-object v0, v5, LX/09De;->A07:LX/0AXJ;

    iget-object v0, v0, LX/0AXJ;->A00:LX/0Ha1;

    invoke-virtual {v0}, LX/0Ha1;->A0C()V

    iget-object v1, v5, LX/09De;->A05:LX/0li1;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0li1;->A0G(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_5

    :cond_1
    iget-boolean v0, v5, LX/09De;->A09:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/09De;->A02:Landroid/content/Context;

    const v0, 0x7f1348e9

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cd9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0Cd9;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const v0, 0x3c0ef

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Cd5;

    invoke-direct {v0}, LX/0Cd5;-><init>()V

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cd9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0Cd9;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const v0, 0x3c0e8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/02Ap;

    invoke-direct {v0}, LX/02Ap;-><init>()V

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R1s;

    iget-object v0, v0, LX/0R1s;->A0C:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {v0}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R1s;

    iget-object v1, v0, LX/0R1s;->A08:LX/0S1H;

    sget-object v0, LX/0S1H;->A03:LX/0S1H;

    if-ne v1, v0, :cond_2

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0hnn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/0cXo;

    invoke-direct {v2, v1, v0}, LX/0cXo;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_c
    iget-object v3, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L1C;

    new-instance v2, LX/0L2E;

    invoke-direct {v2}, LX/0L2E;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/0L1C;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0MyL;->A0A:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1}, LX/0MyL;->A05()V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    goto :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/049F;

    iget-object v3, v0, LX/049F;->A00:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0b3070

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_3
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b0d3a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x2a1c886d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/049F;

    iget-object v3, v0, LX/049F;->A00:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0b2955

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    const-string/jumbo v1, "tacoo"

    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0b2949

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_5
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/0hnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Euq;

    iget-object v1, v0, LX/0Euq;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0Euq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    return-object v2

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
