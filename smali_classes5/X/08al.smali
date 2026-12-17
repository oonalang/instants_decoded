.class public final LX/08al;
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

    iput p2, p0, LX/08al;->$t:I

    iput-object p1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/08al;
    .locals 1

    new-instance v0, LX/08al;

    invoke-direct {v0, p0, p1}, LX/08al;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/08al;

    invoke-direct {v0, p1, p2}, LX/08al;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A02(LX/0TMy;LX/0UcU;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/08al;

    invoke-direct {v0, p2, p3}, LX/08al;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, p0}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/08al;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x5f0a8600

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x18a85309

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x6a9cf964

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, -0x3275d412

    goto :goto_0

    :pswitch_1
    const v0, 0x64c065b5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v5, LX/013O;->A02:LX/0Lf1;

    if-nez v5, :cond_0

    const-string v0, "warningListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AME;

    invoke-direct {v4, v1}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v1, 0x7f136bdc

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f136bdb

    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const v3, 0x7f136bda

    const/4 v1, 0x3

    new-instance v2, LX/0NdF;

    invoke-direct {v2, v5, v1}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f136bde

    const/4 v1, 0x1

    invoke-static {v4, v5, v1, v2}, LX/08RA;->A02(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    const v1, -0x7042f70a

    goto :goto_0

    :pswitch_2
    const v0, -0x62fcef3d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Uj;

    invoke-static {v1}, LX/03Uj;->A0K(LX/03Uj;)V

    const v1, 0x188b2781

    goto :goto_0

    :pswitch_3
    const v0, 0x39f80039

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v6, LX/03UG;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/05Mx;->A03:LX/05Mx;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "linking_prescreen_secondary_button_clicked"

    invoke-static {v3, v1, v2}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/04Oo;->A02(LX/02e9;)LX/07cO;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/07cO;->A01:LX/02dh;

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v2, LX/07cO;->A01:LX/02dh;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x4b4c1327

    const-string v1, "itas-android"

    invoke-interface {v3, v1, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/02Iu;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x232e52d5

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/06Lz;->A00(Ljava/lang/String;)LX/05Hi;

    move-result-object v2

    sget-object v1, LX/05Hi;->A04:LX/05Hi;

    if-ne v2, v1, :cond_3

    const v1, 0x1008b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_interstitial"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/03Uj;

    invoke-direct {v3}, LX/03Uj;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v6, LX/03UG;->A01:LX/07b2;

    if-nez v1, :cond_5

    const-string v0, "accountLinkingIGPCToAcUpsellHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    iget-boolean v1, v6, LX/03UG;->A02:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    if-eqz v1, :cond_4

    const-string v1, "AccountLinkingMainGroupManagementFragment.BACK_STACK_STATE_NAME"

    :goto_3
    invoke-virtual {v2, v1, v4}, LX/00gy;->A0x(Ljava/lang/String;I)V

    goto :goto_4

    :cond_4
    const-string v1, "AccountLinkingChildGroupManagementFragment.BACK_STACK_STATE_NAME"

    goto :goto_3

    :cond_5
    iput-boolean v4, v1, LX/07b2;->A02:Z

    invoke-static {v6}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v5, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UBp;->A0E:Z

    invoke-virtual {v2}, LX/0UBp;->A03()V

    :goto_4
    const v1, 0xc852c74

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x228a710b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ur;

    invoke-virtual {v1}, LX/03Ur;->EXg()Z

    const v1, -0xb013fd2

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x7309a225

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A03:LX/07rA;

    iget-object v3, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Rn;

    iget-object v1, v3, LX/03Rn;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    if-nez v1, :cond_6

    const-string v0, "analyticsEventDebugInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v1}, LX/07rA;->A01(Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;)LX/06fg;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "Event Relogg failed not event"

    :goto_5
    invoke-static {v2, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x846e35f

    goto/16 :goto_0

    :cond_7
    iget-object v1, v3, LX/03Rn;->A02:LX/06by;

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-interface {v1, v2}, LX/02ob;->Fwf(LX/06fg;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "Event Relogged"

    goto :goto_5

    :pswitch_6
    const v0, -0xacca424

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Rn;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v1, LX/03Rn;->A02:LX/06by;

    if-eqz v4, :cond_4c

    iget-object v2, v1, LX/03Rn;->A01:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    if-nez v2, :cond_8

    const-string v0, "analyticsEventDebugInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "EventInfoFragment.EventInfo"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/03Oy;

    invoke-direct {v1}, LX/03Oy;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v5, v4}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    new-instance v1, LX/03Oy;

    invoke-direct {v1}, LX/03Oy;-><init>()V

    invoke-virtual {v2, v3, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v1, 0x54140ade

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x4eafdf43

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Oy;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/03Oy;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_9

    const-string v0, "textView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "Copied to clipboard"

    invoke-static {v2, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v1, -0x51672596

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x5c21af97

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/analytics/eventlog/EventLogListFragment;

    iget-object v1, v3, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A01:LX/01HH;

    if-nez v1, :cond_a

    const-string v0, "debugInfoLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v1, LX/01HH;->A00:LX/03ub;

    invoke-virtual {v1}, LX/03ub;->A01()V

    iget-object v2, v3, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A00:LX/03h3;

    if-nez v2, :cond_b

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v2, LX/03h3;->A00:Ljava/util/List;

    invoke-static {v2}, LX/03h3;->A00(LX/03h3;)V

    const-string v1, ""

    iput-object v1, v3, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A04:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A03:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04(Ljava/lang/String;)V

    const v1, -0x5b248ce8

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x6707ee23

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, LX/08xw;

    invoke-virtual {v1}, LX/08xw;->A02()V

    const v1, 0x21a5ec73

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x44d20fbc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v7, LX/03SK;

    instance-of v1, v7, LX/03NN;

    if-eqz v1, :cond_e

    check-cast v7, LX/03NN;

    invoke-virtual {v7}, LX/03SK;->A3X()V

    iget-object v1, v7, LX/03NN;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08nz;

    invoke-virtual {v7}, LX/03SK;->A3U()Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v7, LX/03NN;->A0A:Z

    invoke-static {v7}, LX/03NN;->A0K(LX/03NN;)Z

    move-result v3

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    const-string v1, "sticker_template_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v1, v7, LX/03NN;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_d

    const-string v0, "upsellConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v6, v5, v2, v4, v3}, LX/08nz;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, LX/03SK;->A3X()V

    :goto_7
    const v1, 0xd52e8bc

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x70b474b6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x21f22be1

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x3bb85a3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v5, LX/03VZ;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v5, LX/03VZ;->A0A:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    iget-object v3, v5, LX/03VZ;->A04:Ljava/lang/String;

    const-string v6, "entrypoint"

    if-nez v3, :cond_f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v5, LX/03VZ;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/03VZ;->A0B:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    invoke-static {v8, v3, v2, v4, v1}, LX/0ANL;->A0N(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v5, LX/03VZ;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v1, v5, LX/03VZ;->A09:Z

    if-nez v1, :cond_13

    sget-object v4, LX/0NBl;->A00:LX/0NBl;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_11

    const v1, -0x22b7a79c

    goto/16 :goto_0

    :cond_11
    iget-object v1, v5, LX/03VZ;->A04:Ljava/lang/String;

    if-nez v1, :cond_12

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v4, v2, v3, v1}, LX/0NBl;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    sget-object v7, LX/0NBl;->A00:LX/0NBl;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_14

    const v1, -0x18390b81

    goto/16 :goto_0

    :cond_14
    iget-object v1, v5, LX/03VZ;->A04:Ljava/lang/String;

    if-nez v1, :cond_15

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-basel_upsell_fragment"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, LX/03VZ;->A05:Ljava/lang/String;

    iget-object v12, v5, LX/03VZ;->A03:Ljava/lang/String;

    iget v13, v5, LX/03VZ;->A01:I

    iget v14, v5, LX/03VZ;->A00:I

    invoke-virtual/range {v7 .. v14}, LX/0NBl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_8
    const v1, 0x4574a3dc

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x180582af

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-boolean v1, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B:Z

    if-eqz v1, :cond_17

    invoke-static {}, LX/00L4;->A09()LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_16

    const-string v2, "message"

    const-string v1, "Ignoring bug composer screenshot click because we are processing an action"

    invoke-interface {v3, v2, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_16
    const v1, 0x6d915f51

    goto/16 :goto_0

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/00S1;

    invoke-direct {v1, v5, v3, v4, v2}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    invoke-virtual {v2, v1, v4}, LX/07bL;->A00(Landroid/view/ViewGroup;I)V

    iget-object v1, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_9
    if-ge v4, v3, :cond_16

    iget-object v1, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x7f0b05b7

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_18
    iget-object v1, v5, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01:Landroid/widget/GridLayout;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    const v1, 0x7f0b05b5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1a
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_e
    const v0, -0x2c51d694

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00ss;->A00(Landroid/content/Context;)LX/00ss;

    move-result-object v3

    const-string v2, "IGD Dev"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00ss;->A03(Landroid/content/Intent;)V

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6Z;

    invoke-static {v1}, LX/0L6Z;->A07(LX/0L6Z;)V

    const v1, 0x32c6a11d

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x49e0e124    # 1842212.5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00ss;->A00(Landroid/content/Context;)LX/00ss;

    move-result-object v3

    const-string v2, "dev_intent_action_thread_capability_override"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00ss;->A03(Landroid/content/Intent;)V

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6Z;

    invoke-static {v1}, LX/0L6Z;->A07(LX/0L6Z;)V

    const v1, 0x460fcf59

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x6570b395

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v6, LX/03TK;

    iget-object v1, v6, LX/03TK;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Kx;

    iget-object v2, v3, LX/07Kx;->A00:LX/06ep;

    const-string v1, "tt_find_creator_allowed"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x4af

    invoke-static {v2, v3, v1}, LX/00L4;->A0k(LX/01A8;LX/07Kx;I)V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, LX/06xC;->A00:LX/0Bay;

    sget-object v2, LX/06xC;->A01:[LX/1Lzn;

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v1, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v6}, LX/03TK;->A0K(LX/03TK;)V

    const v1, -0x511e6ae1

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x6255989a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, LX/03TK;

    iget-object v1, v1, LX/03TK;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Kx;

    iget-object v2, v3, LX/07Kx;->A00:LX/06ep;

    const-string v1, "tt_find_creator_not_allowed"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x4b0

    invoke-static {v2, v3, v1}, LX/00L4;->A0k(LX/01A8;LX/07Kx;I)V

    const v1, -0x479dce79

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x9165e7f    # 1.8100025E-33f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->businessRadioButton:Landroid/widget/RadioButton;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_1b
    const v1, 0x72c948fd

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x5fd2f038

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->creatorRadioButton:Landroid/widget/RadioButton;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_1c
    const v1, 0x32b0c282

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x6c76acb1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, 0x1954ee11

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x512bc113

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v5, LX/03QC;

    iget-object v4, v5, LX/03QC;->A03:LX/07vl;

    if-nez v4, :cond_1d

    const-string v0, "onboardingChecklistNetworkHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v1, v5, LX/03QC;->A06:Ljava/util/List;

    if-nez v1, :cond_1e

    const-string v0, "selectedObjectiveIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v5, LX/03QC;->A09:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v5, v1}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v1

    invoke-virtual {v4, v1, v3, v2}, LX/07vl;->A04(LX/06ml;Ljava/util/List;Ljava/util/List;)V

    const v1, 0x54375eca

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x7d8d9450

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, 0x630444aa

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x495e4fe6    # 910590.4f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v6, LX/03QE;

    iget-object v1, v6, LX/03QE;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016B;

    iget-object v1, v6, LX/03QE;->A0B:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/016B;->A03:LX/00kx;

    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    new-instance v5, LX/03QC;

    invoke-direct {v5}, LX/03QC;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v4, LX/07Pm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v6, LX/03QE;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05Xd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05Xd;->A00:LX/06by;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v3, v2, v1}, LX/07Pm;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/05Xd;Ljava/lang/String;)V

    const v1, -0x527a845a

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x31fd1125

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, 0x6c45fec4

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x5e0d6dc4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v1, 0x2c042

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnJ;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "onboarding_checklist"

    invoke-interface {v4, v5, v3, v1, v2}, LX/0mnJ;->EAn(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const v1, 0x28f4e95e

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x79e92844

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v14, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/business/fragment/CategorySearchFragment;

    const-string v2, "continue"

    iget-object v1, v14, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/08ta;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/08ta;->A01:Ljava/lang/String;

    :goto_a
    invoke-static {v14, v2, v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/08ta;

    if-eqz v1, :cond_20

    iget-object v3, v1, LX/08ta;->A01:Ljava/lang/String;

    :goto_b
    const-string v2, "Required value was null."

    if-eqz v3, :cond_50

    iget-object v1, v14, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_4f

    iget-boolean v6, v1, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    const-string v5, "category_id"

    invoke-virtual {v11, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "should_show_category"

    invoke-static {v4, v11, v6}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v13, v14, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06by;

    if-eqz v13, :cond_4e

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v1, v14, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v1, :cond_22

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v3, 0x0

    goto :goto_b

    :cond_21
    const/4 v1, 0x0

    goto :goto_a

    :cond_22
    const/4 v10, 0x1

    new-instance v9, LX/03s4;

    invoke-direct/range {v9 .. v14}, LX/03s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/08ta;

    if-eqz v1, :cond_4d

    iget-object v8, v1, LX/08ta;->A01:Ljava/lang/String;

    sget-object v1, LX/07Dy;->A01:Landroid/util/LruCache;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0Unu;->A00:LX/0Unu;

    invoke-static {v2, v1, v13}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v1, "business/account/set_business_category/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    iput-boolean v10, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2, v5, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_23

    const-string v1, "1"

    :goto_c
    invoke-static {v2, v4, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object v9, v1, LX/04of;->A00:LX/06ml;

    invoke-static {v3, v7, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    const v1, 0x543263e4

    goto/16 :goto_0

    :cond_23
    const-string v1, "0"

    goto :goto_c

    :pswitch_1b
    const v0, 0x43c401a8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, -0x43858828

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x7f6948f2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v2, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v2, :cond_24

    const v1, -0x6a390050

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    invoke-static {v3, v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E(Lcom/instagram/business/fragment/CategorySearchFragment;Z)V

    const v1, -0x6e98e706

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x4cc6438b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x7f619883

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x7148a33a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v4, LX/03UK;

    const-string v8, "continue"

    iget-object v1, v4, LX/03UK;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_26

    const-string v6, "create_post"

    const/4 v9, 0x0

    iget-object v7, v4, LX/03UK;->A01:Ljava/lang/String;

    if-nez v7, :cond_25

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    new-instance v5, LX/0f8O;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    :cond_26
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x14096

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-class v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x64

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    invoke-virtual {v1}, LX/05uh;->A04()LX/05up;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v2}, LX/05uq;->A0I(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    const v1, -0x399ae0ff

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x5ddf43a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    const-string v1, "continue"

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A06(Lcom/instagram/business/fragment/InviteFollowersV2Fragment;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A07(Lcom/instagram/business/fragment/InviteFollowersV2Fragment;Z)V

    const v1, 0x15a5b83f

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x4b0a0490

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x183b20e

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x3213dcb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x4bb02b73

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x5ad87ed6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v2, LX/03UJ;

    const-string v6, "continue"

    iget-object v1, v2, LX/03UJ;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_27

    const-string v4, "invite_story"

    const/4 v7, 0x0

    iget-object v5, v2, LX/03UJ;->A01:Ljava/lang/String;

    new-instance v3, LX/0f8O;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v11}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    :cond_27
    sget-object v3, LX/07oZ;->A00:LX/07oZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1359f0

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/07oZ;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, -0x5b725baa

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x1f911ba5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v2, LX/03UN;

    const-string v1, "continue"

    invoke-static {v2, v1}, LX/03UN;->A0K(LX/03UN;Ljava/lang/String;)V

    iget-object v4, v2, LX/03UN;->A04:LX/07vl;

    if-eqz v4, :cond_28

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    const/16 v1, 0x9

    invoke-static {v2, v1}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2, v3, v1}, LX/07vl;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06ml;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_28
    const v1, 0x3d574b84

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x45caa6d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x6e39ed67

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x61be8014

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v6, LX/03UN;

    const-string v1, "activity_status_education_unit"

    invoke-static {v6, v1}, LX/03UN;->A0K(LX/03UN;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "com.instagram.portable_settings.privacy.business_activity_status"

    invoke-static {v1, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    iget-object v4, v6, LX/03UN;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/0TNn;

    invoke-direct {v3, v1}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v2, v6, LX/03UN;->A02:LX/06lg;

    if-eqz v2, :cond_29

    const v1, 0x7f13303d

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v3, v1}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v1, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v5, v4, v1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, -0x36f37c2d

    goto/16 :goto_0

    :cond_29
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_26
    const v0, -0x3f4a1118

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v2, LX/03UN;

    const-string v1, "faq_education_unit"

    invoke-static {v2, v1}, LX/03UN;->A0K(LX/03UN;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v5, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-class v7, Lcom/instagram/modal/ModalActivity;

    iget-object v4, v2, LX/03UN;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v8, "direct_icebreaker_settings_fragment"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, v2, LX/03UN;->A02:LX/06lg;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x1cad9

    invoke-virtual {v3, v2, v1}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    const v1, 0x41409592

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x6343d441

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v5, LX/03UN;

    const-string v1, "promote_education_unit"

    invoke-static {v5, v1}, LX/03UN;->A0K(LX/03UN;Ljava/lang/String;)V

    const v1, 0x2c041

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TlP;

    iget-object v3, v5, LX/03UN;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4, v2, v1, v3}, LX/0TlP;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x549ab292

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x74f5197a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0B:Z

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x31608edf

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x77fe06ab

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0B:Z

    invoke-virtual {v2}, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A3U()V

    const v1, -0x1469f455

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x8acd891

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iget-object v2, v3, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/07dA;

    if-nez v2, :cond_2a

    const-string v0, "presenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v7, "continue"

    iget-object v1, v2, LX/07dA;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_2b

    const-string v5, "onboarding_checklist"

    const/4 v8, 0x0

    iget-object v6, v2, LX/07dA;->A06:Ljava/lang/String;

    new-instance v4, LX/0f8O;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    :cond_2b
    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0B:Z

    invoke-virtual {v3}, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A3U()V

    const v1, -0x5a9ec3e5

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x1ed027d6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x6306baa1

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x36ecc877

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v5, v6, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v5, :cond_36

    iget-object v7, v6, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v7, :cond_36

    invoke-static {v6}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A0B(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)Z

    move-result v10

    iget-boolean v8, v5, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    if-eqz v10, :cond_2c

    iget-boolean v2, v5, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const/16 v1, 0x70

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3, v8}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v9, "should_show_category"

    move-object v8, v9

    invoke-static {v9, v3, v2}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v1, v7, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    iget-boolean v4, v7, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v12, v7, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :goto_e
    invoke-static {v9, v7, v4}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v13, v5, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    iget-boolean v11, v5, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    iget-boolean v9, v5, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    xor-int/lit8 v14, v10, 0x1

    iget-object v10, v6, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A05:Lcom/instagram/model/business/BusinessInfo;

    iget-object v5, v6, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_2d

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    iget-boolean v4, v5, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    iget-boolean v2, v5, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const/16 v1, 0x70

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3, v8}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v8, "should_show_category"

    invoke-static {v8, v3, v4}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v9, "should_show_discount"

    invoke-static {v9, v3, v2}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v2, v7, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    iget-boolean v1, v7, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    iget-boolean v4, v7, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v12, v7, v2}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v8, v7, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_e

    :cond_2d
    new-instance v4, LX/07Ix;

    invoke-direct {v4, v6, v7, v3}, LX/07Ix;-><init>(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0Unu;->A00:LX/0Unu;

    invoke-static {v2, v1, v5}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    const-string v1, "business/account/edit_account/"

    iput-object v1, v7, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/06mc;->A0U:Z

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v10, :cond_2e

    iget-boolean v1, v10, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    if-eq v13, v1, :cond_30

    :cond_2e
    move-object v1, v2

    if-eqz v13, :cond_2f

    move-object v1, v3

    :cond_2f
    invoke-virtual {v7, v8, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_31

    :cond_30
    iget-boolean v1, v10, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    if-eq v11, v1, :cond_33

    :cond_31
    if-nez v11, :cond_32

    move-object v3, v2

    :cond_32
    invoke-virtual {v7, v12, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    if-eqz v14, :cond_35

    if-eqz v10, :cond_34

    iget-boolean v1, v10, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    if-eq v9, v1, :cond_35

    :cond_34
    const/16 v1, 0x4f7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_35
    invoke-virtual {v7}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/03rX;

    invoke-direct {v1, v2, v4, v5}, LX/03rX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/04of;->A00:LX/06ml;

    invoke-virtual {v6, v3}, LX/06lg;->G0Y(LX/06et;)V

    :cond_36
    const v1, -0x228c841e

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x670441c4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x419a3200

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x57dff4af

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const-string v2, "com.bloks.www.ig.commerce.discounts.selector"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    iget-object v5, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v2, v5, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v2, :cond_37

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    new-instance v1, LX/0TNn;

    invoke-direct {v1, v2}, LX/0TNn;-><init>(LX/06by;)V

    const/4 v2, 0x0

    iget-object v1, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v2, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    invoke-static {v1, v3}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_38

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v3, v2, v1}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const-string v1, "profile_display_options"

    iput-object v1, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v1, 0x8c26947

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x73fc41e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, -0x529cca06

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x5ea875ba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v8, LX/03QI;

    iget-boolean v1, v8, LX/03QI;->A07:Z

    if-nez v1, :cond_3b

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/03QI;->A07:Z

    iget-object v2, v8, LX/03QI;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_39

    invoke-virtual {v2, v1}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_39
    iget-object v1, v8, LX/03QI;->A0A:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x2

    const-string v9, ", "

    const-string v4, ""

    invoke-static {v9, v4, v4, v7}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "objectives"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v5, v8, LX/03QI;->A09:Ljava/util/Set;

    invoke-static {v9, v4, v4, v5}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "connection_methods"

    invoke-static {v1, v2, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, v8, LX/03QI;->A03:LX/07vl;

    if-nez v3, :cond_3a

    const-string v0, "onboardingChecklistNetworkHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/03rX;

    invoke-direct {v1, v6, v4, v8}, LX/03rX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v7, v2}, LX/07vl;->A04(LX/06ml;Ljava/util/List;Ljava/util/List;)V

    :cond_3b
    const v1, 0x50c89ddf

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x21cba98d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    const-string v2, "continue"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0P(Lcom/instagram/business/fragment/SuggestBusinessFragment;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A02:LX/05q6;

    if-nez v1, :cond_3c

    const-string v0, "checklistCompletion"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v1, v1, LX/05q6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x6f505268

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x77492eb4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, -0x2b451b8b

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x113eecc7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, 0x6baaaa11

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x11b491ee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-static {v2}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_3d

    const v1, -0x68c61b82

    goto/16 :goto_0

    :cond_3d
    invoke-static {v2}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2}, LX/0UBp;->A05()V

    new-instance v1, LX/0CEI;

    invoke-direct {v1}, LX/0CEI;-><init>()V

    invoke-virtual {v2, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v1, 0x699f5833

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x1b8a49a4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_3e

    const v1, -0x51d37115

    goto/16 :goto_0

    :cond_3e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    invoke-virtual {v1}, LX/001m;->A00()V

    const v1, 0x191af55a

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x4025c5a8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-static {v2}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_3f

    const v1, 0x60c31f50

    goto/16 :goto_0

    :cond_3f
    invoke-static {v2}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2}, LX/0UBp;->A05()V

    new-instance v1, LX/0CEI;

    invoke-direct {v1}, LX/0CEI;-><init>()V

    invoke-virtual {v2, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v1, 0x62cec4fa

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x40c59cda

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v4, LX/09tm;

    iget-boolean v1, v4, LX/09tm;->A05:Z

    if-nez v1, :cond_40

    const v1, 0x23cbaf96

    goto/16 :goto_0

    :cond_40
    iget-object v3, v4, LX/09tm;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v4, LX/09tm;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Lcom/instagram/ui/widget/search/SearchController;->A01(FZ)V

    iget-object v1, v4, LX/09tm;->A03:Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-virtual {v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A31()V

    const v1, -0x79fa49b7

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x30d8213

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v2, LX/09tk;

    iget-boolean v1, v2, LX/09tk;->A03:Z

    if-nez v1, :cond_41

    iget-object v1, v2, LX/09tk;->A01:LX/0Ayp;

    if-eqz v1, :cond_41

    invoke-interface {v1}, LX/0Ayp;->FCd()V

    :cond_41
    const v1, -0x63d8dcc4

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x4cf91f55

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    invoke-static {v6}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v5

    invoke-static {}, LX/00K4;->A0v()V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Zb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "change_password_entrypoint"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v1, LX/03Up;

    invoke-direct {v1}, LX/03Up;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/16 v1, 0xc

    invoke-virtual {v5, v6, v1}, LX/0UBp;->A0B(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v5}, LX/0UBp;->A03()V

    const v1, 0x5b96ad79

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x5bd842e7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/07qG;->A01:LX/07qG;

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/07qG;->A00(Ljava/lang/Integer;)V

    iget-object v4, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v2

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v11

    sget-object v1, LX/0ifk;->A05:LX/06aL;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v6

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    new-instance v2, LX/03t9;

    invoke-direct/range {v2 .. v11}, LX/03t9;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v2, v1}, LX/0ifk;->A06([Ljava/lang/Object;)V

    const v1, 0x5cd459c2

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x7b6c3459

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v1, LX/07yl;->A04:LX/07Qc;

    invoke-virtual {v1}, LX/07Qc;->A00()LX/07yl;

    move-result-object v3

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, LX/03UC;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    sget-object v8, LX/0009;->A06:Ljava/lang/Integer;

    iget-object v9, v1, LX/03UC;->A00:Ljava/lang/String;

    const-string v2, "appealLink"

    if-nez v9, :cond_42

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v9}, LX/07yl;->A03(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v1, LX/03UC;->A00:Ljava/lang/String;

    if-nez v1, :cond_43

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    const v1, 0x2b862e42

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x6c45f04e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v1, LX/07yl;->A04:LX/07Qc;

    invoke-virtual {v1}, LX/07Qc;->A00()LX/07yl;

    move-result-object v1

    iget-object v8, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v8, LX/02e9;

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    sget-object v6, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/07yl;->A03(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v2

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    new-instance v4, LX/04ZE;

    invoke-direct/range {v4 .. v13}, LX/04ZE;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/00gy;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)V

    new-array v1, v3, [Ljava/lang/Void;

    invoke-virtual {v4, v1}, LX/0ifk;->A06([Ljava/lang/Object;)V

    invoke-static {v8}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, -0x61adb82d

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x56199e67

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Ss;

    const-string v1, "android_purge_26_q2_ClipsCreateSecretCodeFragment_logDoneButtonEvents"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v3, v5, LX/03Ss;->A08:LX/14dz;

    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsDoneButtonTap"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_secret_reels_done_button_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v1, "waterfall_id"

    invoke-interface {v2, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_44
    iget-object v1, v5, LX/03Ss;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "create"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v5, LX/03Ss;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_45

    iget-object v1, v5, LX/03Ss;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_ClipsSecretReelsLoggingUtil_logSecretReelsSecretCodeAdded"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_secret_reels_secret_code_added"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "waterfall_id"

    invoke-interface {v2, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_45
    iget-object v4, v5, LX/03Ss;->A03:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/013u;

    iget-object v2, v5, LX/03Ss;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_CreateSecretReelViewModel_setGuessableCode"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/013u;->A00:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/013u;

    iget-object v2, v5, LX/03Ss;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_CreateSecretReelViewModel_setGuessableCodeOptionalHint"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/013u;->A01:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x4db90f67

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x5a40a04e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    invoke-virtual {v1}, LX/0TQN;->A08()V

    const v1, 0x5b96d90e

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x6d2c99cc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x999ffa6

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x2e19f11c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v1, v6, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A00:Landroid/app/Dialog;

    if-nez v1, :cond_46

    sget-object v7, LX/02fA;->A01:LX/02fA;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    if-nez v7, :cond_47

    const-string v1, "Failed to refresh MetaConfigs"

    invoke-static {v5, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_46
    :goto_f
    const v1, 0x4e9e3c18

    goto/16 :goto_0

    :cond_47
    new-instance v3, Landroid/widget/ProgressBar;

    invoke-direct {v3, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Pulling latest user and device values from the server."

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v2, "Cancel"

    sget-object v1, LX/08Al;->A00:LX/08Al;

    invoke-virtual {v3, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v1, LX/08a0;

    invoke-direct {v1, v6, v8}, LX/08a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v9, v6, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A00:Landroid/app/Dialog;

    invoke-static {v9}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    new-instance v2, LX/05fl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput v1, v2, LX/05fl;->A00:I

    const/16 v1, 0x8

    new-instance v3, LX/0jmO;

    invoke-direct {v3, v1, v9, v6, v2}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v1, v1, LX/02mr;->A01:LX/02mp;

    invoke-virtual {v1, v4}, LX/02mp;->A03(Z)V

    :cond_48
    iget-object v1, v6, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v1}, LX/02fA;->A01(LX/04Oo;Ljava/lang/Integer;)LX/02mq;

    move-result-object v2

    new-instance v1, LX/08wz;

    invoke-direct {v1, v8, v5, v3}, LX/08wz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/02mq;->A01(LX/0Ann;)V

    iget-object v1, v6, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v1}, LX/02fA;->A01(LX/04Oo;Ljava/lang/Integer;)LX/02mq;

    move-result-object v2

    new-instance v1, LX/08wz;

    invoke-direct {v1, v4, v5, v3}, LX/08wz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/02mq;->A01(LX/0Ann;)V

    iget-object v1, v6, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/08rb;->A00:LX/08rb;

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_f

    :pswitch_41
    const v0, 0x64deeee2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0xae76e97

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x26a688fe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v3, v5, LX/0X2y;->A53:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v1, 0xe1

    invoke-static {v5, v4, v3, v2, v1}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v3, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0A(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V

    :cond_49
    const v1, -0x13c6fbaf

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x9d95341

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x182d4bb7

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x414e844f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/08al;->A00:Ljava/lang/Object;

    check-cast v6, LX/04So;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    const-string v2, "Recently Added"

    const-string v1, "Alphabetical (A\u2013Z)"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/04So;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_4a

    const/4 v5, 0x1

    :cond_4a
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Sort parameters"

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/08RA;

    invoke-direct {v1, v6, v2}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v5, v1}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v2, "Cancel"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v1, -0x7a8e5085

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x7677c2e4    # 1.256299E33f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/08al;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x53e195b3

    goto/16 :goto_0

    :cond_4b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x21b347a5

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :cond_4c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x24a9a8ce

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :cond_4d
    const-string v0, "selectedCategoryId must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "session must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
