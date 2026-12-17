.class public final LX/0DWr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mCc;
.implements LX/0neA;
.implements LX/0pad;


# instance fields
.field public A00:LX/0ED7;

.field public A01:LX/0DWw;

.field public A02:LX/0IC3;


# virtual methods
.method public final BOo()LX/0ED7;
    .locals 1

    iget-object v0, p0, LX/0DWr;->A00:LX/0ED7;

    return-object v0
.end method

.method public final bridge synthetic BS3()LX/0pad;
    .locals 1

    iget-object v0, p0, LX/0DWr;->A02:LX/0IC3;

    return-object v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DWr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DWr;

    iget-object v1, p0, LX/0DWr;->A01:LX/0DWw;

    iget-object v0, p1, LX/0DWr;->A01:LX/0DWw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0DWr;->A01:LX/0DWw;

    iget-object v0, v0, LX/0DWw;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0DWr;->A01:LX/0DWw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0DWr;->A01:LX/0DWw;

    const-string v0, "LayeredXmaMessageUiState(model="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
