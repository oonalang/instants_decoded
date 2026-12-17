.class public final LX/0AVw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06es;

.field public A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0AVw;)V
    .locals 11

    iget-object v4, p0, LX/0AVw;->A05:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0AVw;->A03:LX/06es;

    sget-object v5, LX/08zF;->A00:LX/0Sxp;

    iget-object v7, p0, LX/0AVw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0AVw;->A01:LX/06ey;

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0Sxp;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)LX/04of;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v1, v4, p0}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v3, v2}, LX/06es;->G0Y(LX/06et;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0AVw;->A06:Ljava/lang/Integer;

    invoke-static {p0}, LX/0AVw;->A01(LX/0AVw;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0AVw;)V
    .locals 4

    iget-object v0, p0, LX/0AVw;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0AVw;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, 0x228d3503

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0AVw;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, -0x4f19015

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :goto_0
    const v0, 0x7f13189c

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0AVw;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, -0x5efb10c7

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0AVw;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, -0x1e0675da

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :goto_1
    const v0, 0x7f13189d

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const v0, 0x2a21393

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0AVw;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v4, :cond_1

    const-string v0, "android_purge_26_q4_CloseFriendButtonController_confirmRemoveFromCloseFriends"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0AVw;->A05:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_3

    const v1, -0x6da240d0

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AVw;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13189e

    const/4 v2, 0x1

    invoke-static {v5, v1, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v0, 0x7f135637

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Hil;

    invoke-direct {v0, p0, v6}, LX/0Hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0, v2}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v9

    invoke-static {v7}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2df

    invoke-static {v4, v1, v0}, LX/04SQ;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04SQ;

    move-result-object v10

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v13

    invoke-static/range {v7 .. v13}, LX/0MPp;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const v0, -0x244f6333    # -9.9424E16f

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0AVw;->A05:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0AVw;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03IR;->A00:LX/0Dav;

    invoke-static {v5, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v2

    invoke-static {v5, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "has_seen_favorites_change_confirmation_dialog"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x4

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, 0x1bb52569

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0AVw;->A00:Landroid/content/Context;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v2

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f1318a1

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1318a0

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AME;->A0n(Z)V

    invoke-virtual {v1, v2}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v2}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0AVw;->A00(LX/0AVw;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
