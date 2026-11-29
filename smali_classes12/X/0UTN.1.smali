.class public final LX/0UTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fxn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0NVU;

.field public A03:LX/0RBn;

.field public A04:Z


# virtual methods
.method public final B2j(LX/0RBn;)LX/00Bd;
    .locals 5

    iget-boolean v4, p1, LX/0RBn;->A02:Z

    iget-object v3, p1, LX/0RBn;->A01:LX/0SCY;

    iget v2, v3, LX/0SCY;->A00:I

    iget-object v1, p1, LX/0RBn;->A00:LX/0SCY;

    iget v0, v1, LX/0SCY;->A00:I

    if-nez v4, :cond_1

    if-gt v2, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0UTN;->A02:LX/0NVU;

    iget-wide v1, v0, LX/0NVU;->A04:J

    invoke-static {}, LX/0267;->A0Z()LX/00Bd;

    move-result-object v0

    invoke-virtual {v0, v1, v2, p1}, LX/00Bd;->A09(JLjava/lang/Object;)V

    return-object v0

    :cond_1
    if-gt v2, v0, :cond_0

    :cond_2
    xor-int/lit8 v0, v4, 0x1

    new-instance p1, LX/0RBn;

    invoke-direct {p1, v3, v1, v0}, LX/0RBn;-><init>(LX/0SCY;LX/0SCY;Z)V

    goto :goto_0
.end method

.method public final BG0(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final BoA()Ljava/lang/Integer;
    .locals 2

    iget v1, p0, LX/0UTN;->A01:I

    iget v0, p0, LX/0UTN;->A00:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0UTN;->A02:LX/0NVU;

    iget v1, v0, LX/0NVU;->A02:I

    iget v0, v0, LX/0NVU;->A00:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bpy()LX/0NVU;
    .locals 1

    iget-object v0, p0, LX/0UTN;->A02:LX/0NVU;

    return-object v0
.end method

.method public final C2J()LX/0NVU;
    .locals 1

    iget-object v0, p0, LX/0UTN;->A02:LX/0NVU;

    return-object v0
.end method

.method public final C2X()I
    .locals 1

    iget v0, p0, LX/0UTN;->A00:I

    return v0
.end method

.method public final C9D()LX/0NVU;
    .locals 1

    iget-object v0, p0, LX/0UTN;->A02:LX/0NVU;

    return-object v0
.end method

.method public final D0p()LX/0RBn;
    .locals 1

    iget-object v0, p0, LX/0UTN;->A03:LX/0RBn;

    return-object v0
.end method

.method public final DSv()LX/0NVU;
    .locals 1

    iget-object v0, p0, LX/0UTN;->A02:LX/0NVU;

    return-object v0
.end method

.method public final DT1()I
    .locals 1

    iget v0, p0, LX/0UTN;->A01:I

    return v0
.end method

.method public final EMK()Z
    .locals 1

    iget-boolean v0, p0, LX/0UTN;->A04:Z

    return v0
.end method

.method public final Gil(LX/0fxn;)Z
    .locals 7

    iget-object v0, p0, LX/0UTN;->A03:LX/0RBn;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0UTN;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UTN;->A01:I

    check-cast p1, LX/0UTN;

    iget v0, p1, LX/0UTN;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UTN;->A00:I

    iget v0, p1, LX/0UTN;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UTN;->A04:Z

    iget-boolean v0, p1, LX/0UTN;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/0UTN;->A02:LX/0NVU;

    iget-object v5, p1, LX/0UTN;->A02:LX/0NVU;

    iget-wide v3, v6, LX/0NVU;->A04:J

    iget-wide v1, v5, LX/0NVU;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, v6, LX/0NVU;->A02:I

    iget v0, v5, LX/0NVU;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, v6, LX/0NVU;->A00:I

    iget v0, v5, LX/0NVU;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getSize()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "SingleSelectionLayout(isStartHandle="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v0, p0, LX/0UTN;->A04:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", crossed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0UTN;->BoA()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "COLLAPSED"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info=\n\t"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UTN;->A02:LX/0NVU;

    invoke-static {v0, v2}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "NOT_CROSSED"

    goto :goto_0

    :cond_1
    const-string v0, "CROSSED"

    goto :goto_0
.end method
