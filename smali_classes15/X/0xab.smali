.class public abstract LX/0xab;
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

    sput-object v0, LX/0xab;->A00:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    instance-of v0, p0, LX/0OT1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    instance-of v0, p0, LX/0OT9;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0OT9;

    iget-object v0, v2, LX/0OT9;->A02:LX/0OU3;

    invoke-virtual {v0}, LX/0xab;->A00()I

    move-result v1

    iget v0, v2, LX/0OT9;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A01([Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p0, LX/0OU6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0OU6;

    iget-object v0, v0, LX/0OU6;->A00:LX/0OU3;

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, LX/0xab;->A01([Ljava/lang/Object;)I

    move-result v3

    :cond_1
    return v3

    :cond_2
    instance-of v0, p0, LX/0OV0;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0OV0;

    iget-object v0, v1, LX/0OV1;->A00:LX/0OU3;

    if-nez v0, :cond_0

    new-instance v0, LX/0OS5;

    invoke-direct {v0, v1}, LX/0OS5;-><init>(LX/0OV0;)V

    iput-object v0, v1, LX/0OV1;->A00:LX/0OU3;

    goto :goto_0

    :cond_3
    move-object v2, p0

    check-cast v2, LX/0OU3;

    instance-of v0, v2, LX/0OT1;

    if-eqz v0, :cond_4

    check-cast v2, LX/0OT1;

    iget-object v1, v2, LX/0OT1;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    iget v3, v2, LX/0OT1;->A00:I

    invoke-static {v1, v0, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v3

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_1

    invoke-static {v2, p1, v0}, LX/0951;->A0B(Ljava/util/List;[Ljava/lang/Object;I)I

    move-result v0

    goto :goto_1
.end method

.method public final A02()[Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0OT1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OT1;

    iget-object v0, v0, LX/0OT1;->A01:[Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OT9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OT9;

    iget-object v0, v0, LX/0OT9;->A02:LX/0OU3;

    invoke-virtual {v0}, LX/0xab;->A02()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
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
    sget-object v0, LX/0xab;->A00:[Ljava/lang/Object;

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
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    array-length v1, p1

    const/4 v0, 0x0

    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, LX/0xab;->A02()[Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LX/0xab;->A01([Ljava/lang/Object;)I

    return-object p1

    :cond_1
    invoke-static {p1, v1, v2}, LX/0951;->A1M([Ljava/lang/Object;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0xab;->A00()I

    move-result v3

    move-object v2, p0

    instance-of v0, p0, LX/0OT1;

    if-eqz v0, :cond_3

    check-cast v2, LX/0OT1;

    iget v1, v2, LX/0OT1;->A00:I

    :goto_1
    invoke-static {p1, v4, v3, v1}, LX/0951;->A1a(Ljava/lang/Object;[Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0OT9;

    if-eqz v0, :cond_4

    check-cast v2, LX/0OT9;

    iget-object v0, v2, LX/0OT9;->A02:LX/0OU3;

    invoke-virtual {v0}, LX/0xab;->A00()I

    move-result v1

    iget v0, v2, LX/0OT9;->A00:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0OT9;->A01:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
