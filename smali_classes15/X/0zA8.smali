.class public abstract LX/0zA8;
.super LX/0vaL;
.source ""

# interfaces
.implements LX/1Lzn;


# instance fields
.field public final syntheticJavaProperty:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    and-int/lit8 v1, p5, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, LX/0vaL;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x2

    and-int/lit8 v0, p5, 0x2

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0zA8;->syntheticJavaProperty:Z

    return-void
.end method


# virtual methods
.method public compute()LX/1MA0;
    .locals 1

    iget-boolean v0, p0, LX/0zA8;->syntheticJavaProperty:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0}, LX/0vaL;->compute()LX/1MA0;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0zA8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0vaL;

    invoke-virtual {p0}, LX/0vaL;->getOwner()LX/14zh;

    move-result-object v1

    invoke-virtual {p1}, LX/0vaL;->getOwner()LX/14zh;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0vaL;->name:Ljava/lang/String;

    iget-object v0, p1, LX/0vaL;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0vaL;->signature:Ljava/lang/String;

    iget-object v0, p1, LX/0vaL;->signature:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, LX/1Lzn;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0vaL;->compute()LX/1MA0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_2
    return v2
.end method

.method public getReflected()LX/1Lzn;
    .locals 1

    iget-boolean v0, p0, LX/0zA8;->syntheticJavaProperty:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0vaL;->getReflected()LX/1MA0;

    move-result-object v0

    check-cast v0, LX/1Lzn;

    return-object v0

    :cond_0
    const-string v0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic getReflected()LX/1MA0;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0vaL;->getOwner()LX/14zh;

    move-result-object v0

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vaL;->name:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0vaL;->signature:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public isConst()Z
    .locals 1

    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    move-result-object v0

    invoke-interface {v0}, LX/1Lzn;->isConst()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isLateinit()Z
    .locals 1

    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    move-result-object v0

    invoke-interface {v0}, LX/1Lzn;->isLateinit()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0vaL;->compute()LX/1MA0;

    move-result-object v1

    if-ne v1, p0, :cond_0

    const-string v0, "property "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0vaL;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (Kotlin reflection is not available)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
