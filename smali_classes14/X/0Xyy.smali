.class public final LX/0Xyy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jcC;

.field public A01:LX/0jbP;

.field public A02:LX/09gU;

.field public A03:Ljava/lang/Object;

.field public A04:LX/07to;


# direct methods
.method public static A00(LX/0Xyy;)LX/0kyM;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast p0, LX/0kyM;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xyy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xyy;

    iget-object v1, p0, LX/0Xyy;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0Xyy;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xyy;->A00:LX/0jcC;

    iget-object v0, p1, LX/0Xyy;->A00:LX/0jcC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xyy;->A01:LX/0jbP;

    iget-object v0, p1, LX/0Xyy;->A01:LX/0jbP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xyy;->A02:LX/09gU;

    iget-object v0, p1, LX/0Xyy;->A02:LX/09gU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xyy;->A04:LX/07to;

    iget-object v0, p1, LX/0Xyy;->A04:LX/07to;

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

    iget-object v0, p0, LX/0Xyy;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Xyy;->A00:LX/0jcC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xyy;->A01:LX/0jbP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xyy;->A02:LX/09gU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xyy;->A04:LX/07to;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0Xyy;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Xyy;->A00:LX/0jcC;

    iget-object v4, p0, LX/0Xyy;->A01:LX/0jbP;

    iget-object v3, p0, LX/0Xyy;->A02:LX/09gU;

    iget-object v2, p0, LX/0Xyy;->A04:LX/07to;

    const-string v0, "StateWithoutMetaDataArgs(context="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", day="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reminderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
