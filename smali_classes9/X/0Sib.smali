.class public final LX/0Sib;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sib;->$t:I

    iput-object p3, p0, LX/0Sib;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sib;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Sib;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v5, LX/05fl;

    iget-object v4, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UA4;

    const/4 v3, 0x0

    const-string v2, "configured_action"

    const-string v1, "Configured action is unavailable"

    new-instance v0, LX/047R;

    invoke-direct {v0, v3, v2, v1}, LX/047R;-><init>(LX/0Gwv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v5}, LX/0Lp2;->A00(LX/0UA4;LX/0HOi;LX/05fl;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NEm;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UA4;

    invoke-virtual {v1, v0}, LX/0NEm;->A06(LX/0UA4;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/088W;

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/01Z1;->A1G(LX/0Zyk;I)V

    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kf;

    invoke-virtual {v0}, LX/06kf;->A0D()V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFj;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nWy;

    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0nWy;->A01(Landroid/view/ViewGroup;LX/0nWy;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v1, LX/0nWy;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/primitive/video/ViewOwnerTracker;->A0C()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0nWy;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bx;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bx;->ETK(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bx;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bx;->ETL(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bx;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bx;->ETM(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bx;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bx;->ETP(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bx;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bx;->ETT(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bx;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bx;->ETU(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bx;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/06bx;->ETV(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DbH;

    iget-object v0, v1, LX/0DbH;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06fb;

    iget v3, v1, LX/0DbH;->A00:I

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "WEBP"

    :goto_3
    const v1, 0x32b906f4    # 2.1539996E-8f

    const-string v0, "type"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const-string v2, "GIF"

    goto :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/0790;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0790;->A00(Landroid/view/View;LX/0790;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Tk;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xj;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FdU;

    iget-object v0, v0, LX/0FdU;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Pu;

    iget-object v1, v0, LX/02Pu;->A0A:LX/0Mim;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mfy;

    invoke-interface {v1, v0}, LX/0Udb;->Fx7(LX/0Mfy;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vv;

    iget-object v2, v0, LX/07Vv;->A07:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v0, LX/07Vv;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mfy;

    invoke-static {v2, v1, v0}, LX/0Sd2;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mfy;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    goto/16 :goto_9

    :pswitch_18
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ef0;

    iget-object v0, v0, LX/0Ef0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x60

    :goto_4
    invoke-static {v1, v0}, LX/01Z1;->A1E(LX/0Zyk;I)V

    goto/16 :goto_1

    :pswitch_19
    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v0, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    invoke-interface {v1, v0}, LX/0Bas;->GWg(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    invoke-interface {v1, v0}, LX/0Bas;->GBM(Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nLk;

    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_1d
    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nLk;

    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0nLk;->Fsa(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6X;

    sget-object v3, LX/0FOl;->A00:LX/0FOl;

    iget-object v2, v0, LX/0a6X;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0a6X;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0FOl;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ABU;

    iget-object v2, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GRM;

    iget-object v1, v2, LX/0GRM;->A01:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0ABU;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-static {v0}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/0Tya;->CLk()LX/0Le5;

    move-result-object v2

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tii;

    check-cast v0, LX/0DZN;

    iget-object v1, v0, LX/0DZN;->A01:LX/0R12;

    const-string v0, "three_dot_menu"

    invoke-virtual {v2, v1, v0}, LX/0Le5;->A00(LX/0R12;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    invoke-static {v1}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v2

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tii;

    check-cast v0, LX/0DZN;

    iget-object v5, v0, LX/0DZN;->A01:LX/0R12;

    iget-object v0, v1, LX/0GRM;->A0O:LX/0mLE;

    invoke-virtual {v0, v5}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    invoke-interface/range {v2 .. v10}, LX/0Udg;->FNf(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v1, v0, LX/0GRM;->A2G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tii;

    check-cast v0, LX/0DWo;

    iget-object v0, v0, LX/0DWo;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v1, v0, LX/0GRM;->A2G:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_23
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v1, v0, LX/0GRM;->A2H:Lkotlin/jvm/functions/Function1;

    :goto_6
    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tii;

    check-cast v0, LX/0DWz;

    iget-object v0, v0, LX/0DWz;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v1, v0, LX/0GRM;->A24:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_25
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v2, v0, LX/0GRM;->A0e:LX/0XnZ;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v0, v0, LX/0GRM;->A0O:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XnZ;->A02(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EcI;

    iget-object v0, v2, LX/0EcI;->A06:LX/0LBZ;

    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0LBZ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/0EcI;->A05:LX/0Iiq;

    iget-object v4, v2, LX/0EcI;->A01:LX/0R12;

    iget-object v5, v2, LX/0EcI;->A02:LX/0DHZ;

    sget-object v2, LX/0HHo;->A1N:LX/0HHo;

    sget-object v1, LX/0YnE;->A0i:LX/0YnE;

    sget-object v3, LX/0HGm;->A0A:LX/0HGm;

    invoke-virtual/range {v0 .. v5}, LX/0Iiq;->A00(LX/0YnE;LX/0HHo;LX/0HGm;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHJ;

    iget-object v0, v0, LX/0FHJ;->A05:LX/0Lk2;

    iget-object v2, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v2, :cond_4

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_privacy_policy_expand"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x146

    goto :goto_7

    :pswitch_28
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FGt;

    iget-object v0, v0, LX/0FGt;->A00:LX/0Lk2;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v2, :cond_5

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_privacy_policy_expand"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x14b

    :goto_7
    invoke-static {v1, v0}, LX/0Tbu;->A01(LX/0Zyk;I)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WKI;

    invoke-virtual {v2}, LX/0WKI;->A01()V

    iget-object v1, v2, LX/0WKI;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0WKI;->A00:Landroid/view/View$OnLayoutChangeListener;

    :cond_7
    iget-object v0, v2, LX/0WKI;->A03:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0WKI;->A02(Z)V

    iput-object v1, v2, LX/0WKI;->A0A:Lcom/instagram/reels/interactive/Interactive;

    iput-object v1, v2, LX/0WKI;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/0WKI;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/0WKI;->A0B:LX/0qfA;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nB5;

    invoke-virtual {v0}, LX/0nB5;->A01()V

    iput-object v1, v0, LX/0nB5;->A06:LX/0qeo;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hz2;

    iget-object v0, v0, LX/0Hz2;->A00:Landroid/view/View$OnClickListener;

    goto :goto_9

    :pswitch_2c
    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/01Z1;->A1F(LX/0Zyk;I)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v3, p0, LX/0Sib;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v1, 0x4

    new-instance v0, LX/0YnZ;

    invoke-direct {v0, v1, v2, v3}, LX/0YnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-boolean v0, v1, LX/0Spo;->A1u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcW;->A0K()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Spo;->A1u:Z

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NPo;

    iget-object v1, v0, LX/0NPo;->A0n:Lkotlin/jvm/functions/Function1;

    :goto_8
    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ILQ;

    invoke-static {v2}, LX/0ILQ;->A05(LX/0ILQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v2, LX/0ILQ;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIb;

    iget-object v0, v0, LX/0CIb;->A01:Landroid/view/View$OnClickListener;

    :goto_9
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    goto :goto_a

    :pswitch_32
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/04MP;

    iget-object v0, v0, LX/04MP;->A03:Landroid/view/View$OnClickListener;

    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/067b;

    invoke-direct {v0, v2, v1}, LX/067b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L6t;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/0L6t;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_35
    iget-object v2, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    const/16 v0, 0xbd

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x309

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OTF;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0OTF;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v1

    :pswitch_37
    iget-object v3, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    iget-object v0, v3, LX/03Pc;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LkD;

    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-virtual {v3}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LkD;->A01(LX/0R12;LX/0DHZ;)LX/0I1x;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    const/16 v3, 0x24

    new-instance v2, LX/0lez;

    invoke-direct {v2, v0, v3}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nLk;

    invoke-virtual {v1, v2}, LX/0nLk;->AMN(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v3, v1, v2}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GRM;

    iget-object v0, v2, LX/0GRM;->A1f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tii;

    check-cast v0, LX/0DYq;

    iget v1, v0, LX/0DYq;->A00:I

    iget-object v0, v2, LX/0GRM;->A1b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_9

    :goto_b
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_3a
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v0

    invoke-interface {v0}, LX/0Ufc;->D4w()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0Sib;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x85

    invoke-static {v1, v0}, LX/01Z1;->A1E(LX/0Zyk;I)V

    :cond_a
    const/16 v0, 0x6a5

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Nu8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v1}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0Sib;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NPo;

    iget-object v1, v0, LX/0NPo;->A0q:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sib;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_33
        :pswitch_33
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_34
        :pswitch_35
        :pswitch_f
        :pswitch_10
        :pswitch_36
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_37
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_38
        :pswitch_1d
        :pswitch_39
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_f
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_17
        :pswitch_3a
        :pswitch_17
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_3b
        :pswitch_2e
        :pswitch_3c
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
