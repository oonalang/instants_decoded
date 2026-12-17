.class public final LX/0P9Q;
.super LX/0R31;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements LX/0zcL;


# instance fields
.field public final A00:LX/0P4X;


# direct methods
.method public constructor <init>(LX/0P4X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P9Q;->A00:LX/0P4X;

    return-void
.end method


# virtual methods
.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/0P9Q;->A00:LX/0P4X;

    invoke-virtual {v0}, LX/0P69;->size()I

    move-result v0

    return v0
.end method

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

    iget-object v2, p0, LX/0P9Q;->A00:LX/0P4X;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P69;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {v2, v0}, LX/0P69;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget-object v0, p0, LX/0P9Q;->A00:LX/0P4X;

    iget-object v5, v0, LX/0P4X;->A01:LX/0P4t;

    const/16 v4, 0x8

    new-array v3, v4, [LX/0P9T;

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0PJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0P4t;->A04:LX/0P4t;

    iget-object v0, v0, LX/0P4t;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/0P9T;->A02:[Ljava/lang/Object;

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    new-instance v0, LX/0SqY;

    invoke-direct {v0, v5, v3}, LX/0P9S;-><init>(LX/0P4t;[LX/0P9T;)V

    return-object v0
.end method
