.class public final LX/0udz;
.super LX/00b4;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/17zu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/00b4<",
        "TV;>;",
        "Ljava/util/Collection<",
        "TV;>;",
        "LX/17zu;"
    }
.end annotation


# instance fields
.field public A00:LX/0ueP;


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0udz;->A00:LX/0ueP;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0udz;->A00:LX/0ueP;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0udz;->A00:LX/0ueP;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v4, p0, LX/0udz;->A00:LX/0ueP;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-array v2, v3, [LX/0sok;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0yA9;

    invoke-direct {v0}, LX/0sok;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/0xym;

    invoke-direct {v0, v4, v2}, LX/0xyn;-><init>(LX/0ueP;[LX/0sok;)V

    return-object v0
.end method
