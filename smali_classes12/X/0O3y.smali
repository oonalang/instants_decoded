.class public final LX/0O3y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/bloks/BloksParseResult;

.field public A01:LX/0efn;

.field public A02:LX/0NLP;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O3y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O3y;

    iget-object v1, p0, LX/0O3y;->A01:LX/0efn;

    iget-object v0, p1, LX/0O3y;->A01:LX/0efn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O3y;->A02:LX/0NLP;

    iget-object v0, p1, LX/0O3y;->A02:LX/0NLP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O3y;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, p1, LX/0O3y;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0O3y;->A01:LX/0efn;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0O3y;->A02:LX/0NLP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O3y;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0O3y;->A01:LX/0efn;

    iget-object v3, p0, LX/0O3y;->A02:LX/0NLP;

    iget-object v2, p0, LX/0O3y;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    const-string v0, "BloksTreeManagerModification(target="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", updateOperation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parseResult="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
