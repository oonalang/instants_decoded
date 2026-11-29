.class public final LX/0QKf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements Ljava/lang/AutoCloseable;
.implements LX/06bk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06lm;

.field public A03:LX/0Oj0;

.field public A04:LX/03xd;

.field public A05:LX/03xd;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/06is;

.field public A08:LX/15zg;

.field public A09:LX/0fko;

.field public A0A:LX/0H7N;

.field public A0B:LX/0LKr;

.field public A0C:LX/0HIK;

.field public A0D:LX/0EzC;

.field public A0E:LX/02qO;

.field public A0F:LX/0KZi;

.field public A0G:LX/0zAK;

.field public A0H:LX/0cBt;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/07to;

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static A00(LX/0QKf;)LX/0XmN;
    .locals 1

    iget-object v0, p0, LX/0QKf;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0QKf;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmN;

    return-object v0
.end method

.method public static final A01(LX/0QKf;)LX/0J7V;
    .locals 4

    const v0, 0x3c220

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0QKf;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0QKf;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/00og;

    invoke-direct {v1, v0, v2}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/0J7V;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v3

    check-cast v3, LX/0J7V;

    iget-object v0, p0, LX/0QKf;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJp;

    invoke-virtual {v0}, LX/0AJp;->E19()Z

    move-result v2

    iget-object v0, p0, LX/0QKf;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0J7V;->A0E:LX/07ya;

    invoke-static {v0, v2}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v3, LX/0J7V;->A0F:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    return-object v3
.end method

