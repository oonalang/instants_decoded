.class public final LX/05qd;
.super LX/06ve;
.source ""


# instance fields
.field public A00:Ljava/lang/Iterable;


# virtual methods
.method public final A00(LX/05yh;LX/07nn;)Ljava/lang/Object;
    .locals 6

    .line 0
    new-instance v5, LX/05yv;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, v5, LX/05yv;->A00:LX/06lv;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    iget-object v0, p0, LX/05qd;->A00:Ljava/lang/Iterable;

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
    const/16 v0, 0xf

    .line 28
    .line 29
    new-instance v1, LX/06yd;

    .line 30
    .line 31
    invoke-direct {v1, v5, v3, v2, v0}, LX/06yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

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

.method public final A02(LX/07mo;)LX/06lw;
    .locals 7

    .line 0
    iget-object v6, p0, LX/06ve;->A02:LX/11zG;

    .line 1
    .line 2
    iget v2, p0, LX/06ve;->A00:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    new-instance v5, LX/06yd;

    .line 8
    .line 9
    invoke-direct {v5, p0, v1, v0}, LX/06yd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    sget-object v4, LX/01T6;->A03:LX/01T6;

    .line 15
    .line 16
    invoke-static {v0, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v6, p1}, Lkotlinx/coroutines/CoroutineContextKt;->A02(LX/11zG;LX/07mo;)LX/11zG;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v0, 0x1

    .line 25
    new-instance v1, LX/05ye;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0, v0}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v1, LX/05yf;->A00:LX/06lu;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    invoke-virtual {v1, v1, v5, v4}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final A04(Ljava/lang/Integer;LX/11zG;I)LX/06ve;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05qd;->A00:Ljava/lang/Iterable;

    .line 1
    .line 2
    new-instance v1, LX/05qd;

    .line 3
    .line 4
    invoke-direct {v1, p1, p2, p3}, LX/06ve;-><init>(Ljava/lang/Integer;LX/11zG;I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/05qd;->A00:Ljava/lang/Iterable;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method
