.class public LX/0lh5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qHi;


# direct methods
.method public constructor <init>(LX/0qHi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lh5;->A00:LX/0qHi;

    return-void
.end method

.method public static A00(LX/0qHi;)LX/0lh5;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lh5;

    invoke-direct {v0, p0}, LX/0lh5;-><init>(LX/0qHi;)V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0lh5;
    .locals 4

    iget-object v2, p0, LX/0lh5;->A00:LX/0qHi;

    const/4 v3, 0x1

    new-instance v1, LX/0b1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0b1w;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0ZEC;->A00(LX/10Xs;LX/0b1w;)LX/0ZEC;

    move-result-object v2

    sget-object v0, LX/0foQ;->A01:LX/10YC;

    new-instance v1, LX/0Yyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yyv;->A02:LX/0Yyw;

    iput v3, v1, LX/0Yyv;->A00:I

    iput-object v0, v1, LX/0Yyv;->A01:LX/10YC;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/0Yyv;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A02()LX/0lh5;
    .locals 4

    iget-object v2, p0, LX/0lh5;->A00:LX/0qHi;

    const/4 v3, 0x1

    new-instance v1, LX/0b1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0b1w;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0ZEC;->A00(LX/10Xs;LX/0b1w;)LX/0ZEC;

    move-result-object v2

    sget-object v1, LX/0fe4;->A00:LX/0mCl;

    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Yyx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Yyx;->A03:LX/0Yyw;

    iput v3, v0, LX/0Yyx;->A00:I

    iput-object v1, v0, LX/0Yyx;->A01:LX/0mCl;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0lh5;
    .locals 4

    iget-object v3, p0, LX/0lh5;->A00:LX/0qHi;

    sget-object v2, LX/0foQ;->A02:LX/17Zo;

    const-string v0, "keySelector is null"

    invoke-static {v2, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0lsi;->A00:LX/10YA;

    new-instance v0, LX/0Z7A;

    invoke-direct {v0, v3}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v2, v0, LX/0Z7A;->A01:LX/17Zo;

    iput-object v1, v0, LX/0Z7A;->A00:LX/10YA;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A04()LX/0lh5;
    .locals 5

    iget-object v4, p0, LX/0lh5;->A00:LX/0qHi;

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    new-instance v1, LX/0qHg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qHg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0ZEB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ZEB;->A00:LX/10Xs;

    iput-object v4, v3, LX/0ZEB;->A01:LX/10Xs;

    iput-object v2, v3, LX/0ZEB;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0fqk;->A04:LX/0mCl;

    const/4 v1, 0x1

    new-instance v0, LX/0Yyx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Yyx;->A03:LX/0Yyw;

    iput v1, v0, LX/0Yyx;->A00:I

    iput-object v2, v0, LX/0Yyx;->A01:LX/0mCl;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A05()LX/0lh5;
    .locals 4

    const-wide/16 v2, 0x1

    iget-object v1, p0, LX/0lh5;->A00:LX/0qHi;

    new-instance v0, LX/0Z6z;

    invoke-direct {v0, v1}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-wide v2, v0, LX/0Z6z;->A00:J

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0zGk;)LX/0lh5;
    .locals 4

    iget-object v3, p0, LX/0lh5;->A00:LX/0qHi;

    new-instance v2, LX/0qJd;

    invoke-direct {v2, p1}, LX/0qJd;-><init>(LX/0zGk;)V

    sget-object v1, LX/0foQ;->A02:LX/17Zo;

    new-instance v0, LX/0Z7A;

    invoke-direct {v0, v3}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v1, v0, LX/0Z7A;->A01:LX/17Zo;

    iput-object v2, v0, LX/0Z7A;->A00:LX/10YA;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0zGm;)LX/0lh5;
    .locals 6

    iget-object v5, p0, LX/0lh5;->A00:LX/0qHi;

    const/4 v0, 0x1

    new-instance v4, LX/0qJx;

    invoke-direct {v4, p1, v0}, LX/0qJx;-><init>(LX/0zGm;I)V

    const v3, 0x7fffffff

    sget v2, LX/0fi6;->A00:I

    const-string v0, "bufferSize"

    invoke-static {v2, v0}, LX/0lsi;->A00(ILjava/lang/String;)V

    instance-of v0, v5, LX/1AGn;

    if-eqz v0, :cond_0

    check-cast v5, LX/1AGn;

    invoke-interface {v5}, LX/1AGn;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/0YzR;->A00:LX/0qHi;

    :goto_0
    new-instance v0, LX/0lh5;

    invoke-direct {v0, v1}, LX/0lh5;-><init>(LX/0qHi;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0Z9O;

    invoke-direct {v1, v5}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v4, v1, LX/0Z9O;->A02:LX/17Zo;

    iput v3, v1, LX/0Z9O;->A01:I

    iput v2, v1, LX/0Z9O;->A00:I

    goto :goto_1

    :cond_1
    new-instance v1, LX/0Yyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yyt;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/0Yyt;->A00:LX/17Zo;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A08(LX/0zGm;)LX/0lh5;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lh5;->A00:LX/0qHi;

    const/4 v0, 0x2

    new-instance v1, LX/0qJx;

    invoke-direct {v1, p1, v0}, LX/0qJx;-><init>(LX/0zGm;I)V

    new-instance v0, LX/0Z6L;

    invoke-direct {v0, v2}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v1, v0, LX/0Z6L;->A00:LX/17Zo;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/0zGm;)LX/0lh5;
    .locals 5

    iget-object v4, p0, LX/0lh5;->A00:LX/0qHi;

    const/4 v0, 0x3

    new-instance v3, LX/0qJx;

    invoke-direct {v3, p1, v0}, LX/0qJx;-><init>(LX/0zGm;I)V

    sget v2, LX/0fi6;->A00:I

    const-string v0, "bufferSize"

    invoke-static {v2, v0}, LX/0lsi;->A00(ILjava/lang/String;)V

    instance-of v0, v4, LX/1AGn;

    if-eqz v0, :cond_0

    check-cast v4, LX/1AGn;

    invoke-interface {v4}, LX/1AGn;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/0YzR;->A00:LX/0qHi;

    :goto_0
    new-instance v0, LX/0lh5;

    invoke-direct {v0, v1}, LX/0lh5;-><init>(LX/0qHi;)V

    return-object v0

    :cond_0
    new-instance v1, LX/0Z7O;

    invoke-direct {v1, v4}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v3, v1, LX/0Z7O;->A01:LX/17Zo;

    iput v2, v1, LX/0Z7O;->A00:I

    goto :goto_1

    :cond_1
    new-instance v1, LX/0Yyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yyt;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0Yyt;->A00:LX/17Zo;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final A0A(LX/0zHm;)LX/0lh5;
    .locals 3

    iget-object v2, p0, LX/0lh5;->A00:LX/0qHi;

    new-instance v1, LX/0qKc;

    invoke-direct {v1, p1}, LX/0qKc;-><init>(LX/0zHm;)V

    new-instance v0, LX/0Z6A;

    invoke-direct {v0, v2}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v1, v0, LX/0Z6A;->A00:LX/10YE;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/0avh;)LX/0lh5;
    .locals 6

    iget-object v2, p0, LX/0lh5;->A00:LX/0qHi;

    iget-object v5, p1, LX/0avh;->A00:LX/0mCl;

    const/4 v4, 0x1

    new-instance v1, LX/0b1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0b1w;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0ZEC;->A00(LX/10Xs;LX/0b1w;)LX/0ZEC;

    move-result-object v3

    sget v2, LX/0fi6;->A00:I

    const-string v0, "scheduler is null"

    invoke-static {v5, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {v2, v0}, LX/0lsi;->A00(ILjava/lang/String;)V

    new-instance v1, LX/0Z7L;

    invoke-direct {v1, v3}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v5, v1, LX/0Z7L;->A01:LX/0mCl;

    iput v2, v1, LX/0Z7L;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ZE8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ZE8;->A01:LX/0Yyw;

    iput-object v1, v2, LX/0ZE8;->A00:LX/0qHi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0foQ;->A01:LX/10YC;

    new-instance v1, LX/0Yyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yyv;->A02:LX/0Yyw;

    iput v4, v1, LX/0Yyv;->A00:I

    iput-object v0, v1, LX/0Yyv;->A01:LX/10YC;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/0Yyv;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(LX/0avh;)LX/0lh5;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lh5;->A00:LX/0qHi;

    iget-object v2, p1, LX/0avh;->A00:LX/0mCl;

    sget v1, LX/0fi6;->A00:I

    const-string v0, "scheduler is null"

    invoke-static {v2, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, LX/0lsi;->A00(ILjava/lang/String;)V

    new-instance v0, LX/0Z7L;

    invoke-direct {v0, v3}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v2, v0, LX/0Z7L;->A01:LX/0mCl;

    iput v1, v0, LX/0Z7L;->A00:I

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/0avh;Ljava/util/concurrent/TimeUnit;J)LX/0lh5;
    .locals 3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0avh;->A00:LX/0mCl;

    iget-object v1, p0, LX/0lh5;->A00:LX/0qHi;

    const-string v0, "scheduler is null"

    invoke-static {v2, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0ZDR;

    invoke-direct {v0, v1}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-wide p3, v0, LX/0ZDR;->A00:J

    iput-object p2, v0, LX/0ZDR;->A02:Ljava/util/concurrent/TimeUnit;

    iput-object v2, v0, LX/0ZDR;->A01:LX/0mCl;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/04yq;)LX/0lh5;
    .locals 5

    iget-object v4, p0, LX/0lh5;->A00:LX/0qHi;

    new-instance v3, LX/0qJi;

    invoke-direct {v3, p1}, LX/0qJi;-><init>(LX/04yq;)V

    sget-object v2, LX/0foQ;->A01:LX/10YC;

    sget-object v1, LX/0foQ;->A00:LX/10Xt;

    const-string v0, "onError is null"

    invoke-static {v2, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete is null"

    invoke-static {v1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAfterTerminate is null"

    invoke-static {v1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0ZDX;

    invoke-direct {v0, v4}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v3, v0, LX/0ZDX;->A03:LX/10YC;

    iput-object v2, v0, LX/0ZDX;->A02:LX/10YC;

    iput-object v1, v0, LX/0ZDX;->A01:LX/10Xt;

    iput-object v1, v0, LX/0ZDX;->A00:LX/10Xt;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Ljava/lang/Object;)LX/0lh5;
    .locals 5

    iget-object v2, p0, LX/0lh5;->A00:LX/0qHi;

    const-string v0, "item is null"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "The item is null"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0YzK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0YzK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1, v2}, [LX/10Xs;

    move-result-object v0

    new-instance v4, LX/0Yyf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Yyf;->A00:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0foQ;->A02:LX/17Zo;

    sget v2, LX/0fi6;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Z8O;

    invoke-direct {v1, v4}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v3, v1, LX/0Z8O;->A01:LX/17Zo;

    iput-object v0, v1, LX/0Z8O;->A02:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0Z8O;->A00:I

    invoke-static {v1}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Ljava/lang/Runnable;)LX/0lh5;
    .locals 5

    iget-object v4, p0, LX/0lh5;->A00:LX/0qHi;

    new-instance v3, LX/0qJA;

    invoke-direct {v3, p1}, LX/0qJA;-><init>(Ljava/lang/Runnable;)V

    sget-object v2, LX/0foQ;->A01:LX/10YC;

    sget-object v1, LX/0foQ;->A00:LX/10Xt;

    const-string v0, "onNext is null"

    invoke-static {v2, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError is null"

    invoke-static {v2, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAfterTerminate is null"

    invoke-static {v1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0ZDX;

    invoke-direct {v0, v4}, LX/0ZDg;-><init>(LX/10Xs;)V

    iput-object v2, v0, LX/0ZDX;->A03:LX/10YC;

    iput-object v2, v0, LX/0ZDX;->A02:LX/10YC;

    iput-object v3, v0, LX/0ZDX;->A01:LX/10Xt;

    iput-object v1, v0, LX/0ZDX;->A00:LX/10Xt;

    invoke-static {v0}, LX/0lh5;->A00(LX/0qHi;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/0XcK;)V
    .locals 2

    iget-object v1, p0, LX/0lh5;->A00:LX/0qHi;

    new-instance v0, LX/0QPg;

    invoke-direct {v0, p1}, LX/0QPg;-><init>(LX/0XcK;)V

    invoke-virtual {v1, v0}, LX/0qHi;->Gp1(LX/18Yz;)V

    return-void
.end method