.method public static final A02(LX/0QKf;)V
    .locals 3

    iget-object v0, p0, LX/0QKf;->A0B:LX/0LKr;

    iget-object v2, v0, LX/0LKr;->A02:LX/00lk;

    iget-object v0, v0, LX/0LKr;->A00:Landroid/view/View;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v2, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0QKf;->FO2()V

    iget-object v0, p0, LX/0QKf;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdg;

    invoke-virtual {v0}, LX/0pdg;->FO2()V

    iget-object v0, p0, LX/0QKf;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmN;

    invoke-interface {v0}, LX/0XmN;->FO2()V

    iget-object v0, p0, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "onPause"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v2, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0QKf;->Ffo()V

    invoke-static {p0}, LX/0QKf;->A00(LX/0QKf;)LX/0XmN;

    move-result-object v0

    invoke-interface {v0}, LX/0XmN;->Ffo()V

    iget-object v0, p0, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "onStop"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0QKf;->Ey0()V

    invoke-static {p0}, LX/0QKf;->A00(LX/0QKf;)LX/0XmN;

    move-result-object v0

    invoke-interface {v0}, LX/0XmN;->Ey0()V

    iget-object v0, p0, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "onDestroyView"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 17

    move-object/from16 v12, p0

    iget-boolean v2, v12, LX/0QKf;->A0Q:Z

    const/16 v1, 0x12

    new-instance v0, LX/0iml;

    invoke-direct {v0, v12, v1}, LX/0iml;-><init>(LX/0QKf;I)V

    if-nez v2, :cond_2

    iget-object v1, v12, LX/0QKf;->A0E:LX/02qO;

    iget-boolean v1, v1, LX/02qO;->A01:Z

    if-eqz v1, :cond_0

    iget-object v1, v12, LX/0QKf;->A0M:LX/14ze;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TCJ;

    const-string v4, "litho_main_feed_stories_tray"

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v1, 0xed

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v6

    const/4 v1, 0x5

    new-instance v7, LX/0Ecp;

    invoke-direct {v7, v12, v1}, LX/0Ecp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x389

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v1, 0x1d

    new-instance v9, LX/0vfn;

    invoke-direct {v9, v2, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v10, LX/0vfn;

    invoke-direct {v10, v2, v1}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual/range {v2 .. v11}, LX/0TCJ;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v1, v12, LX/0QKf;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v12, LX/0QKf;->A0K:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v12, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v12, LX/0QKf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8109f1000239d5L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    const/16 v11, 0xf

    new-instance v10, LX/0kby;

    move/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0kby;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, LX/0KZh;

    invoke-direct {v2}, LX/0KZh;-><init>()V

    :try_start_0
    invoke-virtual {v10, v2}, LX/0kby;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0KZh;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v12, LX/0QKf;->A0R:Z

    iget-object v1, v14, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iput-object v1, v12, LX/0QKf;->A0P:LX/07to;

    invoke-virtual {v0}, LX/0iml;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, v2, LX/0KZh;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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

.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Evh()V
    .locals 3

    iget-object v2, p0, LX/0QKf;->A0B:LX/0LKr;

    iget-object v0, v2, LX/0LKr;->A02:LX/00lk;

    sget-object v1, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0LKr;->A02:LX/00lk;

    :cond_0
    return-void
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0QKf;->A0B:LX/0LKr;

    iget-object v0, v1, LX/0LKr;->A00:Landroid/view/View;

    if-eq v0, p1, :cond_1

    invoke-static {p0, v2}, LX/06bx;->A04(LX/06bl;Z)V

    iget-object v0, p0, LX/0QKf;->A0E:LX/02qO;

    iget-boolean v0, v0, LX/02qO;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QKf;->A0M:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCJ;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v0, p0, LX/0QKf;->A0M:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TCJ;

    const-string v4, "litho_main_feed_stories_tray"

    const/16 v0, 0xec

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v6, LX/0Ecp;

    invoke-direct {v6, p0, v0}, LX/0Ecp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x388

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/0TCJ;->A01(Lcom/facebook/litho/LithoView;LX/0TCJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0QKf;->A0F:LX/0KZi;

    iput-object v2, v0, LX/0KZi;->A00:Landroid/view/View;

    :cond_0
    iput-object p1, v1, LX/0LKr;->A00:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final Exx()V
    .locals 4

    iget-object v0, p0, LX/0QKf;->A0A:LX/0H7N;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0H7N;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0QKf;->A0P:LX/07to;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_0
    iput-object v3, p0, LX/0QKf;->A0P:LX/07to;

    iget-boolean v0, p0, LX/0QKf;->A0R:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0QKf;->A03:LX/0Oj0;

    const-class v1, LX/0MRf;

    iget-object v0, p0, LX/0QKf;->A05:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/0Oj0;->G7w(LX/03xd;Ljava/lang/Class;)V

    :cond_1
    iget-boolean v0, p0, LX/0QKf;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QKf;->A02:LX/06lm;

    iget-object v0, p0, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0QKf;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmN;

    invoke-virtual {v1, v0}, LX/06lm;->Gss(LX/0XmN;)V

    iget-object v0, p0, LX/0QKf;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdg;

    invoke-virtual {v1, v0}, LX/06lm;->Gss(LX/0XmN;)V

    invoke-virtual {v1, p0}, LX/06lm;->Gss(LX/0XmN;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QKf;->A0Q:Z

    iget-object v1, p0, LX/0QKf;->A0B:LX/0LKr;

    iput-object v3, v1, LX/0LKr;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0LKr;->A01:Landroid/view/View;

    sget-object v0, LX/00lk;->A03:LX/00lk;

    iput-object v0, v1, LX/0LKr;->A02:LX/00lk;

    return-void
.end method

.method public final Ey0()V
    .locals 3

    iget-object v2, p0, LX/0QKf;->A0C:LX/0HIK;

    iget-object v1, v2, LX/0HIK;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HIK;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0HIK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0QKf;->A0D:LX/0EzC;

    iget-object v1, v0, LX/0EzC;->A00:LX/0EzB;

    iget-object v0, v1, LX/0EzB;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0EzB;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0EzB;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/0QKf;->A03:LX/0Oj0;

    const-class v1, LX/0mqn;

    iget-object v0, p0, LX/0QKf;->A04:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/0Oj0;->G7w(LX/03xd;Ljava/lang/Class;)V

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v1, p0, LX/0QKf;->A0A:LX/0H7N;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0H7N;->A00:Ljava/lang/Long;

    iget-object v1, p0, LX/0QKf;->A0B:LX/0LKr;

    iput-object v0, v1, LX/0LKr;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0LKr;->A01:Landroid/view/View;

    sget-object v0, LX/00lk;->A02:LX/00lk;

    iput-object v0, v1, LX/0LKr;->A02:LX/00lk;

    return-void
.end method

.method public final FO2()V
    .locals 3

    iget-object v2, p0, LX/0QKf;->A0B:LX/0LKr;

    iget-object v1, v2, LX/0LKr;->A02:LX/00lk;

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00lk;->A06:LX/00lk;

    iput-object v0, v2, LX/0LKr;->A02:LX/00lk;

    :cond_0
    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 5

    iget-object v4, p0, LX/0QKf;->A0B:LX/0LKr;

    sget-object v3, LX/00lk;->A06:LX/00lk;

    iget-object v0, v4, LX/0LKr;->A02:LX/00lk;

    invoke-virtual {v0, v3}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v3}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QKf;->A0C:LX/0HIK;

    iget-object v0, p0, LX/0QKf;->A09:LX/0fko;

    invoke-interface {v0}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v1

    iget-object v0, v2, LX/0HIK;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HIK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0HIK;->A00:Ljava/lang/Object;

    :cond_0
    iput-object v3, v4, LX/0LKr;->A02:LX/00lk;

    :cond_1
    return-void
.end method

.method public final Ffo()V
    .locals 4

    iget-object v3, p0, LX/0QKf;->A0B:LX/0LKr;

    iget-object v1, v3, LX/0LKr;->A02:LX/00lk;

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QKf;->A0C:LX/0HIK;

    iget-object v1, v2, LX/0HIK;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HIK;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0HIK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/00lk;->A02:LX/00lk;

    iput-object v0, v3, LX/0LKr;->A02:LX/00lk;

    :cond_1
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QKf;->A0B:LX/0LKr;

    iget-object v0, v3, LX/0LKr;->A00:Landroid/view/View;

    if-ne v0, p2, :cond_0

    iget-object v0, v3, LX/0LKr;->A01:Landroid/view/View;

    if-eq v0, p2, :cond_0

    iget-object v2, p0, LX/0QKf;->A03:LX/0Oj0;

    const-class v1, LX/0mqn;

    iget-object v0, p0, LX/0QKf;->A04:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/0Oj0;->AOE(LX/03xd;Ljava/lang/Class;)V

    iput-object p2, v3, LX/0LKr;->A01:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 5

    invoke-static {p0}, LX/0QKf;->A02(LX/0QKf;)V

    iget-boolean v0, p0, LX/0QKf;->A0Q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0QKf;->A02:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x14

    new-instance v3, LX/0iml;

    invoke-direct {v3, p0, v0}, LX/0iml;-><init>(LX/0QKf;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0989;

    invoke-direct {v2, p0, v0}, LX/0989;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0989;

    invoke-direct {v1, p0, v0}, LX/0989;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {v3}, LX/0iml;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0989;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0989;->invoke()Ljava/lang/Object;

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v1}, LX/0989;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x7bb69063

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0QKf;->A0A:LX/0H7N;

    iget-object v0, v1, LX/0H7N;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0H7N;->A00:Ljava/lang/Long;

    const v0, -0x277059b6

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    const v0, 0x2485126d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-boolean v0, p0, LX/0QKf;->A0Q:Z

    iget-object v3, p0, LX/0QKf;->A0A:LX/0H7N;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0H7N;->A00:Ljava/lang/Long;

    const v0, 0x7e72c454

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0H7N;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v0, v3, LX/0H7N;->A00:Ljava/lang/Long;

    iget-object v0, v3, LX/0H7N;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, p0, LX/0QKf;->A0E:LX/02qO;

    iget-wide v1, v0, LX/02qO;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0QKf;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "isViewerLaunched"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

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

    iget-object v2, p0, LX/0QKf;->A0B:LX/0LKr;

    sget-object v1, LX/00lk;->A05:LX/00lk;

    iget-object v0, v2, LX/0LKr;->A02:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0LKr;->A02:LX/00lk;

    :cond_0
    return-void
.end method
