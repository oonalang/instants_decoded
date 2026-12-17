.class public final LX/0E4M;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A03:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E4M;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E4M;

    iget-object v1, p0, LX/0E4M;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p1, LX/0E4M;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0E4M;->A00:I

    iget v0, p1, LX/0E4M;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E4M;->A03:Z

    iget-boolean v0, p1, LX/0E4M;->A03:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0E4M;->A01:J

    iget-wide v1, p1, LX/0E4M;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0E4M;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0E4M;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0E4M;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0E4M;->A01:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method
