.class public final LX/0Vln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0njl;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06lg;

.field public A02:LX/06ey;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0nkc;

.field public A07:LX/0pip;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EAh(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 10

    iget-object v0, p0, LX/0Vln;->A06:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0Vln;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vln;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, p2, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0Vln;->A03:LX/06ey;

    invoke-static {v6, v8, v7}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AiAgentNavigationHelper"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v5, v6, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/0By5;->A00:LX/0Zby;

    invoke-static {v1, v0, v8}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09tQ;->A06(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, p1}, LX/09tQ;->A05(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v6}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13413e

    const/4 v9, 0x0

    new-instance v4, LX/0SJA;

    invoke-direct/range {v4 .. v9}, LX/0SJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f1368e9

    const/4 v1, 0x2

    new-instance v0, LX/0SNm;

    invoke-direct {v0, v1, v5, v6}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_0
    const v1, 0x7f130e75

    sget-object v0, LX/0SLy;->A00:LX/0SLy;

    invoke-virtual {v3, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    invoke-static {v5, v3}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    return-void

    :cond_1
    const v0, 0x7f132782

    invoke-virtual {v3, v0}, LX/09tQ;->A01(I)V

    goto :goto_0
.end method

.method public final EPs(Landroid/view/View;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 17

    const/4 v5, 0x1

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Vln;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Vln;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object/from16 v0, p2

    iget-object v2, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0Vln;->A03:LX/06ey;

    invoke-static {v6, v2, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const v0, 0x7f13413e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f080d22

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v10, LX/0Ya3;

    invoke-direct {v10, v3, v1, v6, v2}, LX/0Ya3;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v7, LX/0RMv;

    move-object v11, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v7 .. v16}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0790;

    invoke-direct {v3, v0, v6, v8, v14}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v1}, LX/0790;->A09(Ljava/util/List;)V

    invoke-static {v6}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v0

    invoke-static {v0}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v5}, LX/00FJ;->A1f(I)V

    sget-object v0, LX/0LMW;->A0K:LX/0LMW;

    invoke-static {v0, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v0, "agent_id"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v3, LX/0790;->A03:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v2, v0

    neg-int v0, v2

    invoke-virtual {v3, v4, v14, v0, v14}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public final EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vln;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v3, p1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0Vln;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A0O:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vln;->A07:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0Vln;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vln;->A02:LX/06ey;

    invoke-static {v2}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_tap_sender_profile"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-static {v1, v0, v3, v2}, LX/0256;->A15(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v0, p0, LX/0Vln;->A07:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vln;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v4

    :cond_0
    const v0, 0x140a0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qt2;

    iget-object v0, p0, LX/0Vln;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0Vln;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vln;->A02:LX/06ey;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0Wjn;->Dy2()Z

    :cond_1
    invoke-virtual {v3, v2, v0, v1, p1}, LX/0Qt2;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_2
    return-void
.end method
