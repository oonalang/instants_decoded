.class public abstract LX/0AtB;
.super LX/14wm;
.source ""

# interfaces
.implements LX/0lvn;
.implements LX/0gsn;


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v1, 0x1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, LX/14wm;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    iput p1, p0, LX/0AtB;->arity:I

    return-void
.end method

.method public static A0M(Ljava/lang/Object;LX/14wm;)V
    .locals 1

    check-cast p0, LX/0ITt;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, p0}, LX/0C8P;->A1w(LX/0ITt;)V

    return-void
.end method


# virtual methods
.method public computeReflected()LX/1da7;
    .locals 0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0AtB;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/14wm;

    iget-object v1, p0, LX/14wm;->name:Ljava/lang/String;

    iget-object v0, p1, LX/14wm;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/14wm;->signature:Ljava/lang/String;

    iget-object v0, p1, LX/14wm;->signature:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    iget-object v0, p1, LX/14wm;->receiver:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/14wm;->getOwner()LX/1Ozf;

    move-result-object v1

    invoke-virtual {p1}, LX/14wm;->getOwner()LX/1Ozf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, LX/0lvn;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/14wm;->compute()LX/1da7;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_2
    return v2
.end method

.method public getArity()I
    .locals 1

    iget v0, p0, LX/0AtB;->arity:I

    return v0
.end method

.method public getReflected()LX/0lvn;
    .locals 1

    invoke-super {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    check-cast v0, LX/0lvn;

    return-object v0
.end method

.method public bridge synthetic getReflected()LX/1da7;
    .locals 1

    .line 268435456
    invoke-super {p0}, LX/14wm;->getReflected()LX/1da7;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/14wm;->getOwner()LX/1Ozf;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/14wm;->name:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/14wm;->signature:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/14wm;->getOwner()LX/1Ozf;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0
.end method

.method public isExternal()Z
    .locals 1

    invoke-super {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    check-cast v0, LX/0lvn;

    invoke-interface {v0}, LX/0lvn;->isExternal()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isInfix()Z
    .locals 1

    invoke-super {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    check-cast v0, LX/0lvn;

    invoke-interface {v0}, LX/0lvn;->isInfix()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isInline()Z
    .locals 1

    invoke-super {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    check-cast v0, LX/0lvn;

    invoke-interface {v0}, LX/0lvn;->isInline()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isOperator()Z
    .locals 1

    invoke-super {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    check-cast v0, LX/0lvn;

    invoke-interface {v0}, LX/0lvn;->isOperator()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isSuspend()Z
    .locals 1

    invoke-super {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    check-cast v0, LX/0lvn;

    invoke-interface {v0}, LX/0lvn;->isSuspend()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/14wm;->compute()LX/1da7;

    move-result-object v1

    if-ne v1, p0, :cond_1

    const-string v0, "<init>"

    iget-object v1, p0, LX/14wm;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "constructor (Kotlin reflection is not available)"

    return-object v0

    :cond_0
    const-string v0, "function "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (Kotlin reflection is not available)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
