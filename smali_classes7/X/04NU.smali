.class public final LX/04NU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:LX/0Mcx;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/04NU;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04NU;->A00:LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/04NU;->A00:LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04NU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04NU;

    iget-object v1, p0, LX/04NU;->A00:LX/0Mcx;

    iget-object v0, p1, LX/04NU;->A00:LX/0Mcx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/04NU;->A00:LX/0Mcx;

    invoke-interface {v1}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1}, LX/0Mcx;->C37()I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "REMOTE"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SYSTEM"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/04NU;->A00:LX/0Mcx;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
