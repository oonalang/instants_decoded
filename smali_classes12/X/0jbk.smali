.class public final LX/0jbk;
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

    iput p2, p0, LX/0jbk;->$t:I

    iput-object p1, p0, LX/0jbk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0jbk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FiV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FiV;->A04:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v2, LX/0NaA;->A00:LX/0NaA;

    iget-object v1, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJp;

    iget-object v5, v1, LX/0FJp;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    iget-object v0, v1, LX/0FJp;->A02:LX/0MzU;

    iget-object v6, v0, LX/0MzU;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0MzU;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0MzU;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0MzU;->A01:Ljava/lang/String;

    sget-object v3, LX/0HDK;->A02:LX/0HDK;

    iget-object v10, v0, LX/0MzU;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, LX/0NaA;->A0A(LX/0HDK;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0FJp;->A03:LX/0Tgg;

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fi9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "utm"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v1

    sget-object v3, LX/0NaA;->A00:LX/0NaA;

    iget-object v0, v2, LX/0Fi9;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v2, LX/0Fi9;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    iget-object v7, v1, LX/0MzU;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0MzU;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0MzU;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0MzU;->A01:Ljava/lang/String;

    sget-object v4, LX/0HDK;->A02:LX/0HDK;

    iget-object v11, v1, LX/0MzU;->A03:Ljava/lang/String;

    invoke-virtual/range {v3 .. v11}, LX/0NaA;->A0A(LX/0HDK;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0MI5;->A05:LX/0MI5;

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/087O;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/087O;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/087O;->A00(LX/087O;)LX/0MI5;

    move-result-object v1

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, LX/0HG0;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0MI5;->A06:LX/0MI5;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/06Kf;->A00(Landroid/content/Context;LX/0MI5;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLy;

    iget-object v0, v0, LX/0GLy;->A0o:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    instance-of v1, v0, LX/0moO;

    if-eqz v1, :cond_0

    check-cast v0, LX/0lof;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lof;->GeK()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJ5;

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    sget-object v0, LX/0Yb5;->A00:LX/0Yb5;

    invoke-static {v0, v1}, LX/097V;->A04(LX/0lfo;LX/097V;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LJ5;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v2, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v2, :cond_2

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    const-string v0, "cancelled"

    invoke-virtual {v1, v0}, LX/097V;->A0o(Ljava/lang/String;)V

    iget-object v0, v3, LX/0LJ5;->A01:LX/0RMc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMc;->A00:LX/088X;

    iget-object v0, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0moO;

    if-eqz v0, :cond_3

    check-cast v1, LX/0lof;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0lof;->GeK()V

    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/097V;->A0M:Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    invoke-virtual {v0}, LX/097V;->A0l()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/0M3A;->A00(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HG2;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    const-string/jumbo v0, "utm"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v1

    sget-object v5, LX/0MI5;->A05:LX/0MI5;

    iget-object v0, v2, LX/0HG2;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01A6;

    iget-object v6, v1, LX/0MzU;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v1, LX/0MzU;->A04:Ljava/lang/String;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "acquisition_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "acquisition_reason"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "acquisition_decision_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v1

    new-instance v2, LX/0krm;

    invoke-direct/range {v2 .. v10}, LX/0krm;-><init>(Landroid/content/Context;LX/01A6;LX/0MI5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/093W;

    invoke-static {v1, v0, v2}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v9, v10

    goto :goto_6

    :cond_6
    move-object v8, v10

    goto :goto_5

    :cond_7
    move-object v0, v10

    goto :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/087O;

    invoke-static {v1}, LX/087O;->A00(LX/087O;)LX/0MI5;

    move-result-object v5

    iget-object v0, v1, LX/087O;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01A6;

    invoke-static {v1}, LX/0337;->A05(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v0

    iget-object v6, v0, LX/0MzU;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0337;->A05(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v0

    iget-object v7, v0, LX/0MzU;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v1

    new-instance v2, LX/0krm;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v2 .. v10}, LX/0krm;-><init>(Landroid/content/Context;LX/01A6;LX/0MI5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/093W;

    invoke-static {v1, v0, v2}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HG2;

    invoke-static {v2}, LX/0337;->A05(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v1

    sget-object v5, LX/0MI5;->A06:LX/0MI5;

    iget-object v0, v2, LX/0HG2;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01A6;

    iget-object v6, v1, LX/0MzU;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v1, LX/0MzU;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v1

    new-instance v2, LX/0krm;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v2 .. v10}, LX/0krm;-><init>(Landroid/content/Context;LX/01A6;LX/0MI5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/093W;

    invoke-static {v1, v0, v2}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0337;->A05(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0MzU;->A00(Landroid/os/Bundle;)LX/0MzU;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpV;

    iget-object v0, v2, LX/0SpV;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const/16 v0, 0x7d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_7
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-static {v2}, LX/0SpV;->A06(LX/0SpV;)LX/0Ym8;

    move-result-object v3

    new-instance v1, LX/0WOp;

    invoke-direct/range {v1 .. v6}, LX/0WOp;-><init>(Landroidx/fragment/app/Fragment;LX/0Ym8;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v1

    :cond_8
    const/4 v6, 0x0

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    goto :goto_7

    :pswitch_f
    sget-object v1, LX/0Lz5;->A00:LX/0Lz5;

    iget-object v0, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0Lz5;->A03(Landroid/os/Bundle;)LX/0BC5;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0874;

    invoke-static {v2}, LX/0874;->A00(LX/0874;)LX/0MI5;

    move-result-object v5

    iget-object v0, v2, LX/0874;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01A6;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v1, :cond_d

    const-string/jumbo v0, "utm_campaign"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "acquisition_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_a
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "acquisition_reason"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_b
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "acquisition_decision_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_a
    const/4 v7, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v1

    new-instance v2, LX/0krm;

    invoke-direct/range {v2 .. v10}, LX/0krm;-><init>(Landroid/content/Context;LX/01A6;LX/0MI5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/093W;

    invoke-static {v1, v0, v2}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v9, v10

    goto :goto_b

    :cond_c
    move-object v8, v10

    goto :goto_a

    :cond_d
    move-object v6, v10

    goto :goto_9

    :pswitch_11
    iget-object v1, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "prompt_naming_suggestions_view_model"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NVB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0Ub7;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNk;

    iget-object v1, v0, LX/0HNk;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "mutation_processor"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NVB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0Ub7;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIl;

    iget-object v1, v0, LX/0HIl;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "mutation_processor"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NVB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0Ub7;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
