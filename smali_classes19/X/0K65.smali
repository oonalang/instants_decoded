.class public final LX/0K65;
.super LX/0J8c;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/HashMap;

.field public final A03:[I

.field public final A04:[I

.field public final A05:[Landroidx/media3/common/Timeline;

.field public final A06:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qjt;Ljava/util/Collection;)V
    .locals 6

    .line 276129362
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v5, v0, [Landroidx/media3/common/Timeline;

    .line 276129363
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qtA;

    add-int/lit8 v1, v2, 0x1

    .line 276129364
    invoke-interface {v0}, LX/0qtA;->Df1()Landroidx/media3/common/Timeline;

    move-result-object v0

    aput-object v0, v5, v2

    move v2, v1

    goto :goto_0

    .line 276129365
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v4, v0, [Ljava/lang/Object;

    .line 276129366
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qtA;

    add-int/lit8 v1, v2, 0x1

    .line 276129367
    invoke-interface {v0}, LX/0qtA;->Dl6()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v2

    move v2, v1

    goto :goto_1

    .line 276129368
    :cond_1
    invoke-direct {p0, p1, v5, v4}, LX/0K65;-><init>(LX/0qjt;[Landroidx/media3/common/Timeline;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LX/0qjt;[Landroidx/media3/common/Timeline;[Ljava/lang/Object;)V
    .locals 8

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J8c;->A01:LX/0qjt;

    check-cast p1, LX/0nNf;

    iget-object v0, p1, LX/0nNf;->A02:[I

    array-length v0, v0

    iput v0, p0, LX/0J8c;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v7, p2

    iput-object p2, p0, LX/0K65;->A05:[Landroidx/media3/common/Timeline;

    new-array v0, v7, [I

    iput-object v0, p0, LX/0K65;->A03:[I

    new-array v0, v7, [I

    iput-object v0, p0, LX/0K65;->A04:[I

    iput-object p3, p0, LX/0K65;->A06:[Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0K65;->A02:Ljava/util/HashMap;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v2, p2, v6

    iget-object v1, p0, LX/0K65;->A05:[Landroidx/media3/common/Timeline;

    aput-object v2, v1, v3

    iget-object v0, p0, LX/0K65;->A04:[I

    aput v5, v0, v3

    iget-object v0, p0, LX/0K65;->A03:[I

    aput v4, v0, v3

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    add-int/2addr v5, v0

    aget-object v0, v1, v3

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A02()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v2, p0, LX/0K65;->A02:Ljava/util/HashMap;

    aget-object v1, p3, v3

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v2, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v6, v6, 0x1

    move v3, v0

    goto :goto_0

    :cond_0
    iput v5, p0, LX/0K65;->A01:I

    iput v4, p0, LX/0K65;->A00:I

    return-void
.end method
