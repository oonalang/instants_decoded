.class public final LX/0pdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/04lq;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/06hm;

.field public final A06:LX/10xc;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/LinkedHashSet;

.field public final A09:Ljava/util/LinkedHashSet;

.field public final A0A:Z

.field public final A0B:Z

.field public volatile A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/10xc;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pdb;->A06:LX/10xc;

    iput-boolean p3, p0, LX/0pdb;->A0B:Z

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, p0, LX/0pdb;->A05:LX/06hm;

    invoke-static {p1}, LX/0dLO;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmB;

    move-result-object v0

    iget-boolean v0, v0, LX/0bmB;->A06:Z

    iput-boolean v0, p0, LX/0pdb;->A0A:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0pdb;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0pdb;->A09:Ljava/util/LinkedHashSet;

    iput-boolean v1, p0, LX/0pdb;->A01:Z

    new-instance v0, LX/0C3Y;

    invoke-direct {v0, p0}, LX/0C3Y;-><init>(LX/0pdb;)V

    iput-object v0, p0, LX/0pdb;->A04:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0pdb;->A08:Ljava/util/LinkedHashSet;

    iput-boolean v1, p0, LX/0pdb;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0pdb;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, LX/0pdb;->A08:Ljava/util/LinkedHashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0pdb;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, LX/0pdb;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/0pdb;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/0pdb;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final bridge synthetic ALz(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/04vY;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/04vY;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pdb;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pdb;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pdb;->A08:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/04vY;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/04vY;->A02:Z

    if-nez v0, :cond_0

    monitor-enter v1

    :try_start_1
    iput-boolean v2, p0, LX/0pdb;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :cond_0
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v1, p1, LX/04vY;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0pdb;->A06:LX/10xc;

    invoke-interface {v0}, LX/10xc;->G66()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v3, p0, LX/0pdb;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    return v2
.end method

.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Evh()V
    .locals 2

    iget-object v1, p0, LX/0pdb;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pdb;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v0, p0, LX/0pdb;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pdb;->A05:LX/06hm;

    const-class v0, LX/04vY;

    invoke-virtual {v1, p0, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Ew3(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0pdb;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pdb;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v0, p0, LX/0pdb;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pdb;->A05:LX/06hm;

    const-class v0, LX/04vY;

    invoke-virtual {v1, p0, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Exx()V
    .locals 2

    iget-object v1, p0, LX/0pdb;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pdb;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pdb;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-boolean v0, p0, LX/0pdb;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pdb;->A05:LX/06hm;

    const-class v0, LX/04vY;

    invoke-virtual {v1, p0, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Ey0()V
    .locals 2

    iget-boolean v0, p0, LX/0pdb;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pdb;->A05:LX/06hm;

    const-class v0, LX/04vY;

    invoke-virtual {v1, p0, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x5f91469b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    check-cast p1, LX/04vY;

    const v0, -0x21e3f876

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pdb;->A0C:Ljava/util/List;

    if-eqz v3, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pdb;->A0C:Ljava/util/List;

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40145e94

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x4996a7f9

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    iget-boolean v0, p1, LX/04vY;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v4, p1, LX/04vY;->A02:Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0pdb;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pdb;->A0A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pdb;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pdb;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pdb;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0pdb;->A01:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, LX/0pdb;->A01:Z

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0pdb;->A06:LX/10xc;

    invoke-interface {v0, v3}, LX/10xc;->FHq(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0pdb;->A08:Ljava/util/LinkedHashSet;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0pdb;->A00:Z

    if-eqz v0, :cond_5

    iget-boolean v1, p1, LX/04vY;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, p0, LX/0pdb;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object v2, p0, LX/0pdb;->A04:Landroid/os/Handler;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_7
    :goto_2
    const v0, -0x37dfae16

    goto :goto_0

    :cond_8
    iget-object v1, p1, LX/04vY;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0pdb;->A06:LX/10xc;

    invoke-interface {v0}, LX/10xc;->G66()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v2

    const v0, -0x465a6eff

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final FO2()V
    .locals 2

    iget-object v1, p0, LX/0pdb;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0pdb;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pdb;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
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

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic GEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 6

    iget-object v5, p0, LX/0pdb;->A07:Ljava/lang/Object;

    monitor-enter v5

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pdb;->A02:Z

    iput-boolean v0, p0, LX/0pdb;->A03:Z

    iget-object v4, p0, LX/0pdb;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v2, p0, LX/0pdb;->A01:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v0, p0, LX/0pdb;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v5

    :try_start_1
    iget-boolean v0, p0, LX/0pdb;->A0A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pdb;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pdb;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0pdb;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LX/0pdb;->A01:Z

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pdb;->A06:LX/10xc;

    invoke-interface {v0, v3}, LX/10xc;->FHq(Ljava/util/List;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
