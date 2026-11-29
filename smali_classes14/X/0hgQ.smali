.class public final LX/0hgQ;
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

    iput p2, p0, LX/0hgQ;->$t:I

    iput-object p1, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0hgQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v6, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K81;

    iget-object v0, v6, LX/0K81;->A0C:LX/0G0t;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G0t;->A04()LX/0G15;

    move-result-object v5

    :cond_0
    sget-object v0, LX/0EKM;->A0G:LX/0EKM;

    :goto_0
    invoke-static {v5, v0, v6}, LX/0K81;->A07(LX/0G15;LX/0EKM;LX/0K81;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K81;

    invoke-static {v6}, LX/0K81;->A09(LX/0K81;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0K81;->A0D(LX/0K81;Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0imR;

    invoke-direct {v0, v1, v2, v4, v2}, LX/0imR;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v3, v0}, LX/0jdG;->A0R(LX/0imR;)V

    :cond_2
    iget-object v0, v6, LX/0K81;->A0C:LX/0G0t;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0G0t;->A04()LX/0G15;

    move-result-object v5

    :cond_3
    sget-object v0, LX/0EKM;->A04:LX/0EKM;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CkZ;

    iget-object v0, v1, LX/0CkZ;->A0S:LX/0Rrl;

    invoke-interface {v0}, LX/0Rrl;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0CkZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/0Rrl;->GBw()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/0DLM;->A04:LX/0DLM;

    if-eqz v1, :cond_4

    invoke-static {v4, v3, v0}, LX/0Zd7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DLM;)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0Zd7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DLM;)V

    invoke-static {v4}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ibS;

    iget-object v3, v4, LX/0ibS;->A05:LX/0cIP;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0ibS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, v4, LX/0ibS;->A06:LX/0paM;

    if-eqz v5, :cond_6

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, LX/0paM;->Fui(LX/0yBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v4, LX/0ibS;->A06:LX/0paM;

    sget-object v0, LX/0Zj5;->A06:LX/0Zj5;

    invoke-virtual {v3, v2, v0}, LX/0cIP;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Zj5;)V

    iput-object v1, v4, LX/0ibS;->A05:LX/0cIP;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0paR;

    sget-object v0, LX/0Zj5;->A05:LX/0Zj5;

    invoke-static {v0, v1}, LX/0paR;->A04(LX/0Zj5;LX/0paR;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hh;

    iget-object v0, v1, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDO;

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/09GG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0Lg2;->A01(Landroid/app/Activity;)V

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/09GG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0Lg2;->A00(Landroid/app/Activity;)V

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v2, LX/09GG;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CLj;

    iget-object v0, v3, LX/0CLj;->A00:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Ymg;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "irl_friending_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Eyb;->A04:LX/0Eyb;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "nux"

    const-string/jumbo v0, "upsell_source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0KPk;->A00(Landroid/app/Activity;)LX/06mw;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06mw;->Ea6(I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zzw;

    invoke-static {v2}, LX/0Zzw;->A00(LX/0Zzw;)LX/0IWZ;

    move-result-object v0

    iget-object v1, v0, LX/0IWZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0Zzw;->A03()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XvL;

    iget-object v2, v0, LX/0XvL;->A02:LX/0Zzw;

    iget-object v1, v0, LX/0XvL;->A01:Landroid/webkit/WebView;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Zzw;->A00:Landroid/webkit/WebView;

    if-ne v0, v1, :cond_1

    invoke-static {v2}, LX/0Zzw;->A00(LX/0Zzw;)LX/0IWZ;

    move-result-object v0

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    iget-wide v4, v0, LX/0IWZ;->A01:J

    iget-wide v6, v0, LX/0IWZ;->A00:J

    iget-boolean v8, v0, LX/0IWZ;->A05:Z

    iget-boolean v9, v0, LX/0IWZ;->A03:Z

    iget-boolean v10, v0, LX/0IWZ;->A04:Z

    invoke-static/range {v3 .. v10}, LX/0IWZ;->A00(Ljava/lang/Integer;JJZZZ)LX/0IWZ;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Zzw;->A01(LX/0Zzw;LX/0IWZ;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    :goto_3
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7R;

    iget-object v0, v0, LX/0C7R;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v4, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mot;

    iget-object v3, v4, LX/0Mot;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0Mot;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0hgQ;

    invoke-direct {v0, v4, v1}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0TJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TJ0;->A00:Landroid/app/Activity;

    iput-object v2, v1, LX/0TJ0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0TJ0;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mot;

    iget-object v0, v0, LX/0Mot;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQR;

    iget-object v0, v2, LX/0JQR;->A0j:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/0JQR;->A0i:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0hgQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0O(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-nez v0, :cond_a

    sget-object v0, LX/09gm;->A04:LX/19yo;

    :cond_a
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_11
        :pswitch_2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
