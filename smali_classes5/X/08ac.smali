.class public final LX/08ac;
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

    iput p2, p0, LX/08ac;->$t:I

    iput-object p1, p0, LX/08ac;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/08ac;

    invoke-direct {v0, p1, p2}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/08ac;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x25768e39

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v4, LX/059a;

    sget-object v1, LX/07rQ;->A06:LX/07rQ;

    const/4 v7, 0x0

    invoke-static {v1, v4, v7, v7}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x445febbb

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810fa2000758d4L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "android.intent.action.VIEW"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "instagram://settings_2?screen_id=YOUR_LIKENESS"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "mai_entry_point"

    const-string v1, "SETTINGS"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "mai_surface"

    const/16 v1, 0x62d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_1
    const v1, 0x2c081

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0LMP;->A06:LX/0LMP;

    const v1, 0x4c0ec

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/03Tc;

    invoke-direct {v5}, LX/03Tc;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "arg_entry_point"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "arg_variant"

    const-string v1, "Legacy"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v6, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_2

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81054c000418bfL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "memu_enable_tx_il_nux_content"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v4}, LX/059a;->A0X(LX/059a;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v2

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_3
    :goto_1
    const v1, 0x7adb8da8    # 5.6999307E35f

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v7, v5}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    goto :goto_1

    :pswitch_0
    const v0, -0x2eb5ef59

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qe;

    iget-object v1, v1, LX/03Qe;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016M;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x26

    invoke-static {v3, v2, v1}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v3, v3, LX/016M;->A07:LX/07uf;

    iget-object v1, v3, LX/07uf;->A05:LX/14dz;

    invoke-static {v1}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v2

    const-string v1, "upcoming_event_creation_action"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "tap_start_time"

    invoke-static {v2, v3, v1}, LX/07uf;->A00(LX/01A8;LX/07uf;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/07uf;->A01(LX/01A8;LX/07uf;Ljava/lang/Long;)V

    const v1, 0x6f687e4a

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x2f2ea1a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qe;

    iget-object v1, v1, LX/03Qe;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016M;

    iget-object v2, v1, LX/016M;->A0E:LX/07qf;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v1, -0x515f14f8

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x7cb8f1ed

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qe;

    iget-object v1, v1, LX/03Qe;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v3, v2, v1}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x38533577

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x2f3130d0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qe;

    iget-object v1, v1, LX/03Qe;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016M;

    iget-object v2, v1, LX/016M;->A0G:LX/07qf;

    sget-object v1, LX/0YD6;->A08:LX/0YD6;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v1, -0x1097e28e

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x5ef5e9ce

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x279e551

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x3dc74629

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/03SE;

    iget-object v1, v1, LX/03SE;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x27

    invoke-static {v3, v2, v1}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, -0x119db0e7

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2807d4ce

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/03SE;

    iget-object v1, v1, LX/03SE;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x27

    invoke-static {v3, v2, v1}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, -0x5686cebc

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6a84ea73

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Tp;

    invoke-virtual {v1}, LX/03Tp;->EXg()Z

    const v1, -0x101e40cd

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x5ce492df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Tp;

    iget-object v1, v5, LX/03Tp;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07aJ;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0ofP;

    invoke-direct {v1, v5, v2}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/UpcomingEvent;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/07aJ;->A00(Lcom/instagram/user/model/UpcomingEvent;ZZ)V

    const v1, 0x6dd7c3e7

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x19d39ace

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Tp;

    iget-object v1, v1, LX/03Tp;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x2a

    invoke-static {v3, v2, v1}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x7407570c

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x7e1922df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, -0x33eebed3    # -3.807762E7f

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x2d6efc4a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    iget-object v5, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v5, LX/03PK;

    iget-object v1, v5, LX/03PK;->A00:Ljava/util/GregorianCalendar;

    if-nez v1, :cond_5

    const-string v0, "selectedDate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/00K4;->A06(Ljava/util/Calendar;)J

    move-result-wide v3

    long-to-int v2, v3

    const-string v1, "media_seconds"

    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v2, v6, v1}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_6
    const v1, 0x3ccd57d2

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x64c54525

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v3, LX/03QF;

    iget-boolean v1, v3, LX/03QF;->A0A:Z

    if-eqz v1, :cond_7

    invoke-virtual {v3}, LX/03QF;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v1, v3, LX/03QF;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/06Lf;->A00(Ljava/lang/String;)V

    new-instance v1, LX/0TpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_7
    const v1, 0x20035

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/03QF;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "fragmentActivity"

    if-nez v2, :cond_8

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v1, v2, Lcom/instagram/challenge/activity/ChallengeActivity;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_9
    const v1, 0x4fb3663a

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x3dfc4bb0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v4, LX/03QF;

    iget-object v2, v4, LX/03QF;->A02:Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_a

    const-string v0, "fragmentActivity"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v4}, LX/03QF;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    new-instance v2, LX/03QZ;

    invoke-direct {v2}, LX/06lg;-><init>()V

    iget-object v1, v4, LX/03QF;->A01:Landroid/os/Bundle;

    if-nez v1, :cond_b

    const-string v0, "args"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v3, v1, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    const v1, 0x3b9c7734

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x7c8afbb3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v3, LX/03QZ;

    iget-boolean v1, v3, LX/03QZ;->A0E:Z

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/03QZ;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v1, v3, LX/03QZ;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/06Lf;->A00(Ljava/lang/String;)V

    new-instance v1, LX/0TpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_c
    iget-object v2, v3, LX/03QZ;->A06:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_d

    const v1, 0x20035

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v1, v2, Lcom/instagram/challenge/activity/ChallengeActivity;

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_d
    const v1, 0x374b835b

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x6a9d5472    # 9.510007E25f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v2, LX/03QZ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/03QZ;->A0D:Z

    invoke-static {v2}, LX/03QZ;->A06(LX/03QZ;)V

    const v1, 0x19be1203

    goto/16 :goto_0

    :pswitch_10
    const v0, -0xf4389a3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v2, LX/03QZ;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/03QZ;->A0D:Z

    invoke-static {v2}, LX/03QZ;->A06(LX/03QZ;)V

    const v1, 0x35154737

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x5ed3d5ea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v2, LX/03RY;

    iget-object v1, v2, LX/03RY;->A07:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    const/16 v1, 0xc

    new-instance v3, LX/0kgl;

    invoke-direct {v3, v2, v1}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v3, v4, v2, v1}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x18f3fca3

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x40381964

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v5, LX/03RY;

    iget-object v6, v5, LX/03RY;->A05:LX/14dz;

    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    iget-object v1, v5, LX/03RY;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/06n0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v4, v3, v2, v1}, LX/07hO;->A01(LX/06ep;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x10075    # 9.2E-41f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/03SY;

    invoke-direct {v4}, LX/03SY;-><init>()V

    invoke-static {v6}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const v1, 0x7f133cfc

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v2, 0x3

    new-instance v1, LX/09mg;

    invoke-direct {v1, v5, v2}, LX/09mg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v5, v4, v3}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const v1, 0x2a738a7f

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x2586bfa4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, 0x1383ef34

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x5a59a82a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HYu;

    iget-object v1, v3, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_54

    invoke-static {v1}, LX/0RUA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v8, v3, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v10, "on_device_nudity_detection_settings_ui"

    :goto_2
    new-instance v5, LX/0UEZ;

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    iget-object v1, v3, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_53

    const-string v4, "REPORT_UPSELL"

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "mwb_ondevice_nudity_control_events"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v2, LX/05Kd;->A03:LX/05Kd;

    const-string v1, "event_name"

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    sget-object v2, LX/05Jh;->A02:LX/05Jh;

    const/16 v1, 0x33

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_e
    const v1, 0x2b2760bc

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v2, "launched_from_reporting_flow"

    const/4 v1, 0x1

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, v3, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v10, "on_device_nudity_detection_inbox_nux"

    goto :goto_2

    :pswitch_15
    const v0, 0x750a9711

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBl;

    iget-object v1, v1, LX/0UBl;->A0E:Landroid/app/Activity;

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, -0x2cecee60

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x1a0064fd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x71cea829

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x5ac7b5d2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/012E;

    iget-object v1, v1, LX/012E;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    const v1, 0x22466bc8

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x18beb147

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/012E;

    iget-object v1, v1, LX/012E;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    const v1, -0x518e4494

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x41ad1b08

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Tn;

    const-string v2, "edit_mode_exit"

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/03Tn;->A0M(LX/03Tn;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v3, LX/03Tn;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057Q;

    invoke-virtual {v1}, LX/057Q;->A0j()V

    const v1, -0x47014bfa

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x445a345b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Tn;

    const-string v2, "edit_mode_enter"

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/03Tn;->A0M(LX/03Tn;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v3, LX/03Tn;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057Q;

    invoke-virtual {v1}, LX/057Q;->A0j()V

    const v1, 0x5f27cc40

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x2a82edd5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v6, LX/04pM;

    const-string v1, "do_not_translate_enter"

    invoke-static {v6, v1}, LX/04pM;->A06(LX/04pM;Ljava/lang/String;)V

    invoke-static {v6}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v5

    iget-boolean v7, v6, LX/04pM;->A04:Z

    iget-object v4, v6, LX/04pM;->A01:Ljava/lang/String;

    if-nez v4, :cond_12

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v6, LX/04pM;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_surface_elevated"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "translations_settings_entry_point"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/03TM;

    invoke-direct {v4}, LX/03TM;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v6, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v4, LX/06lg;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_14

    iget-object v1, v6, LX/04pM;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iget-object v1, v6, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13298f    # 1.956123E38f

    invoke-static {v2, v3, v1}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-virtual {v5, v4, v3}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_13
    :goto_3
    const v1, -0x108c21d2

    goto/16 :goto_0

    :cond_14
    iget-boolean v1, v6, LX/04pM;->A04:Z

    if-nez v1, :cond_13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/04pM;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto :goto_3

    :pswitch_1c
    const v0, -0x12101755

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v5, LX/04pM;

    iget-object v1, v5, LX/04pM;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03TE;

    invoke-direct {v3}, LX/03TE;-><init>()V

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "upranked_country_code"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v5}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/04pM;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, 0x4b2a9775    # 1.1179893E7f

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x36d71c8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v6, LX/04pM;

    const-string v1, "preferred_languages_enter"

    invoke-static {v6, v1}, LX/04pM;->A06(LX/04pM;Ljava/lang/String;)V

    iget-object v5, v6, LX/04pM;->A01:Ljava/lang/String;

    if-nez v5, :cond_15

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v4, v6, LX/04pM;->A02:Ljava/lang/String;

    const-string v1, "entrypoint"

    new-instance v3, LX/03Tn;

    invoke-direct {v3}, LX/03Tn;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v6}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/04pM;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, 0x2fad7dc9

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x4698e565

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v6, LX/04pM;

    const-string v1, "translate_to_enter"

    invoke-static {v6, v1}, LX/04pM;->A06(LX/04pM;Ljava/lang/String;)V

    invoke-static {v6}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v5

    iget-boolean v7, v6, LX/04pM;->A04:Z

    iget-object v4, v6, LX/04pM;->A01:Ljava/lang/String;

    if-nez v4, :cond_16

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v6, LX/04pM;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_surface_elevated"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "translations_settings_entry_point"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/03TN;

    invoke-direct {v4}, LX/03TN;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v6, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v4, LX/06lg;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_18

    iget-object v1, v6, LX/04pM;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iget-object v1, v6, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1369b6

    invoke-static {v2, v3, v1}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-virtual {v5, v4, v3}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_17
    :goto_4
    const v1, 0x42c4a1c2

    goto/16 :goto_0

    :cond_18
    iget-boolean v1, v6, LX/04pM;->A04:Z

    if-nez v1, :cond_17

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/04pM;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto :goto_4

    :pswitch_1f
    const/4 v6, 0x0

    const v0, 0xa7b56b9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v2, LX/04pM;

    const-string v1, "report_translation_error_tap"

    invoke-static {v2, v1}, LX/04pM;->A06(LX/04pM;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v1, v2, LX/04pM;->A00:LX/02HG;

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x4a8b2a5c    # 4560174.0f

    invoke-static {v3, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const/4 v3, 0x1

    :goto_5
    iget-boolean v1, v2, LX/04pM;->A05:Z

    if-nez v1, :cond_19

    iget-boolean v1, v2, LX/04pM;->A07:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v9, 0x1

    :cond_1a
    iget-boolean v10, v2, LX/04pM;->A06:Z

    iget-boolean v11, v2, LX/04pM;->A03:Z

    if-eqz v3, :cond_1c

    const/16 v1, 0x184

    invoke-static {v6, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    sget-object v6, LX/0N8I;->A02:LX/0N8I;

    iget-object v1, v2, LX/04pM;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v1, v3, v4}, LX/0Uc7;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v11}, LX/0QMu;->A00(LX/0N8I;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Ho9;

    move-result-object v4

    iget-object v1, v2, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v4, LX/06lg;->A02:Ljava/lang/Integer;

    iget-object v1, v2, LX/04pM;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iget-object v1, v2, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13571c

    invoke-static {v2, v3, v1}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-virtual {v5, v4, v3}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_1b
    const v1, -0x661a4ab3

    goto/16 :goto_0

    :cond_1c
    move-object v7, v4

    goto :goto_6

    :cond_1d
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_20
    const v0, 0x5411b2d9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Dy;

    iget v1, v4, LX/06Dy;->A00:I

    if-ltz v1, :cond_1e

    iget-object v1, v4, LX/06Dy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v3

    iget v2, v4, LX/06Dy;->A00:I

    const/4 v1, 0x1

    invoke-interface {v3, v2, v1}, LX/0poJ;->G85(IZ)V

    :cond_1e
    invoke-virtual {v4}, LX/06Dy;->A00()V

    const v1, 0x31d6d0b4

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x5ce85392

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v3, LX/04w9;

    iget-object v2, v3, LX/04w9;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/0poJ;->BWy()I

    move-result v1

    :goto_7
    invoke-static {v2, v1}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v1

    iput-object v1, v3, LX/04w9;->A07:LX/0R12;

    iget-object v2, v3, LX/04w9;->A0A:LX/00OG;

    if-eqz v2, :cond_1f

    iget-object v1, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v1

    :goto_8
    invoke-virtual {v2, v1}, LX/00OG;->A01(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v1, v3, LX/04w9;->A0A:LX/00OG;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v4}, LX/00OG;->A01(Ljava/lang/Object;)Z

    :cond_20
    const v1, -0x549d9c31

    goto/16 :goto_0

    :cond_21
    const/4 v1, 0x0

    goto :goto_8

    :cond_22
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_22
    const v0, 0x394a110b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/04wN;

    const-string v2, "android_purge_26_q2_ClipsViewerCreatorPickBarController_onCTAClick"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/04wN;->A00(LX/04wN;)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v2, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_24

    invoke-static {v1}, LX/04wN;->A01(LX/04wN;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {v1}, LX/04wN;->A01(LX/04wN;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, LX/04wN;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v4, 0x0

    if-eqz v3, :cond_26

    if-eqz v5, :cond_23

    const v3, 0x773587b3

    invoke-static {v5, v3, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_23
    sget-object v4, LX/0lBp;->A00:LX/0lBp;

    iget-object v5, v1, LX/04wN;->A01:LX/06ey;

    iget-object v6, v1, LX/04wN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v3, :cond_25

    invoke-interface {v3}, LX/0poJ;->BWy()I

    move-result v10

    :goto_9
    iget-object v3, v1, LX/04wN;->A08:LX/03Zy;

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v3

    iget-object v9, v3, LX/0ZNt;->A01:Ljava/lang/String;

    const/16 v3, 0x340

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "creator_pick_cta"

    invoke-virtual/range {v4 .. v10}, LX/0lBp;->A0t(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v1, LX/04wN;->A06:LX/0cGP;

    const/4 v4, 0x5

    new-instance v3, LX/0jAT;

    invoke-direct {v3, v1, v4}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0cGP;->A05:LX/10AB;

    if-eqz v1, :cond_24

    invoke-interface {v1, v2, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_a
    const v1, -0x69253eae

    goto/16 :goto_0

    :cond_25
    const/4 v10, -0x1

    goto :goto_9

    :cond_26
    if-eqz v5, :cond_27

    const v3, -0x1ebbb57f

    invoke-static {v5, v3, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_27
    sget-object v4, LX/0lBp;->A00:LX/0lBp;

    iget-object v5, v1, LX/04wN;->A01:LX/06ey;

    iget-object v6, v1, LX/04wN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v3, :cond_28

    invoke-interface {v3}, LX/0poJ;->BWy()I

    move-result v10

    :goto_b
    iget-object v3, v1, LX/04wN;->A08:LX/03Zy;

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v3

    iget-object v9, v3, LX/0ZNt;->A01:Ljava/lang/String;

    const/16 v3, 0x33f

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "creator_pick_cta"

    invoke-virtual/range {v4 .. v10}, LX/0lBp;->A0t(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v1, LX/04wN;->A06:LX/0cGP;

    const/4 v3, 0x6

    new-instance v5, LX/0jAT;

    invoke-direct {v5, v1, v3}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    new-instance v3, LX/0jAT;

    invoke-direct {v3, v1, v4}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0cGP;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_24

    invoke-interface {v1, v2, v5, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_28
    const/4 v10, -0x1

    goto :goto_b

    :pswitch_23
    const v0, -0x3f78f8c9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x24782888

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x71d68729

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v7, LX/04wB;

    iget-object v8, v7, LX/04wB;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_2d

    invoke-static {v7}, LX/04wB;->A02(LX/04wB;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string v1, "_"

    invoke-static {v2, v1, v2}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v7, LX/04wB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_clips_projects_workspace_save_click"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v1, "project_id"

    invoke-interface {v3, v1, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v1}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    invoke-static {v3, v1, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, v7, LX/04wB;->A0C:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v7, LX/04wB;->A0D:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/04wB;->A01(LX/04wB;)LX/07ys;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v2, :cond_2e

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v1, LX/07ys;->A00:LX/14dz;

    invoke-static {v3}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const v2, 0x3dbc05d3

    invoke-static {v1, v8, v3, v2}, LX/00K4;->A1M(LX/06fb;Ljava/lang/String;LX/14dz;I)V

    const-string v1, "reel_id"

    invoke-static {v1, v9, v3, v2, v5}, LX/00I2;->A1R(Ljava/lang/String;Ljava/lang/String;LX/14dz;II)V

    iget-object v1, v7, LX/04wB;->A0C:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/04wB;->A00(LX/04wB;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    iget-object v1, v7, LX/04wB;->A0D:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v7, v5}, LX/04wB;->A04(LX/04wB;Z)V

    iget-object v4, v7, LX/04wB;->A06:Lcom/instagram/projects/data/ProjectsRepository;

    if-eqz v4, :cond_2c

    iget-object v2, v4, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v3, v4, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/07dD;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2a

    invoke-interface {v1, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2a
    iget-object v1, v2, LX/07dD;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2b

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    move-object v2, v1

    :cond_2b
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03BB;

    if-eqz v1, :cond_2c

    invoke-static {v1, v4}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2c
    iget-object v2, v7, LX/04wB;->A0F:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    const/4 v10, 0x0

    const/16 v11, 0xe

    new-instance v5, LX/0AIA;

    invoke-direct/range {v5 .. v11}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v5, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/16 v2, 0x8

    :goto_c
    new-instance v1, LX/0Swc;

    invoke-direct {v1, v7, v2}, LX/0Swc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_2d
    const v1, -0x75a7676b

    goto/16 :goto_0

    :cond_2e
    const/4 v4, 0x1

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/07ys;->A00:LX/14dz;

    invoke-static {v3}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const v2, 0x3dbc3844

    invoke-static {v1, v8, v3, v2}, LX/00K4;->A1M(LX/06fb;Ljava/lang/String;LX/14dz;I)V

    const-string v1, "reel_id"

    invoke-static {v1, v9, v3, v2, v5}, LX/00I2;->A1R(Ljava/lang/String;Ljava/lang/String;LX/14dz;II)V

    iget-object v1, v7, LX/04wB;->A0C:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/04wB;->A00(LX/04wB;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    iget-object v1, v7, LX/04wB;->A0D:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4}, LX/04wB;->A04(LX/04wB;Z)V

    iget-object v4, v7, LX/04wB;->A06:Lcom/instagram/projects/data/ProjectsRepository;

    if-eqz v4, :cond_31

    iget-object v2, v4, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v3, v4, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/07dD;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v1, v2, LX/07dD;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_30

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_30

    move-object v2, v1

    :cond_30
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03BB;

    if-eqz v1, :cond_31

    invoke-static {v1, v4}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_31
    iget-object v2, v7, LX/04wB;->A0F:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    const/4 v10, 0x0

    const/16 v11, 0xd

    new-instance v5, LX/0AIA;

    invoke-direct/range {v5 .. v11}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v5, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/4 v2, 0x7

    goto/16 :goto_c

    :pswitch_25
    const v0, 0x5a8aa74f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v2, LX/04wB;

    const-string v1, "android_purge_26_q3_ClipsViewerTeenProjectsQuestionPromptController_onAskClicked"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v2, LX/04wB;->A09:LX/07Hy;

    iget-object v1, v2, LX/04wB;->A0A:LX/02ZN;

    iget-object v3, v1, LX/02ZN;->A00:LX/0Nbb;

    iget-object v2, v1, LX/02ZN;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/07Hy;->A01:LX/10AB;

    if-eqz v1, :cond_32

    invoke-interface {v1, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const v1, -0x43ed724d

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x5cb9caa9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v3, v1, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A02:LX/0hEW;

    if-eqz v3, :cond_33

    check-cast v3, LX/09vc;

    iget-object v1, v3, LX/09vc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_33

    iget-object v1, v3, LX/09vc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Ug;

    iget-object v1, v3, LX/09vc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CvN;

    sget-object v8, LX/03vh;->A39:LX/03vh;

    iget-object v1, v3, LX/09vc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v1, v3, LX/09vc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    if-eqz v2, :cond_34

    iget-object v10, v2, LX/02Ug;->A00:Ljava/lang/String;

    iget-object v11, v2, LX/02Ug;->A01:Ljava/lang/String;

    :goto_d
    const/4 v6, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    invoke-virtual/range {v4 .. v15}, LX/0CvN;->A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_33
    const v1, 0x4b798ce0    # 1.6354528E7f

    goto/16 :goto_0

    :cond_34
    move-object v10, v11

    goto :goto_d

    :pswitch_27
    const v0, -0x77bcb8ac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qx3;

    iget-object v1, v1, LX/0Qx3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x73eea62f

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x35ba241c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/012F;

    invoke-virtual {v1}, LX/012F;->toggle()V

    const v1, 0x1bcf4fee

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x2db9f131

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_55

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v4, LX/0Daf;

    invoke-direct {v4, v3, v5, v1}, LX/0Daf;-><init>(Lcom/instagram/feed/media/Media;Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/06iF;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02GN;

    move-result-object v3

    :goto_e
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2, v4, v3}, LX/06iO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Axm;LX/02GN;)V

    const v1, 0x3b478e28

    goto/16 :goto_0

    :cond_35
    const/4 v3, 0x0

    goto :goto_e

    :pswitch_2a
    const v0, 0x62efb0e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_36

    const v1, -0xdbbb0dd

    goto/16 :goto_0

    :cond_36
    const/4 v2, 0x0

    const v1, -0x54ea3500

    invoke-static {v4, v1, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v3}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5226b80f

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x7aa6d6af

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v2, LX/055e;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_37

    const v1, -0x5c448f27

    goto/16 :goto_0

    :cond_37
    iget-object v1, v2, LX/055e;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016U;

    iget-object v1, v1, LX/016U;->A08:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ilo;

    invoke-interface {v1}, LX/0Ilo;->Azn()LX/02o2;

    move-result-object v1

    iget-object v1, v1, LX/02o2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x6b2cc31e

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x21c30491    # -3.4044E18f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/03UY;

    iget-object v1, v1, LX/03UY;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016P;

    invoke-virtual {v1}, LX/016P;->A0k()V

    const v1, -0x5524ed37

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x3038534f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CC;

    iget-object v1, v1, LX/05CC;->A01:LX/0TQN;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_38
    const v1, 0x33ca4f83

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x2101c03b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v2, LX/05CC;

    iget-object v1, v2, LX/05CC;->A02:LX/09gJ;

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/09gJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_39
    iget-object v1, v2, LX/05CC;->A01:LX/0TQN;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_3a
    const v1, -0x777dacb9

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x67276d24

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v5, LX/03OI;

    iget-object v4, v5, LX/03OI;->A01:LX/14dz;

    invoke-static {v4}, LX/00K4;->A0L(LX/14dz;)LX/03zl;

    move-result-object v2

    const-string v3, "Share"

    const-string v1, "TAP"

    invoke-static {v2, v1, v3}, LX/03zl;->A01(LX/03zl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/00K4;->A0L(LX/14dz;)LX/03zl;

    move-result-object v2

    const-string v1, "CONTINUE"

    invoke-static {v2, v1, v3}, LX/03zl;->A01(LX/03zl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/03OI;->A00:LX/07Ib;

    if-eqz v3, :cond_3b

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x10d1a5b

    invoke-virtual {v2, v1}, LX/06fb;->A0U(I)V

    iget-object v2, v3, LX/07Ib;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0AGN;->A00(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, v3, LX/07Ib;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3b
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, -0xb7d17de

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x4abe2161

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v4, LX/03OI;

    iget-object v1, v4, LX/03OI;->A01:LX/14dz;

    invoke-static {v1}, LX/00K4;->A0L(LX/14dz;)LX/03zl;

    move-result-object v3

    const-string v2, "Turn off and share"

    const-string v1, "TAP"

    invoke-static {v3, v1, v2}, LX/03zl;->A01(LX/03zl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/03OI;->A00:LX/07Ib;

    if-eqz v3, :cond_3c

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x10d1a5b

    invoke-virtual {v2, v1}, LX/06fb;->A0V(I)V

    iget-object v2, v3, LX/07Ib;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0AGN;->A00(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, v3, LX/07Ib;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3c
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v1, -0x6a1a8971

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x52007951

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Gs;

    iget-object v1, v1, LX/03Gs;->A01:LX/02o2;

    iget-object v1, v1, LX/02o2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x50c35138

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x255c1805

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v8, LX/03Uw;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f11000a

    iget-object v1, v8, LX/03Uw;->A00:LX/019S;

    const-string v3, "itemAdapter"

    const/4 v7, 0x0

    if-nez v1, :cond_3d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v1, v1, LX/019S;->A02:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, v8, LX/03Uw;->A00:LX/019S;

    if-nez v1, :cond_3e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v1, v1, LX/019S;->A02:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v4, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    iput-object v1, v5, LX/0AME;->A03:Ljava/lang/String;

    const v4, 0x7f131d25

    const v3, 0x7f130597

    const/16 v1, 0x40

    new-instance v2, LX/08RA;

    invoke-direct {v2, v8, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1, v4, v3}, LX/0AME;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    const v1, 0x7f130e75

    invoke-virtual {v5, v7, v1, v1}, LX/0AME;->A0G(Landroid/content/DialogInterface$OnClickListener;II)V

    invoke-virtual {v5, v6}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v6}, LX/0AME;->A0n(Z)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    :cond_3f
    const v1, 0x5d3d4fdf

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x4153f221

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Uw;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/03Uw;->A0M(LX/03Uw;Z)V

    const v1, 0x1940e867

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x884a6ed

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Uw;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/03Uw;->A0M(LX/03Uw;Z)V

    const v1, 0xb20c5ef

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x670e8240

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_40
    const v1, 0x4351f6c3

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x4a0aff4b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GLK;

    iget-object v1, v5, LX/0GLK;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RPy;

    iget-object v1, v5, LX/0GLK;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LMW;

    iget-object v1, v3, LX/0RPy;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, LX/00FJ;->A1j(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/00FJ;->A1f(I)V

    invoke-static {v2, v3}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v2, "learn_more"

    const-string v1, "selected_item"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_41
    sget-object v4, LX/07uv;->A00:LX/07uv;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0Gxb;->A0E:LX/0Gxb;

    invoke-virtual {v4, v2, v3, v1}, LX/07uv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;)V

    const v1, 0x531adf53

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x42cc2ce4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v3, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    invoke-static {v2}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_43

    if-eqz v2, :cond_42

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_42
    :goto_f
    const v1, 0x984869e

    goto/16 :goto_0

    :cond_43
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_f

    :pswitch_38
    const v0, -0x77cf034b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v2, v1, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0x35

    invoke-static {v4, v2, v3, v1}, LX/0AIh;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const v1, -0x36368b5f

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x62d2294a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v5, LX/03TD;

    iget-object v1, v5, LX/03TD;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07eK;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/07eK;->A03(Z)V

    sget-object v4, LX/07uv;->A00:LX/07uv;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0Gxb;->A0B:LX/0Gxb;

    invoke-virtual {v4, v2, v3, v1}, LX/07uv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;)V

    const v1, -0x482da092

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x30d7db6c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/016W;

    invoke-virtual {v1}, LX/016W;->A0k()V

    const v1, -0x3c057145

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x1e8ee90a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v2, LX/016W;

    iget-object v1, v2, LX/016W;->A09:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v2, LX/016W;->A02:LX/0BAd;

    invoke-static {v2}, LX/016W;->A00(LX/016W;)I

    move-result v11

    invoke-static {v2}, LX/016W;->A01(LX/016W;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/016W;->A02(LX/016W;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0BAd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    const-string v6, "decline_chat_moderator"

    const-string v7, "tap"

    const-string v8, "decline_invite_button"

    const-string v9, "thread_view"

    invoke-static/range {v3 .. v11}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v5, v2, LX/016W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/016W;->A01(LX/016W;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v4, LX/03s5;

    invoke-direct {v4, v2, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_44

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v1, "direct_v2/decline_moderator_invite_to_channel/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "thread_id"

    invoke-static {v2, v1, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/051k;

    invoke-direct {v1, v4, v5, v2}, LX/051k;-><init>(LX/06ml;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    :cond_44
    const v1, 0x757a598

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x7d905030

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/05t0;

    iget-object v1, v1, LX/05t0;->A03:LX/016W;

    invoke-virtual {v1}, LX/016W;->A0k()V

    const v1, 0x4e436f0d    # 8.1970874E8f

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x247afec1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_45

    const/4 v1, 0x2

    new-instance v2, LX/09mm;

    invoke-direct {v2, v1, v4, v5}, LX/09mm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    check-cast v1, LX/0L4L;

    iput-object v2, v1, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    :cond_45
    const v1, -0x1498ad70

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x2b38d86a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pp;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_46

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_46
    iget-object v1, v3, LX/03Pp;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/07rU;->A03:LX/07rU;

    sget-object v3, LX/07rV;->A0h:LX/07rV;

    sget-object v2, LX/07q4;->A04:LX/07q4;

    const/4 v1, 0x0

    invoke-static {v4, v2, v3, v1, v5}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x1c7822e1

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x632bdc95

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Cr;

    iget-object v2, v3, LX/05Cr;->A07:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_48

    iget-object v1, v3, LX/05Cr;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_48

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/05Cr;->A07:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_47

    const v1, 0x7f1325d4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(I)V

    :cond_47
    iget-object v2, v3, LX/05Cr;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_48

    const v1, 0x2c6ae07a

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_48
    const v1, -0x6e5c54bf

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x56595571

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_49
    const v1, 0x6eeb05f

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x44e2c369

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v4, LX/04y1;

    iget-object v6, v4, LX/03Pn;->A06:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    iget-object v5, v4, LX/04y1;->A01:LX/14dz;

    invoke-static {v5}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v1

    invoke-static {v1}, LX/0fDE;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v4}, LX/03Pn;->A3T()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/04y1;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/04y1;->A00:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    new-instance v1, LX/08yj;

    invoke-direct {v1, v4}, LX/08yj;-><init>(LX/04y1;)V

    invoke-static {v6, v1, v5, v3, v2}, LX/07sa;->A02(Lcom/instagram/common/session/UserSession;LX/0Iel;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4a
    :goto_10
    const v1, -0x3e143bf8

    goto/16 :goto_0

    :cond_4b
    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v1

    invoke-static {v1}, LX/0fDE;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v3, LX/0Wjn;->A02:LX/0bqn;

    iget-object v1, v1, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v1, :cond_4c

    iget-object v1, v1, LX/0Qp1;->A05:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v4}, LX/03Pn;->A3T()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    invoke-virtual {v1}, LX/00ic;->CEt()LX/00ma;

    move-result-object v1

    invoke-static {v1}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    const/16 v1, 0x38

    :goto_11
    invoke-static {v3, v4, v2, v1}, LX/0AIq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_10

    :cond_4c
    invoke-virtual {v4}, LX/03Pn;->A3T()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    invoke-virtual {v1}, LX/00ic;->CEt()LX/00ma;

    move-result-object v1

    invoke-static {v1}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    const/16 v1, 0x39

    goto :goto_11

    :cond_4d
    invoke-static {v4}, LX/04y1;->A06(LX/04y1;)V

    goto :goto_10

    :pswitch_42
    const v0, -0x303b504d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4e

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_4e
    const v1, -0x64d17ff5

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x5b47eae4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pq;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/03Pq;->A00:Z

    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v3, LX/03Pq;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/05Lk;->A05:LX/05Lk;

    invoke-static {v1, v3, v2}, LX/07tq;->A00(LX/05Lk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x26884356

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x7c24cf1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/03Pq;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v6, LX/0Gxb;->A69:LX/0Gxb;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v7, "https://help.instagram.com/859283765089329/"

    const/4 v8, 0x0

    new-instance v2, LX/0Nb6;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/05Lk;->A03:LX/05Lk;

    invoke-static {v1, v3, v2}, LX/07tq;->A00(LX/05Lk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x27f1561d

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x30778d6f    # -4.578419E9f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/08ac;->A00:Ljava/lang/Object;

    check-cast v4, LX/059a;

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81036800520debL    # 3.0284689377926E-306

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v5, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x83036800550131L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-static {v4}, LX/059a;->A0X(LX/059a;)Z

    move-result v1

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v1, :cond_50

    invoke-static {v2, v3}, LX/00L4;->A0E(LX/06by;Ljava/lang/String;)LX/0Fia;

    move-result-object v6

    invoke-static {v4}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v5

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v7

    const/4 v2, 0x3

    new-instance v1, LX/09me;

    invoke-direct {v1, v6, v2}, LX/09me;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v5, :cond_4f

    const/4 v8, 0x1

    move v9, v8

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    :cond_4f
    :goto_13
    const v1, -0x719c1875

    goto/16 :goto_0

    :cond_50
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/06hK;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_13

    :cond_51
    const/4 v3, 0x0

    goto :goto_12

    :cond_52
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x36f4e9a9

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :cond_53
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3d5386e5

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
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
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
