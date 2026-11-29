.class public final LX/05qq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;
.implements LX/1AHM;
.implements LX/07xu;


# instance fields
.field public A00:LX/0gtn;

.field public synthetic A01:LX/1AHM;


# virtual methods
.method public final BGY(Ljava/lang/Integer;LX/0fhm;I)LX/07tp;
    .locals 1

    .line 0
    if-eqz p3, :cond_0

    .line 1
    .line 2
    const/4 v0, -0x3

    .line 3
    if-ne p3, v0, :cond_1

    .line 4
    .line 5
    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    new-instance v0, LX/07pb;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p0, p3}, LX/07pc;-><init>(Ljava/lang/Integer;LX/0fhm;LX/07tp;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final DA4()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05qq;->A01:LX/1AHM;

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
    iget-object v0, p0, LX/05qq;->A01:LX/1AHM;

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
