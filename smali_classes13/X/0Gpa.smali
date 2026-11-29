.class public final LX/0Gpa;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0fbw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0G8A;

.field public A03:LX/0fbs;

.field public A04:LX/0FQG;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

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

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Gpa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Gpa;

    iget-object v1, p0, LX/0Gpa;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0Gpa;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gpa;->A03:LX/0fbs;

    iget-object v0, p1, LX/0Gpa;->A03:LX/0fbs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gpa;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0Gpa;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gpa;->A02:LX/0G8A;

    iget-object v0, p1, LX/0Gpa;->A02:LX/0G8A;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gpa;->A04:LX/0FQG;

    iget-object v0, p1, LX/0Gpa;->A04:LX/0FQG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gpa;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Gpa;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gpa;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Gpa;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0P:Z

    iget-boolean v0, p1, LX/0Gpa;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0L:Z

    iget-boolean v0, p1, LX/0Gpa;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gpa;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Gpa;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0M:Z

    iget-boolean v0, p1, LX/0Gpa;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0Q:Z

    iget-boolean v0, p1, LX/0Gpa;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0E:Z

    iget-boolean v0, p1, LX/0Gpa;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0G:Z

    iget-boolean v0, p1, LX/0Gpa;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0H:Z

    iget-boolean v0, p1, LX/0Gpa;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0I:Z

    iget-boolean v0, p1, LX/0Gpa;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0R:Z

    iget-boolean v0, p1, LX/0Gpa;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gpa;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Gpa;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0C:Z

    iget-boolean v0, p1, LX/0Gpa;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0F:Z

    iget-boolean v0, p1, LX/0Gpa;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0J:Z

    iget-boolean v0, p1, LX/0Gpa;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Gpa;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Gpa;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0D:Z

    iget-boolean v0, p1, LX/0Gpa;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0K:Z

    iget-boolean v0, p1, LX/0Gpa;->A0K:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Gpa;->A00:I

    iget v0, p1, LX/0Gpa;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Gpa;->A01:I

    iget v0, p1, LX/0Gpa;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0N:Z

    iget-boolean v0, p1, LX/0Gpa;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0O:Z

    iget-boolean v0, p1, LX/0Gpa;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Gpa;->A0S:Z

    iget-boolean v0, p1, LX/0Gpa;->A0S:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Gpa;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Gpa;->A03:LX/0fbs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gpa;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gpa;->A02:LX/0G8A;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gpa;->A04:LX/0FQG;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gpa;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gpa;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0P:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0L:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gpa;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0M:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0Q:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0E:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0G:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0H:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0I:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0R:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gpa;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0C:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0F:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0J:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Gpa;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0D:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0K:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Gpa;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Gpa;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0N:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0O:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Gpa;->A0S:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
