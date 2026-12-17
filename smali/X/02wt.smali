.class public abstract LX/02wt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/02st;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/02st;->A0B:LX/02st;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v3, LX/07nL;->A02:LX/0Ba0;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    sget-object v3, LX/07nL;->A01:LX/08fk;

    .line 9
    .line 10
    :cond_0
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 11
    .line 12
    const-class v0, LX/02st;

    .line 13
    .line 14
    new-instance v1, LX/0vaM;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x12

    .line 20
    .line 21
    invoke-interface {v3, v2, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/02st;

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method
