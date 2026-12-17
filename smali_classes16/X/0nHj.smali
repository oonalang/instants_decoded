.class public final LX/0nHj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfc;


# instance fields
.field public A00:LX/0qfc;

.field public A01:LX/0dMK;


# virtual methods
.method public final AZQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->AZQ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AaM(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_HoldoutAwareSponsoredContentInjector_clearAdPodInfoFor"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0, p1}, LX/0qfc;->AaM(Ljava/lang/Object;)V

    return-void
.end method

.method public final Awq()V
    .locals 1

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->Awq()V

    return-void
.end method

.method public final bridge synthetic CQO(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0, p1}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CZ7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ChB()I
    .locals 1

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->ChB()I

    move-result v0

    return v0
.end method

.method public final ChC()I
    .locals 1

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->ChC()I

    move-result v0

    return v0
.end method

.method public final Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0qfc;->Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DzJ(LX/0ptO;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0, p1, p2}, LX/0qfc;->DzJ(LX/0ptO;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EOh(LX/0XuK;)LX/0poF;
    .locals 1

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0, p1}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v0

    return-object v0
.end method

.method public final FTz()V
    .locals 2

    iget-object v1, p0, LX/0nHj;->A01:LX/0dMK;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0dMK;->A02:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0dMK;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0dMK;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->FTz()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic Fmk(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_HoldoutAwareSponsoredContentInjector_pushUpHighestPositionRuleFor"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0, p1}, LX/0qfc;->Fmk(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fml(Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_HoldoutAwareSponsoredContentInjector_pushUpInjectedItemWithInvalidateAdPositions"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0, p1, p2, p3}, LX/0qfc;->Fml(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public final Fmm(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_HoldoutAwareSponsoredContentInjector_pushupInjectedItems"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0qfc;->Fmm(Ljava/lang/String;Ljava/util/List;IIII)V

    return-void
.end method

.method public final bridge Fxm()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0, p1, p2, p3}, LX/0qfc;->Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;
    .locals 1

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0, p1, p2}, LX/0qfc;->Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;

    move-result-object v0

    return-object v0
.end method

.method public final Gfr()V
    .locals 1

    const-string v0, "android_purge_26_q2_HoldoutAwareSponsoredContentInjector_updateAdapter"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nHj;->A00:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->Gfr()V

    return-void
.end method
