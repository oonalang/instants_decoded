.class public final LX/0nk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0eGK;

.field public A03:LX/0k7M;

.field public A04:Z


# virtual methods
.method public final Aj2(LX/0k7M;)LX/00AP;
    .locals 5

    iget-boolean v4, p1, LX/0k7M;->A02:Z

    iget-object v3, p1, LX/0k7M;->A01:LX/0Ulu;

    iget v2, v3, LX/0Ulu;->A00:I

    iget-object v1, p1, LX/0k7M;->A00:LX/0Ulu;

    iget v0, v1, LX/0Ulu;->A00:I

    if-nez v4, :cond_1

    if-gt v2, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0nk0;->A02:LX/0eGK;

    iget-wide v1, v0, LX/0eGK;->A04:J

    invoke-static {}, LX/0C23;->A0E()LX/00Az;

    move-result-object v0

    invoke-virtual {v0, v1, v2, p1}, LX/00Az;->A0A(JLjava/lang/Object;)V

    return-object v0

    :cond_1
    if-gt v2, v0, :cond_0

    :cond_2
    xor-int/lit8 v0, v4, 0x1

    new-instance p1, LX/0k7M;

    invoke-direct {p1, v3, v1, v0}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    goto :goto_0
.end method

.method public final AwZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final BV7()Ljava/lang/Integer;
    .locals 2

    iget v1, p0, LX/0nk0;->A01:I

    iget v0, p0, LX/0nk0;->A00:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0nk0;->A02:LX/0eGK;

    iget v1, v0, LX/0eGK;->A02:I

    iget v0, v0, LX/0eGK;->A00:I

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

.method public final BWw()LX/0eGK;
    .locals 1

    iget-object v0, p0, LX/0nk0;->A02:LX/0eGK;

    return-object v0
.end method

.method public final BjX()LX/0eGK;
    .locals 1

    iget-object v0, p0, LX/0nk0;->A02:LX/0eGK;

    return-object v0
.end method

.method public final Bjk()I
    .locals 1

    iget v0, p0, LX/0nk0;->A00:I

    return v0
.end method

.method public final BqR()LX/0eGK;
    .locals 1

    iget-object v0, p0, LX/0nk0;->A02:LX/0eGK;

    return-object v0
.end method

.method public final CjU()LX/0k7M;
    .locals 1

    iget-object v0, p0, LX/0nk0;->A03:LX/0k7M;

    return-object v0
.end method

.method public final DCL()LX/0eGK;
    .locals 1

    iget-object v0, p0, LX/0nk0;->A02:LX/0eGK;

    return-object v0
.end method

.method public final DCQ()I
    .locals 1

    iget v0, p0, LX/0nk0;->A01:I

    return v0
.end method

.method public final Dnw(J)LX/0eGK;
    .locals 4

    iget-object v3, p0, LX/0nk0;->A02:LX/0eGK;

    iget-wide v1, v3, LX/0eGK;->A04:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return-object v3
.end method

.method public final E74()Z
    .locals 1

    iget-boolean v0, p0, LX/0nk0;->A04:Z

    return v0
.end method

.method public final GUz(LX/12zC;)Z
    .locals 7

    iget-object v0, p0, LX/0nk0;->A03:LX/0k7M;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0nk0;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nk0;->A01:I

    check-cast p1, LX/0nk0;

    iget v0, p1, LX/0nk0;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0nk0;->A00:I

    iget v0, p1, LX/0nk0;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0nk0;->A04:Z

    iget-boolean v0, p1, LX/0nk0;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/0nk0;->A02:LX/0eGK;

    iget-object v5, p1, LX/0nk0;->A02:LX/0eGK;

    iget-wide v3, v6, LX/0eGK;->A04:J

    iget-wide v1, v5, LX/0eGK;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, v6, LX/0eGK;->A02:I

    iget v0, v5, LX/0eGK;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, v6, LX/0eGK;->A00:I

    iget v0, v5, LX/0eGK;->A00:I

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
    .locals 4

    iget-boolean v2, p0, LX/0nk0;->A04:Z

    invoke-virtual {p0}, LX/0nk0;->BV7()Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, LX/0nk0;->A02:LX/0eGK;

    const-string v0, "SingleSelectionLayout(isStartHandle="

    invoke-static {v0, v2}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", crossed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "COLLAPSED"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info=\n\t"

    invoke-static {v3, v0, v2}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "NOT_CROSSED"

    goto :goto_0

    :cond_1
    const-string v0, "CROSSED"

    goto :goto_0
.end method
