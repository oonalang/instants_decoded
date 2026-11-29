.class public final LX/0SSB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/10xJ;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/0SSB;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SSB;->A01:Ljava/lang/Integer;

    check-cast p1, LX/0SSB;

    iget-object v0, p1, LX/0SSB;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SSB;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0SSB;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0SSB;->A00:LX/10xJ;

    invoke-interface {v3}, LX/10xJ;->Bkh()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LX/0SSB;->A00:LX/10xJ;

    invoke-interface {v2}, LX/10xJ;->Bkh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/10xJ;->Bku()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/10xJ;->Bku()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SSB;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0SSB;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SSB;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0SSB;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SSB;->A07:Z

    iget-boolean v0, p1, LX/0SSB;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SSB;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0SSB;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SSB;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0SSB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0SSB;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "PLAY"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, LX/0SSB;->A00:LX/10xJ;

    invoke-interface {v2}, LX/10xJ;->Bkh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v2}, LX/10xJ;->Bku()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0doR;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v0, p0, LX/0SSB;->A02:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/0SSB;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SSB;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SSB;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SSB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SSB;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "STOP"

    goto :goto_0

    :cond_3
    const-string v0, "PAUSE"

    goto :goto_0
.end method
