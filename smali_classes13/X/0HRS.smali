.class public final LX/0HRS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0H9y;

.field public A01:LX/0HTS;

.field public A02:LX/0HTW;

.field public A03:LX/0UGx;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HRS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HRS;

    iget-object v1, p0, LX/0HRS;->A03:LX/0UGx;

    iget-object v0, p1, LX/0HRS;->A03:LX/0UGx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRS;->A01:LX/0HTS;

    iget-object v0, p1, LX/0HRS;->A01:LX/0HTS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HRS;->A05:Z

    iget-boolean v0, p1, LX/0HRS;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HRS;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HRS;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HRS;->A06:Z

    iget-boolean v0, p1, LX/0HRS;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HRS;->A00:LX/0H9y;

    iget-object v0, p1, LX/0HRS;->A00:LX/0H9y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRS;->A02:LX/0HTW;

    iget-object v0, p1, LX/0HRS;->A02:LX/0HTW;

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

    iget-object v0, p0, LX/0HRS;->A03:LX/0UGx;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0HRS;->A01:LX/0HTS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0HRS;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0HRS;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0HRS;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HRS;->A00:LX/0H9y;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HRS;->A02:LX/0HTW;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "IN_PROMPT_PILLS"

    goto :goto_0

    :cond_1
    const-string v0, "BELOW_RESPONSE"

    goto :goto_0

    :cond_2
    const-string v0, "IN_HEADER"

    goto :goto_0
.end method
