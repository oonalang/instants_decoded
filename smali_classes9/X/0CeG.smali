.class public final LX/0CeG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/autofill/AutofillValue;

.field public A03:LX/0Cth;

.field public A04:LX/02Y9;

.field public A05:Z

.field public A06:Z

.field public A07:[Ljava/lang/CharSequence;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CeG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CeG;

    iget v1, p0, LX/0CeG;->A01:I

    iget v0, p1, LX/0CeG;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CeG;->A04:LX/02Y9;

    iget-object v0, p1, LX/0CeG;->A04:LX/02Y9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CeG;->A05:Z

    iget-boolean v0, p1, LX/0CeG;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CeG;->A00:I

    iget v0, p1, LX/0CeG;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CeG;->A02:Landroid/view/autofill/AutofillValue;

    iget-object v0, p1, LX/0CeG;->A02:Landroid/view/autofill/AutofillValue;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CeG;->A07:[Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0CeG;->A07:[Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CeG;->A06:Z

    iget-boolean v0, p1, LX/0CeG;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CeG;->A03:LX/0Cth;

    iget-object v0, p1, LX/0CeG;->A03:LX/0Cth;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0CeG;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CeG;->A04:LX/02Y9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CeG;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0CeG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CeG;->A02:Landroid/view/autofill/AutofillValue;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CeG;->A07:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CeG;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CeG;->A03:LX/0Cth;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
