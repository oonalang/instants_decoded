.class public final LX/0Pw6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XdM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Pw6;->$t:I

    iput-object p1, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2D()V
    .locals 9

    iget v2, p0, LX/0Pw6;->$t:I

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nl0;

    if-eq v2, v1, :cond_10

    iget-object v2, v0, LX/0Nl0;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Zrp;->A28:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v1, LX/0NcR;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    const-string v0, "direct_inbox_empty_state"

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NGa;

    iget-object v1, v2, LX/0NGa;->A02:LX/0NQm;

    invoke-static {v1}, LX/0NQm;->A01(LX/0NQm;)LX/0Rav;

    move-result-object v4

    iget-object v3, v1, LX/0NQm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/08St;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FzV;->A00(Lcom/instagram/common/session/UserSession;)LX/0JrR;

    move-result-object v7

    move-object v5, v4

    check-cast v5, LX/08St;

    iget-object v0, v5, LX/08St;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DjU;

    if-nez v6, :cond_2

    sget-object v6, LX/0DjU;->A04:LX/0DjU;

    :cond_2
    iget-object v0, v5, LX/08St;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DjU;

    invoke-static {v1}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v5}, LX/0JrR;->A00(LX/0LB6;LX/0DjU;LX/0DjU;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x810b3a000140e0L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0NGa;->A05:LX/0GoW;

    iget-object v0, v0, LX/0GoW;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, v4, LX/08St;

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/08St;

    invoke-virtual {v5}, LX/08St;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/08St;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0BNr;->A00:LX/0BNr;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x810b3a000240e1L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0NGa;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v4, LX/08Sw;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/08Sw;

    iget-object v0, v0, LX/08Sw;->A00:LX/0DjU;

    :goto_1
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0KpL;->A00(LX/0DjU;Z)LX/0DVl;

    move-result-object v1

    sget-object v0, LX/0DVl;->A0H:LX/0DVl;

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81091300003587L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0NGa;->A03:LX/0TmE;

    iget-object v0, v0, LX/0TmE;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0DjU;->A04:LX/0DjU;

    goto :goto_1

    :cond_6
    iget-object v5, v2, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0LjC;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0BON;->A00:LX/0BON;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0NGa;->A03:LX/0TmE;

    iget-object v0, v0, LX/0TmE;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_7
    iget-object v3, v1, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BNA;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0NGa;->A03:LX/0TmE;

    iget-object v0, v0, LX/0TmE;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BNK;

    if-eqz v0, :cond_a

    iget-object v6, v1, LX/0NQm;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    sget-object v4, LX/0BNK;->A00:LX/0BNK;

    const-string v0, "direct_inbox_null_state"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "inbox_session_id"

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0LCy;->A00(LX/0LB6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_mode"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0GKu;->A02:LX/0GKu;

    const-string v0, "action"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_9
    iget-object v0, v2, LX/0NGa;->A03:LX/0TmE;

    iget-object v0, v0, LX/0TmE;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BNs;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0NGa;->A03:LX/0TmE;

    iget-object v0, v0, LX/0TmE;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BOJ;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0NGa;->A03:LX/0TmE;

    iget-object v0, v0, LX/0TmE;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BOp;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_d
    iget-object v0, v2, LX/0NGa;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/0NGa;->A02(LX/0NGa;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0NGa;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_e
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BOZ;

    if-eqz v0, :cond_f

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v1}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5, v4, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_f
    iget-object v0, v2, LX/0NGa;->A03:LX/0TmE;

    iget-object v0, v0, LX/0TmE;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, LX/0Nl0;->A0C:LX/0M2h;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0M2h;->A00(LX/0M2h;Z)V

    return-void

    :cond_11
    invoke-static {v4, v2}, LX/0NGa;->A00(LX/0Rav;LX/0NGa;)V

    return-void

    :cond_12
    iget-object v0, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DF4;

    invoke-virtual {v0}, LX/0DF4;->A0i()V

    return-void

    :cond_13
    iget-object v0, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0D3M;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const/16 v0, 0x4065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Dm6;

    invoke-direct {v0}, LX/0Dm6;-><init>()V

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method

.method public final synthetic F2E(LX/0FyR;)V
    .locals 6

    iget v1, p0, LX/0Pw6;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGa;

    iget-object v5, v1, LX/0NGa;->A02:LX/0NQm;

    iget-object v0, v5, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BNK;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NGa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0NQm;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    sget-object v3, LX/0BNK;->A00:LX/0BNK;

    const-string v0, "direct_inbox_null_state"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "inbox_session_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0LCy;->A00(LX/0LB6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_mode"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0GKu;->A03:LX/0GKu;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    iget-object v1, v5, LX/0NQm;->A01:LX/0Eq9;

    const-string v0, "empty_state_view_model_added:"

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final F2F()V
    .locals 2

    iget v1, p0, LX/0Pw6;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGa;

    iget-object v0, v1, LX/0NGa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0NGa;->A02(LX/0NGa;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NGa;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
