.class public final LX/04bs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19yo;
.implements LX/07tp;
.implements LX/07xu;


# instance fields
.field public A00:LX/0gtn;

.field public synthetic A01:LX/19yo;


# virtual methods
.method public final BGY(Ljava/lang/Integer;LX/0fhm;I)LX/07tp;
    .locals 1

    .line 0
    invoke-static {p1, p2, p0, p3}, LX/0F0o;->A00(Ljava/lang/Integer;LX/0fhm;LX/19yo;I)LX/07tp;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final DA4()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04bs;->A01:LX/19yo;

    .line 1
    .line 2
    invoke-interface {v0}, LX/1AHM;->DA4()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04bs;->A01:LX/19yo;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/04bs;->A01:LX/19yo;

    .line 1
    .line 2
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
