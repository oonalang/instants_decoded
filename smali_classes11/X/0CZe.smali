.class public final LX/0CZe;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0CP1;

.field public A04:LX/0DIC;

.field public A05:LX/0Cw6;

.field public A06:LX/0PCh;

.field public A07:LX/0CW0;

.field public A08:LX/04TY;

.field public A09:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0A:LX/0CKd;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/06af;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CZe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CZe;

    iget-object v1, p0, LX/0CZe;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p1, LX/0CZe;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZe;->A0H:Z

    iget-boolean v0, p1, LX/0CZe;->A0H:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CZe;->A01:I

    iget v0, p1, LX/0CZe;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CZe;->A02:I

    iget v0, p1, LX/0CZe;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZe;->A0K:Z

    iget-boolean v0, p1, LX/0CZe;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZe;->A08:LX/04TY;

    iget-object v0, p1, LX/0CZe;->A08:LX/04TY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZe;->A0J:Z

    iget-boolean v0, p1, LX/0CZe;->A0J:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CZe;->A00:F

    iget v0, p1, LX/0CZe;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0CZe;->A0I:Z

    iget-boolean v0, p1, LX/0CZe;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZe;->A03:LX/0CP1;

    iget-object v0, p1, LX/0CZe;->A03:LX/0CP1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZe;->A05:LX/0Cw6;

    iget-object v0, p1, LX/0CZe;->A05:LX/0Cw6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZe;->A04:LX/0DIC;

    iget-object v0, p1, LX/0CZe;->A04:LX/0DIC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZe;->A0A:LX/0CKd;

    iget-object v0, p1, LX/0CZe;->A0A:LX/0CKd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZe;->A07:LX/0CW0;

    iget-object v0, p1, LX/0CZe;->A07:LX/0CW0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZe;->A06:LX/0PCh;

    iget-object v0, p1, LX/0CZe;->A06:LX/0PCh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZe;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0CZe;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZe;->A0E:Z

    iget-boolean v0, p1, LX/0CZe;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CZe;->A0D:LX/06af;

    iget-object v0, p1, LX/0CZe;->A0D:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CZe;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0CZe;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CZe;->A0G:Z

    iget-boolean v0, p1, LX/0CZe;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CZe;->A0F:Z

    iget-boolean v0, p1, LX/0CZe;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CZe;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0CZe;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0CZe;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CZe;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZe;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CZe;->A08:LX/04TY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZe;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0CZe;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0CZe;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CZe;->A03:LX/0CP1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CZe;->A05:LX/0Cw6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZe;->A04:LX/0DIC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CZe;->A0A:LX/0CKd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZe;->A07:LX/0CW0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CZe;->A06:LX/0PCh;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZe;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CZe;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CZe;->A0D:LX/06af;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CZe;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CZe;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CZe;->A0F:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
