.class public final LX/08RA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08RA;->$t:I

    iput-object p1, p0, LX/08RA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0AME;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/08RA;

    invoke-direct {v0, p1, p2}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public static A01(LX/0AME;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/08RA;

    invoke-direct {v0, p1, p2}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public static A02(LX/0AME;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/08RA;

    invoke-direct {v0, p1, p2}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public static A03(LX/0AME;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/08RA;

    invoke-direct {v0, p1, p2}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/08RA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "flow_key"

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v5, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v5, LX/04pZ;

    iget-object v0, v5, LX/04pZ;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    new-instance v2, LX/03VB;

    invoke-direct {v2}, LX/03VB;-><init>()V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/04pZ;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {v4, v2, v1, v0}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v5, LX/04pZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/04pZ;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_8

    :cond_3
    iget-object v0, v5, LX/04pZ;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/07sh;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iget-object v0, v5, LX/04pZ;->A09:LX/06ml;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v1}, LX/06lg;->G0Y(LX/06et;)V

    :goto_0
    iget-object v1, v5, LX/04pZ;->A02:LX/09my;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09my;->A0F:Z

    return-void

    :pswitch_4
    iget-object v2, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06mr;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type com.instagram.business.controller.BusinessConversionController"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06mr;

    invoke-interface {v1}, LX/06mr;->Dfm()Z

    return-void

    :cond_4
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v2, :cond_0

    const-string v1, "reg_gdpr_entrance"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gy;->A18(Ljava/lang/String;I)Z

    return-void

    :pswitch_5
    iget-object v2, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v2, LX/059a;

    iget-object v0, v2, LX/059a;->A0p:LX/04Rt;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/04Rt;->A0a:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v2}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x31

    new-instance v6, LX/0kon;

    invoke-direct {v6, v2, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v4, LX/0Lmh;

    invoke-direct {v4, v2, v0}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 v5, 0x45

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v7, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const-string v8, "input"

    iget-object v5, v5, LX/06ic;->A00:LX/06ie;

    invoke-static {v10, v5, v8}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0AYk;->A00:LX/0AYk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGAiGroupActivityMutation"

    const-string v10, "xfb_genai_character_activity_reset_thread"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    new-instance v8, LX/0573;

    invoke-direct {v8, v1, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f133ec0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v8}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0CzH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CzH;->A00:Ljava/util/Map;

    invoke-interface {v2, v0, v7}, LX/0oaV;->Gft(LX/0CzH;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v2, LX/08gx;

    invoke-direct {v2, v0, v8, v6}, LX/08gx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/08ge;

    invoke-direct {v1, v0, v8, v4}, LX/08ge;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gk;

    iget-object v5, v0, LX/09gk;->A01:LX/03Qv;

    iget-object v2, v5, LX/03Qv;->A08:LX/05Zd;

    if-eqz v2, :cond_5

    invoke-virtual {v5}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v4

    invoke-virtual {v5}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v1

    iget-object v0, v0, LX/09gk;->A00:LX/0BAG;

    invoke-interface {v0}, LX/0BAG;->Az2()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/03oj;->A0y:LX/03oj;

    iget-object v2, v2, LX/05Zd;->A00:LX/06lf;

    invoke-virtual {v0, v2}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v1

    const-string v0, "autocomplete_account_type"

    invoke-static {v1, v2, v0, v3}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v5, LX/03Qv;->A06:LX/07aA;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v5, v0}, LX/07aA;->A01(LX/03Qv;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0E:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_8
    instance-of v0, v4, Landroid/app/AlertDialog;

    if-eqz v0, :cond_7

    check-cast v4, Landroid/app/Dialog;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_7
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lf1;

    invoke-virtual {v0}, LX/0Lf1;->A01()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Uq;

    invoke-static {v0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_b
    iget-object v2, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Ur;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/07iS;->A00(LX/06ey;Ljava/lang/Integer;)LX/06fg;

    move-result-object v0

    invoke-static {v2, v0}, LX/07wr;->A01(LX/03Ur;LX/06fg;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ur;

    invoke-virtual {v0}, LX/03Ur;->EXg()Z

    return-void

    :pswitch_d
    iget-object v1, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/06Mk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_e
    sget-object v5, LX/02fA;->A01:LX/02fA;

    iget-object v1, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    if-nez v5, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Failed User MetaConfig Sync"

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/08wz;

    invoke-direct {v0, v1, v4, v2}, LX/08wz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0, v5}, LX/08A2;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ann;LX/02fA;)V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v1, LX/04So;

    if-nez p2, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v1, LX/04So;->A00:Ljava/lang/Integer;

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {v1}, LX/04So;->A06(LX/04So;)V

    return-void

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_10
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_11
    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qo;

    invoke-virtual {v0}, LX/03Qo;->A3U()V

    return-void

    :pswitch_12
    iget-object v1, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Uy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04Uy;->A02:Z

    invoke-virtual {v1}, LX/03Qo;->A3T()V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :pswitch_14
    iget-object v5, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v5, LX/03l5;

    iget-object v4, v5, LX/03l5;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/00gy;->A0x(Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/03l5;->A01:LX/06by;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v0, LX/03Qk;

    invoke-direct {v0}, LX/03Qk;-><init>()V

    invoke-static {v1, v0, v2}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :cond_a
    sget-object v0, LX/03oj;->A0j:LX/03oj;

    iget-object v2, v5, LX/03l5;->A01:LX/06by;

    invoke-virtual {v0, v2}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    iget-object v0, v5, LX/03l5;->A02:LX/05Ik;

    invoke-virtual {v1, v3, v0}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v2}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void

    :pswitch_15
    iget-object v1, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v1, LX/04pZ;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v1, LX/04pZ;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, LX/04pZ;->A07(LX/04pZ;Z)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04q1;

    invoke-static {v0}, LX/04q1;->A07(LX/04q1;)V

    return-void

    :pswitch_18
    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v1, LX/04q1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04q1;->A05:Z

    return-void

    :pswitch_19
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Up;

    invoke-static {v0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/03Up;->EXg()Z

    return-void

    :pswitch_1a
    iget-object v2, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/07zz;->A05(Landroid/os/Bundle;LX/00gy;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/07zg;->A06(Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x9f

    const/16 v1, 0x26

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_two_fac_authenticator_app_setup"

    invoke-static {v3, v1, v0}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    iget-object v2, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x7f136ace

    invoke-static {v2, v1, v0}, LX/07zg;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;I)V

    return-void

    :pswitch_1e
    iget-object v5, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v5, LX/04q0;

    const/4 v0, 0x1

    new-instance v7, LX/03s5;

    invoke-direct {v7, v5, v0}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/04q0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_4

    :pswitch_1f
    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_20
    iget-object v5, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v5, LX/04q0;

    iget-object v0, v5, LX/04q0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const/16 v2, 0x26e

    const/16 v1, 0x27

    const/16 v0, 0x39

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v7, LX/04n8;

    invoke-direct {v7, v2, v5, v0}, LX/04n8;-><init>(LX/00gy;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_21
    iget-object v5, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v5, LX/04pF;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v7, LX/04n8;

    invoke-direct {v7, v1, v5, v0}, LX/04n8;-><init>(LX/00gy;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/04pF;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_4
    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x21

    const/16 v0, 0x6a

    invoke-static {v2, v1, v0}, LX/07wi;->A01(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x47

    const/16 v1, 0x9

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/07wi;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v6}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_22
    iget-object v2, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v2, LX/08A4;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    return-void

    :pswitch_23
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08A4;

    iget-object v2, v0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08A4;->A05:LX/06ey;

    const-string v0, "logout_d1_cancel_tapped"

    goto :goto_5

    :pswitch_24
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08A4;

    iget-object v2, v0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/08A4;->A05:LX/06ey;

    const-string v0, "logout_d2_cancel_tapped"

    :goto_5
    invoke-static {v1, v2, v0}, LX/07gH;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_25
    iget-object v6, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v6, LX/03lT;

    iget-object v8, v6, LX/03lT;->A03:LX/06lf;

    const/4 v7, 0x1

    sget-object v0, LX/03oj;->A0T:LX/03oj;

    invoke-virtual {v0, v8}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07dJ;->A01()LX/06fg;

    move-result-object v1

    const-string v0, "has_resent"

    invoke-static {v1, v0, v7}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    invoke-static {v1, v8}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-object v5, v6, LX/03lT;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    iget-object v3, v6, LX/03lT;->A06:Ljava/lang/String;

    const-string v2, "uid"

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W0y;->A00:LX/0W0y;

    invoke-static {v1, v0, v8}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v1

    const-string v0, "accounts/sign_in_help/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/07yk;->A04(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v1

    new-instance v0, LX/03m8;

    invoke-direct {v0, v6}, LX/03m8;-><init>(LX/03lT;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v5, v4, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :pswitch_26
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lT;

    iget-object v3, v0, LX/03lT;->A03:LX/06lf;

    const/4 v2, 0x0

    sget-object v0, LX/03oj;->A0T:LX/03oj;

    invoke-virtual {v0, v3}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0}, LX/07dJ;->A01()LX/06fg;

    move-result-object v1

    const-string v0, "has_resent"

    invoke-static {v1, v0, v2}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    invoke-static {v1, v3}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :goto_6
    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_27
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lU;

    iget-object v1, v0, LX/03lU;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/03lU;->A03:LX/06lf;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v3

    new-instance v2, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v3, v1, v0}, LX/07eR;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qv;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    return-void

    :pswitch_28
    iget-object v2, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v2, LX/04c8;

    iget-object v1, v2, LX/04c8;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_c
    iget-boolean v0, v2, LX/04c8;->A07:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04c8;->A07:Z

    return-void

    :cond_d
    invoke-static {v2}, LX/04c8;->A06(LX/04c8;)V

    return-void

    :pswitch_29
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_2a
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PY;

    iget-object v0, v0, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "gender_pronouns"

    const-string v1, "unsaved_changes_dialog_shown"

    const-string v0, "kept"

    invoke-static {v4, v2, v1, v3, v0}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2b
    iget-object v5, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v5, LX/03PY;

    iget-object v0, v5, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/03PY;->A07(LX/03PY;)LX/02XK;

    move-result-object v1

    const/4 v4, 0x0

    const-string v3, "gender_pronouns"

    const-string v0, "back_tapped"

    invoke-static {v2, v1, v3, v0, v4}, LX/07gU;->A00(Lcom/instagram/common/session/UserSession;LX/02XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/03PY;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "unsaved_changes_dialog_shown"

    const-string v0, "discarded"

    invoke-static {v2, v3, v1, v4, v0}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_2c
    iget-object v1, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Qv;->A0S:Z

    return-void

    :pswitch_2d
    invoke-static {}, LX/00K4;->A0v()V

    iget-object v4, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v4, LX/03s6;

    iget-object v1, v4, LX/03s6;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v4, LX/03s6;->A02:LX/06lf;

    invoke-static {v3}, LX/00C1;->A14(Landroid/os/BaseBundle;)V

    new-instance v1, LX/03IC;

    invoke-direct {v1}, LX/03IC;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/03s6;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v2}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void

    :pswitch_2e
    iget-object v10, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v10, LX/04e7;

    iget-object v0, v10, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-string v8, "find_friends_fb"

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v5

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "connect_after_skip"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v5, v6, v3, v4}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v2, v3, v4}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v2, v7, v8}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v2}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {}, LX/08A1;->A00()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00J6;->A1C(LX/01A8;J)V

    invoke-static {v2, v9}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    sget-object v0, LX/05Il;->A0K:LX/05Il;

    invoke-static {v0, v10}, LX/04e7;->A06(LX/05Il;LX/04e7;)V

    return-void

    :pswitch_2f
    iget-object v1, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v1, LX/04e7;

    iget-object v0, v1, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06m3;->A00(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04e7;->A07(LX/04e7;I)V

    return-void

    :pswitch_30
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qe;

    iget-object v0, v0, LX/03Qe;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_31
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qe;

    iget-object v0, v0, LX/03Qe;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v4, v2, v1}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_32
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ma;

    iget-object v1, v0, LX/08Ma;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07zr;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_33
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_34
    const v0, 0xc092

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THN;

    invoke-virtual {v0}, LX/0THN;->A00()V

    goto/16 :goto_8

    :pswitch_35
    iget-object v5, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v5, LX/04pZ;

    iget-object v0, v5, LX/04pZ;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_8

    :cond_e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "accounts/disable_sms_two_factor/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v7

    goto :goto_7

    :pswitch_36
    iget-object v5, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v5, LX/03QY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v5, LX/03QY;->A05:LX/06lf;

    const-string v2, "loggedOutSession"

    if-nez v3, :cond_f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_f
    iget-object v0, v5, LX/03QY;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v3, v0, v1}, LX/08A0;->A01(Landroid/content/Context;LX/06lf;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iget-object v0, v5, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_10
    new-instance v7, LX/04m9;

    invoke-direct {v7, v5, v0}, LX/04m9;-><init>(LX/06lg;LX/06lf;)V

    goto :goto_7

    :pswitch_37
    iget-object v5, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v5, LX/04p3;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v7, LX/04n8;

    invoke-direct {v7, v1, v5, v0}, LX/04n8;-><init>(LX/00gy;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/04p3;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "accounts/disable_sms_two_factor/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v1

    :goto_7
    invoke-virtual {v1, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v2, LX/04pF;

    iget-object v1, v2, LX/04pF;->A01:LX/09my;

    if-nez v1, :cond_12

    const-string v0, "authenticatorAppSwitch"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09my;->A0F:Z

    invoke-virtual {v2}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v0

    invoke-interface {v0}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_39
    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v2, LX/04pF;

    iget-object v1, v2, LX/04pF;->A01:LX/09my;

    if-nez v1, :cond_13

    const-string v0, "authenticatorAppSwitch"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09my;->A0F:Z

    invoke-virtual {v2}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v0

    invoke-interface {v0}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v0, LX/0Tv2;

    invoke-virtual {v0}, LX/0Tv2;->A0h()V

    return-void

    :pswitch_3a
    iget-object v0, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Tc;

    iget-object v0, v0, LX/03Tc;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/016P;

    iget-object v1, v6, LX/016P;->A03:LX/0QxB;

    if-eqz v1, :cond_18

    iget-object v5, v6, LX/016P;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05Mk;->A03:LX/05Mk;

    invoke-static {v0, v1, v5}, LX/0QxB;->A00(LX/05Mk;LX/0QxB;Ljava/lang/String;)V

    iget-object v0, v6, LX/016P;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Wb;

    sget-object v2, LX/05Je;->A02:LX/05Je;

    iget-object v8, v6, LX/016P;->A05:Ljava/lang/Long;

    iget-object v0, v0, LX/05Wb;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_ai_memu_in_feed_setting_disable"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x14b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "feed_timeline"

    invoke-virtual {v7, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v7, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    const/4 v8, 0x0

    :cond_15
    const-string v0, "content_id"

    invoke-virtual {v7, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_16
    iget-object v2, v6, LX/016P;->A09:LX/07qf;

    :cond_17
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02t1;

    iget-boolean v9, v0, LX/02t1;->A04:Z

    iget-boolean v11, v0, LX/02t1;->A02:Z

    iget-object v8, v0, LX/02t1;->A01:LX/06af;

    iget-boolean v12, v0, LX/02t1;->A03:Z

    iget-object v7, v0, LX/02t1;->A00:LX/05Bx;

    invoke-static/range {v7 .. v12}, LX/02t1;->A00(LX/05Bx;LX/06af;ZZZZ)LX/02t1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v6, v5, v1, v0}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void

    :cond_18
    const-string v0, "memuLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_3b
    iget-object v5, p0, LX/08RA;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Uw;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v4

    iget-object v0, v5, LX/03Uw;->A00:LX/019S;

    const-string v9, "itemAdapter"

    if-nez v0, :cond_19

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v0, LX/019S;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v6, 0x1

    if-gez v6, :cond_1a

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_8

    :cond_1a
    iget-object v0, v5, LX/03Uw;->A00:LX/019S;

    if-nez v0, :cond_1b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_8

    :cond_1b
    iget-object v1, v0, LX/019S;->A02:Ljava/util/TreeSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    move v6, v2

    goto :goto_9

    :cond_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "subscription_ids"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/08hr;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/08gx;

    invoke-direct {v2, v0, v6, v5}, LX/08gx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/08gc;

    invoke-direct {v0, v5, v1}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, v5}, LX/00K4;->A1L(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/02e9;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_34
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_35
        :pswitch_16
        :pswitch_3
        :pswitch_15
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_36
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_38
        :pswitch_39
        :pswitch_37
        :pswitch_1f
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_6
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_4
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_3a
        :pswitch_3b
        :pswitch_5
    .end packed-switch
.end method
