.class public final LX/065V;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/ui/Alignment;

.field public A02:LX/027R;

.field public A03:LX/06if;

.field public A04:LX/0264;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 7

    iget-object v6, p0, LX/065V;->A03:LX/06if;

    iget-boolean v5, p0, LX/065V;->A05:Z

    iget-object v4, p0, LX/065V;->A01:Landroidx/compose/ui/Alignment;

    iget-object v3, p0, LX/065V;->A04:LX/0264;

    iget v2, p0, LX/065V;->A00:F

    iget-object v1, p0, LX/065V;->A02:LX/027R;

    new-instance v0, LX/0604;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v6, v0, LX/0604;->A03:LX/06if;

    iput-boolean v5, v0, LX/0604;->A05:Z

    iput-object v4, v0, LX/0604;->A01:Landroidx/compose/ui/Alignment;

    iput-object v3, v0, LX/0604;->A04:LX/0264;

    iput v2, v0, LX/0604;->A00:F

    iput-object v1, v0, LX/0604;->A02:LX/027R;

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 6

    check-cast p1, LX/0604;

    iget-boolean v0, p1, LX/0604;->A05:Z

    iget-boolean v5, p0, LX/065V;->A05:Z

    if-ne v0, v5, :cond_2

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0604;->A03:LX/06if;

    invoke-virtual {v0}, LX/06if;->A05()J

    move-result-wide v3

    iget-object v0, p0, LX/065V;->A03:LX/06if;

    invoke-virtual {v0}, LX/06if;->A05()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/065V;->A03:LX/06if;

    iput-object v0, p1, LX/0604;->A03:LX/06if;

    iput-boolean v5, p1, LX/0604;->A05:Z

    iget-object v0, p0, LX/065V;->A01:Landroidx/compose/ui/Alignment;

    iput-object v0, p1, LX/0604;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p0, LX/065V;->A04:LX/0264;

    iput-object v0, p1, LX/0604;->A04:LX/0264;

    iget v0, p0, LX/065V;->A00:F

    iput v0, p1, LX/0604;->A00:F

    iget-object v0, p0, LX/065V;->A02:LX/027R;

    iput-object v0, p1, LX/0604;->A02:LX/027R;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0BxE;->A01(LX/0D2M;)V

    :cond_1
    invoke-static {p1}, LX/0EtE;->A00(LX/0D4j;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/065V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/065V;

    iget-object v1, p0, LX/065V;->A03:LX/06if;

    iget-object v0, p1, LX/065V;->A03:LX/06if;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/065V;->A05:Z

    iget-boolean v0, p1, LX/065V;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/065V;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p1, LX/065V;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/065V;->A04:LX/0264;

    iget-object v0, p1, LX/065V;->A04:LX/0264;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/065V;->A00:F

    iget v0, p1, LX/065V;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/065V;->A02:LX/027R;

    iget-object v0, p1, LX/065V;->A02:LX/027R;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/065V;->A03:LX/06if;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/065V;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/065V;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/065V;->A04:LX/0264;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/065V;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/065V;->A02:LX/027R;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PainterElement(painter="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/065V;->A03:LX/06if;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeToIntrinsics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/065V;->A05:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/065V;->A01:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/065V;->A04:LX/0264;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/065V;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/065V;->A02:LX/027R;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
