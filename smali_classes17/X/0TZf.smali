.class public final LX/0TZf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/13Zp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0TLT;

.field public A03:LX/0TL8;

.field public A04:LX/0S8C;

.field public A05:LX/0GPt;

.field public A06:LX/06ah;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final CTp()Ljava/lang/String;
    .locals 1

    const-string v0, "collapsedchildcontent"

    invoke-static {p0, v0}, LX/0TLT;->A01(LX/13Zp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CyV()LX/0TL8;
    .locals 1

    iget-object v0, p0, LX/0TZf;->A03:LX/0TL8;

    return-object v0
.end method

.method public final Cys()LX/0TLT;
    .locals 1

    iget-object v0, p0, LX/0TZf;->A02:LX/0TLT;

    return-object v0
.end method

.method public final synthetic Cyw()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0TLT;->A00(LX/13Zp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EIS()Z
    .locals 1

    invoke-static {p0}, LX/0TLT;->A02(LX/13Zp;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TZf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TZf;

    iget-object v1, p0, LX/0TZf;->A02:LX/0TLT;

    iget-object v0, p1, LX/0TZf;->A02:LX/0TLT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZf;->A03:LX/0TL8;

    iget-object v0, p1, LX/0TZf;->A03:LX/0TL8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TZf;->A00:I

    iget v0, p1, LX/0TZf;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZf;->A0B:Z

    iget-boolean v0, p1, LX/0TZf;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TZf;->A01:I

    iget v0, p1, LX/0TZf;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZf;->A0C:Z

    iget-boolean v0, p1, LX/0TZf;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZf;->A08:Z

    iget-boolean v0, p1, LX/0TZf;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZf;->A06:LX/06ah;

    iget-object v0, p1, LX/0TZf;->A06:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TZf;->A07:Z

    iget-boolean v0, p1, LX/0TZf;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZf;->A09:Z

    iget-boolean v0, p1, LX/0TZf;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZf;->A0E:Z

    iget-boolean v0, p1, LX/0TZf;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TZf;->A0D:Z

    iget-boolean v0, p1, LX/0TZf;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TZf;->A05:LX/0GPt;

    iget-object v0, p1, LX/0TZf;->A05:LX/0GPt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TZf;->A04:LX/0S8C;

    iget-object v0, p1, LX/0TZf;->A04:LX/0S8C;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TZf;->A0A:Z

    iget-boolean v0, p1, LX/0TZf;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TZf;->A02:LX/0TLT;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TZf;->A03:LX/0TL8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0TZf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TZf;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0TZf;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TZf;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZf;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TZf;->A06:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TZf;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZf;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZf;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TZf;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TZf;->A05:LX/0GPt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TZf;->A04:LX/0S8C;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TZf;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
