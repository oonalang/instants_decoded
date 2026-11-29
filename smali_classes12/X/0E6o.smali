.class public final LX/0E6o;
.super LX/0E6O;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements LX/0qgH;


# instance fields
.field public final A00:LX/0E4P;


# direct methods
.method public constructor <init>(LX/0E4P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E6o;->A00:LX/0E4P;

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0E6o;->A00:LX/0E4P;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_2
    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0E5y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget-object v0, p0, LX/0E6o;->A00:LX/0E4P;

    iget-object v5, v0, LX/0E4P;->A01:LX/0E4Q;

    const/16 v4, 0x8

    new-array v3, v4, [LX/0E7N;

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0E7O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0E4Q;->A04:LX/0E4Q;

    iget-object v0, v0, LX/0E4Q;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/0E7N;->A02:[Ljava/lang/Object;

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    new-instance v0, LX/0GJa;

    invoke-direct {v0, v5, v3}, LX/0E6y;-><init>(LX/0E4Q;[LX/0E7N;)V

    return-object v0
.end method
