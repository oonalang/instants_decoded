.class public abstract synthetic LX/04bp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;
    .locals 8

    .line 0
    invoke-static {p1, p3}, LX/04bp;->A04(LX/07mp;I)LX/05ps;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget v1, v2, LX/05ps;->A00:I

    .line 5
    .line 6
    iget-object v0, v2, LX/05ps;->A01:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-static {v0, p3, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    iget-object v1, v2, LX/05ps;->A02:LX/11zG;

    .line 13
    .line 14
    iget-object v5, v2, LX/05ps;->A03:LX/07mp;

    .line 15
    .line 16
    sget-object v3, LX/02oq;->A00:LX/0R35;

    .line 17
    .line 18
    sget-object v0, LX/05pm;->A00:LX/05po;

    .line 19
    .line 20
    move-object v7, p2

    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, LX/01T6;->A03:LX/01T6;

    .line 28
    .line 29
    :goto_0
    const/4 v4, 0x0

    .line 30
    new-instance v2, LX/06zm;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, LX/06zm;-><init>(Ljava/lang/Object;LX/07nn;LX/07mp;LX/07qg;LX/05po;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p0, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, LX/05qp;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v6, v1, LX/05qp;->A01:LX/18ez;

    .line 45
    .line 46
    iput-object v0, v1, LX/05qp;->A00:LX/17zb;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_0
    sget-object v0, LX/01T6;->A05:LX/01T6;

    .line 53
    .line 54
    goto :goto_0
.end method

.method public static final A01(LX/07qg;)LX/05qp;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/05qp;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v1, LX/05qp;->A01:LX/18ez;

    .line 7
    .line 8
    iput-object v0, v1, LX/05qp;->A00:LX/17zb;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    return-object v1
.end method

.method public static final A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;
    .locals 7

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/04bp;->A04(LX/07mp;I)LX/05ps;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v3, p0

    .line 6
    invoke-static {p0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-object v1, v0, LX/05ps;->A02:LX/11zG;

    .line 11
    .line 12
    iget-object v5, v0, LX/05ps;->A03:LX/07mp;

    .line 13
    .line 14
    sget-object v0, LX/05pm;->A00:LX/05po;

    .line 15
    .line 16
    move-object p0, p3

    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, LX/01T6;->A03:LX/01T6;

    .line 24
    .line 25
    :goto_0
    const/4 v4, 0x0

    .line 26
    new-instance v2, LX/06zm;

    .line 27
    .line 28
    invoke-direct/range {v2 .. v7}, LX/06zm;-><init>(Ljava/lang/Object;LX/07nn;LX/07mp;LX/07qg;LX/05po;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, LX/04bq;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v6, v1, LX/04bq;->A01:LX/07qh;

    .line 41
    .line 42
    iput-object v0, v1, LX/04bq;->A00:LX/17zb;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    sget-object v0, LX/01T6;->A05:LX/01T6;

    .line 49
    .line 50
    goto :goto_0
.end method

.method public static final A03(LX/07qf;)LX/04bq;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/04bq;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v1, LX/04bq;->A01:LX/07qh;

    .line 7
    .line 8
    iput-object v0, v1, LX/04bq;->A00:LX/17zb;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    return-object v1
.end method

.method public static final A04(LX/07mp;I)LX/05ps;
    .locals 6

    .line 0
    sget-object v0, LX/06lu;->A00:LX/05nr;

    .line 1
    .line 2
    sget v5, LX/05nr;->A00:I

    .line 3
    .line 4
    if-lt p1, v5, :cond_0

    .line 5
    .line 6
    move v5, p1

    .line 7
    :cond_0
    sub-int/2addr v5, p1

    .line 8
    instance-of v0, p0, LX/06ve;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, LX/06ve;

    .line 14
    .line 15
    invoke-virtual {v4}, LX/06ve;->A03()LX/07mp;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    iget v2, v4, LX/06ve;->A00:I

    .line 22
    .line 23
    const/4 v0, -0x3

    .line 24
    if-eq v2, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, -0x2

    .line 27
    if-eq v2, v0, :cond_2

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move v5, v2

    .line 32
    :cond_1
    :goto_0
    iget-object v2, v4, LX/06ve;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v0, v4, LX/06ve;->A02:LX/11zG;

    .line 35
    .line 36
    new-instance v1, LX/05ps;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v1, LX/05ps;->A03:LX/07mp;

    .line 42
    .line 43
    :goto_1
    iput v5, v1, LX/05ps;->A00:I

    .line 44
    .line 45
    iput-object v2, v1, LX/05ps;->A01:Ljava/lang/Integer;

    .line 46
    .line 47
    iput-object v0, v1, LX/05ps;->A02:LX/11zG;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    iget-object v1, v4, LX/06ve;->A01:Ljava/lang/Integer;

    .line 54
    .line 55
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 56
    .line 57
    if-ne v1, v0, :cond_3

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    :goto_2
    const/4 v5, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v5, 0x1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 68
    .line 69
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 70
    .line 71
    new-instance v1, LX/05ps;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p0, v1, LX/05ps;->A03:LX/07mp;

    .line 77
    .line 78
    goto :goto_1
.end method
