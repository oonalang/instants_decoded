.class public abstract LX/05ty;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05tx;

.field public A01:LX/07to;


# virtual methods
.method public A00(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05ty;->A01:LX/07to;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, LX/06uz;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, p3}, LX/06uz;-><init>(LX/05ty;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p3, v0}, LX/05ty;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07to;)LX/07xs;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, LX/0gtn;->GmX()V

    .line 20
    .line 21
    .line 22
    check-cast v0, LX/0DWA;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    .line 0
    move-object v3, p0

    .line 1
    iget-object v1, p0, LX/05ty;->A00:LX/05tx;

    .line 2
    .line 3
    sget-object v0, LX/05tu;->A00:LX/05tu;

    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move-object v2, p1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, Lcom/instagram/common/mvvm/SingleFlightBase$wrapAction$1;

    .line 14
    .line 15
    invoke-direct {v0, p3, v1}, Lcom/instagram/common/mvvm/SingleFlightBase$wrapAction$1;-><init>(Lkotlin/jvm/functions/Function1;LX/0faJ;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, LX/05ty;->A00(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    sget-object v0, LX/05Cs;->A00:LX/05Cs;

    .line 24
    .line 25
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    new-instance v1, Lcom/instagram/common/mvvm/SingleFlightBase$wrapAction$1;

    .line 33
    .line 34
    invoke-direct {v1, p3, v4}, Lcom/instagram/common/mvvm/SingleFlightBase$wrapAction$1;-><init>(Lkotlin/jvm/functions/Function1;LX/0faJ;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    new-instance v0, LX/06un;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, LX/06un;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_1
    new-instance v0, LX/1A6n;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public abstract A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07to;)LX/07xs;
.end method

.method public abstract A03()V
.end method

.method public abstract A04(Ljava/lang/Object;)V
.end method

.method public abstract A05(Ljava/lang/Object;)Z
.end method
