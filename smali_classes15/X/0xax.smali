.class public abstract LX/0xax;
.super Ljava/util/AbstractMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient A00:Ljava/util/Collection;

.field public transient A01:Ljava/util/Set;

.field public transient A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/0xax;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    move-object v2, p0

    instance-of v0, p0, LX/0Q6I;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Q6I;

    new-instance v0, LX/0Q5p;

    invoke-direct {v0, v2}, LX/0Q5p;-><init>(LX/0Q6I;)V

    :goto_0
    iput-object v0, p0, LX/0xax;->A01:Ljava/util/Set;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Q5Y;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Q6D;

    iget-object v0, v2, LX/0Q6D;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0Q6D;->A00:LX/00WS;

    invoke-static {v0, v1}, LX/0k0M;->A04(LX/00WS;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Q5K;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Q5K;

    new-instance v0, LX/0Q3o;

    invoke-direct {v0, v2}, LX/0Q3o;-><init>(LX/0Q5K;)V

    goto :goto_0

    :cond_3
    check-cast v2, LX/0Q6N;

    new-instance v0, LX/0Q5r;

    invoke-direct {v0, v2}, LX/0Q5r;-><init>(LX/0Q6N;)V

    goto :goto_0
.end method

.method public keySet()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0xax;->A02:Ljava/util/Set;

    if-nez v0, :cond_4

    move-object v3, p0

    instance-of v0, p0, LX/0Q5Y;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Q5Y;

    iget-object v0, v3, LX/0Q6D;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/0Q5Y;->A00:LX/00WS;

    invoke-static {v0, v1}, LX/0k0M;->A04(LX/00WS;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/0xax;->A02:Ljava/util/Set;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0Q5K;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Q5K;

    new-instance v2, LX/0Q5t;

    invoke-direct {v2, v3}, LX/0Q5t;-><init>(LX/0Q5K;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0PZ9;

    if-eqz v0, :cond_3

    check-cast v3, LX/0PZ9;

    instance-of v0, v3, LX/0PZ8;

    if-eqz v0, :cond_2

    check-cast v3, LX/0PZ8;

    iget-object v1, v3, LX/0PZ8;->A00:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, v3, LX/0Q6N;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    check-cast v0, Ljava/util/NavigableMap;

    new-instance v2, LX/0Q01;

    invoke-direct {v2, v1, v0}, LX/0Q01;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/0PZ9;->A01:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, v3, LX/0Q6N;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    new-instance v2, LX/0Q03;

    invoke-direct {v2, v1, v0}, LX/0Q03;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/0Q7E;

    invoke-direct {v2}, LX/0xin;-><init>()V

    iput-object p0, v2, LX/0Q7E;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, LX/0xax;->A00:Ljava/util/Collection;

    if-nez v0, :cond_1

    move-object v3, p0

    instance-of v0, p0, LX/0Q6D;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Q6D;

    iget-object v2, v3, LX/0Q6D;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/0Q6D;->A00:LX/00WS;

    new-instance v1, LX/0Q5v;

    invoke-direct {v1, v3}, LX/0xaN;-><init>(Ljava/util/Map;)V

    iput-object v2, v1, LX/0Q5v;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0Q5v;->A00:LX/00WS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0xax;->A00:Ljava/util/Collection;

    return-object v1

    :cond_0
    new-instance v1, LX/0xaN;

    invoke-direct {v1, p0}, LX/0xaN;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method
