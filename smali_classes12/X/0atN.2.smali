.class public final LX/0atN;
.super LX/00al;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/0gun;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/00al<",
        "TV;>;",
        "Ljava/util/Collection<",
        "TV;>;",
        "LX/0gun;"
    }
.end annotation


# instance fields
.field public A00:LX/0E4i;


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0atN;->A00:LX/0E4i;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0atN;->A00:LX/0E4i;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0atN;->A00:LX/0E4i;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v4, p0, LX/0atN;->A00:LX/0E4i;

    const/16 v3, 0x8

    new-array v2, v3, [LX/0E7N;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0GKT;

    invoke-direct {v0}, LX/0E7N;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/0GK6;

    invoke-direct {v0, v4, v2}, LX/0GK7;-><init>(LX/0E4i;[LX/0E7N;)V

    return-object v0
.end method
