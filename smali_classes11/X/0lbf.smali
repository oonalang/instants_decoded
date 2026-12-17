.class public final LX/0lbf;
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

    iput p2, p0, LX/0lbf;->$t:I

    iput-object p1, p0, LX/0lbf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0lbf;
    .locals 1

    new-instance v0, LX/0lbf;

    invoke-direct {v0, p0, p1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0lbf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0n:LX/04c0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    :cond_0
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Bjr;

    invoke-direct {v0, v2, v1}, LX/0Bjr;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0JWr;->A1L:LX/0PVl;

    new-instance v0, LX/0UsL;

    invoke-direct {v0, v2, v3, v1}, LX/0UsL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PVl;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdl;

    iget-object v0, v0, LX/0Vdl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-object v0, v0, LX/0ILY;->A0I:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A0O(LX/0Xjl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N8b;

    iget-boolean v0, v0, LX/0N8b;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-boolean v0, v0, LX/0Xjl;->A2M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A0I(LX/0Xjl;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0u:LX/0PIx;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A0P(LX/0Xjl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A08(LX/0Xjl;)LX/0QDi;

    move-result-object v0

    invoke-virtual {v0}, LX/0QDi;->A01()V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-boolean v0, v0, LX/0Xjl;->A2D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    iget-object v1, v2, LX/0Xjl;->A0Y:LX/07Re;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Xjl;->A0Y:LX/07Re;

    invoke-static {v1, v2}, LX/0Xjl;->A0G(LX/07Re;LX/0Xjl;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-boolean v0, v0, LX/0Xjl;->A2E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A06(LX/0Xjl;)LX/0Rd9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rd9;->A05()V

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-boolean v0, v0, LX/0Xjl;->A2F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0}, LX/0Xjl;->A08(LX/0Xjl;)LX/0QDi;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0QDi;->A02(ZZ)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1Y:Ljava/lang/String;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1c:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1Z:Ljava/lang/String;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A22:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A06(LX/0Xjl;)LX/0Rd9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rd9;->A06()V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NLf;

    iget-object v0, v0, LX/0NLf;->A05:LX/0NJQ;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1b:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NPo;

    iget-object v0, v0, LX/0NPo;->A0B:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cm3;

    iget-object v0, v0, LX/0Cm3;->A00:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VbA;

    iget-object v0, v0, LX/0VbA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vmn;

    iget-object v1, v0, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0POy;

    invoke-direct {v0, v1}, LX/0POy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vmn;

    iget-object v0, v0, LX/0Vmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wba;

    iget-object v0, v0, LX/0Wba;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vjo;

    iget-object v0, v0, LX/0Vjo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0oll;

    invoke-direct {v0, v2, v1}, LX/0oll;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/059a;->A0Q(LX/059a;Z)V

    goto/16 :goto_2

    :pswitch_29
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    invoke-virtual {v0}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0jga;

    invoke-direct {v0, v1}, LX/0jga;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0C:LX/0NGO;

    invoke-virtual {v0}, LX/0NGO;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v3, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vwn;

    iget-object v2, v3, LX/0Vwn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Vwn;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0Vwn;->A04:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0RmG;

    invoke-direct {v0, v1, v2}, LX/0RmG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vwn;

    iget-object v1, v0, LX/0Vwn;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0POy;

    invoke-direct {v0, v1}, LX/0POy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Er;

    iget-object v0, v0, LX/07Er;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Er;

    iget-object v0, v0, LX/07Er;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0jga;

    invoke-direct {v0, v1}, LX/0jga;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "https://help.instagram.com/503708446705527/?helpref=uf_share"

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    sget-object v1, LX/04sZ;->A03:LX/04hB;

    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijQ;

    iget-object v0, v0, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/04hB;->A00(Landroid/content/Context;)LX/04sZ;

    move-result-object v0

    iget-object v1, v0, LX/04sZ;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/04sZ;->A01(LX/04sZ;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3c
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :pswitch_3d
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x25d3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_2

    :pswitch_3e
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdj;

    iget-object v0, v0, LX/0Bdj;->A00:Landroid/app/Activity;

    goto :goto_0

    :pswitch_3f
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :pswitch_40
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04v2;

    iget-object v0, v0, LX/04v2;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :pswitch_42
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06B6;

    iget-object v0, v0, LX/06B6;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJC;

    iget-object v0, v0, LX/0AJC;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wfk;

    iget-object v0, v0, LX/0Wfk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Im7;

    iget-object v0, v0, LX/0Im7;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEh;

    invoke-static {v0}, LX/0qEh;->A00(LX/0qEh;)V

    goto :goto_2

    :pswitch_48
    iget-object v2, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qEh;

    iget-object v0, v2, LX/0qEh;->A02:LX/0hH0;

    iget-object v1, v0, LX/0hH0;->A00:LX/0Yv1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Yv1;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0qEh;->A03(Z)V

    goto :goto_2

    :pswitch_49
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :pswitch_4a
    iget-object v2, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x36

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_4b
    iget-object v1, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03eo;->A00(Landroid/content/Context;LX/0pip;)LX/03eu;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    new-instance v0, LX/0YNV;

    invoke-direct {v0, v1}, LX/0YNV;-><init>(Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    const-string v0, "RsysSdkImpl::initCallIntentFactory"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_1
    iget-boolean v3, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0H:Z

    iget-object v0, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v0, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/callintent/gen/CallIntentFactoryListener;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory$CProxy;->createInstance(ZLcom/facebook/rsys/execution/gen/TaskExecutor;Lcom/facebook/rsys/callintent/gen/CallIntentFactoryListener;Lcom/facebook/rsys/perf/holders/gen/PerfListenerFactory;)Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/00vr;->A01()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :pswitch_4e
    iget-object v0, p0, LX/0lbf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3e
        :pswitch_2a
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_3a
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_3a
        :pswitch_34
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_34
        :pswitch_3a
        :pswitch_34
        :pswitch_3a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_3f
        :pswitch_2a
        :pswitch_2a
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_3a
        :pswitch_3a
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1a
        :pswitch_1a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
