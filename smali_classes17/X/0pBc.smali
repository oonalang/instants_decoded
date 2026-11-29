.class public final LX/0pBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fsm;


# instance fields
.field public A00:LX/0lrj;

.field public A01:LX/0zOl;

.field public A02:LX/0pEl;

.field public A03:LX/0Jqh;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AM4()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0pBc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15zt;

    invoke-interface {v3}, LX/15zt;->BaB()Z

    move-result v2

    new-instance v1, LX/0pZG;

    invoke-direct {v1}, LX/0pZG;-><init>()V

    if-eqz v2, :cond_0

    sget-object v0, LX/0ZiE;->A05:LX/0ZiE;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v3}, LX/15zt;->EGm()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZiE;->A04:LX/0ZiE;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v2, :cond_2

    invoke-interface {v3}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    iget-boolean v0, v0, LX/08MB;->A1N:Z

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0ZiE;->A03:LX/0ZiE;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v0

    return-object v0
.end method

.method public final AM5()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pBc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E9w()Z
    .locals 1

    iget-object v0, p0, LX/0pBc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zt;

    invoke-interface {v0}, LX/15zt;->EGm()Z

    move-result v0

    return v0
.end method

.method public final EzV()V
    .locals 9

    iget-object v0, p0, LX/0pBc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15zt;

    iget-object v2, p0, LX/0pBc;->A02:LX/0pEl;

    invoke-virtual {v2}, LX/0pEl;->E7R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/15zt;->EDL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/15zt;->EGm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v3

    invoke-interface {v1}, LX/15zt;->EFZ()Z

    move-result v8

    invoke-virtual {v2}, LX/0pEl;->Dnu()LX/06jf;

    move-result-object v4

    invoke-interface {v1}, LX/15zt;->Bpq()Ljava/util/List;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/0ecE;->A00(LX/0zaw;LX/0Dk0;LX/06jf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final FFb(FF)V
    .locals 11

    iget-object v0, p0, LX/0pBc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15zt;

    iget-object v3, p0, LX/0pBc;->A02:LX/0pEl;

    invoke-virtual {v3}, LX/0pEl;->E7R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/15zt;->B92()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pBc;->A00:LX/0lrj;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/15zt;->Cft()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-interface {v5}, LX/15zt;->CaI()LX/08MB;

    move-result-object v6

    invoke-static {p1, p2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v4

    invoke-interface {v5}, LX/15zt;->EGm()Z

    move-result v9

    iget-object v0, p0, LX/0pBc;->A03:LX/0Jqh;

    iget-boolean v10, v0, LX/0Jqh;->A18:Z

    invoke-virtual/range {v3 .. v10}, LX/0pEl;->Gkg(Landroid/graphics/PointF;LX/15zt;LX/08MB;JZZ)V

    :cond_0
    return-void
.end method

.method public final Fjh()V
    .locals 3

    iget-object v0, p0, LX/0pBc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0pBc;->A02:LX/0pEl;

    invoke-virtual {v1}, LX/0pEl;->E7R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0pEl;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pBc;->A01:LX/0zOl;

    invoke-interface {v0, v2}, LX/0zOl;->FIb(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FxG(LX/0ZiE;)V
    .locals 11

    iget-object v0, p0, LX/0pBc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15zt;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0pBc;->A02:LX/0pEl;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5}, LX/15zt;->Cft()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-interface {v5}, LX/15zt;->CaI()LX/08MB;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5}, LX/15zt;->EGm()Z

    move-result v9

    iget-object v0, p0, LX/0pBc;->A03:LX/0Jqh;

    iget-boolean v10, v0, LX/0Jqh;->A18:Z

    invoke-virtual/range {v3 .. v10}, LX/0pEl;->Gkg(Landroid/graphics/PointF;LX/15zt;LX/08MB;JZZ)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0pBc;->A02:LX/0pEl;

    invoke-interface {v5}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    invoke-interface {v5}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v2

    invoke-interface {v5}, LX/15zt;->EFZ()Z

    move-result v6

    invoke-interface {v5}, LX/15zt;->Bpq()Ljava/util/List;

    move-result-object v5

    const-string v4, "double_tap"

    invoke-virtual/range {v1 .. v6}, LX/0pEl;->FIO(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0pBc;->A02:LX/0pEl;

    invoke-interface {v5}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    sget-object v0, LX/0DPk;->A04:LX/0DPk;

    invoke-virtual {v2, v5, v0, v1}, LX/0pEl;->Gkl(LX/15zt;LX/0DPk;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method
