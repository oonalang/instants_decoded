.class public final LX/0aLH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0poM;

.field public A01:LX/0qfc;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0Z5k;LX/0die;Ljava/lang/Integer;Ljava/lang/String;)LX/0Q6U;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "common_currency_"

    invoke-static {v0, p4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uninjection_reason"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    instance-of v0, p2, LX/0ZOV;

    if-eqz v0, :cond_1

    const-string v2, "cc_priority_swap"

    :goto_0
    const-string v0, "ad_deletion_sub_reason"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0aLH;->A01:LX/0qfc;

    invoke-interface {v0, p1, v1}, LX/0qfc;->Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    return-object v0

    :cond_1
    instance-of v0, p2, LX/0ZPT;

    if-eqz v0, :cond_2

    const-string v2, "cc_score_insufficient"

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0ZPa;

    if-eqz v0, :cond_3

    const-string v2, "cc_surface_destroyed"

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0ZPV;

    if-eqz v0, :cond_4

    const-string v2, "cc_state_reset"

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/0ZP8;

    if-eqz v0, :cond_5

    const-string v2, "cc_external_jump"

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/0ZOf;

    if-eqz v0, :cond_6

    const-string v2, "cc_backward_scroll"

    goto :goto_0

    :cond_6
    instance-of v0, p2, LX/0ZPU;

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    const-string v2, "cc_inserted_ad_unimpacted"

    goto :goto_0

    :cond_7
    const-string v2, "cc_position_passed"

    goto :goto_0

    :cond_8
    instance-of v0, p2, LX/0ZPH;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0ZOe;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0ZPR;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0ZP6;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0ZP2;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0ZPE;

    if-nez v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0aLH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, LX/0aLH;->A00:LX/0poM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, v1}, LX/0poM;->Dzp(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v4, v1}, LX/0poM;->C3K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method
