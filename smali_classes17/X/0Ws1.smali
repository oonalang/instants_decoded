.class public final LX/0Ws1;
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

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ws1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ws1;

    iget v1, p0, LX/0Ws1;->A0C:I

    iget v0, p1, LX/0Ws1;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A0G:I

    iget v0, p1, LX/0Ws1;->A0G:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A0D:I

    iget v0, p1, LX/0Ws1;->A0D:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A0J:I

    iget v0, p1, LX/0Ws1;->A0J:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A00:I

    iget v0, p1, LX/0Ws1;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A08:I

    iget v0, p1, LX/0Ws1;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A0E:I

    iget v0, p1, LX/0Ws1;->A0E:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A03:I

    iget v0, p1, LX/0Ws1;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A01:I

    iget v0, p1, LX/0Ws1;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A07:I

    iget v0, p1, LX/0Ws1;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A09:I

    iget v0, p1, LX/0Ws1;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A0A:I

    iget v0, p1, LX/0Ws1;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A0B:I

    iget v0, p1, LX/0Ws1;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A0F:I

    iget v0, p1, LX/0Ws1;->A0F:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A02:I

    iget v0, p1, LX/0Ws1;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A0I:I

    iget v0, p1, LX/0Ws1;->A0I:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A0H:I

    iget v0, p1, LX/0Ws1;->A0H:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A05:I

    iget v0, p1, LX/0Ws1;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A04:I

    iget v0, p1, LX/0Ws1;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A06:I

    iget v0, p1, LX/0Ws1;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ws1;->A0K:I

    iget v0, p1, LX/0Ws1;->A0K:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Ws1;->A0C:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Ws1;->A0G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A0J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A0E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A0F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A0I:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A0H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ws1;->A0K:I

    add-int/2addr v1, v0

    return v1
.end method
