.class public final LX/0E4x;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/ui/Alignment;

.field public A02:LX/0BVR;

.field public A03:LX/06ia;

.field public A04:LX/044Q;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 7

    iget-object v6, p0, LX/0E4x;->A03:LX/06ia;

    iget-boolean v5, p0, LX/0E4x;->A05:Z

    iget-object v4, p0, LX/0E4x;->A01:Landroidx/compose/ui/Alignment;

    iget-object v3, p0, LX/0E4x;->A04:LX/044Q;

    iget v2, p0, LX/0E4x;->A00:F

    iget-object v1, p0, LX/0E4x;->A02:LX/0BVR;

    new-instance v0, LX/0E1Z;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v6, v0, LX/0E1Z;->A03:LX/06ia;

    iput-boolean v5, v0, LX/0E1Z;->A05:Z

    iput-object v4, v0, LX/0E1Z;->A01:Landroidx/compose/ui/Alignment;

    iput-object v3, v0, LX/0E1Z;->A04:LX/044Q;

    iput v2, v0, LX/0E1Z;->A00:F

    iput-object v1, v0, LX/0E1Z;->A02:LX/0BVR;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 6

    check-cast p1, LX/0E1Z;

    iget-boolean v0, p1, LX/0E1Z;->A05:Z

    iget-boolean v5, p0, LX/0E4x;->A05:Z

    if-ne v0, v5, :cond_2

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0E1Z;->A03:LX/06ia;

    invoke-virtual {v0}, LX/06ia;->A06()J

    move-result-wide v3

    iget-object v0, p0, LX/0E4x;->A03:LX/06ia;

    invoke-virtual {v0}, LX/06ia;->A06()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0E4x;->A03:LX/06ia;

    iput-object v0, p1, LX/0E1Z;->A03:LX/06ia;

    iput-boolean v5, p1, LX/0E1Z;->A05:Z

    iget-object v0, p0, LX/0E4x;->A01:Landroidx/compose/ui/Alignment;

    iput-object v0, p1, LX/0E1Z;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p0, LX/0E4x;->A04:LX/044Q;

    iput-object v0, p1, LX/0E1Z;->A04:LX/044Q;

    iget v0, p0, LX/0E4x;->A00:F

    iput v0, p1, LX/0E1Z;->A00:F

    iget-object v0, p0, LX/0E4x;->A02:LX/0BVR;

    iput-object v0, p1, LX/0E1Z;->A02:LX/0BVR;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0H1S;->A01(LX/0I3W;)V

    :cond_1
    invoke-static {p1}, LX/0Rxt;->A00(LX/0C07;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E4x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E4x;

    iget-object v1, p0, LX/0E4x;->A03:LX/06ia;

    iget-object v0, p1, LX/0E4x;->A03:LX/06ia;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0E4x;->A05:Z

    iget-boolean v0, p1, LX/0E4x;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0E4x;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p1, LX/0E4x;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E4x;->A04:LX/044Q;

    iget-object v0, p1, LX/0E4x;->A04:LX/044Q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0E4x;->A00:F

    iget v0, p1, LX/0E4x;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0E4x;->A02:LX/0BVR;

    iget-object v0, p1, LX/0E4x;->A02:LX/0BVR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E4x;->A03:LX/06ia;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0E4x;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0E4x;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E4x;->A04:LX/044Q;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0E4x;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0E4x;->A02:LX/0BVR;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0E4x;->A03:LX/06ia;

    iget-boolean v6, p0, LX/0E4x;->A05:Z

    iget-object v5, p0, LX/0E4x;->A01:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, LX/0E4x;->A04:LX/044Q;

    iget v3, p0, LX/0E4x;->A00:F

    iget-object v2, p0, LX/0E4x;->A02:LX/0BVR;

    const-string v0, "PainterElement(painter="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sizeToIntrinsics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
