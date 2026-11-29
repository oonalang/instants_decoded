.class public final LX/0pZL;
.super LX/0pYB;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements LX/0gum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0pYB<",
        "TK;>;",
        "Ljava/util/Set<",
        "TK;>;",
        "LX/0gum;"
    }
.end annotation


# instance fields
.field public A00:LX/0pYj;


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0pZL;->A00:LX/0pYj;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0pZL;->A00:LX/0pYj;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v3, p0, LX/0pZL;->A00:LX/0pYj;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0pFG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/0pYj;->A00:Ljava/lang/Object;

    new-instance v0, LX/0pFJ;

    invoke-direct {v0, v1, v3}, LX/0pFJ;-><init>(Ljava/lang/Object;LX/0pYj;)V

    iput-object v0, v2, LX/0pFG;->A00:LX/0pFJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0pZL;->A00:LX/0pYj;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
