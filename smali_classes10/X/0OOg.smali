.class public final LX/0OOg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhc;


# static fields
.field public static A25:Z

.field public static final A26:LX/0LWL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/util/Pair;

.field public A04:Landroid/util/Pair;

.field public A05:Landroid/view/View;

.field public A06:LX/0ckS;

.field public A07:LX/06aS;

.field public A08:LX/0TDt;

.field public A09:LX/0Rav;

.field public A0A:LX/0Mdn;

.field public A0B:LX/0Mdy;

.field public A0C:LX/0Yb4;

.field public A0D:LX/0F0i;

.field public A0E:LX/0ZaN;

.field public A0F:LX/0WbJ;

.field public A0G:LX/0EzH;

.field public A0H:LX/0OLb;

.field public A0I:LX/0QJd;

.field public A0J:LX/0NQm;

.field public A0K:LX/0LgY;

.field public A0L:LX/0LSU;

.field public A0M:LX/0HIy;

.field public A0N:LX/0RkF;

.field public A0O:LX/0LC3;

.field public A0P:LX/0CxX;

.field public A0Q:LX/0Hn6;

.field public A0R:LX/0Gos;

.field public A0S:LX/0F0A;

.field public A0T:Ljava/lang/Boolean;

.field public A0U:Ljava/lang/Long;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/util/HashMap;

.field public A0X:Ljava/util/HashMap;

.field public A0Y:LX/14ze;

.field public A0Z:LX/14ze;

.field public A0a:LX/14ze;

.field public A0b:LX/14ze;

.field public A0c:LX/14ze;

.field public A0d:LX/14ze;

.field public A0e:LX/14ze;

.field public A0f:LX/14ze;

.field public A0g:LX/14ze;

.field public A0h:LX/14ze;

.field public A0i:LX/14ze;

.field public A0j:LX/14ze;

.field public A0k:LX/14ze;

.field public A0l:LX/14ze;

.field public A0m:LX/14ze;

.field public A0n:LX/14ze;

.field public A0o:LX/14ze;

.field public A0p:LX/14ze;

.field public A0q:LX/14ze;

.field public A0r:LX/14ze;

.field public A0s:LX/14ze;

.field public A0t:LX/14ze;

.field public A0u:LX/14ze;

.field public A0v:LX/14ze;

.field public A0w:LX/14ze;

.field public A0x:LX/14ze;

.field public A0y:LX/14ze;

.field public A0z:LX/14ze;

.field public A10:LX/14ze;

.field public A11:LX/14ze;

.field public A12:LX/14ze;

.field public A13:LX/14ze;

.field public A14:LX/14ze;

.field public A15:LX/14ze;

.field public A16:LX/14ze;

.field public A17:LX/14ze;

.field public A18:LX/14ze;

.field public A19:LX/14ze;

.field public A1A:LX/14ze;

.field public A1B:LX/14ze;

.field public A1C:LX/14ze;

.field public A1D:LX/14ze;

.field public A1E:LX/14ze;

.field public A1F:LX/14ze;

.field public A1G:LX/14ze;

.field public A1H:LX/14ze;

.field public A1I:LX/14ze;

.field public A1J:LX/14ze;

.field public A1K:LX/14ze;

.field public A1L:LX/14ze;

.field public A1M:LX/14ze;

.field public A1N:LX/14ze;

.field public A1O:LX/14ze;

.field public A1P:LX/14ze;

.field public A1Q:LX/14ze;

.field public A1R:LX/14ze;

.field public A1S:LX/14ze;

.field public A1T:LX/14ze;

.field public A1U:LX/14ze;

.field public A1V:LX/14ze;

.field public A1W:LX/14ze;

.field public A1X:LX/14ze;

.field public A1Y:LX/14ze;

.field public A1Z:LX/14ze;

.field public A1a:LX/14ze;

.field public A1b:LX/14ze;

.field public A1c:LX/14ze;

.field public A1d:LX/14ze;

.field public A1e:LX/14ze;

.field public A1f:LX/14ze;

.field public A1g:LX/14ze;

.field public A1h:LX/14ze;

.field public A1i:LX/14ze;

.field public A1j:LX/14ze;

.field public A1k:LX/14ze;

.field public A1l:LX/14ze;

.field public A1m:LX/14ze;

.field public A1n:LX/14ze;

.field public A1o:LX/14ze;

.field public A1p:Lkotlin/jvm/functions/Function0;

.field public A1q:LX/07xo;

.field public A1r:Z

