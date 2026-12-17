.class public final LX/0ajL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements Ljava/lang/AutoCloseable;
.implements LX/06bi;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06lg;

.field public A03:LX/0Wcv;

.field public A04:LX/03xc;

.field public A05:LX/03xc;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/06il;

.field public A08:LX/0Uiu;

.field public A09:LX/0Trl;

.field public A0A:LX/0OC7;

.field public A0B:LX/0RIC;

.field public A0C:LX/0OKN;

.field public A0D:LX/0K9z;

.field public A0E:LX/0DWO;

.field public A0F:LX/07BE;

.field public A0G:LX/07ot;

.field public A0H:LX/06At;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/07mo;

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static A00(LX/0ajL;)LX/0mkO;
    .locals 1

    iget-object v0, p0, LX/0ajL;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0ajL;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    return-object v0
.end method

.method public static final A01(LX/0ajL;)LX/0J7B;
    .locals 4

    const v0, 0x4c1c0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0ajL;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0ajL;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00hd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v2}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/0J7B;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v3

    check-cast v3, LX/0J7B;

    iget-object v0, p0, LX/0ajL;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05zL;

    invoke-virtual {v0}, LX/05zL;->DlZ()Z

    move-result v2

    iget-object v0, p0, LX/0ajL;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0J7B;->A0E:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v3, LX/0J7B;->A0F:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    return-object v3
.end method

