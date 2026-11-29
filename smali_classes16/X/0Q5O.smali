.class public final LX/0Q5O;
.super LX/0Q5R;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/0vb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Q5R;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0P7O;Ljava/lang/String;I)LX/0Q59;
    .locals 6

    invoke-static {p1}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v3, LX/0vbB;->A08:LX/0vbB;

    new-instance v1, LX/0Q59;

    move-object v2, p0

    move-object p0, v5

    invoke-direct/range {v1 .. v6}, LX/0R28;-><init>(LX/0P7O;LX/0vbB;LX/0vbG;LX/0nsW;LX/1a9n;)V

    iput-object v5, v1, LX/0Q59;->A03:LX/0Q8X;

    iput p2, v1, LX/0Q59;->A00:I

    iput-object v5, v1, LX/0Q59;->A01:LX/0vAf;

    iput-object v5, v1, LX/0Q59;->A02:LX/0R28;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0L(LX/0Q11;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    aget-object v1, p2, v0

    instance-of v0, v1, LX/02bl;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/02bl;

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
    new-instance v1, LX/0vb3;

    invoke-direct/range {v1 .. v8}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    goto :goto_4

    :cond_1
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    goto :goto_3

    :cond_2
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    goto :goto_1

    :cond_4
    new-instance v2, LX/02bl;

    invoke-direct {v2, v1}, LX/02bl;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