.field public A1s:Z

.field public A1t:Z

.field public A1u:Z

.field public A1v:Z

.field public A1w:Z

.field public A1x:Z

.field public A1y:Z

.field public A1z:Z

.field public A20:Z

.field public A21:Z

.field public A22:Z

.field public A23:Z

.field public A24:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LWL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OOg;->A26:LX/0LWL;

    return-void
.end method

.method public static final A00(LX/0OOg;)LX/0Px6;
    .locals 3

    iget-object v2, p0, LX/0OOg;->A05:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OOg;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x33

    new-instance v0, LX/0vA7;

    invoke-direct {v0, p0, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0QpZ;

    invoke-direct {v1, v0}, LX/0QpZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0JWk;->A00(Landroid/view/View;LX/0XAQ;Z)LX/0Px6;

    move-result-object v2

    const-string v1, "direct_inbox_pull_to_refresh"

    iget-object v0, v2, LX/0Px6;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setSourceIdentifier(Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0x215

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A02()LX/0Nm2;
    .locals 1

    iget-object v0, p0, LX/0OOg;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm2;

    return-object v0
.end method

.method public final A03()LX/0Jve;
    .locals 1

    iget-object v0, p0, LX/0OOg;->A1I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jve;

    return-object v0
.end method

.method public final A04()LX/0MCW;
    .locals 1

    iget-object v0, p0, LX/0OOg;->A1n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCW;

    return-object v0
.end method

.method public final A05()LX/0N1m;
    .locals 1

    iget-object v0, p0, LX/0OOg;->A1O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1m;

    return-object v0
.end method

.method public final A06()LX/0Nd7;
    .locals 1

    iget-object v0, p0, LX/0OOg;->A1l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nd7;

    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OOg;->A0Q:LX/0Hn6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hn6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/0OOg;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPb;

    iget-object v0, v0, LX/0PPb;->A00:LX/0H7B;

    iget-object v0, v0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A08()V
    .locals 12

    invoke-static {p0}, LX/0220;->A0g(LX/0OOg;)LX/0NTg;

    move-result-object v3

    iget-object v6, v3, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0NTg;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rhn;

    iget-object v0, v3, LX/0NTg;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v1

    iget-object v11, v3, LX/0NTg;->A02:LX/0Eq5;

    iget-object v0, v3, LX/0NTg;->A06:LX/0NQm;

    iget-object v5, v0, LX/0NQm;->A01:LX/0Eq9;

    iget-object v0, v3, LX/0NTg;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F0i;

    const/4 v10, 0x0

    invoke-static {v6, v2, v1, v11}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    invoke-static {v1, v0}, LX/0LXk;->A01(LX/0LB6;LX/0LXk;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v2, v11, LX/0Eq5;->A05:Ljava/util/List;

    const/4 v3, 0x0

    const/16 v0, 0x36a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9, v10}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    instance-of v7, v2, Ljava/util/Collection;

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    const/16 v0, 0x460

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v3}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    const/4 v3, 0x0

    invoke-virtual {v5, v9, v10}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v5, v4, v3}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    if-eqz v8, :cond_c

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->Ddb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->E7U()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->E7U()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->Ddb()I

    move-result v0

    invoke-static {v7, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->Ddb()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->Ddm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v0, v8, LX/0F0i;->A00:LX/0YD7;

    iput-object v7, v0, LX/0YD7;->A07:Ljava/util/List;

    iput-object v5, v0, LX/0YD7;->A08:Ljava/util/List;

    iput-object v2, v0, LX/0YD7;->A06:Ljava/util/List;

    :cond_c
    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->refreshNetworkConnectionStatus(Lcom/instagram/common/session/UserSession;)V

    :cond_d
    return-void
.end method

.method public final A09()V
    .locals 2

    iget-object v0, p0, LX/0OOg;->A03:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0lmb;

    invoke-interface {v0}, LX/0lmb;->FFG()V

    iget-object v1, p0, LX/0OOg;->A0W:Ljava/util/HashMap;

    iget-object v0, p0, LX/0OOg;->A03:Landroid/util/Pair;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0OOg;->A0X:Ljava/util/HashMap;

    iget-object v0, p0, LX/0OOg;->A03:Landroid/util/Pair;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OOg;->A03:Landroid/util/Pair;

    :cond_0
    iget-object v0, p0, LX/0OOg;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a0B;

    invoke-virtual {v0}, LX/0a0B;->A03()V

    iget-object v0, p0, LX/0OOg;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdc;

    iget-object v1, v0, LX/0Fdc;->A03:LX/0avs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0avs;->A02:LX/0XnE;

    iput-object v0, v1, LX/0avs;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0avs;->A01:LX/10yA;

    return-void
.end method

.method public final A0A()V
    .locals 5

    iget-object v0, p0, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d1f00034b0fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0MKX;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FnV;->A00(Lcom/instagram/common/session/UserSession;)LX/0OvH;

    move-result-object v0

    invoke-virtual {v0}, LX/0OvH;->A05()V

    :cond_1
    return-void
.end method

.method public final A0B()V
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01E6;->A06(LX/0NuT;)LX/01A4;

    move-result-object v1

    const-string v0, "filters_button"

    invoke-static {v1, v0}, LX/0161;->A0w(LX/01A4;Ljava/lang/String;)V

    new-instance v1, LX/0LJa;

    invoke-direct {v1, v2, v3}, LX/0LJa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v16, LX/0EvS;->A02:LX/0EvS;

    sget-object v17, LX/0Dxx;->A04:LX/0Dxx;

    const/4 v15, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/0LJa;->A01(LX/0DyS;LX/0EvS;LX/0Dxx;LX/0LJa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OOg;->A0J:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A02(LX/0NQm;)LX/0Lb1;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v3, v4, LX/0Lb1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {v3, v0}, LX/0Lh8;->A03(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81045400071250L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_0
    invoke-virtual {v4}, LX/0Lb1;->A05()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Lb1;->A07:Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    iget-boolean v6, v4, LX/0Lb1;->A0E:Z

    if-nez v6, :cond_1

    iget-object v1, v4, LX/0Lb1;->A00:Landroid/content/Context;

    const v0, 0x7f132dae

    invoke-static {v1, v2, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    :cond_1
    sget-object v8, LX/026I;->A0B:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    sget-object v0, LX/026I;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v3

    if-eqz v6, :cond_11

    iget-object v9, v4, LX/0Lb1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/0Lk0;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v14

    invoke-static {v9, v7}, LX/0Lk0;->A0C(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v13

    invoke-static {v9, v7}, LX/0Lk0;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v12

    new-instance v0, LX/0LBU;

    invoke-direct {v0, v4}, LX/0LBU;-><init>(LX/0Lb1;)V

    sput-object v0, LX/026I;->A06:LX/0LBU;

    const v0, 0x7f132da8

    new-instance v10, LX/0LVc;

    invoke-direct {v10, v0}, LX/0LVc;-><init>(I)V

    iget-object v2, v4, LX/0Lb1;->A09:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0Lb1;->A00:Landroid/content/Context;

    const v0, 0x7f132dad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0LVc;->A0H:Ljava/lang/String;

    const/16 v1, 0x2d

    new-instance v0, LX/0Nx5;

    invoke-direct {v0, v1, v3, v4}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/0LVc;->A0C:Landroid/view/View$OnClickListener;

    :cond_2
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_5

    if-nez v13, :cond_5

    if-nez v12, :cond_5

    sget-object v0, LX/0Lb1;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DVl;

    iget-object v0, v4, LX/0Lb1;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3, v4, v5}, LX/0Lb1;->A02(LX/0DVl;LX/0li1;LX/0Lb1;Z)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Lb1;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v14, :cond_6

    sget-object v0, LX/0DVl;->A0O:LX/0DVl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v13, :cond_7

    sget-object v0, LX/0DVl;->A0P:LX/0DVl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v12, :cond_3

    sget-object v0, LX/0DVl;->A0Q:LX/0DVl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-nez v14, :cond_e

    if-nez v13, :cond_e

    if-nez v12, :cond_e

    sget-object v1, LX/0Lb1;->A0H:Ljava/util/List;

    :goto_2
    invoke-static {v2}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0Lb1;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0DVl;->A0C:LX/0DVl;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    sput-boolean v1, LX/026I;->A08:Z

    const v0, 0x7f132db4

    if-eqz v1, :cond_b

    const v0, 0x7f132db3

    :cond_b
    new-instance v1, LX/0LVc;

    invoke-direct {v1, v0}, LX/0LVc;-><init>(I)V

    iget-object v11, v4, LX/0Lb1;->A00:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f07002a

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v5, v1, LX/0LVc;->A06:I

    iput v0, v1, LX/0LVc;->A07:I

    const v0, 0x7f1402a1

    iput v0, v1, LX/0LVc;->A05:I

    sget-object v0, LX/0DIL;->A0C:LX/0DIL;

    iput-object v0, v1, LX/0LVc;->A0E:LX/0DIL;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_d

    if-nez v13, :cond_d

    if-nez v12, :cond_d

    sget-object v0, LX/0Lb1;->A0H:Ljava/util/List;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DVl;

    iget-object v0, v4, LX/0Lb1;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v3, v4, v7}, LX/0Lb1;->A02(LX/0DVl;LX/0li1;LX/0Lb1;Z)V

    goto :goto_4

    :cond_d
    sget-object v0, LX/0Lb1;->A0I:Ljava/util/List;

    goto :goto_3

    :cond_e
    sget-object v1, LX/0Lb1;->A0I:Ljava/util/List;

    goto :goto_2

    :cond_f
    invoke-static {v9}, LX/0LjC;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0Lb1;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DVl;

    iget-object v0, v4, LX/0Lb1;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v3, v4, v7}, LX/0Lb1;->A02(LX/0DVl;LX/0li1;LX/0Lb1;Z)V

    goto :goto_5

    :cond_11
    iget-object v0, v4, LX/0Lb1;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVl;

    invoke-static {v0, v3, v4, v5}, LX/0Lb1;->A02(LX/0DVl;LX/0li1;LX/0Lb1;Z)V

    goto :goto_6

    :cond_12
    invoke-static {v9}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810615005f1e50L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0Lb1;->A07:Ljava/util/List;

    sget-object v1, LX/0DVl;->A0C:LX/0DVl;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1, v3, v4, v7}, LX/0Lb1;->A02(LX/0DVl;LX/0li1;LX/0Lb1;Z)V

    :cond_13
    iget-object v0, v4, LX/0Lb1;->A07:Ljava/util/List;

    sget-object v1, LX/0DVl;->A0D:LX/0DVl;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v3, v4, v7}, LX/0Lb1;->A02(LX/0DVl;LX/0li1;LX/0Lb1;Z)V

    :cond_14
    invoke-static {v11}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0Izx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Izx;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f132e0a

    new-instance v2, LX/0LVc;

    invoke-direct {v2, v0}, LX/0LVc;-><init>(I)V

    const v12, 0x7f0822be

    invoke-virtual {v11, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v11}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/0lgy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0NRj;->A01:LX/0NRj;

    invoke-static {v11}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v1, v0, v7}, LX/04vg;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v11}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_15
    :goto_7
    iput-object v1, v2, LX/0LVc;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-static {v11, v10}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v5, v2, LX/0LVc;->A06:I

    iput v0, v2, LX/0LVc;->A07:I

    sget-object v0, LX/0DIL;->A09:LX/0DIL;

    iput-object v0, v2, LX/0LVc;->A0E:LX/0DIL;

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v9

    iget-object v2, v9, LX/0FGA;->A0X:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x2c

    invoke-static {v9, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_16

    sput-boolean v7, LX/026I;->A05:Z

    const/4 v0, 0x7

    new-instance v10, LX/0Nji;

    invoke-direct {v10, v4, v0}, LX/0Nji;-><init>(Ljava/lang/Object;I)V

    const v9, 0x7f1337bd

    const v7, 0x7f1337bc

    const v2, 0x7f08204c

    const v0, 0x7f1337bb

    new-instance v1, LX/0Ext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0Ext;->A02:I

    iput v7, v1, LX/0Ext;->A01:I

    iput v2, v1, LX/0Ext;->A03:I

    iput v0, v1, LX/0Ext;->A00:I

    iput-object v10, v1, LX/0Ext;->A04:LX/0RA5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v1, v4, LX/0Lb1;->A00:Landroid/content/Context;

    new-instance v0, LX/09Fs;

    invoke-direct {v0}, LX/06lm;-><init>()V

    invoke-virtual {v3, v1, v0}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    if-nez v6, :cond_17

    const/4 v2, 0x1

    const-string v9, ""

    new-instance v6, LX/0AmI;

    move-object v7, v15

    move-object v8, v15

    move v10, v5

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f132dad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0AmI;->A05:Ljava/lang/CharSequence;

    iput-boolean v2, v6, LX/0AmI;->A08:Z

    const/16 v1, 0x2e

    new-instance v0, LX/0Nx5;

    invoke-direct {v0, v1, v3, v4}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0li1;->A0K(LX/0GNQ;Z)V

    :cond_17
    return-void

    :cond_18
    sget-object v1, LX/0NRj;->A01:LX/0NRj;

    invoke-static {v11}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v11, v12, v0}, LX/0NRj;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_7
