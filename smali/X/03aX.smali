.class public final LX/03aX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zEk;


# instance fields
.field public final A00:LX/03aY;

.field public final A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 268435456
    const/high16 v4, 0x10000

    .line 268435457
    .line 268435458
    const/4 v3, 0x1

    .line 268435459
    const/4 v2, 0x5

    .line 268435460
    const/16 v0, 0x14

    .line 268435461
    .line 268435462
    new-instance v1, LX/03aY;

    .line 268435463
    .line 268435464
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput v4, v1, LX/03aY;->A01:I

    .line 268435468
    .line 268435469
    iput-boolean v3, v1, LX/03aY;->A03:Z

    .line 268435470
    .line 268435471
    iput v2, v1, LX/03aY;->A02:I

    .line 268435472
    .line 268435473
    iput v0, v1, LX/03aY;->A00:I

    .line 268435474
    .line 268435475
    const/4 v0, 0x0

    .line 268435476
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435477
    .line 268435478
    invoke-direct {p0, v1, v0}, LX/03aX;-><init>(LX/03aY;Z)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/03aY;Z)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03aX;->A00:LX/03aY;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/03aX;->A02:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/03aX;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic EhR()LX/15ys;
    .locals 3

    .line 0
    iget-object v0, p0, LX/03aX;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0om2;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/03aX;->A00:LX/03aY;

    .line 11
    .line 12
    iget v2, v0, LX/03aY;->A01:I

    .line 13
    .line 14
    iget-boolean v0, p0, LX/03aX;->A02:Z

    .line 15
    .line 16
    new-instance v1, LX/0om2;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v1, LX/0om2;->A02:LX/03aX;

    .line 22
    .line 23
    iput v2, v1, LX/0om2;->A01:I

    .line 24
    .line 25
    iput-boolean v0, v1, LX/0om2;->A03:Z

    .line 26
    .line 27
    new-array v0, v2, [B

    .line 28
    .line 29
    iput-object v0, v1, LX/0om2;->A04:[B

    .line 30
    .line 31
    const/16 v0, 0x1000

    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    iput-object v0, v1, LX/0om2;->A05:[B

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    return-object v0
.end method
