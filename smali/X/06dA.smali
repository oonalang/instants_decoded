.class public abstract LX/06dA;
.super LX/06da;
.source ""


# direct methods
.method public static final A00(Ljava/util/Iterator;)LX/03hi;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/0tpo;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LX/0tpo;-><init>(Ljava/util/Iterator;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/03hi;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/03hi;-><init>(LX/06cz;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)LX/03hi;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v1, 0x2f

    .line 1
    .line 2
    new-instance v0, LX/0qRB;

    .line 3
    .line 4
    invoke-direct {v0, p0, v1}, LX/0qRB;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/05ks;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v1, LX/05ks;->A00:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object v0, v1, LX/05ks;->A01:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 18
    .line 19
    new-instance v0, LX/03hi;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/03hi;-><init>(LX/06cz;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final A02(LX/06cz;)LX/0vaS;
    .locals 4

    .line 0
    const/4 v0, 0x7

    .line 1
    new-instance v3, LX/0C38;

    .line 2
    .line 3
    invoke-direct {v3, v0}, LX/0C38;-><init>(I)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LX/06dd;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, LX/06dd;

    .line 11
    .line 12
    iget-object v2, p0, LX/06dd;->A01:LX/06cz;

    .line 13
    .line 14
    iget-object v0, p0, LX/06dd;->A00:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    new-instance v1, LX/0vaS;

    .line 17
    .line 18
    invoke-direct {v1, v0, v3, v2}, LX/0vaS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06cz;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    const/16 v1, 0x8

    .line 23
    .line 24
    new-instance v0, LX/0C38;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, LX/0vaS;

    .line 30
    .line 31
    invoke-direct {v1, v0, v3, p0}, LX/0vaS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06cz;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static final A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/05ks;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v1, LX/05ks;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p0, v1, LX/05ks;->A00:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p1, v1, LX/05ks;->A01:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method

.method public static final A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;
    .locals 2

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    sget-object v1, LX/0vaW;->A00:LX/0vaW;

    .line 3
    .line 4
    return-object v1

    .line 5
    :cond_0
    const/16 v1, 0xb

    .line 6
    .line 7
    new-instance v0, LX/0tcA;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LX/0tcA;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LX/05ks;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, LX/05ks;->A00:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p1, v1, LX/05ks;->A01:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    return-object v1
.end method
