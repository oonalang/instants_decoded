.class public final LX/0Sf2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:LX/0PnO;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final synthetic FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 5

    const/4 v0, 0x1

    if-ne p5, v0, :cond_5

    iput-boolean v0, p0, LX/0Sf2;->A02:Z

    :cond_0
    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v4

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    iget-object v2, p0, LX/0Sf2;->A00:LX/0PnO;

    iget-object v0, v2, LX/0PnO;->A00:LX/0L6v;

    iget-object v0, v0, LX/0L6v;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHi;

    invoke-virtual {v0, v4, v3}, LX/0XHi;->A03(II)V

    iget-object v0, p0, LX/0Sf2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v1, v0, :cond_3

    if-gez v3, :cond_2

    sget-object v1, LX/0O5o;->A03:LX/0O5o;

    :goto_0
    iget-object v0, v2, LX/0PnO;->A00:LX/0L6v;

    iget-object v0, v0, LX/0L6v;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHi;

    iget-object v0, v0, LX/0XHi;->A0E:LX/0UKZ;

    iput-object v1, v0, LX/0UKZ;->A09:LX/0O5o;

    :cond_1
    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    if-lez v3, :cond_1

    sget-object v1, LX/0O5o;->A07:LX/0O5o;

    goto :goto_0

    :cond_3
    if-gez v4, :cond_4

    sget-object v1, LX/0O5o;->A05:LX/0O5o;

    goto :goto_0

    :cond_4
    if-lez v4, :cond_1

    sget-object v1, LX/0O5o;->A04:LX/0O5o;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0Sf2;->A02:Z

    if-nez v0, :cond_0

    goto :goto_1
.end method

.method public final synthetic FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FBn(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
