.class public final LX/0Spe;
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

    iput p2, p0, LX/0Spe;->$t:I

    iput-object p1, p0, LX/0Spe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Spe;

    invoke-direct {v0, p1, p3}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Spe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aav;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v9

    :pswitch_2
    iget-object v1, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CY;

    iget-object v0, v1, LX/05CY;->A07:LX/04Rt;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/05CY;->A06(LX/04Rt;LX/05CY;)LX/0EaQ;

    move-result-object v0

    iget-object v0, v0, LX/0EaQ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_2
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    return-object v9

    :pswitch_3
    iget-object v2, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3e()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0UBp;

    invoke-direct {v4, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    new-instance v3, LX/04So;

    invoke-direct {v3}, LX/04So;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x113

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaConfig: Overrides"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x228

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3e()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0UBp;

    invoke-direct {v4, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    new-instance v0, LX/04o6;

    invoke-direct {v0}, LX/04o6;-><init>()V

    invoke-virtual {v4, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3e()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0UBp;

    invoke-direct {v4, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    new-instance v0, LX/03Th;

    invoke-direct {v0}, LX/03Th;-><init>()V

    invoke-virtual {v4, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v3, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Kq;

    iget-object v0, v3, LX/09Kq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089k;

    const/16 v1, 0xf

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Kq;

    iget-object v0, v3, LX/09Kq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089k;

    const/16 v1, 0x11

    :goto_1
    new-instance v0, LX/0pBG;

    invoke-direct {v0, v3, v1}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/089k;->A0j(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzW;

    iget-object v1, v0, LX/0DzW;->A00:LX/06bz;

    iget-object v2, v0, LX/0DzW;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0DzW;->A02:Ljava/lang/String;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const-string v4, "add_account_sheet"

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/07hR;->A01(LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CuH;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CuH;

    invoke-virtual {v0}, LX/0CuH;->A04()V

    :goto_2
    invoke-virtual {v0}, LX/0CuH;->A06()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Tc;

    new-instance v2, LX/03UY;

    invoke-direct {v2}, LX/03UY;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    iget-object v0, v3, LX/03Tc;->A04:Ljava/lang/String;

    goto :goto_3

    :pswitch_c
    iget-object v3, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v3, LX/05CY;

    const/16 v0, 0x22

    new-instance v1, LX/0Spe;

    invoke-direct {v1, v3, v0}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05CY;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGU;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/055m;

    invoke-direct {v2}, LX/055m;-><init>()V

    iput-object v1, v2, LX/055m;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/055m;->A00:LX/0AGU;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/05CY;->A0K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/05CY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    iget-object v0, v3, LX/05CY;->A0T:Ljava/lang/String;

    :goto_3
    iput-object v0, v4, LX/0UBp;->A0A:Ljava/lang/String;

    :goto_4
    invoke-virtual {v4}, LX/0UBp;->A05()V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aHc;

    iget-object v1, v0, LX/0aHc;->A05:LX/07qh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0B7I;->A03:LX/0B7I;

    new-instance v9, LX/0HDv;

    invoke-direct {v9}, LX/0NFu;-><init>()V

    iput-object v0, v9, LX/0HDv;->A00:LX/0B7I;

    iput-object v1, v9, LX/0HDv;->A01:LX/07qh;

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Duj;

    iget-object v9, v0, LX/0Duj;->A00:LX/0DC5;

    return-object v9

    :pswitch_f
    iget-object v3, p0, LX/0Spe;->A00:Ljava/lang/Object;

    sget-object v2, LX/0GLp;->A01:LX/0DC5;

    const/16 v1, 0xc

    new-instance v0, LX/0owF;

    invoke-direct {v0, v3, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Duj;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v2, v9, LX/0Duj;->A00:LX/0DC5;

    iput-object v0, v9, LX/0Duj;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEc;

    iget-object v1, v0, LX/0EEc;->A01:LX/06bz;

    iget-object v2, v0, LX/0EEc;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0EEc;->A03:Ljava/lang/String;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const-string v4, "add_account_sheet"

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/07hR;->A01(LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v0, 0x375

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJZ;

    iget-object v1, v0, LX/0EJZ;->A01:LX/06bz;

    iget-object v2, v0, LX/0EJZ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0EJZ;->A03:Ljava/lang/String;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const-string v4, "manage_notification_sheet"

    const/4 v8, 0x1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/07hR;->A01(LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v0, 0x37c

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qis;

    iget-object v10, v0, LX/0Qis;->A01:LX/06bz;

    iget-object v8, v0, LX/0Qis;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Qis;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0Qis;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v5, v0, LX/0Qis;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v4, v0, LX/0Qis;->A00:LX/0aav;

    iget-object v3, v0, LX/0Qis;->A05:Ljava/util/List;

    iget-boolean v2, v0, LX/0Qis;->A09:Z

    iget-boolean v1, v0, LX/0Qis;->A08:Z

    iget-object v0, v0, LX/0Qis;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v9, LX/0Ejg;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v10, v9, LX/0Ejg;->A01:LX/06bz;

    iput-object v8, v9, LX/0Ejg;->A02:Ljava/lang/String;

    iput-object v7, v9, LX/0Ejg;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/0Ejg;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v5, v9, LX/0Ejg;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v4, v9, LX/0Ejg;->A00:LX/0aav;

    iput-object v3, v9, LX/0Ejg;->A05:Ljava/util/List;

    iput-boolean v2, v9, LX/0Ejg;->A09:Z

    iput-boolean v1, v9, LX/0Ejg;->A08:Z

    iput-object v0, v9, LX/0Ejg;->A04:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qin;

    iget-object v3, v0, LX/0Qin;->A00:LX/06bz;

    iget-object v2, v0, LX/0Qin;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Qin;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Qin;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v3, v2, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0EEd;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v3, v9, LX/0EEd;->A00:LX/06bz;

    iput-object v2, v9, LX/0EEd;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0EEd;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/0EEd;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEd;

    iget-object v1, v0, LX/0EEd;->A00:LX/06bz;

    iget-object v2, v0, LX/0EEd;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0EEd;->A02:Ljava/lang/String;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const-string v4, "overflow_shortcuts"

    const/4 v8, 0x1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/07hR;->A01(LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v0, 0x383

    goto :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ety;

    iget-object v1, v0, LX/0Ety;->A01:LX/06bz;

    iget-object v2, v0, LX/0Ety;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Ety;->A03:Ljava/lang/String;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const-string v4, "manage_notification_sheet"

    const/4 v8, 0x1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/07hR;->A01(LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v0, 0x384

    :goto_5
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_8

    :pswitch_16
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qik;

    iget-object v2, v0, LX/0Qik;->A00:LX/06bz;

    iget-object v1, v0, LX/0Qik;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Qik;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0DzW;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v2, v9, LX/0DzW;->A00:LX/06bz;

    iput-object v1, v9, LX/0DzW;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0DzW;->A02:Ljava/lang/String;

    goto :goto_6

    :pswitch_17
    iget-object v2, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLo;

    iget-object v0, v2, LX/0GLo;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qh;

    new-instance v0, LX/0Qiv;

    invoke-direct {v0, v2}, LX/0Qiv;-><init>(LX/0GLo;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0Dvd;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v1, v9, LX/0Dvd;->A01:LX/07qh;

    iput-object v0, v9, LX/0Dvd;->A00:LX/0Ttb;

    goto :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Er1;

    iget-object v2, v0, LX/0Er1;->A02:LX/07qh;

    iget-object v1, v0, LX/0Er1;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Er1;->A00:LX/0abj;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0EAr;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v2, v9, LX/0EAr;->A02:LX/07qh;

    iput-object v1, v9, LX/0EAr;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0EAr;->A00:LX/0abj;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_19
    iget-object v2, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CuH;

    invoke-virtual {v2}, LX/0CuH;->A02()V

    const/16 v1, 0x18

    goto :goto_7

    :pswitch_1a
    iget-object v2, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CuH;

    invoke-virtual {v2}, LX/0CuH;->A02()V

    const/16 v1, 0x1a

    goto :goto_7

    :pswitch_1b
    iget-object v2, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CuH;

    invoke-virtual {v2}, LX/0CuH;->A02()V

    const/16 v1, 0x1c

    :goto_7
    new-instance v0, LX/0Spe;

    invoke-direct {v0, v2, v1}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v9

    return-object v9

    :pswitch_1c
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MTX;

    iget-object v1, v0, LX/0MTX;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0MTX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0UBp;

    invoke-direct {v9, v1, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-object v9

    :pswitch_1d
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EaQ;

    iget-object v1, v0, LX/0EaQ;->A03:LX/0AGU;

    iget-object v0, v0, LX/0EaQ;->A02:LX/04Rt;

    goto :goto_9

    :pswitch_1e
    iget-object v0, p0, LX/0Spe;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ll;

    iget-object v1, v0, LX/08Ll;->A03:LX/0AGU;

    iget-object v0, v0, LX/08Ll;->A02:LX/04Rt;

    :goto_9
    iget-object v0, v0, LX/04Rt;->A0N:LX/07Vb;

    invoke-virtual {v1, v0}, LX/0AGU;->A03(LX/07Vb;)LX/07Vb;

    move-result-object v9

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_8
        :pswitch_17
        :pswitch_18
        :pswitch_9
        :pswitch_19
        :pswitch_9
        :pswitch_1a
        :pswitch_9
        :pswitch_1b
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
