.class public abstract synthetic LX/05nq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07xo;)LX/05nr;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v3, LX/0acO;->A00:LX/0acO;

    .line 1
    .line 2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    new-instance v1, LX/05nr;

    .line 6
    .line 7
    invoke-direct {v1, v2, v3, v0}, LX/06rB;-><init>(Ljava/lang/Integer;LX/0fhm;I)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, LX/05ns;->A00:LX/07xo;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    iput-object p0, v1, LX/05nr;->A00:LX/07xo;

    .line 16
    .line 17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 18
    .line 19
    return-object v1
.end method

.method public static final A01(LX/07xo;)LX/05ns;
    .locals 4

    .line 0
    sget-object v3, LX/0acO;->A00:LX/0acO;

    .line 1
    .line 2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    new-instance v1, LX/05ns;

    .line 6
    .line 7
    invoke-direct {v1, v2, v3, v0}, LX/06rB;-><init>(Ljava/lang/Integer;LX/0fhm;I)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, LX/05ns;->A00:LX/07xo;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    return-object v1
.end method
