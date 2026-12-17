.class public final LX/0ic0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ic0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ic0;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ic0;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0FHx;LX/0Drb;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ic0;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xe

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ic0;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0ic0;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0ic0;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0ic0;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/0NMI;LX/06lq;I)V
    .locals 1

    iput p3, p0, LX/0ic0;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ic0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ic0;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ic0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ic0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    iget v0, p0, LX/0ic0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, Landroid/os/Bundle;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    sget-object v1, LX/0RLk;->A0C:LX/0RB1;

    iget-object v0, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NMI;

    iget-object v0, v0, LX/0NMI;->A01:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v9}, LX/0RB1;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0oqC;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x20062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MhP;

    iget-object v0, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0JPN;->A00(Lcom/instagram/feed/media/Media;)LX/07W9;

    move-result-object v6

    iget-object v3, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RLk;

    iget-object v2, v3, LX/0RLk;->A00:Landroid/os/Bundle;

    const/16 v0, 0x86

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/0RLk;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0MhP;->A01(Lcom/instagram/common/session/UserSession;LX/07W9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0RLk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v6, v9}, LX/0MhP;->A02(Lcom/instagram/common/session/UserSession;LX/07W9;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    check-cast v9, Landroid/content/Intent;

    iget-object v0, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NMI;

    iget-object v0, v0, LX/0NMI;->A01:Landroid/os/Bundle;

    invoke-static {v9, v0}, LX/0RB1;->A00(Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast v9, LX/09H9;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ILg;

    iget-object v3, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rt0;

    iget-object v1, v5, LX/0ILg;->A0I:Ljava/util/List;

    iget v0, v9, LX/09H9;->A01:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DP5;

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/0ILg;->A08:LX/0Pd3;

    iget-object v0, v4, LX/0DP5;->A05:LX/0L9l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Pd3;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "dismissed"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v5, LX/0ILg;->A01:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    iget-object v0, v5, LX/0ILg;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v3}, LX/0QTh;->A01(Landroid/view/View;LX/0DP5;LX/0Rt0;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v5, LX/0ILg;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-nez v1, :cond_4

    goto/16 :goto_0

    :pswitch_5
    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Pd3;->A05:LX/06lq;

    sget-object v0, LX/0KOd;->A02:LX/0KOd;

    goto :goto_1

    :pswitch_6
    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Pd3;->A05:LX/06lq;

    sget-object v0, LX/0KOd;->A03:LX/0KOd;

    :goto_1
    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0Pd3;->A01:LX/0ROC;

    iget-object v0, v0, LX/0ROC;->A04:LX/0mco;

    invoke-interface {v0}, LX/0mco;->Ec8()V

    goto/16 :goto_0

    :pswitch_7
    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0Pd3;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "instagram_selected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3, v6}, LX/0Rt0;->A0G(Z)V

    goto/16 :goto_0

    :pswitch_8
    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0Pd3;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "instagram_selected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v3, v6}, LX/0Rt0;->A0H(Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Drb;

    iget-object v0, v0, LX/0Drb;->A04:LX/0CkF;

    iget-object v1, v0, LX/0CkF;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHx;

    iget-object v0, v0, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0RZt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RZt;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FHx;

    iget-object v0, v1, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v2

    iget-object v0, v1, LX/0FHx;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Drb;

    iget-object v5, v1, LX/0Drb;->A0I:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0Drb;->A04:LX/0CkF;

    iget-object v7, v0, LX/0CkF;->A08:Ljava/lang/String;

    if-eqz v7, :cond_12

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0Wop;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HUw;

    invoke-static {v1}, LX/0HUw;->A07(LX/0HUw;)Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/0HUw;->A07(LX/0HUw;)Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    const-string v0, "arg_nux_flow_info"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    if-eqz v5, :cond_9

    new-instance v3, LX/07xm;

    invoke-direct {v3, v4}, LX/07xm;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06by;

    sget-object v1, LX/0009;->A0P:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v5, v0}, LX/07xm;->A03(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_9
    iget-object v0, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    new-instance v1, LX/0ZBa;

    invoke-direct {v1, v0, v5, v4}, LX/0ZBa;-><init>(LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a
    move-object v5, v4

    goto :goto_2

    :pswitch_c
    iget-object v4, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v4, LX/03OG;

    iget-object v1, v4, LX/03OG;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v3

    iget-object v5, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v5, LX/06by;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0K:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v2, v0}, LX/07xm;->A03(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    const/16 v0, 0xd

    goto/16 :goto_5

    :pswitch_d
    iget-object v4, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v4, LX/03OG;

    iget-object v1, v4, LX/03OG;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v3

    iget-object v5, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v5, LX/06by;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v2, v0}, LX/07xm;->A03(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_e
    iget-object v4, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Og;

    iget-object v1, v4, LX/03Og;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v3

    iget-object v5, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v5, LX/06by;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v2, v0}, LX/07xm;->A03(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_f
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rt0;

    iget-object v1, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MLn;

    sget-object v0, LX/0KOd;->A03:LX/0KOd;

    goto :goto_3

    :pswitch_10
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rt0;

    iget-object v1, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MLn;

    sget-object v0, LX/0KOd;->A02:LX/0KOd;

    :goto_3
    invoke-static {v1, v2, v0, v3}, LX/0Rt0;->A06(LX/0MLn;LX/0Rt0;LX/0KOd;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HIh;

    iget-object v0, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v0, v0, LX/0Qp0;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLb;

    iget-object v0, v0, LX/0PLb;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0}, LX/0HIh;->A0k(Landroid/view/LayoutInflater;)LX/0HwV;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HIs;

    iget-object v0, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v0, v0, LX/0Qp0;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLb;

    iget-object v0, v0, LX/0PLb;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0}, LX/0HIs;->A0k(Landroid/view/LayoutInflater;)LX/0HwX;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHg;

    iget-object v0, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v0, v0, LX/0Qp0;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLb;

    iget-object v0, v0, LX/0PLb;->A00:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0}, LX/0HHg;->A0k(Landroid/view/LayoutInflater;)LX/0HwT;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v9, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWh;

    iget-object v0, v0, LX/0JWh;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wld;

    iget-object v0, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kOl;

    check-cast v0, LX/0dPl;

    iget-object v4, v0, LX/0dPl;->A00:LX/0GYf;

    iget-object v0, v0, LX/0dPl;->A01:LX/0HH5;

    iget-object v2, v0, LX/0HH5;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0HH5;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0HH5;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0Wld;->A01(LX/0GYf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Wkh;

    move-result-object v0

    iget-object v0, v0, LX/0Wkh;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bB3;

    instance-of v0, v4, LX/0OH2;

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0Wld;->A01:LX/0bhM;

    iget-object v0, v3, LX/0Wld;->A05:LX/0lB5;

    new-instance v2, LX/0NMS;

    invoke-direct {v2, v1, v0}, LX/0NMS;-><init>(LX/0mCh;LX/0lB5;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0e06b0

    invoke-static {v6, v5, v0, v7}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0U1m;

    invoke-direct {v0, v1}, LX/0U1m;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0F0b;

    invoke-direct {v5, v1}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0U1m;

    if-eqz v0, :cond_d

    check-cast v4, LX/0OH2;

    invoke-virtual {v2, v4, v5}, LX/0NMS;->A0k(LX/0OH2;LX/0F0b;)V

    :goto_4
    iget-object v1, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    instance-of v0, v4, LX/0OH8;

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/0Wld;->A07:LX/0bhL;

    iget-object v0, v3, LX/0Wld;->A05:LX/0lB5;

    new-instance v1, LX/0NMT;

    invoke-direct {v1, v2, v0}, LX/0NMT;-><init>(LX/0ljJ;LX/0lB5;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0VSm;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0F0a;

    invoke-direct {v5, v0}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QUU;

    if-eqz v0, :cond_e

    check-cast v4, LX/0OH8;

    invoke-virtual {v1, v4, v5}, LX/0NMT;->A0k(LX/0OH8;LX/0F0a;)V

    iget-object v0, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.discovery.inform.ui.InformMessageV2ViewBinder.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0QUU;

    iget-object v0, v1, LX/0QUU;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_c
    instance-of v0, v4, LX/0OH1;

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/0Wld;->A06:LX/0bh0;

    iget-object v0, v3, LX/0Wld;->A05:LX/0lB5;

    new-instance v3, LX/0NMO;

    invoke-direct {v3, v1, v0}, LX/0NMO;-><init>(LX/0le7;LX/0lB5;)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0e06af

    invoke-static {v6, v5, v0, v7}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0PVW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b17e7

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0PVW;->A00:Landroid/widget/TextView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, LX/0F0X;

    invoke-direct {v5, v2}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PVW;

    if-eqz v0, :cond_f

    check-cast v4, LX/0OH1;

    invoke-virtual {v3, v4, v5}, LX/0NMO;->A0k(LX/0OH1;LX/0F0X;)V

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Unsupported inform module row"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v4, p0, LX/0ic0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JWh;

    iget-object v5, p0, LX/0ic0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WoZ;

    iput-object v5, v4, LX/0JWh;->A00:LX/0WoZ;

    const/16 v0, 0x15

    :goto_5
    new-instance v1, LX/057r;

    invoke-direct {v1, v0, v4, v5}, LX/057r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
