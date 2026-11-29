.class public final LX/04xd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# static fields
.field public static final A00:J

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    invoke-static {}, LX/00zz;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    div-int/lit16 v0, v0, 0x400

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    sput-wide v0, LX/04xd;->A00:J

    .line 8
    .line 9
    const/16 v1, 0x2020

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    filled-new-array {v1, v0, v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LX/04xd;->A01:[I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getDataPoints()Ljava/util/Collection;
    .locals 6

    .line 0
    const/4 v0, 0x2

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/analytics/memory/AddressSpace;->getLargestChunkKb()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v2, v0

    .line 11
    sget-object v1, LX/001t;->A05:LX/001t;

    .line 12
    .line 13
    new-instance v0, LX/003a;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, LX/003a;-><init>(LX/001t;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v4, LX/001t;->A08:LX/001t;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v2, v0, [J

    .line 25
    .line 26
    const-string v1, "/proc/self/statm"

    .line 27
    .line 28
    sget-object v0, LX/04xd;->A01:[I

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, LX/00RA;->A01(Ljava/lang/String;[I[J)Z

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aget-wide v2, v2, v0

    .line 35
    .line 36
    sget-wide v0, LX/04xd;->A00:J

    .line 37
    .line 38
    mul-long/2addr v2, v0

    .line 39
    new-instance v0, LX/003a;

    .line 40
    .line 41
    invoke-direct {v0, v4, v2, v3}, LX/003a;-><init>(LX/001t;J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-object v5
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    .line 0
    and-int/lit8 v0, p1, 0x8

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003d;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/001s;->A00(LX/003d;LX/001r;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
