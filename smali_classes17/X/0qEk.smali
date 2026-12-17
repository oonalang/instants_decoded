.class public final LX/0qEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0Ncu;
.implements LX/0oA5;
.implements LX/11yY;


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/0kQ1;

.field public A01:LX/0hHj;

.field public A02:LX/0mzO;

.field public A03:LX/0ZFf;

.field public A04:LX/0Ncu;

.field public A05:LX/0Jau;

.field public A06:Lcom/instagram/ui/widget/search/SearchController;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FeedFavoritesSearchController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0qEk;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0qEk;->A01:LX/0hHj;

    iget-object v0, v0, LX/0hHj;->A00:LX/0Yv1;

    invoke-static {v0}, LX/0Yv1;->A0K(LX/0Yv1;)V

    iget-object v1, v0, LX/0Yv1;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, p0, LX/0qEk;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0qEk;->A06:Lcom/instagram/ui/widget/search/SearchController;

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/search/SearchController;->A01(FZ)V

    iget-object v1, p0, LX/0qEk;->A00:LX/0kQ1;

    iget-object v0, v1, LX/0kQ1;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0qEk;->A03:LX/0ZFf;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v1, LX/0kQ1;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0ZFf;->A0t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0qEk;->A05:LX/0Jau;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    return-void
.end method

.method public final AY6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final B4A()F
    .locals 1

    iget-object v0, p0, LX/0qEk;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E2a()Z
    .locals 1

    iget-boolean v0, p0, LX/0qEk;->A0A:Z

    return v0
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EV9(F)V
    .locals 4

    iget-object v0, p0, LX/0qEk;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0qEk;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0qEk;->A09:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    sub-float/2addr p1, v0

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    iget-object v1, v0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    const v0, -0x3229bb7d

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x59c1bad7

    invoke-static {v2, p1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    iget-object v0, p0, LX/0qEk;->A06:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v0}, LX/09sz;->Eip()V

    return-void
.end method

.method public final Ep2()V
    .locals 2

    iget-object v0, p0, LX/0qEk;->A01:LX/0hHj;

    iget-object v1, v0, LX/0hHj;->A00:LX/0Yv1;

    iget-object v0, v1, LX/0Yv1;->A01:LX/0qEh;

    if-nez v0, :cond_0

    const-string v0, "listController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0qEh;->A02()V

    invoke-static {v1}, LX/0Yv1;->A0L(LX/0Yv1;)V

    iget-object v1, v1, LX/0Yv1;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method public final F3k()V
    .locals 0

    return-void
.end method

.method public final F3o()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v1, p0, LX/0qEk;->A02:LX/0mzO;

    iget-object v0, p0, LX/0qEk;->A03:LX/0ZFf;

    invoke-virtual {v1, v0}, LX/0mzO;->A06(LX/11Xz;)V

    iget-object v0, p0, LX/0qEk;->A06:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v0}, LX/09sz;->F98()V

    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x51a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    iget-object v0, p0, LX/0qEk;->A00:LX/0kQ1;

    iget-object v2, v0, LX/0kQ1;->A01:Ljava/util/List;

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0jhj;

    invoke-direct {v0, v3, v1}, LX/0jhj;-><init>(Lcom/instagram/user/model/User;Z)V

    :goto_1
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v7, :cond_2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, LX/0jhj;

    invoke-direct {v0, v3, v1}, LX/0jhj;-><init>(Lcom/instagram/user/model/User;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-nez v7, :cond_5

    invoke-interface {p1}, LX/0Jau;->E0b()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iget-object v3, p0, LX/0qEk;->A03:LX/0ZFf;

    invoke-interface {p1}, LX/0Jau;->E0b()Z

    move-result v8

    invoke-interface {p1}, LX/0Jau;->Com()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/0VQd;->A0k()V

    iput v5, v3, LX/0ZFf;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/0ZFf;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0ZFf;->A07:LX/05QK;

    invoke-virtual {v3, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    iget v0, v3, LX/0ZFf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0ZFf;->A00:I

    :cond_8
    if-eqz v2, :cond_9

    const v0, 0x7f1318b7

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(I)V

    iget-object v1, v3, LX/0ZFf;->A05:LX/09eR;

    iget-object v0, v3, LX/0ZFf;->A06:LX/05QI;

    invoke-virtual {v3, v0, v2, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    iget v0, v3, LX/0ZFf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0ZFf;->A00:I

    :cond_9
    invoke-static {v3, v7, v6}, LX/0ZFf;->A00(LX/0ZFf;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v8, :cond_a

    iget-object v2, v3, LX/0ZFf;->A03:LX/04JQ;

    iget-object v1, v3, LX/0ZFf;->A0B:Ljava/lang/String;

    iget v0, v3, LX/0ZFf;->A02:I

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/04JQ;->A01:Ljava/lang/String;

    iput v0, v2, LX/04JQ;->A00:I

    iget-object v1, v3, LX/0ZFf;->A04:LX/09rT;

    iput-boolean v4, v1, LX/09rT;->A00:Z

    iget-object v0, v3, LX/0ZFf;->A08:LX/05QD;

    invoke-virtual {v3, v0, v2, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    iget v0, v3, LX/0ZFf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0ZFf;->A00:I

    :cond_a
    invoke-virtual {v3}, LX/091P;->A0L()V

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FL9(Z)V
    .locals 0

    return-void
.end method

.method public final FLP(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FLW(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qEk;->A05:LX/0Jau;

    invoke-interface {v0, p1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final FQY(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final FV4()V
    .locals 0

    return-void
.end method

.method public final FVG()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qEk;->A06:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v0, p1, p2}, LX/09sz;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v1, p0, LX/0qEk;->A02:LX/0mzO;

    iget-object v0, p0, LX/0qEk;->A03:LX/0ZFf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0mzO;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0qEk;->A06:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v0}, LX/09sz;->onResume()V

    iget-object v1, v0, Lcom/instagram/ui/widget/search/SearchController;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0qEk;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0qEk;->A09:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    iget-object v1, v0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    const v0, -0x5457e668

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    if-eqz v3, :cond_1

    const v0, -0xf6f92a6

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method
