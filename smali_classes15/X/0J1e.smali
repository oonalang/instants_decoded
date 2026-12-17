.class public final LX/0J1e;
.super LX/0J3Z;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/0phj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0J3Z;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0IWZ;Ljava/lang/String;I)LX/0J1d;
    .locals 6

    invoke-static {p1}, LX/0phx;->A00(Ljava/lang/String;)LX/0phx;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v3, LX/0phu;->A08:LX/0phu;

    new-instance v1, LX/0J1d;

    move-object v2, p0

    move-object p0, v5

    invoke-direct/range {v1 .. v6}, LX/0JH6;-><init>(LX/0IWZ;LX/0phu;LX/0phx;LX/0iej;LX/1Fbl;)V

    iput-object v5, v1, LX/0J1d;->A03:LX/0J7Q;

    iput p2, v1, LX/0J1d;->A00:I

    iput-object v5, v1, LX/0J1d;->A01:LX/0pgf;

    iput-object v5, v1, LX/0J1d;->A02:LX/0JH6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0L(LX/0IYR;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    aget-object v1, p2, v0

    instance-of v0, v1, LX/02bp;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/02bp;

    :goto_0
    const/4 v0, 0x1

    aget-object v0, p2, v0

    if-nez v0, :cond_3

    const-wide/16 v5, 0x0

    :goto_1
    const/4 v0, 0x2

    aget-object v0, p2, v0

    if-nez v0, :cond_2

    const-wide/16 v7, 0x0

    :goto_2
    const/4 v0, 0x3

    aget-object v0, p2, v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_3
    const/4 v0, 0x4

    aget-object v0, p2, v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_4
    new-instance v1, LX/0phj;

    invoke-direct/range {v1 .. v8}, LX/0phj;-><init>(LX/02bp;IIJJ)V

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    goto :goto_4

    :cond_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    goto :goto_3

    :cond_2
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    goto :goto_1

    :cond_4
    new-instance v2, LX/02bp;

    invoke-direct {v2, v1}, LX/02bp;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
