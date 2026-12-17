.class public final Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R89;
.implements LX/0078;


# instance fields
.field public A00:LX/04us;

.field public A01:Z

.field public A02:Z

.field public synthetic A03:LX/0R89;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x15

    instance-of v0, p1, LX/0043;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_0
    iget-object v3, v4, LX/0043;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0043;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0043;->A02(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A00:LX/04us;

    iput v0, v4, LX/0043;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A02:Z

    iput-boolean v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final AUX(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x14

    instance-of v0, p1, LX/0043;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0043;

    iget v0, v4, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0043;->A00:I

    :goto_0
    iget-object v3, v4, LX/0043;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0043;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p1, v3}, LX/0043;->A02(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0043;->A00:I

    invoke-virtual {p0, v4}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    const-string v0, "The press gesture was canceled."

    new-instance v1, LX/00F9;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Bb9()F
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method

.method public final FzT(J)I
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0, p1, p2}, LX/0R89;->FzT(J)I

    move-result v0

    return v0
.end method

.method public final FzU(F)I
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0, p1}, LX/0R89;->FzU(F)I

    move-result v0

    return v0
.end method

.method public final Gcm(J)F
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0, p1, p2}, LX/041V;->Gcm(J)F

    move-result v0

    return v0
.end method

.method public final Gcn(F)F
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0, p1}, LX/0R89;->Gcn(F)F

    move-result v0

    return v0
.end method

.method public final Gco(I)F
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0, p1}, LX/0R89;->Gco(I)F

    move-result v0

    return v0
.end method

.method public final Gcp(J)J
    .locals 2

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0, p1, p2}, LX/0R89;->Gcp(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gd0(J)F
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0, p1, p2}, LX/0R89;->Gd0(J)F

    move-result v0

    return v0
.end method

.method public final Gd1(F)F
    .locals 1

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0, p1}, LX/0R89;->Gd1(F)F

    move-result v0

    return v0
.end method

.method public final GdA(J)J
    .locals 2

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0, p1, p2}, LX/0R89;->GdA(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdB(F)J
    .locals 2

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0, p1}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdC(F)J
    .locals 2

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0, p1}, LX/0R89;->GdC(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdD(I)J
    .locals 2

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A03:LX/0R89;

    invoke-interface {v0, p1}, LX/0R89;->GdD(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GeJ(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p1, LX/0043;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0043;

    iget v0, v6, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0043;->A00:I

    :goto_0
    iget-object v5, v6, LX/0043;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0043;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0043;->A02(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A00:LX/04us;

    iput v1, v6, LX/0043;->A00:I

    invoke-interface {v0, v2, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A00:LX/04us;

    invoke-interface {v0, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
