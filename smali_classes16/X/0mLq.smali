.class public final LX/0mLq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:LX/0mLb;

.field public A01:LX/0lDE;

.field public A02:Ljava/lang/Runnable;

.field public A03:LX/14dz;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final F8X(I)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v1, p0, LX/0mLq;->A01:LX/0lDE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lDE;->A1T(Z)V

    invoke-virtual {v1, p1}, LX/0lDE;->A1A(I)V

    return-void
.end method

.method public final F8Z(I)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-boolean v0, p0, LX/0mLq;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mLq;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, LX/0mLq;->A02:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0mLq;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v3, p0, LX/0mLq;->A01:LX/0lDE;

    invoke-virtual {v3, v2, p1}, LX/0lDE;->A1H(LX/0R12;I)V

    iget-object v0, v3, LX/0lDE;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa00028588cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BXE()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/06df;

    invoke-direct {v0, v2, v1}, LX/06df;-><init>(II)V

    iget v2, v0, LX/06dg;->A00:I

    iget v1, v0, LX/06dg;->A01:I

    if-gt v2, v1, :cond_2

    :goto_1
    invoke-virtual {v3}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0pmg;->BMC(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0mLq;->A01:LX/0lDE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lDE;->A1T(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v3, LX/0lDE;->A0Z:LX/0dNp;

    iget-object v0, v5, LX/0dNp;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, LX/0dNp;->A01(Ljava/lang/String;)LX/0pnU;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/0nYB;

    iget-object v0, v0, LX/0nYB;->A05:LX/0R12;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0lDE;->A1E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Xz1;->A09:LX/0Xz1;

    invoke-static {v0, v3, v4}, LX/0lDE;->A0R(LX/0Xz1;LX/0lDE;Ljava/util/Set;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final F8m(II)V
    .locals 3

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mLq;->A05:Z

    :cond_0
    iget-object v2, p0, LX/0mLq;->A00:LX/0mLb;

    const/4 v1, 0x1

    new-instance v0, LX/0joM;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0joM;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v2, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final FKl(FFI)V
    .locals 9

    iget-object v4, p0, LX/0mLq;->A01:LX/0lDE;

    iput p1, v4, LX/0lDE;->A00:F

    iget-boolean v0, v4, LX/0lDE;->A1q:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0lDE;->A1j:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0lDE;->A1N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v4, v0}, LX/0lDE;->A04(LX/0lDE;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R12;

    iget-object v0, v4, LX/0lDE;->A1F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0lDE;->A0s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/0lDE;->A0l(LX/0R12;LX/0lDE;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v7}, LX/0dNp;->A01(Ljava/lang/String;)LX/0pnU;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v2, v6

    check-cast v2, LX/0nYB;

    iget-object v0, v2, LX/0nYB;->A05:LX/0R12;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v3, :cond_0

    move-object v0, v3

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A00:LX/0R12;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0pnU;->Dla()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v5}, LX/0R12;->A13()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v5, v3, v4, v2}, LX/0lDE;->A0F(LX/0R12;LX/0pnI;LX/0lDE;Z)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v2, p0, LX/0mLq;->A00:LX/0mLb;

    const/16 v1, 0x758

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-interface {v2, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/0mLq;->A01:LX/0lDE;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0lDE;->A1q:Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    iget-object v2, p0, LX/0mLq;->A00:LX/0mLb;

    const/16 v1, 0x759

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-interface {v2, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/0mLq;->A01:LX/0lDE;

    iput-boolean v3, v4, LX/0lDE;->A1q:Z

    iput-boolean v3, v4, LX/0lDE;->A1k:Z

    iget-object v0, v4, LX/0lDE;->A0U:LX/0dCG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0dCG;->A01()V

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0lDE;->A03:J

    :goto_0
    iget-boolean v0, v4, LX/0lDE;->A1j:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0lDE;->A0f(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0lDE;->A1F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v0, v2

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A00:LX/0R12;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0lDE;->A1R:LX/0pge;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/0mLq;->A01:LX/0lDE;

    iput-boolean v4, v5, LX/0lDE;->A1q:Z

    const/high16 v0, -0x80000000

    iput v0, v5, LX/0lDE;->A02:I

    iget-boolean v0, v5, LX/0lDE;->A1i:Z

    if-eqz v0, :cond_6

    iput-boolean v4, v5, LX/0lDE;->A1i:Z

    invoke-virtual {v5}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BXE()I

    move-result v2

    invoke-static {v5}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v1

    invoke-virtual {v5}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v5, v2, v4}, LX/0lDE;->A0C(LX/0R12;LX/0pnI;LX/0lDE;IZ)V

    :cond_6
    iget-object v0, v5, LX/0lDE;->A1R:LX/0pge;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pnI;

    const/4 v1, 0x0

    iput-object v1, v5, LX/0lDE;->A1R:LX/0pge;

    invoke-virtual {v5}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A00:LX/0R12;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v3}, LX/0lDE;->A0Y(LX/0lDE;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0pnI;->C5d()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const v0, -0x7bb4580b

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-boolean v0, v5, LX/0lDE;->A1j:Z

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0lDE;->A0f(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0lDE;->A1F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/0lDE;->A0s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object v0, v3

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A00:LX/0R12;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v3}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v0, v1

    check-cast v0, LX/0nYB;

    iget-object v0, v0, LX/0nYB;->A05:LX/0R12;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v2, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0pnU;->E9Z()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0pnU;->Dla()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    invoke-virtual {v6}, LX/0R12;->A13()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-static {v6, v3, v5, v2}, LX/0lDE;->A0F(LX/0R12;LX/0pnI;LX/0lDE;Z)V

    :cond_b
    invoke-virtual {v5}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/01s1;->A00:LX/05pU;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x23b

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    :goto_4
    iget-boolean v0, p0, LX/0mLq;->A05:Z

    iget-object v2, p0, LX/0mLq;->A00:LX/0mLb;

    if-eqz v0, :cond_f

    const/16 v1, 0x24

    new-instance v0, LX/0wbz;

    invoke-direct {v0, p0, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/0lDE;->A18()V

    iput-boolean v4, p0, LX/0mLq;->A05:Z

    return-void

    :cond_c
    invoke-virtual {v5}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BXE()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0lDE;->A0X(LX/0lDE;I)V

    goto :goto_4

    :cond_d
    move-object v0, v2

    goto/16 :goto_3

    :cond_e
    move-object v0, v1

    goto/16 :goto_2

    :cond_f
    const/16 v1, 0x25

    new-instance v0, LX/0wbz;

    invoke-direct {v0, p0, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method
