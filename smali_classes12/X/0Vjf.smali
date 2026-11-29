.class public final LX/0Vjf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/ViewOutlineProvider;

.field public A04:LX/0LD7;

.field public A05:LX/0O7b;


# virtual methods
.method public final ARn(LX/0Vhs;LX/0THM;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Vjf;->A02:J

    invoke-static {p2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x4000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v1

    iput v5, v1, LX/0R6g;->A05:F

    iget v0, v1, LX/0R6g;->A09:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/0R6g;->A09:I

    iget-object v5, p0, LX/0Vjf;->A03:Landroid/view/ViewOutlineProvider;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x8000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object v5, v0, LX/0R6g;->A0G:Landroid/view/ViewOutlineProvider;

    iget v5, p0, LX/0Vjf;->A00:I

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x8000000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v1

    iput v5, v1, LX/0R6g;->A06:I

    iget v0, v1, LX/0R6g;->A09:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, LX/0R6g;->A09:I

    iget v5, p0, LX/0Vjf;->A01:I

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x10000000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v1

    iput v5, v1, LX/0R6g;->A0D:I

    iget v0, v1, LX/0R6g;->A09:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, LX/0R6g;->A09:I

    return-void
.end method

.method public final bridge synthetic C8P()LX/0dab;
    .locals 1

    iget-object v0, p0, LX/0Vjf;->A04:LX/0LD7;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Vjf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vjf;

    iget-wide v3, p0, LX/0Vjf;->A02:J

    iget-wide v1, p1, LX/0Vjf;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Vjf;->A03:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/0Vjf;->A03:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Vjf;->A00:I

    iget v0, p1, LX/0Vjf;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Vjf;->A01:I

    iget v0, p1, LX/0Vjf;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Vjf;->A05:LX/0O7b;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0Vjf;->A02:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0Vjf;->A03:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0Vjf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Vjf;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, LX/0Vjf;->A02:J

    invoke-static {v0, v1}, LX/0TLy;->A04(J)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/0Vjf;->A03:Landroid/view/ViewOutlineProvider;

    iget v3, p0, LX/0Vjf;->A00:I

    iget v2, p0, LX/0Vjf;->A01:I

    const-string v0, "ShadowStyleItem(elevation="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", outlineProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ambientShadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spotShadowColor="

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
