.class public final LX/0aPu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06ew;

.field public A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0aPu;)V
    .locals 11

    iget-object v4, p0, LX/0aPu;->A05:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0aPu;->A03:LX/06ew;

    sget-object v5, LX/0VyA;->A00:LX/0LUn;

    iget-object v7, p0, LX/0aPu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0aPu;->A01:LX/06fb;

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0LUn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)LX/04og;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/09Ru;

    invoke-direct {v0, v1, v4, p0}, LX/09Ru;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-interface {v3, v2}, LX/06ew;->GF8(LX/06ex;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aPu;->A06:Ljava/lang/Integer;

    invoke-static {p0}, LX/0aPu;->A01(LX/0aPu;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0aPu;)V
    .locals 4

    iget-object v0, p0, LX/0aPu;->A06:Ljava/lang/Integer;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0aPu;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, 0x228d3503

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0aPu;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, -0x4f19015

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :goto_0
    const v0, 0x7f131891

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0aPu;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, -0x5efb10c7

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0aPu;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    const v0, -0x1e0675da

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :goto_1
    const v0, 0x7f131892

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const v0, 0x2a21393

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0aPu;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v5, :cond_1

    iget-object v2, p0, LX/0aPu;->A05:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_3

    const v1, -0x6da240d0

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aPu;->A04:Lcom/instagram/ui/widget/textview/UpdatableButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131893

    const/4 v3, 0x1

    invoke-static {v2, v1, v0}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v0, 0x7f1354a5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0hhk;

    invoke-direct {v0, p0, v1}, LX/0hhk;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Aib;

    invoke-direct {v9, v5, v2, v0, v3}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f130e88

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x459

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v10, LX/0Aib;

    invoke-direct {v10, v5, v1, v0, v3}, LX/0Aib;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x45a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v12

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v13

    invoke-static/range {v7 .. v13}, LX/0Nl2;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const v0, -0x244f6333    # -9.9424E16f

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aPu;->A05:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0aPu;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0G5Y;->A00:LX/0cgA;

    invoke-virtual {v1, v3, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    invoke-static {v3, v5}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    const/16 v0, 0x40d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x34

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x1bb52569

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0aPu;->A00:Landroid/content/Context;

    const/16 v0, 0x26

    new-instance v2, LX/0Lo9;

    invoke-direct {v2, p0, v0}, LX/0Lo9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0NOA;

    invoke-direct {v1, v3}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f131896

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f131895

    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v1, v2}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v2}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0aPu;->A00(LX/0aPu;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
