.class public final LX/0OAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ual;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/ViewOutlineProvider;

.field public A04:LX/0HIn;

.field public A05:LX/0Ij1;


# virtual methods
.method public final AQw(LX/0Zs1;LX/0YCx;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0OAZ;->A02:J

    invoke-static {p2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput v5, v4, LX/0aEr;->A05:F

    iget-object v0, p0, LX/0OAZ;->A03:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, LX/0Zs1;->A03(Landroid/view/ViewOutlineProvider;)V

    iget v5, p0, LX/0OAZ;->A00:I

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x8000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput v5, v4, LX/0aEr;->A06:I

    iget v5, p0, LX/0OAZ;->A01:I

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x10000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput v5, v4, LX/0aEr;->A07:I

    return-void
.end method

.method public final bridge synthetic Bpd()LX/0Tga;
    .locals 1

    iget-object v0, p0, LX/0OAZ;->A04:LX/0HIn;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OAZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OAZ;

    iget-wide v3, p0, LX/0OAZ;->A02:J

    iget-wide v1, p1, LX/0OAZ;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0OAZ;->A03:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/0OAZ;->A03:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0OAZ;->A00:I

    iget v0, p1, LX/0OAZ;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OAZ;->A01:I

    iget v0, p1, LX/0OAZ;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OAZ;->A05:LX/0Ij1;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0OAZ;->A02:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0OAZ;->A03:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0OAZ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OAZ;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, LX/0OAZ;->A02:J

    invoke-static {v0, v1}, LX/0NbX;->A1I(J)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/0OAZ;->A03:Landroid/view/ViewOutlineProvider;

    iget v3, p0, LX/0OAZ;->A00:I

    iget v2, p0, LX/0OAZ;->A01:I

    const-string v0, "ShadowStyleItem(elevation="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", outlineProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ambientShadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spotShadowColor="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