.method public static final A02(LX/0ajL;)V
    .locals 3

    iget-object v0, p0, LX/0ajL;->A0B:LX/0RIC;

    iget-object v2, v0, LX/0RIC;->A02:LX/00mA;

    iget-object v0, v0, LX/0RIC;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v2, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ajL;->F98()V

    iget-object v0, p0, LX/0ajL;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nTB;

    invoke-virtual {v0}, LX/0nTB;->F98()V

    iget-object v0, p0, LX/0ajL;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-interface {v0}, LX/0mkO;->F98()V

    iget-object v0, p0, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "onPause"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v2, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0ajL;->FR5()V

    invoke-static {p0}, LX/0ajL;->A00(LX/0ajL;)LX/0mkO;

    move-result-object v0

    invoke-interface {v0}, LX/0mkO;->FR5()V

    iget-object v0, p0, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "onStop"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0ajL;->Eip()V

    invoke-static {p0}, LX/0ajL;->A00(LX/0ajL;)LX/0mkO;

    move-result-object v0

    invoke-interface {v0}, LX/0mkO;->Eip()V

    iget-object v0, p0, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "onDestroyView"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 17

    move-object/from16 v12, p0

    iget-boolean v2, v12, LX/0ajL;->A0Q:Z

    const/16 v1, 0x2f

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v12, v1}, LX/0lcx;-><init>(LX/0ajL;I)V

    if-nez v2, :cond_2

    iget-object v1, v12, LX/0ajL;->A0E:LX/0DWO;

    iget-boolean v1, v1, LX/0DWO;->A01:Z

    if-eqz v1, :cond_0

    iget-object v1, v12, LX/0ajL;->A0M:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XzL;

    const-string/jumbo v4, "litho_main_feed_stories_tray"

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v1, 0xf0

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v6

    const/16 v1, 0xa7

    new-instance v7, LX/0klk;

    invoke-direct {v7, v12, v1}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20b

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v1, 0xa

    new-instance v9, LX/0odP;

    invoke-direct {v9, v2, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v10, LX/0odP;

    invoke-direct {v10, v2, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual/range {v2 .. v11}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v1, v12, LX/0ajL;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v12, LX/0ajL;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v12, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v12, LX/0ajL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0REd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    const/16 v11, 0xc

    new-instance v10, LX/0pDe;

    move/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0pDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, LX/0QxD;

    invoke-direct {v2}, LX/0QxD;-><init>()V

    :try_start_0
    invoke-virtual {v10, v2}, LX/0pDe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0QxD;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v12, LX/0ajL;->A0R:Z

    iget-object v1, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iput-object v1, v12, LX/0ajL;->A0P:LX/07mo;

    invoke-virtual {v0}, LX/0lcx;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, v2, LX/0QxD;->A00:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    if-ltz v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    throw v3

    :cond_2
    return-void
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 3

    iget-object v2, p0, LX/0ajL;->A0B:LX/0RIC;

    iget-object v0, v2, LX/0RIC;->A02:LX/00mA;

    sget-object v1, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0RIC;->A02:LX/00mA;

    :cond_0
    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ajL;->A0B:LX/0RIC;

    iget-object v0, v1, LX/0RIC;->A00:Landroid/view/View;

    if-eq v0, p1, :cond_1

    invoke-static {p0, v2}, LX/06bv;->A04(LX/06bj;Z)V

    iget-object v0, p0, LX/0ajL;->A0E:LX/0DWO;

    iget-boolean v0, v0, LX/0DWO;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ajL;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzL;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v0, p0, LX/0ajL;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XzL;

    const-string/jumbo v4, "litho_main_feed_stories_tray"

    const/16 v0, 0xef

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v5

    const/16 v0, 0xa6

    new-instance v6, LX/0klk;

    invoke-direct {v6, p0, v0}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0ajL;->A0F:LX/07BE;

    iput-object v2, v0, LX/07BE;->A00:Landroid/view/View;

    :cond_0
    iput-object p1, v1, LX/0RIC;->A00:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final Eim()V
    .locals 4

    iget-object v0, p0, LX/0ajL;->A0A:LX/0OC7;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0OC7;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0ajL;->A0P:LX/07mo;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_0
    iput-object v3, p0, LX/0ajL;->A0P:LX/07mo;

    iget-boolean v0, p0, LX/0ajL;->A0R:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ajL;->A03:LX/0Wcv;

    const-class v1, LX/05Fe;

    iget-object v0, p0, LX/0ajL;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/0Wcv;->FtL(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    iget-boolean v0, p0, LX/0ajL;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ajL;->A02:LX/06lg;

    iget-object v0, p0, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0ajL;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-virtual {v1, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v0, p0, LX/0ajL;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nTB;

    invoke-virtual {v1, v0}, LX/06lg;->GfC(LX/0mkO;)V

    invoke-virtual {v1, p0}, LX/06lg;->GfC(LX/0mkO;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ajL;->A0Q:Z

    iget-object v1, p0, LX/0ajL;->A0B:LX/0RIC;

    iput-object v3, v1, LX/0RIC;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0RIC;->A01:Landroid/view/View;

    sget-object v0, LX/00mA;->A03:LX/00mA;

    iput-object v0, v1, LX/0RIC;->A02:LX/00mA;

    return-void
.end method

.method public final Eip()V
    .locals 3

    iget-object v2, p0, LX/0ajL;->A0C:LX/0OKN;

    iget-object v1, v2, LX/0OKN;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0OKN;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0OKN;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ajL;->A0D:LX/0K9z;

    iget-object v1, v0, LX/0K9z;->A00:LX/0K9o;

    iget-object v0, v1, LX/0K9o;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0K9o;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0K9o;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/0ajL;->A03:LX/0Wcv;

    const-class v1, LX/0WdK;

    iget-object v0, p0, LX/0ajL;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/0Wcv;->FtL(LX/03xc;Ljava/lang/Class;)V

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v1, p0, LX/0ajL;->A0A:LX/0OC7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OC7;->A00:Ljava/lang/Long;

    iget-object v1, p0, LX/0ajL;->A0B:LX/0RIC;

    iput-object v0, v1, LX/0RIC;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0RIC;->A01:Landroid/view/View;

    sget-object v0, LX/00mA;->A02:LX/00mA;

    iput-object v0, v1, LX/0RIC;->A02:LX/00mA;

    return-void
.end method

.method public final F98()V
    .locals 3

    iget-object v2, p0, LX/0ajL;->A0B:LX/0RIC;

    iget-object v1, v2, LX/0RIC;->A02:LX/00mA;

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00mA;->A06:LX/00mA;

    iput-object v0, v2, LX/0RIC;->A02:LX/00mA;

    :cond_0
    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 5

    iget-object v4, p0, LX/0ajL;->A0B:LX/0RIC;

    sget-object v3, LX/00mA;->A06:LX/00mA;

    iget-object v0, v4, LX/0RIC;->A02:LX/00mA;

    invoke-virtual {v0, v3}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v3}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ajL;->A0C:LX/0OKN;

    iget-object v0, p0, LX/0ajL;->A09:LX/0Trl;

    invoke-interface {v0}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v1

    iget-object v0, v2, LX/0OKN;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0OKN;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0OKN;->A00:Ljava/lang/Object;

    :cond_0
    iput-object v3, v4, LX/0RIC;->A02:LX/00mA;

    :cond_1
    return-void
.end method

.method public final FR5()V
    .locals 4

    iget-object v3, p0, LX/0ajL;->A0B:LX/0RIC;

    iget-object v1, v3, LX/0RIC;->A02:LX/00mA;

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ajL;->A0C:LX/0OKN;

    iget-object v1, v2, LX/0OKN;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0OKN;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0OKN;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/00mA;->A02:LX/00mA;

    iput-object v0, v3, LX/0RIC;->A02:LX/00mA;

    :cond_1
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ajL;->A0B:LX/0RIC;

    iget-object v0, v3, LX/0RIC;->A00:Landroid/view/View;

    if-ne v0, p2, :cond_0

    iget-object v0, v3, LX/0RIC;->A01:Landroid/view/View;

    if-eq v0, p2, :cond_0

    iget-object v2, p0, LX/0ajL;->A03:LX/0Wcv;

    const-class v1, LX/0WdK;

    iget-object v0, p0, LX/0ajL;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/0Wcv;->ANI(LX/03xc;Ljava/lang/Class;)V

    iput-object p2, v3, LX/0RIC;->A01:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 5

    invoke-static {p0}, LX/0ajL;->A02(LX/0ajL;)V

    iget-boolean v0, p0, LX/0ajL;->A0Q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ajL;->A02:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x31

    new-instance v3, LX/0lcx;

    invoke-direct {v3, p0, v0}, LX/0lcx;-><init>(LX/0ajL;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0Spg;

    invoke-direct {v2, p0, v0}, LX/0Spg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa5

    new-instance v1, LX/0klk;

    invoke-direct {v1, p0, v0}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {v3}, LX/0lcx;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Spg;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0klk;->invoke()Ljava/lang/Object;

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v1}, LX/0klk;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x7bb69063

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0ajL;->A0A:LX/0OC7;

    iget-object v0, v1, LX/0OC7;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0OC7;->A00:Ljava/lang/Long;

    const v0, -0x277059b6

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    const v0, 0x2485126d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-boolean v0, p0, LX/0ajL;->A0Q:Z

    iget-object v3, p0, LX/0ajL;->A0A:LX/0OC7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0OC7;->A00:Ljava/lang/Long;

    const v0, 0x7e72c454

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0OC7;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v0, v3, LX/0OC7;->A00:Ljava/lang/Long;

    iget-object v0, v3, LX/0OC7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kab;->A00(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, p0, LX/0ajL;->A0E:LX/0DWO;

    iget-wide v1, v0, LX/0DWO;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "isViewerLaunched"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x3ba3df58

    goto :goto_0

    :cond_2
    const v0, 0x5f8b31c9

    goto :goto_0
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/0ajL;->A0B:LX/0RIC;

    sget-object v1, LX/00mA;->A05:LX/00mA;

    iget-object v0, v2, LX/0RIC;->A02:LX/00mA;

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0RIC;->A02:LX/00mA;

    :cond_0
    return-void
.end method
