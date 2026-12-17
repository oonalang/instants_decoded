.class public final LX/0Adn;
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

    iput p2, p0, LX/0Adn;->$t:I

    iput-object p1, p0, LX/0Adn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Adn;

    invoke-direct {v0, p0, p1}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Adn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0Eda;->A01:LX/0Eda;

    iget-object v1, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v1, LX/088d;

    iget-object v0, v1, LX/088d;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eda;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06mp;->EKi(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0H:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_b

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0h:Z

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpH;

    invoke-static {v1}, LX/0SpH;->A0G(LX/0SpH;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-static {v0}, LX/0SpH;->A0G(LX/0SpH;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PuA;

    iget-object v0, v0, LX/0PuA;->A00:LX/07ot;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKF;

    iget-object v1, v0, LX/0RKF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0H:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03TD;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, LX/03TD;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07eK;

    invoke-direct {v0, v3, v1, v2}, LX/07eK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_0
    :try_start_0
    const-class v0, LX/0LMW;

    if-eqz v1, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    if-nez v2, :cond_6

    sget-object v0, LX/0LMW;->A0O:LX/0LMW;

    return-object v0

    :cond_6
    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Rv;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/03Rv;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07eK;

    invoke-direct {v0, v3, v2, v1}, LX/07eK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Sp;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/03Sp;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/07eK;

    invoke-direct {v0, v3, v2, v1}, LX/07eK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v0}, LX/057c;->A0S(LX/057c;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v3, LX/057c;

    invoke-virtual {v3}, LX/057c;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/057c;->A0d(LX/057c;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    :cond_a
    :goto_2
    const/4 v2, 0x0

    :cond_b
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07eL;

    iget-object v0, v0, LX/07eL;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06mp;

    instance-of v0, v2, LX/0Aiz;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast v2, LX/0Aiz;

    if-eqz v2, :cond_f

    check-cast v2, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    invoke-static {v2}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A07(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/04f6;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/08oA;->A00:LX/07eJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/07eJ;->A00:LX/0Aji;

    :goto_4
    instance-of v0, v2, LX/05Nc;

    if-eqz v0, :cond_d

    check-cast v2, LX/05Nc;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v2, v1

    goto :goto_4

    :cond_d
    return-object v1

    :cond_e
    return-object v1

    :cond_f
    return-object v1

    :pswitch_16
    iget-object v3, p0, LX/0Adn;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/0Adn;

    invoke-direct {v2, v3, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0Adn;

    invoke-direct {v1, v3, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07eL;

    invoke-direct {v0, v2, v1}, LX/07eL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NK;

    iget-object v0, v0, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0Adn;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/0Adn;

    invoke-direct {v2, v3, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0Adn;

    invoke-direct {v1, v3, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07eL;

    invoke-direct {v0, v2, v1}, LX/07eL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/0Adn;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0Adn;

    invoke-direct {v2, v3, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0Adn;

    invoke-direct {v1, v3, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07eL;

    invoke-direct {v0, v2, v1}, LX/07eL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0Adn;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0Adn;

    invoke-direct {v2, v3, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0Adn;

    invoke-direct {v1, v3, v0}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07eL;

    invoke-direct {v0, v2, v1}, LX/07eL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Bd2;->A00(Landroid/os/Bundle;LX/06by;)LX/0Gbq;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v2, LX/0Ec3;->A00:LX/0Ec3;

    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ec3;->A00(Landroid/os/Bundle;LX/06by;)LX/0FIz;

    move-result-object v0

    return-object v0

    :pswitch_23
    sget-object v2, LX/0Ec1;->A00:LX/0Ec1;

    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ec1;->A00(Landroid/os/Bundle;LX/06by;)LX/0Ezc;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Adn;->A00:Ljava/lang/Object;

    check-cast v0, LX/088g;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v0, LX/088g;->A03:Ljava/lang/String;

    new-instance v0, LX/0RXp;

    invoke-direct {v0, v2, v1}, LX/0RXp;-><init>(LX/08fd;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
