.class public LX/05ns;
.super LX/06rB;
.source ""


# instance fields
.field public A00:LX/07xo;


# virtual methods
.method public A00(LX/05yi;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05ns;->A00:LX/07xo;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    :cond_0
    return-object v1
.end method

.method public A04(Ljava/lang/Integer;LX/0fhm;I)LX/06rB;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05ns;->A00:LX/07xo;

    .line 1
    .line 2
    new-instance v1, LX/05ns;

    .line 3
    .line 4
    invoke-direct {v1, p1, p2, p3}, LX/06rB;-><init>(Ljava/lang/Integer;LX/0fhm;I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/05ns;->A00:LX/07xo;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "block["

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/05ns;->A00:LX/07xo;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, "] -> "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, LX/06rB;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
