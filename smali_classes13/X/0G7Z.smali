.class public final LX/0G7Z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0S1J;

.field public A02:LX/0BwF;

.field public A03:LX/0QFW;

.field public A04:LX/0QFW;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G7Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G7Z;

    iget-object v1, p0, LX/0G7Z;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0G7Z;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G7Z;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0G7Z;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0G:Z

    iget-boolean v0, p1, LX/0G7Z;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0F:Z

    iget-boolean v0, p1, LX/0G7Z;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0D:Z

    iget-boolean v0, p1, LX/0G7Z;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0J:Z

    iget-boolean v0, p1, LX/0G7Z;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0E:Z

    iget-boolean v0, p1, LX/0G7Z;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0I:Z

    iget-boolean v0, p1, LX/0G7Z;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0K:Z

    iget-boolean v0, p1, LX/0G7Z;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0L:Z

    iget-boolean v0, p1, LX/0G7Z;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0H:Z

    iget-boolean v0, p1, LX/0G7Z;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G7Z;->A01:LX/0S1J;

    iget-object v0, p1, LX/0G7Z;->A01:LX/0S1J;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G7Z;->A02:LX/0BwF;

    iget-object v0, p1, LX/0G7Z;->A02:LX/0BwF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G7Z;->A03:LX/0QFW;

    iget-object v0, p1, LX/0G7Z;->A03:LX/0QFW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G7Z;->A04:LX/0QFW;

    iget-object v0, p1, LX/0G7Z;->A04:LX/0QFW;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0N:Z

    iget-boolean v0, p1, LX/0G7Z;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0M:Z

    iget-boolean v0, p1, LX/0G7Z;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0A:Z

    iget-boolean v0, p1, LX/0G7Z;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A09:Z

    iget-boolean v0, p1, LX/0G7Z;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G7Z;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0G7Z;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G7Z;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0G7Z;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G7Z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0G7Z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0B:Z

    iget-boolean v0, p1, LX/0G7Z;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0C:Z

    iget-boolean v0, p1, LX/0G7Z;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G7Z;->A0O:Z

    iget-boolean v0, p1, LX/0G7Z;->A0O:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0G7Z;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0G7Z;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0G:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0F:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0D:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0J:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0E:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0I:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0K:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0L:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0H:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G7Z;->A01:LX/0S1J;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G7Z;->A02:LX/0BwF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G7Z;->A03:LX/0QFW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G7Z;->A04:LX/0QFW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0N:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0M:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0A:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A09:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G7Z;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G7Z;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G7Z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0B:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0C:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G7Z;->A0O:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