.end method

.method public final A0C()V
    .locals 8

    iget-boolean v0, p0, LX/0OOg;->A1x:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, p0, LX/0OOg;->A0J:LX/0NQm;

    iget-object v3, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0LMT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0LMT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0LMT;->A00:Landroid/content/Context;

    sget-object v1, LX/0Dvr;->A06:LX/0Dvr;

    new-instance v0, LX/0JuT;

    invoke-direct {v0, v1, v6}, LX/0JuT;-><init>(LX/0Dvr;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0LMT;->A02:LX/0JuT;

    new-instance v0, LX/0JmM;

    invoke-direct {v0, v6, v2}, LX/0JmM;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v4, LX/0LMT;->A01:LX/0JmM;

    iget-object v6, v4, LX/0LMT;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102f700080b7fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81045e000b1287L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, v4, LX/0LMT;->A01:LX/0JmM;

    if-nez v0, :cond_2

    const-string v0, "rollingDeprecationUtil"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0JmM;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v4, LX/0LMT;->A00:Landroid/content/Context;

    const-string v0, "context"

    if-nez v7, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v7}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v3

    iget-object v6, v4, LX/0LMT;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v6, :cond_4

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83045e000d01beL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NOA;->A03:Ljava/lang/String;

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83045e000c01bdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v0, 0x7f082544

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f136a14

    const/4 v0, 0x1

    invoke-static {v3, v4, v0, v1}, LX/0Nr0;->A00(LX/0NOA;Ljava/lang/Object;II)V

    const v1, 0x7f130e98

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, v4, v5}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, v4, LX/0LMT;->A02:LX/0JuT;

    if-nez v0, :cond_5

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0JuT;->A01()V

    invoke-static {v1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OOg;->A1x:Z

    invoke-static {p0}, LX/0220;->A0g(LX/0OOg;)LX/0NTg;

    move-result-object v0

    invoke-virtual {v0}, LX/0NTg;->A07()V

    invoke-static {v3}, LX/012U;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v5, p0, LX/0OOg;->A1x:Z

    return-void

    :cond_7
    return-void
.end method

.method public final A0D()V
    .locals 2

    iget-object v0, p0, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OOg;->A0Q:LX/0Hn6;

    if-eqz v0, :cond_0

    sget-object v1, LX/00rG;->A02:LX/00rG;

    iget-object v0, v0, LX/0Hn6;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0OOg;->A1N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLi;

    iget-object v0, v0, LX/0OLi;->A0G:LX/0XeN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0XeN;->GFt()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0OOg;->A0C:LX/0Yb4;

    instance-of v0, v1, LX/0POy;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-interface {v1, v0}, LX/0Xwm;->GFu(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public final A0E()V
    .locals 2

    invoke-virtual {p0}, LX/0OOg;->A04()LX/0MCW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MCW;->A06(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0F(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    const v0, 0x3c1c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0OOg;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LST;

    iget-object v0, p0, LX/0OOg;->A0J:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v0, p0, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0OOg;->A1a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Nf8;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0LST;->A06:LX/0Nf7;

    invoke-virtual {v0, p1}, LX/0Nf7;->A09(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/0LgY;)V
    .locals 8

    iget-object v0, p0, LX/0OOg;->A0K:LX/0LgY;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0OOg;->A1h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0LgY;->A04:LX/0Rhn;

    iget-object v0, p1, LX/0LgY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8102710000093aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0LgY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, LX/0LgY;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, LX/0LXQ;

    invoke-direct {v7, p1}, LX/0LXQ;-><init>(LX/0LgY;)V

    iget-object v2, p1, LX/0LgY;->A02:LX/06fb;

    const/4 v6, 0x0

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Jz1;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    const/4 v0, -0x4

    new-instance v4, LX/0Jqh;

    invoke-direct {v4, v3, v1, v6, v0}, LX/0Jqh;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14ze;I)V

    const/16 v1, 0x9e

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0MrF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MrF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0MrF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0MrF;->A07:LX/0LXQ;

    iput-object v2, v1, LX/0MrF;->A01:LX/06fb;

    iput-object v0, v1, LX/0MrF;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MrF;->A09:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, v1, LX/0MrF;->A0A:Ljava/lang/String;

    const v0, 0x1c004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KyK;

    invoke-static {v5, v4, v0}, LX/0KB6;->A01(Landroid/content/Context;LX/0Jqh;LX/0KyK;)LX/0Fbh;

    move-result-object v0

    iget-object v0, v0, LX/0Fbh;->A08:LX/0FIp;

    iput-object v0, v1, LX/0MrF;->A04:LX/0FIp;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0MrF;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0MrF;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v0

    iput-object v0, v1, LX/0MrF;->A05:LX/0Nff;

    new-instance v0, LX/0KmY;

    invoke-direct {v0, v2, v3}, LX/0KmY;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0MrF;->A08:LX/0KmY;

    const/16 v0, 0x300

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0MrF;->A0D:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0LgY;->A09:LX/0MrF;

    :cond_0
    iput-object p1, p0, LX/0OOg;->A0K:LX/0LgY;

    return-void
.end method

.method public final A0H(LX/0Nd7;LX/0Nf7;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Jve;->A0C(LX/0Nd7;LX/0Nf7;)Z

    move-result v3

    invoke-virtual {p0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Jve;->A0D(LX/0Nd7;LX/0Nf7;)Z

    move-result v2

    iget-object v0, p0, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LjC;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v0, p2, LX/0Nf7;->A0O:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p2, LX/0Nf7;->A0O:Z

    const-string v1, "settings"

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0Nf7;->A01(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, LX/0OOg;->A1t:Z

    invoke-virtual {p1, v3, v0}, LX/0Nd7;->A0K(ZZ)V

    invoke-virtual {p0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Jve;->A01(Z)I

    move-result v0

    iput v0, p0, LX/0OOg;->A00:I

    invoke-virtual {p0}, LX/0OOg;->A0E()V

    iget-object v0, p0, LX/0OOg;->A0O:LX/0LC3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LC3;->A00:LX/0CxX;

    invoke-static {v0}, LX/0226;->A0e(LX/0CxX;)V

    iget-object v0, v0, LX/0CxX;->A0C:LX/0Mr8;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mr8;->A01(LX/0Mr8;)V

    :cond_1
    return-void
.end method

.method public final A0I(Z)V
    .locals 1

    iget-object v0, p0, LX/0OOg;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjk;

    invoke-interface {v0, p1}, LX/0Xjk;->setIsLoading(Z)V

    iget-object v0, p0, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJy;

    invoke-virtual {v0, p1}, LX/0NJy;->A0G(Z)V

    return-void
.end method

.method public final A0J()Z
    .locals 1

    iget-object v0, p0, LX/0OOg;->A16:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0
.end method

.method public final A0K()Z
    .locals 6

    iget-object v0, p0, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v0}, LX/06cA;->hasEnded()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4500225655L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/0OOg;->A18:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x3c1ce

    const v4, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0b()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v0, p0, LX/0OOg;->A1p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    iget-boolean v0, v0, LX/0Nm2;->A0p:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A05(LX/0Nd7;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    const v0, 0x30027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v1

    iget-object v0, p0, LX/0OOg;->A0J:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0XlO;->EFy(LX/0LB6;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    iget-boolean v0, v0, LX/0Nm2;->A11:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A05(LX/0Nd7;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    if-nez v3, :cond_10

    iget-object v0, p0, LX/0OOg;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ps4;

    iget-boolean v0, v0, LX/0Ps4;->A01:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0OOg;->A1g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKe;

    iget-boolean v0, v0, LX/0LKe;->A0K:Z

    if-nez v0, :cond_7

    if-eqz v2, :cond_10

    :cond_7
    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    return v5

    :cond_8
    iget-object v0, p0, LX/0OOg;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0OOg;->A1p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x3c1ce

    const v4, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0b()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-virtual {p0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    iget-boolean v0, v0, LX/0Nm2;->A0p:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A05(LX/0Nd7;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    const v0, 0x30027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v1

    iget-object v0, p0, LX/0OOg;->A0J:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0XlO;->EFy(LX/0LB6;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    iget-boolean v0, v0, LX/0Nm2;->A11:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A05(LX/0Nd7;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    if-nez v3, :cond_f

    iget-object v0, p0, LX/0OOg;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ps4;

    iget-boolean v0, v0, LX/0Ps4;->A01:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0OOg;->A1g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKe;

    iget-boolean v0, v0, LX/0LKe;->A0K:Z

    if-nez v0, :cond_e

    if-eqz v2, :cond_f

    :cond_e
    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/0OOg;->A18:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_0

    return v1

    :cond_f
    const/4 v2, 0x1

    goto :goto_0

    :cond_10
    const/4 v1, 0x1

    return v1
.end method
