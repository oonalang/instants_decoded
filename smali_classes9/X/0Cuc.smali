.class public final LX/0Cuc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:LX/0B20;

.field public A0H:LX/09W5;

.field public A0I:LX/0CTM;

.field public A0J:LX/0LSe;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# virtual methods
.method public final A00()Z
    .locals 3

    iget-boolean v0, p0, LX/0Cuc;->A0P:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/0Cuc;->A07:I

    iget v1, p0, LX/0Cuc;->A01:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    if-ge v1, v2, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cuc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cuc;

    iget-object v1, p0, LX/0Cuc;->A0J:LX/0LSe;

    iget-object v0, p1, LX/0Cuc;->A0J:LX/0LSe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Cuc;->A06:I

    iget v0, p1, LX/0Cuc;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cuc;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0Cuc;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cuc;->A0H:LX/09W5;

    iget-object v0, p1, LX/0Cuc;->A0H:LX/09W5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cuc;->A0G:LX/0B20;

    iget-object v0, p1, LX/0Cuc;->A0G:LX/0B20;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cuc;->A0P:Z

    iget-boolean v0, p1, LX/0Cuc;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cuc;->A0O:Z

    iget-boolean v0, p1, LX/0Cuc;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cuc;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0Cuc;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Cuc;->A07:I

    iget v0, p1, LX/0Cuc;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A01:I

    iget v0, p1, LX/0Cuc;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cuc;->A0M:Z

    iget-boolean v0, p1, LX/0Cuc;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cuc;->A0N:Z

    iget-boolean v0, p1, LX/0Cuc;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cuc;->A0I:LX/0CTM;

    iget-object v0, p1, LX/0Cuc;->A0I:LX/0CTM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Cuc;->A0B:I

    iget v0, p1, LX/0Cuc;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A02:I

    iget v0, p1, LX/0Cuc;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A03:I

    iget v0, p1, LX/0Cuc;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A0E:I

    iget v0, p1, LX/0Cuc;->A0E:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A0F:I

    iget v0, p1, LX/0Cuc;->A0F:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A00:I

    iget v0, p1, LX/0Cuc;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A0A:I

    iget v0, p1, LX/0Cuc;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A08:I

    iget v0, p1, LX/0Cuc;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A09:I

    iget v0, p1, LX/0Cuc;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A0D:I

    iget v0, p1, LX/0Cuc;->A0D:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A0C:I

    iget v0, p1, LX/0Cuc;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A04:I

    iget v0, p1, LX/0Cuc;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Cuc;->A05:I

    iget v0, p1, LX/0Cuc;->A05:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cuc;->A0J:LX/0LSe;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0Cuc;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cuc;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cuc;->A0H:LX/09W5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cuc;->A0G:LX/0B20;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cuc;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cuc;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cuc;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0Cuc;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cuc;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cuc;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cuc;->A0I:LX/0CTM;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A0E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A0F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cuc;->A05:I

    add-int/2addr v1, v0

    return v1
.end method
