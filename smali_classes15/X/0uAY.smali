.class public final LX/0uAY;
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

    iput p2, p0, LX/0uAY;->$t:I

    iput-object p1, p0, LX/0uAY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0uAY;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    packed-switch v1, :pswitch_data_2

    :pswitch_2
    const/16 v0, 0x4f

    if-eq v1, v0, :cond_9

    const/16 v0, 0x67

    if-eq v1, v0, :cond_6

    const/16 v0, 0x68

    if-eq v1, v0, :cond_5

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1d1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1d3

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1dc

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e9

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HE5;

    iget-object v0, v0, LX/0HE5;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0jxN;->A00(Landroidx/fragment/app/Fragment;)LX/0mTz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mTz;->A00()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0azd;->A04(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0Mc3;->A00:LX/0Mc3;

    invoke-virtual {v0, v1}, LX/0Mc3;->A00(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OV6;

    invoke-static {v0}, LX/0OV6;->A0D(LX/0OV6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0lhe;

    if-eqz v0, :cond_8

    check-cast v2, LX/0lhe;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0lhe;->Gl9()Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k0A;

    iget-object v5, v0, LX/0k0A;->A01:LX/0ih0;

    new-instance v4, LX/0goQ;

    invoke-direct {v4}, LX/0goQ;-><init>()V

    new-instance v3, LX/0j8m;

    invoke-direct {v3}, LX/0j8m;-><init>()V

    new-instance v2, LX/0ih3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0goj;

    invoke-direct {v0}, LX/0goj;-><init>()V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0iBG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iBG;->A00:LX/0ih0;

    iput-object v4, v1, LX/0iBG;->A02:LX/0goQ;

    iput-object v3, v1, LX/0iBG;->A03:LX/0j8m;

    iput-object v2, v1, LX/0iBG;->A01:LX/0ih3;

    iput-object v0, v1, LX/0iBG;->A04:LX/0goj;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXz;

    invoke-static {v0}, LX/0NXz;->A00(LX/0NXz;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    new-instance v0, LX/0PZb;

    invoke-direct {v0, v1}, LX/0PZb;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v1, v0, LX/01pM;->A0U:LX/03yQ;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "tab_button"

    iput-object v0, v1, LX/03yQ;->A06:Ljava/lang/String;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1q()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v1, v0, LX/01pM;->A0U:LX/03yQ;

    if-eqz v1, :cond_d

    sget-object v0, LX/0a4r;->A02:LX/0a4r;

    iput-object v0, v1, LX/03yQ;->A01:LX/0a4r;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A0b(LX/01pM;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-virtual {v0}, LX/01pM;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v1, v0, LX/01pM;->A0U:LX/03yQ;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "system_back"

    iput-object v0, v1, LX/03yQ;->A06:Ljava/lang/String;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/0uAY;->A00:Ljava/lang/Object;

    const/16 v0, 0x11a

    invoke-static {v4, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v3

    const/16 v0, 0x11b

    invoke-static {v4, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/07od;

    invoke-direct {v0, v4, v1}, LX/07od;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bDN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bDN;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0bDN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bDN;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0U:LX/03yQ;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0uAY;->A00:Ljava/lang/Object;

    const/16 v0, 0x11d

    invoke-static {v1, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    new-instance v0, LX/0iej;

    invoke-direct {v0, v1}, LX/0iej;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0XNZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XNZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0NH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NH1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v2, v0, LX/01pM;->A0O:LX/02Cd;

    if-eqz v2, :cond_f

    const/16 v1, 0xc

    new-instance v0, LX/07oi;

    invoke-direct {v0, v2, v1}, LX/07oi;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A0w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wtj;

    iget-object v0, v0, LX/0Wtj;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmG;

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    invoke-virtual {v1}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0xf

    new-instance v4, LX/07ny;

    invoke-direct {v4, v1, v0}, LX/07ny;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x116

    invoke-static {v1, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v3

    iget-object v2, v1, LX/01pM;->A1b:LX/05yY;

    iget-object v0, v1, LX/01pM;->A1Y:LX/05yW;

    invoke-static {v5, v2, v0}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02vQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02vQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/02vQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/02vQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/02vQ;->A02:LX/07vd;

    iput-object v0, v1, LX/02vQ;->A01:LX/07vd;

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0uAY;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v5, LX/07nu;

    invoke-direct {v5, v1, v0}, LX/07nu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x144

    invoke-static {v1, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v4

    const/16 v0, 0x145

    invoke-static {v1, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v3

    const/16 v0, 0x52

    new-instance v2, LX/07od;

    invoke-direct {v2, v1, v0}, LX/07od;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v0

    new-instance v1, LX/02vz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02vz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/02vz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/02vz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/02vz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/02vz;->A05:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A29()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-boolean v0, v0, LX/0psA;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0P:LX/01pM;

    const/4 v1, 0x0

    iget-object v0, v0, LX/01pM;->A0U:LX/03yQ;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/03yQ;->A01(LX/0a4r;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v1, v0, LX/0psA;->A0l:LX/0lqb;

    if-eqz v1, :cond_12

    sget-object v0, LX/0ZiQ;->A08:LX/0ZiQ;

    invoke-static {v0, v1}, LX/0lqb;->A03(LX/0ZiQ;LX/0lqb;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0O:LX/0bfc;

    iget-object v0, v0, LX/0bfc;->A00:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0P:LX/01pM;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0psA;

    sget-object v0, LX/0Zzq;->A04:LX/0Zzq;

    invoke-virtual {v1, v0}, LX/0psA;->F7x(LX/0Zzq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yqk;

    iget-object v1, v0, LX/0Yqk;->A08:LX/0iej;

    const-string/jumbo v0, "swipe_right_to_left"

    invoke-virtual {v1, v0}, LX/0iej;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x25d3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0uAY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x106
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_15
        :pswitch_16
        :pswitch_e
        :pswitch_17
        :pswitch_18
        :pswitch_f
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_1b
        :pswitch_1d
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_1b
        :pswitch_0
        :pswitch_22
        :pswitch_f
        :pswitch_1b
        :pswitch_16
        :pswitch_17
        :pswitch_f
        :pswitch_23
        :pswitch_f
        :pswitch_17
        :pswitch_24
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_17
        :pswitch_1b
        :pswitch_f
        :pswitch_10
        :pswitch_26
        :pswitch_f
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_f
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x24
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_a
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_8
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method
