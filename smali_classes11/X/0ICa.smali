.class public final LX/0ICa;
.super LX/0Vbp;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0E0i;

.field public A03:LX/0IdD;

.field public A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:LX/14dz;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ICa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ICa;

    iget-object v1, p0, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, p1, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICa;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0ICa;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICa;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0ICa;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ICa;->A01:I

    iget v0, p1, LX/0ICa;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ICa;->A03:LX/0IdD;

    iget-object v0, p1, LX/0ICa;->A03:LX/0IdD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ICa;->A0B:Z

    iget-boolean v0, p1, LX/0ICa;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ICa;->A0A:Z

    iget-boolean v0, p1, LX/0ICa;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ICa;->A00:I

    iget v0, p1, LX/0ICa;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ICa;->A02:LX/0E0i;

    iget-object v0, p1, LX/0ICa;->A02:LX/0E0i;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICa;->A08:LX/14dz;

    iget-object v0, p1, LX/0ICa;->A08:LX/14dz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ICa;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0ICa;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ICa;->A09:Z

    iget-boolean v0, p1, LX/0ICa;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ICa;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ICa;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ICa;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ICa;->A03:LX/0IdD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ICa;->A0B:Z

    invoke-static {v0, v1}, LX/0212;->A04(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ICa;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ICa;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ICa;->A02:LX/0E0i;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ICa;->A08:LX/14dz;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ICa;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ICa;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
