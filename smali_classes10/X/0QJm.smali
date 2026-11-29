.class public final LX/0QJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/0XfO;
.implements LX/0Xbz;
.implements LX/0Qrm;
.implements LX/07tg;


# static fields
.field public static final A0G:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroidx/loader/app/LoaderManager;

.field public A01:LX/0MCQ;

.field public A02:LX/0KWs;

.field public A03:LX/0NJk;

.field public A04:LX/0DGc;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FeedFavoritesListController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0QJm;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/0QJm;)V
    .locals 2

    iget-object v0, p0, LX/0QJm;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, LX/0QJm;->A02:LX/0KWs;

    iget-object v1, v0, LX/0KWs;->A00:LX/0DD6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DD6;->A06:Z

    invoke-static {v1}, LX/0DD6;->A07(LX/0DD6;)V

    return-void
.end method

.method public static final A01(LX/0QJm;)V
    .locals 4

    iget-object v0, p0, LX/0QJm;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_1

    iget-boolean v1, p0, LX/0QJm;->A0E:Z

    const v0, 0x7f1302f4

    if-eqz v1, :cond_0

    const v0, 0x7f1302f5

    :cond_0
    invoke-static {v3, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    iget-object v2, p0, LX/0QJm;->A04:LX/0DGc;

    sget-object v1, LX/0FyR;->A03:LX/0FyR;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0DGc;->A0s(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0FyR;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0QJm;->A04:LX/0DGc;

    iget-object v1, p0, LX/0QJm;->A01:LX/0MCQ;

    iget-object v0, v1, LX/0MCQ;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v1, LX/0MCQ;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/0QJm;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0QJm;->A0C:Z

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0DGc;->A0t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public final A03(Z)V
    .locals 5

    iget-object v0, p0, LX/0QJm;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QJm;->A0F:Z

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0QJm;->A04:LX/0DGc;

    sget-object v1, LX/0FyR;->A05:LX/0FyR;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0DGc;->A0s(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0FyR;)V

    :cond_0
    iget-object v3, p0, LX/0QJm;->A00:Landroidx/loader/app/LoaderManager;

    iget-object v2, p0, LX/0QJm;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DM2;->A00:LX/0DM2;

    invoke-static {v1, v0, v2}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "friendships/feed_favorites/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v0, 0x123

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mj;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/06mj;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    :cond_1
    return-void
.end method

.method public final AXG()Z
    .locals 1

    iget-boolean v0, p0, LX/0QJm;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EHt()Z
    .locals 1

    iget-boolean v0, p0, LX/0QJm;->A0C:Z

    return v0
.end method

.method public final EiJ(LX/0LVc;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QJm;->A0D:Z

    iget-object v0, p0, LX/0QJm;->A01:LX/0MCQ;

    invoke-virtual {v0}, LX/0MCQ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v0, p0, LX/0QJm;->A02:LX/0KWs;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0KWs;->A00:LX/0DD6;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "FeedFavoritesHomeFragment"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v2, v1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v0, 0x7f1306b1

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Jvf;->A09(Ljava/lang/String;)V

    const v0, 0x7f1354a8

    invoke-static {v5, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, v6, v5}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Jvf;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f130e88

    invoke-static {v5, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Nw4;->A00:LX/0Nw4;

    invoke-virtual {v3, v1, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_0

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v4}, LX/0LXa;->A04(Landroid/content/Context;)V

    :cond_0
    invoke-static {v5}, LX/0DD6;->A07(LX/0DD6;)V

    invoke-static {v5}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0OmW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method

.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EnL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QJm;->A0D:Z

    iget-object v0, p0, LX/0QJm;->A02:LX/0KWs;

    iget-object v0, v0, LX/0KWs;->A00:LX/0DD6;

    invoke-static {v0}, LX/0DD6;->A06(LX/0DD6;)V

    invoke-virtual {p0}, LX/0QJm;->A02()V

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exx()V
    .locals 0

    return-void
.end method

.method public final synthetic Ey0()V
    .locals 0

    return-void
.end method

.method public final FEV()V
    .locals 1

    iget-object v0, p0, LX/0QJm;->A02:LX/0KWs;

    iget-object v0, v0, LX/0KWs;->A00:LX/0DD6;

    invoke-static {v0}, LX/0DD6;->A07(LX/0DD6;)V

    return-void
.end method

.method public final FEW(I)V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 2

    iget-object v1, p0, LX/0QJm;->A03:LX/0NJk;

    iget-object v0, p0, LX/0QJm;->A04:LX/0DGc;

    invoke-virtual {v1, v0}, LX/0NJk;->A06(LX/0Xbz;)V

    invoke-virtual {v1, p0}, LX/0NJk;->A06(LX/0Xbz;)V

    return-void
.end method

.method public final FUX()V
    .locals 5

    iget-boolean v0, p0, LX/0QJm;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QJm;->A01:LX/0MCQ;

    invoke-virtual {v0}, LX/0MCQ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LX/0QJm;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/00V9;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QJm;->A02:LX/0KWs;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v4

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v3

    iget-object v2, v1, LX/0KWs;->A00:LX/0DD6;

    const v1, 0x7f132d41

    const v0, 0x7f132d40

    invoke-static {v2, v4, v3, v1, v0}, LX/0DD6;->A08(LX/0DD6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QJm;->A02:LX/0KWs;

    iget-object v1, v0, LX/0KWs;->A00:LX/0DD6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DD6;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0QJm;->A03(Z)V

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final Fjl()V
    .locals 1

    iget-object v0, p0, LX/0QJm;->A02:LX/0KWs;

    iget-object v0, v0, LX/0KWs;->A00:LX/0DD6;

    invoke-static {v0}, LX/0DD6;->A06(LX/0DD6;)V

    return-void
.end method

.method public final Fjx()V
    .locals 1

    iget-object v0, p0, LX/0QJm;->A02:LX/0KWs;

    iget-object v0, v0, LX/0KWs;->A00:LX/0DD6;

    invoke-static {v0}, LX/0DD6;->A06(LX/0DD6;)V

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/0QJm;->A03:LX/0NJk;

    iget-object v0, p0, LX/0QJm;->A04:LX/0DGc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0NJk;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0NJk;->A08:Ljava/util/Set;

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
