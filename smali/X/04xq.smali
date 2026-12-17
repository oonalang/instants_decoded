.class public final LX/04xq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# direct methods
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
    .locals 9

    .line 0
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LX/0oBV;->A0L:LX/12xp;

    .line 7
    .line 8
    invoke-interface {v0}, LX/12xp;->BFH()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-interface {v0}, LX/12xp;->BFO()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v0, 0x1

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v4, LX/001t;->A0X:LX/001t;

    .line 23
    .line 24
    div-int/lit16 v0, v2, 0x400

    .line 25
    .line 26
    int-to-long v5, v0

    .line 27
    div-int/lit16 v0, v3, 0x400

    .line 28
    .line 29
    int-to-long v7, v0

    .line 30
    new-instance v3, LX/003a;

    .line 31
    .line 32
    invoke-direct/range {v3 .. v8}, LX/003a;-><init>(LX/001t;JJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 40
    .line 41
    return-object v1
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
    const/high16 v0, 0x10000

    .line 1
    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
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
