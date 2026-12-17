.class public final LX/0qEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/11yY;
.implements LX/11Xz;
.implements LX/0Ijo;
.implements LX/0lGm;


# static fields
.field public static final A0G:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroidx/loader/app/LoaderManager;

.field public A01:LX/0kQ1;

.field public A02:LX/0hH0;

.field public A03:LX/0mzO;

.field public A04:LX/0ZFf;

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

    sput-object v0, LX/0qEh;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/0qEh;)V
    .locals 2

    iget-object v0, p0, LX/0qEh;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, LX/0qEh;->A02:LX/0hH0;

    iget-object v1, v0, LX/0hH0;->A00:LX/0Yv1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Yv1;->A06:Z

    invoke-static {v1}, LX/0Yv1;->A0L(LX/0Yv1;)V

    return-void
.end method

.method public static final A01(LX/0qEh;)V
    .locals 5

    iget-object v0, p0, LX/0qEh;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_1

    iget-boolean v1, p0, LX/0qEh;->A0E:Z

    const v0, 0x7f1302e3

    if-eqz v1, :cond_0

    const v0, 0x7f1302e4

    :cond_0
    invoke-static {v4, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v3, p0, LX/0qEh;->A04:LX/0ZFf;

    sget-object v2, LX/0KSI;->A03:LX/0KSI;

    const/16 v1, 0x10

    new-instance v0, LX/0nXy;

    invoke-direct {v0, p0, v1}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/0ZFf;->A0s(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0KSI;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0qEh;->A04:LX/0ZFf;

    iget-object v1, p0, LX/0qEh;->A01:LX/0kQ1;

    iget-object v0, v1, LX/0kQ1;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v1, LX/0kQ1;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, p0, LX/0qEh;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0qEh;->A0C:Z

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0ZFf;->A0t(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public final A03(Z)V
    .locals 5

    iget-object v0, p0, LX/0qEh;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qEh;->A0F:Z

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0qEh;->A04:LX/0ZFf;

    sget-object v1, LX/0KSI;->A05:LX/0KSI;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0ZFf;->A0s(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0KSI;)V

    :cond_0
    iget-object v3, p0, LX/0qEh;->A00:Landroidx/loader/app/LoaderManager;

    iget-object v2, p0, LX/0qEh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0ISs;->A00:LX/0ISs;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "friendships/feed_favorites/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x153

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/06mc;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ZGb;

    invoke-direct {v0, p0, v1}, LX/0ZGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v4, v3, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_1
    return-void
.end method

.method public final AY6()Z
    .locals 1

    iget-boolean v0, p0, LX/0qEh;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E2a()Z
    .locals 1

    iget-boolean v0, p0, LX/0qEh;->A0C:Z

    return v0
.end method

.method public final ET2(LX/0AIR;)V
    .locals 8

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0qEh;->A0D:Z

    iget-object v0, p0, LX/0qEh;->A01:LX/0kQ1;

    invoke-virtual {v0}, LX/0kQ1;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v0, p0, LX/0qEh;->A02:LX/0hH0;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0hH0;->A00:LX/0Yv1;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "FeedFavoritesHomeFragment"

    new-instance v2, LX/09tQ;

    invoke-direct {v2, v3, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v0, 0x7f130698

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09tQ;->A06(Ljava/lang/String;)V

    const v0, 0x7f13563a

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nXj;

    invoke-direct {v0, v7, v6, v5}, LX/0nXj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f130e75

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nXe;->A00:LX/0nXe;

    invoke-virtual {v2, v1, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_0

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v2}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v4}, LX/0ALN;->A06(Landroid/content/Context;)V

    :cond_0
    invoke-static {v5}, LX/0Yv1;->A0L(LX/0Yv1;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0oqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EY6()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qEh;->A0D:Z

    iget-object v0, p0, LX/0qEh;->A02:LX/0hH0;

    iget-object v0, v0, LX/0hH0;->A00:LX/0Yv1;

    invoke-static {v0}, LX/0Yv1;->A0K(LX/0Yv1;)V

    invoke-virtual {p0}, LX/0qEh;->A02()V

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

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final EzZ()V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A02:LX/0hH0;

    iget-object v0, v0, LX/0hH0;->A00:LX/0Yv1;

    invoke-static {v0}, LX/0Yv1;->A0L(LX/0Yv1;)V

    return-void
.end method

.method public final Eza(I)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v1, p0, LX/0qEh;->A03:LX/0mzO;

    iget-object v0, p0, LX/0qEh;->A04:LX/0ZFf;

    invoke-virtual {v1, v0}, LX/0mzO;->A06(LX/11Xz;)V

    invoke-virtual {v1, p0}, LX/0mzO;->A06(LX/11Xz;)V

    return-void
.end method

.method public final FFj()V
    .locals 5

    iget-boolean v0, p0, LX/0qEh;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qEh;->A01:LX/0kQ1;

    invoke-virtual {v0}, LX/0kQ1;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LX/0qEh;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0qEh;->A02:LX/0hH0;

    const/4 v0, 0x6

    new-instance v4, LX/0lbf;

    invoke-direct {v4, p0, v0}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0lbf;

    invoke-direct {v3, p0, v0}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0hH0;->A00:LX/0Yv1;

    const v1, 0x7f132d74

    const v0, 0x7f132d73

    invoke-static {v2, v4, v3, v1, v0}, LX/0Yv1;->A0M(LX/0Yv1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0qEh;->A02:LX/0hH0;

    iget-object v1, v0, LX/0hH0;->A00:LX/0Yv1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Yv1;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0qEh;->A03(Z)V

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final FV4()V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A02:LX/0hH0;

    iget-object v0, v0, LX/0hH0;->A00:LX/0Yv1;

    invoke-static {v0}, LX/0Yv1;->A0K(LX/0Yv1;)V

    return-void
.end method

.method public final FVG()V
    .locals 1

    iget-object v0, p0, LX/0qEh;->A02:LX/0hH0;

    iget-object v0, v0, LX/0hH0;->A00:LX/0Yv1;

    invoke-static {v0}, LX/0Yv1;->A0K(LX/0Yv1;)V

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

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
    .locals 3

    iget-object v2, p0, LX/0qEh;->A03:LX/0mzO;

    iget-object v0, p0, LX/0qEh;->A04:LX/0ZFf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mzO;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0mzO;->A08:Ljava/util/Set;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
