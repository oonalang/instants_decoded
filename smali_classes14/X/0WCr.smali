.class public final LX/0WCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final A01()LX/0Uk9;
    .locals 16

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v14

    const-string v0, "art.gc.gc-count"

    invoke-static {v0}, LX/0WCr;->A00(Ljava/lang/String;)J

    move-result-wide v12

    const-string v0, "art.gc.gc-time"

    invoke-static {v0}, LX/0WCr;->A00(Ljava/lang/String;)J

    move-result-wide v10

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WCr;->A00(Ljava/lang/String;)J

    move-result-wide v8

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WCr;->A00(Ljava/lang/String;)J

    move-result-wide v6

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WCr;->A00(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "art.gc.bytes-freed"

    invoke-static {v0}, LX/0WCr;->A00(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v14}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-virtual {v14}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v14

    sub-long/2addr v0, v14

    new-instance v14, LX/0Uk9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v14, LX/0Uk9;->A04:J

    iput-wide v10, v14, LX/0Uk9;->A05:J

    iput-wide v8, v14, LX/0Uk9;->A00:J

    iput-wide v6, v14, LX/0Uk9;->A01:J

    iput-wide v4, v14, LX/0Uk9;->A02:J

    iput-wide v2, v14, LX/0Uk9;->A03:J

    iput-wide v0, v14, LX/0Uk9;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method
