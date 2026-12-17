.class public final LX/0Do6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Tll;


# instance fields
.field public A00:I

.field public A01:LX/0R12;

.field public A02:LX/0Gwt;

.field public A03:LX/0DHZ;

.field public A04:LX/021P;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Do6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Do6;

    iget-object v1, p0, LX/0Do6;->A01:LX/0R12;

    iget-object v0, p1, LX/0Do6;->A01:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Do6;->A03:LX/0DHZ;

    iget-object v0, p1, LX/0Do6;->A03:LX/0DHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Do6;->A04:LX/021P;

    iget-object v0, p1, LX/0Do6;->A04:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Do6;->A02:LX/0Gwt;

    iget-object v0, p1, LX/0Do6;->A02:LX/0Gwt;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Do6;->A00:I

    iget v0, p1, LX/0Do6;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Do6;->A06:Z

    iget-boolean v0, p1, LX/0Do6;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Do6;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Do6;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Do6;->A01:LX/0R12;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Do6;->A03:LX/0DHZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Do6;->A04:LX/021P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Do6;->A02:LX/0Gwt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Do6;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Do6;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0Do6;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "BELOW_DIRECT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "BELOW_DIRECT_NO_AUDIO_COVER"

    goto :goto_0

    :cond_1
    const-string v0, "ABOVE_DIRECT"

    goto :goto_0
.end method
