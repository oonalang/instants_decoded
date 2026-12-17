.class public final LX/0d2m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0phy;

.field public A02:LX/0J8Q;

.field public A03:[LX/0XCq;


# direct methods
.method public static A00(LX/0phy;LX/0J8Q;[LX/0hLM;)LX/0d2m;
    .locals 7

    invoke-virtual {p1}, LX/0J8Q;->A0D()I

    move-result v6

    new-array v5, v6, [LX/0XCq;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {p1, v4}, LX/0J8Q;->A0F(I)LX/0J7Q;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/0phy;->A05(LX/0J9J;)LX/0pgf;

    move-result-object v2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0XCq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XCq;->A01:LX/0J7Q;

    iput-object v0, v1, LX/0XCq;->A02:LX/0hLM;

    iput-object v2, v1, LX/0XCq;->A00:LX/0pgf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    aget-object v0, p2, v4

    goto :goto_1

    :cond_1
    new-instance v1, LX/0d2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0d2m;->A01:LX/0phy;

    iput-object p1, v1, LX/0d2m;->A02:LX/0J8Q;

    iput-object v5, v1, LX/0d2m;->A03:[LX/0XCq;

    iput v6, v1, LX/0d2m;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0d2m;->A02:LX/0J8Q;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
