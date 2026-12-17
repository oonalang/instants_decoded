.class public final LX/01jn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01he;

.field public A01:LX/01hA;


# virtual methods
.method public final A00(LX/01ei;Ljava/lang/String;)LX/01he;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object v4

    .line 4
    :cond_0
    iget-object v3, p0, LX/01jn;->A00:LX/01he;

    .line 5
    .line 6
    const-string v2, "mobile_power_stats"

    .line 7
    .line 8
    move-object v1, v3

    .line 9
    check-cast v1, LX/0mEW;

    .line 10
    .line 11
    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    .line 12
    .line 13
    invoke-virtual {v0, v4, v2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, v1, LX/0mEW;->A00:LX/06fg;

    .line 18
    .line 19
    move-object v0, v3

    .line 20
    check-cast v0, LX/0mEW;

    .line 21
    .line 22
    iget-object v0, v0, LX/0mEW;->A00:LX/06fg;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, LX/01jn;->A01:LX/01hA;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p1, v3}, LX/01hA;->FwO(LX/01ei;LX/01he;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string v0, "dimension"

    .line 34
    .line 35
    invoke-interface {v3, v0, p2}, LX/01he;->ALk(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_2
    return-object v4
.end method
