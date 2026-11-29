.class public abstract LX/06de;
.super LX/06df;
.source ""


# direct methods
.method public static final A0L(Ljava/util/Iterator;)LX/03hj;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-instance v1, LX/0agO;

    .line 5
    .line 6
    invoke-direct {v1, p0, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LX/03hj;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/03hj;-><init>(LX/06da;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final A0M(Lkotlin/jvm/functions/Function0;)LX/03hj;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v1, 0x27

    .line 1
    .line 2
    new-instance v0, LX/13Hz;

    .line 3
    .line 4
    invoke-direct {v0, p0, v1}, LX/13Hz;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/05kv;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v1, LX/05kv;->A00:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object v0, v1, LX/05kv;->A01:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 18
    .line 19
    new-instance v0, LX/03hj;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/03hj;-><init>(LX/06da;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final A0N(LX/06da;)LX/0agP;
    .locals 4

    .line 0
    const/16 v0, 0x8

    .line 1
    .line 2
    new-instance v3, LX/0FEc;

    .line 3
    .line 4
    invoke-direct {v3, v0}, LX/0FEc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, LX/06di;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, LX/06di;

    .line 12
    .line 13
    iget-object v2, p0, LX/06di;->A01:LX/06da;

    .line 14
    .line 15
    iget-object v0, p0, LX/06di;->A00:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    new-instance v1, LX/0agP;

    .line 18
    .line 19
    invoke-direct {v1, v0, v3, v2}, LX/0agP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06da;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    const/16 v1, 0x9

    .line 24
    .line 25
    new-instance v0, LX/0FEc;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LX/0FEc;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, LX/0agP;

    .line 31
    .line 32
    invoke-direct {v1, v0, v3, p0}, LX/0agP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06da;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static final A0O(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/05kv;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v1, LX/05kv;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v1, LX/05kv;->A00:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p1, v1, LX/05kv;->A01:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method

.method public static final A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    sget-object v1, LX/14ya;->A00:LX/14ya;

    .line 3
    .line 4
    return-object v1

    .line 5
    :cond_0
    const/16 v1, 0xb

    .line 6
    .line 7
    new-instance v0, LX/0uDz;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LX/0uDz;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LX/05kv;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, LX/05kv;->A00:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p1, v1, LX/05kv;->A01:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    return-object v1
.end method
