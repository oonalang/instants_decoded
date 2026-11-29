.class public final LX/05qe;
.super LX/06rB;
.source ""


# instance fields
.field public A00:Ljava/lang/Iterable;


# virtual methods
.method public final A00(LX/05yi;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    .line 0
    new-instance v5, LX/05yw;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, v5, LX/05yw;->A00:LX/06ma;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    iget-object v0, p0, LX/05qe;->A00:Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    new-instance v1, LX/06tr;

    .line 30
    .line 31
    invoke-direct {v1, v5, v3, v2, v0}, LX/06tr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method

.method public final A02(LX/07to;)LX/06mb;
    .locals 7

    .line 0
    iget-object v6, p0, LX/06rB;->A02:LX/0fhm;

    .line 1
    .line 2
    iget v2, p0, LX/06rB;->A00:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v0, 0x7

    .line 6
    new-instance v5, LX/06tr;

    .line 7
    .line 8
    invoke-direct {v5, p0, v1, v0}, LX/06tr;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v4, LX/0F1K;->A03:LX/0F1K;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v6, p1}, LX/0CHe;->A02(LX/0fhm;LX/07to;)LX/0fhm;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v0, 0x1

    .line 24
    new-instance v1, LX/05yf;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0, v0}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v1, LX/05yh;->A00:LX/06mA;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    invoke-virtual {v1, v1, v5, v4}, LX/0DVU;->A0W(Ljava/lang/Object;LX/07xo;LX/0F1K;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final A04(Ljava/lang/Integer;LX/0fhm;I)LX/06rB;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05qe;->A00:Ljava/lang/Iterable;

    .line 1
    .line 2
    new-instance v1, LX/05qe;

    .line 3
    .line 4
    invoke-direct {v1, p1, p2, p3}, LX/06rB;-><init>(Ljava/lang/Integer;LX/0fhm;I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/05qe;->A00:Ljava/lang/Iterable;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method
