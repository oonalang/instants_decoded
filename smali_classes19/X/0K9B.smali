.class public final LX/0K9B;
.super LX/0RT5;
.source ""


# static fields
.field public static final A09:LX/0mXE;


# instance fields
.field public A00:I

.field public A01:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

.field public A02:[[J

.field public final A03:LX/1aem;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/Map;

.field public final A06:[Landroidx/media3/common/Timeline;

.field public final A07:LX/0qj0;

.field public final A08:[LX/0rFI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0mXI;

    invoke-direct {v1}, LX/0mXI;-><init>()V

    const-string v0, "MergingMediaSource"

    iput-object v0, v1, LX/0mXI;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mXI;->A00()LX/0mXE;

    move-result-object v0

    sput-object v0, LX/0K9B;->A09:LX/0mXE;

    return-void
.end method

.method public varargs constructor <init>(LX/0qj0;[LX/0rFI;)V
    .locals 4

    invoke-direct {p0}, LX/0RT5;-><init>()V

    iput-object p2, p0, LX/0K9B;->A08:[LX/0rFI;

    iput-object p1, p0, LX/0K9B;->A07:LX/0qj0;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0K9B;->A04:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/0K9B;->A00:I

    array-length v0, p2

    new-array v0, v0, [Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/0K9B;->A06:[Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    new-array v0, v0, [[J

    iput-object v0, p0, LX/0K9B;->A02:[[J

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0K9B;->A05:Ljava/util/Map;

    const/16 v0, 0x8

    new-instance v3, Lcom/google/common/collect/CompactHashMap;

    invoke-direct {v3, v0}, Lcom/google/common/collect/CompactHashMap;-><init>(I)V

    const/4 v0, 0x2

    new-instance v2, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;->expectedValuesPerKey:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/06dx;->A0C(Z)V

    iput-object v3, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    iput-object v2, v1, Lcom/google/common/collect/Multimaps$CustomListMultimap;->A00:Lcom/google/common/base/Supplier;

    iput-object v1, p0, LX/0K9B;->A03:LX/1aem;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    invoke-super {p0}, LX/0RT5;->A0B()V

    iget-object v0, p0, LX/0K9B;->A06:[Landroidx/media3/common/Timeline;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0K9B;->A00:I

    iput-object v1, p0, LX/0K9B;->A01:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    iget-object v1, p0, LX/0K9B;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0K9B;->A08:[LX/0rFI;

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0D(LX/04fc;)V
    .locals 4

    invoke-super {p0, p1}, LX/0RT5;->A0D(LX/04fc;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0K9B;->A08:[LX/0rFI;

    array-length v0, v2

    if-ge v3, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v2, v3

    invoke-virtual {p0, v0, v1}, LX/0RT5;->A0E(LX/0rFI;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B28(LX/0n7f;LX/1aAm;J)LX/0rKK;
    .locals 12

    iget-object v9, p0, LX/0K9B;->A08:[LX/0rFI;

    array-length v6, v9

    new-array v5, v6, [LX/0rKK;

    iget-object v8, p0, LX/0K9B;->A06:[Landroidx/media3/common/Timeline;

    const/4 v7, 0x0

    aget-object v0, v8, v7

    invoke-static {v0, p1}, LX/0n7f;->A00(Landroidx/media3/common/Timeline;LX/0n7f;)I

    move-result v4

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v0, v8, v7

    invoke-virtual {v0, v4}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0n7f;->A03(Ljava/lang/Object;)LX/0n7f;

    move-result-object v3

    aget-object v2, v9, v7

    iget-object v0, p0, LX/0K9B;->A02:[[J

    aget-object v0, v0, v4

    aget-wide v10, v0, v7

    sub-long v0, p3, v10

    invoke-interface {v2, v3, p2, v0, v1}, LX/0rFI;->B28(LX/0n7f;LX/1aAm;J)LX/0rKK;

    move-result-object v0

    aput-object v0, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0K9B;->A07:LX/0qj0;

    iget-object v0, p0, LX/0K9B;->A02:[[J

    aget-object v9, v0, v4

    new-instance v8, LX/0nLt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0nLt;->A00:LX/0qj0;

    iput-object v5, v8, LX/0nLt;->A07:[LX/0rKK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0nLt;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0nLt;->A04:Ljava/util/HashMap;

    sget-object v0, LX/04jv;->A0c:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0nNN;

    invoke-direct {v0, v2, v1}, LX/0nNN;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iput-object v0, v8, LX/0nLt;->A02:LX/0rEC;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v8, LX/0nLt;->A05:Ljava/util/IdentityHashMap;

    new-array v0, v7, [LX/0rKK;

    iput-object v0, v8, LX/0nLt;->A06:[LX/0rKK;

    :goto_2
    if-ge v7, v6, :cond_3

    aget-wide v3, v9, v7

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v4, v8, LX/0nLt;->A07:[LX/0rKK;

    aget-object v0, v5, v7

    aget-wide v2, v9, v7

    new-instance v1, LX/0nLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nLo;->A02:LX/0rKK;

    iput-wide v2, v1, LX/0nLo;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v4, v7

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    new-array v0, v7, [LX/0rEC;

    invoke-interface {v1, v0}, LX/0qj0;->B0d([LX/0rEC;)LX/0rEC;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method public final Cda()LX/0mXE;
    .locals 2

    iget-object v1, p0, LX/0K9B;->A08:[LX/0rFI;

    array-length v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0rFI;->Cda()LX/0mXE;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0K9B;->A09:LX/0mXE;

    return-object v0
.end method

.method public final Ecc()V
    .locals 1

    iget-object v0, p0, LX/0K9B;->A01:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0RT5;->Ecc()V

    return-void

    :cond_0
    throw v0
.end method

.method public final G5z(LX/0rKK;)V
    .locals 4

    check-cast p1, LX/0nLt;

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0K9B;->A08:[LX/0rFI;

    array-length v0, v1

    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    iget-object v0, p1, LX/0nLt;->A07:[LX/0rKK;

    aget-object v1, v0, v3

    instance-of v0, v1, LX/0nLo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nLo;

    iget-object v1, v1, LX/0nLo;->A02:LX/0rKK;

    :cond_0
    invoke-interface {v2, v1}, LX/0rFI;->G5z(LX/0rKK;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
