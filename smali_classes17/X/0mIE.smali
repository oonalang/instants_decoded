.class public abstract LX/0mIE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0zHl;)LX/0lh5;
    .locals 2

    new-instance v1, LX/0qHd;

    invoke-direct {v1, p0}, LX/0qHd;-><init>(LX/0zHl;)V

    new-instance v0, LX/0Yyc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Yyc;->A00:LX/10Xr;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0zHl;LX/0avh;)LX/0lh5;
    .locals 2

    new-instance v0, LX/0qHe;

    invoke-direct {v0, p0}, LX/0qHe;-><init>(LX/0zHl;)V

    new-instance p0, LX/0Yyc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Yyc;->A00:LX/10Xr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0avh;->A00:LX/0mCl;

    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Z6O;

    invoke-direct {v0, p0}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v1, v0, LX/0Z6O;->A00:LX/0mCl;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0avh;Ljava/util/concurrent/Callable;)LX/0lh5;
    .locals 3

    new-instance v2, LX/0YzZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0YzZ;->A00:Ljava/util/concurrent/Callable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0avh;->A00:LX/0mCl;

    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Z6O;

    invoke-direct {v0, v2}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v1, v0, LX/0Z6O;->A00:LX/0mCl;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Iterable;)LX/0lh5;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Yys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0Yys;->A00:Ljava/lang/Iterable;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/lang/Object;)LX/0lh5;
    .locals 1

    const-string v0, "The item is null"

    invoke-static {p0, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0YzK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0YzK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method
