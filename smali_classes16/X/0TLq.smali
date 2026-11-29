.class public abstract LX/0TLq;
.super LX/0pzB;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient A00:I

.field public transient A01:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    check-cast p2, Ljava/util/List;

    const/4 v1, 0x0

    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, LX/0TLU;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0TLV;-><init>(LX/1AJk;LX/0TLq;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0TLV;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0TLV;-><init>(LX/1AJk;LX/0TLq;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method
