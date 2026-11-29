.class public final LX/05pm;
.super LX/07pc;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A04(Ljava/lang/Integer;LX/0fhm;I)LX/06rB;
    .locals 3

    .line 0
    iget-object v2, p0, LX/05pm;->A00:Lkotlin/jvm/functions/Function3;

    .line 1
    .line 2
    iget-object v0, p0, LX/07pc;->A00:LX/07tp;

    .line 3
    .line 4
    new-instance v1, LX/05pm;

    .line 5
    .line 6
    invoke-direct {v1, p1, p2, v0, p3}, LX/07pc;-><init>(Ljava/lang/Integer;LX/0fhm;LX/07tp;I)V

    .line 7
    .line 8
    .line 9
    iput-object v2, v1, LX/05pm;->A00:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-object v1
.end method

.method public final A05(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/06un;

    .line 2
    .line 3
    invoke-direct {v0, v1, p1, p0}, LX/06un;-><init>(LX/0faJ;LX/07tq;LX/05pm;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    :cond_0
    return-object v1
.end method
