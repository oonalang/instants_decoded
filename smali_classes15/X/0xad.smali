.class public abstract LX/0xad;
.super Ljava/util/AbstractCollection;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0xad;->A00:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 3

    instance-of v0, p0, LX/0O6Q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O6Q;

    iget-object v0, v0, LX/0O6Q;->A01:LX/0O5n;

    invoke-virtual {v0}, LX/0xad;->A03()I

    move-result v1

    return v1

    :cond_0
    instance-of v0, p0, LX/0O5w;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0O5w;

    iget v1, v0, LX/0O5w;->A02:I

    return v1

    :cond_1
    instance-of v0, p0, LX/0O5X;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0O5X;

    iget v1, v0, LX/0O5X;->A00:I

    return v1

    :cond_2
    instance-of v0, p0, LX/0O5S;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0O5S;

    iget-object v0, v2, LX/0O5S;->A02:LX/0O5n;

    invoke-virtual {v0}, LX/0xad;->A04()I

    move-result v1

    iget v0, v2, LX/0O5S;->A00:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0O5S;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_3
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A04()I
    .locals 3

    instance-of v0, p0, LX/0O6Q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O6Q;

    iget-object v0, v0, LX/0O6Q;->A01:LX/0O5n;

    invoke-virtual {v0}, LX/0xad;->A04()I

    move-result v1

    return v1

    :cond_0
    instance-of v0, p0, LX/0O5w;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0O5X;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0O5S;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0O5S;

    iget-object v0, v2, LX/0O5S;->A02:LX/0O5n;

    invoke-virtual {v0}, LX/0xad;->A04()I

    move-result v1

    iget v0, v2, LX/0O5S;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final A05([Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p0, LX/0O5v;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0O5v;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0O5v;->A00:Ljava/lang/Object;

    aput-object v0, p1, v1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, LX/0O6Q;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0O6Q;

    iget-object v0, v0, LX/0O6Q;->A01:LX/0O5n;

    invoke-virtual {v0, p1}, LX/0xad;->A05([Ljava/lang/Object;)I

    move-result v3

    return v3

    :cond_2
    instance-of v0, p0, LX/0O5w;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0O5w;

    iget-object v2, v1, LX/0O5w;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    iget v3, v1, LX/0O5w;->A02:I

    :goto_0
    invoke-static {v2, v0, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v3

    :cond_3
    instance-of v0, p0, LX/0O5n;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0O5n;

    instance-of v0, v1, LX/0O5X;

    if-eqz v0, :cond_4

    check-cast v1, LX/0O5X;

    iget-object v2, v1, LX/0O5X;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    iget v3, v1, LX/0O5X;->A00:I

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_0

    invoke-static {v1, p1, v0}, LX/0951;->A0B(Ljava/util/List;[Ljava/lang/Object;I)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0xad;->A06()LX/0taw;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aput-object v1, p1, v3

    move v3, v0

    goto :goto_2
.end method

.method public final A06()LX/0taw;
    .locals 2

    instance-of v0, p0, LX/0O5v;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O5v;

    iget-object v1, v0, LX/0O5v;->A00:Ljava/lang/Object;

    new-instance v0, LX/0O7T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0O7T;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0O6Q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0O6Q;

    iget-object v1, v0, LX/0O6Q;->A01:LX/0O5n;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0O5n;->A0A(I)LX/0O7X;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0O5w;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0O6P;

    if-nez v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0O5n;

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0O6V;

    invoke-virtual {v0}, LX/0O6V;->A08()LX/0O5n;

    move-result-object v1

    goto :goto_0
.end method

.method public final A07()[Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0O6Q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0O6Q;

    iget-object v0, v0, LX/0O6Q;->A01:LX/0O5n;

    invoke-virtual {v0}, LX/0xad;->A07()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0O5w;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0O5w;

    iget-object v0, v0, LX/0O5w;->A03:[Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0O5X;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0O5X;

    iget-object v0, v0, LX/0O5X;->A01:[Ljava/lang/Object;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0O5S;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0O5S;

    iget-object v0, v0, LX/0O5S;->A02:LX/0O5n;

    invoke-virtual {v0}, LX/0xad;->A07()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public abstract contains(Ljava/lang/Object;)Z
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final spliterator()Ljava/util/Spliterator;
    .locals 1

    const/16 v0, 0x510

    invoke-static {p0, v0}, Ljava/util/Spliterators;->spliterator(Ljava/util/Collection;I)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    sget-object v0, LX/0xad;->A00:[Ljava/lang/Object;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    array-length v1, p1

    const/4 v0, 0x0

    if-ge v1, v3, :cond_1

    invoke-virtual {p0}, LX/0xad;->A07()[Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LX/0xad;->A05([Ljava/lang/Object;)I

    return-object p1

    :cond_1
    invoke-static {p1, v1, v3}, LX/0951;->A1M([Ljava/lang/Object;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0xad;->A04()I

    move-result v1

    invoke-virtual {p0}, LX/0xad;->A03()I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0951;->A1a(Ljava/lang/Object;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
