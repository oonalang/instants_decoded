.class public final LX/0oqC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Yd3;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0oqC;->$t:I

    iput-object p1, p0, LX/0oqC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0oqC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oqC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0oqC;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0oqC;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0oqC;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0oqC;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget v0, v3, LX/0oqC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->Ewc(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, LX/08tm;

    iget-object v0, v1, LX/08tm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v4, v1, LX/08tm;->A00:J

    const-string v1, "entry_point"

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->F0V(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->FYT(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v1, v3, LX/0oqC;->A01:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/12zS;->Ewb(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->FBX(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, LX/12zS;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zS;->Egg(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v3, LX/0oqC;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/0oqC;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0NbF;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_9
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIz;

    iget-object v4, v0, LX/0FIz;->A01:LX/04vv;

    iget-wide v1, v0, LX/0FIz;->A00:J

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_0

    :pswitch_a
    iget-object v2, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const/16 v0, 0x27

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xa9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A01:LX/03yv;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03yv;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BcK;

    iget-object v3, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BcK;->A01:LX/05G5;

    iget-object v0, v2, LX/05G5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/027h;

    iget-object v0, v2, LX/05G5;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Mh;

    invoke-virtual {v1, v2, v0, v3}, LX/027h;->A0k(Landroidx/fragment/app/Fragment;LX/09Mh;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    invoke-virtual {v0, v3}, LX/03ze;->A0a(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v7, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CiN;

    iget-object v6, v3, LX/0oqC;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0CiN;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0CiN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0G:LX/03za;

    sget-object v2, LX/0NI8;->A09:LX/0NI8;

    sget-object v1, LX/08Pw;->A03:LX/08Pw;

    sget-object v0, LX/002B;->A2t:LX/002B;

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v2, LX/0EJz;

    invoke-direct {v2, v7, v0}, LX/0EJz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0EAa;

    invoke-direct {v0, v6, v7, v1}, LX/0EAa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v3, v3, v0}, LX/0A42;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133737

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "message_send_failure"

    goto :goto_1

    :pswitch_f
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133737

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "image_send_failure"

    :goto_1
    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QEj;

    iget-object v4, v5, LX/0QEj;->A01:LX/04vv;

    iget-wide v1, v5, LX/0QEj;->A00:J

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0QEj;->A00:J

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OWL;

    iget-object v0, v0, LX/0OWL;->A00:LX/0K1k;

    iget-object v2, v0, LX/0K1k;->A08:LX/0RjC;

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0RjC;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    invoke-virtual {v0}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v2, v3, LX/0oqC;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v3, v1, LX/0UBC;->A00:LX/0UIK;

    iget-object v5, v1, LX/0UBC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0UBC;->A02(LX/0UBC;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x503

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "business_profile_bottom_sheet_dismiss"

    const-string v8, "click"

    invoke-virtual/range {v3 .. v8}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWs;

    invoke-virtual {v2}, LX/0HU2;->A3T()LX/097U;

    move-result-object v0

    check-cast v0, LX/0K1L;

    iget-object v1, v0, LX/0K1L;->A05:LX/0TOA;

    invoke-virtual {v2}, LX/0HU2;->A3T()LX/097U;

    move-result-object v0

    check-cast v0, LX/0K1L;

    iget-boolean v0, v0, LX/0K1L;->A0M:Z

    invoke-virtual {v1, v0}, LX/0TOA;->A04(Z)V

    const v0, 0x7f133039

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0JWs;->A0A(LX/0JWs;Ljava/lang/String;)V

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Ji;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x140b0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UCo;

    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0oqC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0aB6;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v4, v1, v0}, LX/0UCo;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v1, v3, LX/0oqC;->A01:Ljava/lang/String;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0TeD;->A00(LX/06by;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, LX/14Zz;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/14Zz;->FHe(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0JpE;->A00(Landroid/view/View;)LX/0DXH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DXH;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v4, LX/14Zz;

    iget-object v2, v3, LX/0oqC;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v1, v0, v1}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x2c003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Pi;

    iget-object v2, v0, LX/08Pi;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/08Pi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x52

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0oqC;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_2
    invoke-static {v0, v2, v1}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v4, LX/05GC;

    iget-object v9, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v4, LX/05GC;->A06:Ljava/util/List;

    iget v0, v4, LX/05GC;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04E8;

    if-eqz v8, :cond_0

    const v0, 0x4c0e1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v8, LX/04E8;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/04E8;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0HvV;

    invoke-direct {v6}, LX/0HvV;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x7f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0TPz;

    invoke-direct {v5, v0}, LX/0TPz;-><init>(LX/06by;)V

    iput-object v6, v5, LX/0TPz;->A0W:LX/0nAS;

    iput-boolean v2, v5, LX/0TPz;->A1T:Z

    iput-boolean v2, v5, LX/0TPz;->A1J:Z

    iput-object v9, v5, LX/0TPz;->A0m:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0TPz;->A1b:Z

    const/16 v1, 0x13

    new-instance v0, LX/0AWR;

    invoke-direct {v0, v1, v8, v4}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const v0, 0x7f133c5d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v7}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/07FG;

    invoke-direct {v0, v7, v1}, LX/07FG;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v2, v3, v0, v4}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iput-object v3, v5, LX/0TPz;->A0e:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v5, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v4, LX/0AIX;->A00:LX/0AIX;

    iget-object v2, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v2, v1}, LX/0AIX;->A02(Lcom/instagram/common/session/UserSession;LX/0Iwo;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/059a;->A1Y:Ljava/lang/String;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/059a;->A0R(LX/059a;Z)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vfz;

    iget-object v4, v0, LX/0Vfz;->A00:Landroid/app/Activity;

    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_1

    const-string v1, "Debug Info"

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_1
    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RgB;

    iget-object v8, v3, LX/0oqC;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0RgB;->A17:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oab;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0RgB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0RgB;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bdI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x6f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LX/0Oc9;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgB;

    iget-object v4, v3, LX/0oqC;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RgB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0RgB;->A17:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oab;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1, v4}, LX/0RHi;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_22
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Rxo;->A07(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f132bab

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v4, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fhh;

    invoke-static {v4}, LX/0Fhh;->A06(LX/0Fhh;)V

    invoke-static {v4}, LX/0Fhh;->A03(LX/0Fhh;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0G33;->A10:LX/0G33;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0Fhh;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MtI;

    invoke-direct {v2, v1, v0}, LX/0MtI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0MtI;->A02:Z

    iget-object v1, v3, LX/0oqC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/0MtI;->A01(LX/048O;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_24
    sget-wide v0, LX/0RuC;->A07:J

    sget-object v12, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v4, v10, v2, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    new-instance v9, LX/0NbX;

    invoke-direct {v9, v0, v1}, LX/0NbX;-><init>(J)V

    iget-object v6, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RuC;

    iget-object v3, v3, LX/0oqC;->A01:Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v10, v2, v2, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v18

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v6, LX/0RuC;->A01:LX/0Nar;

    iget-object v4, v6, LX/0RuC;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, v6, LX/0RuC;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0Eqs;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0Eqs;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v0, LX/0JDI;

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move/from16 v25, v16

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0Eth;->A05:J

    iget-object v4, v6, LX/0RuC;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v2, :cond_4

    const v1, 0x7f13004a

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v2, v6, LX/0RuC;->A05:Ljava/lang/String;

    const v0, 0x7f130049

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Eth;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0Eth;->A01:LX/0Nar;

    iput v0, v1, LX/0Eth;->A00:I

    iput-object v4, v1, LX/0Eth;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Eth;->A02:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0Eth;->A03:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDQ;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v7

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_25
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yd3;

    iget-object v4, v0, LX/0Yd3;->A00:LX/0pkV;

    iget-object v3, v3, LX/0oqC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Yd3;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string v0, ""

    invoke-interface {v4, v3, v0, v1, v2}, LX/0pkV;->Agq(Ljava/lang/String;Ljava/lang/String;J)LX/0YdC;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v4, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jxM;

    iget-object v3, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0jxM;->A04(LX/0jxM;Ljava/lang/String;)V

    iget-object v0, v4, LX/0jxM;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    const v0, -0x464d1a8c

    invoke-static {v0}, LX/00TL;->A00(I)V

    const-string v0, "UPDATE store_status SET attempts = attempts + 1 WHERE store_id = ?"

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x30a3f47c

    invoke-static {v0}, LX/00TL;->A00(I)V

    invoke-virtual {v4, v3}, LX/0jxM;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XjY;

    iget-object v0, v0, LX/0XjY;->A06:LX/0E0k;

    iget-object v1, v3, LX/0oqC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v9, v1, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    if-nez v9, :cond_7

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    if-nez v0, :cond_7

    if-nez v8, :cond_7

    :cond_5
    return-object v5

    :cond_6
    move-object v8, v5

    goto :goto_5

    :cond_7
    iget-object v7, v1, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/music/common/model/MusicDataSource;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v2 .. v9}, LX/0aTv;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v5

    return-object v5

    :cond_9
    move-object v6, v5

    goto :goto_6

    :pswitch_28
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pZk;

    sget-object v0, LX/0pZk;->A0D:Ljava/util/Set;

    iget-object v0, v1, LX/0pZk;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14cz;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/14cz;->Atz(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    return-object v5

    :pswitch_29
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pZk;

    sget-object v0, LX/0pZk;->A0D:Ljava/util/Set;

    iget-object v0, v1, LX/0pZk;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/109w;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/109w;->Ccp(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    return-object v5

    :pswitch_2a
    iget-object v5, v3, LX/0oqC;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string v2, " "

    if-eqz v3, :cond_a

    const/16 v0, 0x91

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    const-string v0, ""

    return-object v0

    :pswitch_2b
    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05sx;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    return-object v5

    :pswitch_2c
    iget-object v4, v3, LX/0oqC;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLU;

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0OLU;->A0L:Ljava/lang/String;

    goto :goto_7

    :pswitch_2d
    iget-object v4, v3, LX/0oqC;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLV;

    invoke-virtual {v0}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0OLV;->A0R:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HyI;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0HyI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_2e
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_f

    iget-object v1, v3, LX/0oqC;->A01:Ljava/lang/String;

    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2, v1}, LX/0nPG;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    return-object v5

    :pswitch_2f
    iget-object v4, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f13000d

    :goto_8
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f133131

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_b
    invoke-static {v4}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f13009c

    goto :goto_8

    :pswitch_30
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LF9;

    iget-object v2, v0, LX/0LF9;->A00:Landroid/content/Context;

    const v1, 0x7f131c86

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_31
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LF9;

    iget-object v2, v0, LX/0LF9;->A00:Landroid/content/Context;

    const v1, 0x7f131c91

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_32
    iget-object v4, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v2, 0x7f136a19

    invoke-static {v4}, LX/0TjY;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_33
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Se;

    iget-object v0, v0, LX/09Se;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mid;

    iget-object v2, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Mid;->Bf0()Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LX/0SD2;->A00(Ljava/io/File;)V

    return-object v0

    :pswitch_34
    iget-object v4, v3, LX/0oqC;->A01:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v1, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_c

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v5, v0, v4, v2}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v5

    :pswitch_35
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    iget-object v0, v3, LX/0oqC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ER4;->A0m(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    return-object v5

    :pswitch_36
    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJp;

    iget-object v1, v0, LX/0EJp;->A02:Ljava/lang/String;

    const-string v5, " "

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/0MQh;->A01:LX/06aM;

    invoke-virtual {v0, v1, v5}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    move-object v4, v1

    :cond_d
    iget-object v2, v3, LX/0oqC;->A01:Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v5, v0, v0, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_e

    return-object v0

    :cond_e
    invoke-static {v0, v2}, LX/0MQh;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v5

    return-object v5

    :pswitch_37
    iget-object v2, v3, LX/0oqC;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v0, v3, LX/0oqC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v3, v0

    const v0, 0x7f0406cf

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v1}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v5

    new-instance v0, LX/0322;

    invoke-direct/range {v0 .. v5}, LX/0322;-><init>(Landroid/content/Context;Ljava/lang/String;FII)V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_1
        :pswitch_28
        :pswitch_29
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_2a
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
        :pswitch_2b
        :pswitch_16
        :pswitch_17
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_18
        :pswitch_19
        :pswitch_33
        :pswitch_34
        :pswitch_36
        :pswitch_37
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_35
        :pswitch_23
    .end packed-switch
.end method
