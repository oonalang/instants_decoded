.class public final LX/0ufN;
.super LX/0ubu;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements LX/17zt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0ubu<",
        "TK;>;",
        "Ljava/util/Set<",
        "TK;>;",
        "LX/17zt;"
    }
.end annotation


# instance fields
.field public A00:LX/0ueP;


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0ufN;->A00:LX/0ueP;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0ufN;->A00:LX/0ueP;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v4, p0, LX/0ufN;->A00:LX/0ueP;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-array v2, v3, [LX/0sok;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0yA2;

    invoke-direct {v0}, LX/0sok;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/0xxm;

    invoke-direct {v0, v4, v2}, LX/0xyn;-><init>(LX/0ueP;[LX/0sok;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0ufN;->A00:LX/0ueP;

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
