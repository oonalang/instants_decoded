.class public final LX/08ct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08ct;->$t:I

    iput-object p3, p0, LX/08ct;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08ct;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 7

    iget v1, p0, LX/08ct;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/08ct;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UGe;

    iget-object v0, p0, LX/08ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v3, LX/0UGe;->A04:Z

    invoke-static {v3}, LX/0UGe;->A00(LX/0UGe;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/08ct;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/08ct;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v6, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_1

    iget-object v5, p0, LX/08ct;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v0, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v4, p0, LX/08ct;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const v3, 0x7f0b192d

    invoke-virtual {v1, v3}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, LX/00dt;

    invoke-direct {v2, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-static {v5}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "caa_registration_redirection_to_native"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/07sm;->A02(LX/06by;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    move-result-object v0

    iget-object v0, v0, LX/07qV;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v6, "reg_gdpr_entrance"

    if-eq v0, v1, :cond_4

    sget-object v0, LX/07qn;->A01:LX/07Qi;

    invoke-virtual {v0}, LX/07Qi;->A00()LX/07qn;

    move-result-object v0

    invoke-virtual {v0}, LX/07qn;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v1, :cond_4

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v1, v4, v0}, LX/07eR;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qv;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v3}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    :goto_1
    invoke-virtual {v2, v6}, LX/00dt;->A0T(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, LX/00dt;->A00()I

    return-void

    :cond_4
    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v1, v4, v0}, LX/07eR;->A05(Landroid/os/Bundle;Ljava/lang/String;)LX/03Pr;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-boolean v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A0A:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/080z;->A06()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f040a93

    invoke-static {v5, v0, v6}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/00K4;->A0v()V

    new-instance v1, LX/03QB;

    invoke-direct {v1}, LX/03QB;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A00:LX/06ey;

    const-string v0, "android.nux.FacebookLandingFragment"

    :goto_3
    invoke-virtual {v2, v1, v0, v3}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/00K4;->A0v()V

    new-instance v1, LX/03Qk;

    invoke-direct {v1}, LX/03Qk;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A00:LX/06ey;

    const-string v0, "android.nux.LoginLandingFragment"

    goto :goto_3

    :cond_7
    invoke-static {}, LX/09le;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A01:LX/06lf;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v1, v4, v0}, LX/07eR;->A05(Landroid/os/Bundle;Ljava/lang/String;)LX/03Pr;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const-string v6, "reg_gdpr_entrance"

    goto :goto_1

    :cond_8
    const v0, 0x4c07f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/03Qw;

    invoke-direct {v1}, LX/03Qw;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A00:LX/06ey;

    const-string v0, "android.secondaryaccount.CreateUsernameFragment"

    invoke-virtual {v2, v1, v0, v3}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_9
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_START:LX/00lz;

    if-ne p1, v0, :cond_a

    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    sget-object v3, LX/07xz;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/08ct;->A01:Ljava/lang/Object;

    check-cast v2, LX/00ma;

    iget-object v1, p0, LX/08ct;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0A0w;

    invoke-direct {v0, v2, v1}, LX/0A0w;-><init>(LX/00ma;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :cond_b
    iget-object v2, p0, LX/08ct;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/08ct;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
