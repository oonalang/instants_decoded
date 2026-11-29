.class public final LX/065U;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0LZQ;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 5

    iget-object v4, p0, LX/065U;->A02:LX/0LZQ;

    iget-object v3, p0, LX/065U;->A03:Ljava/lang/String;

    iget v2, p0, LX/065U;->A01:F

    iget v1, p0, LX/065U;->A00:F

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/05O0;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v4, v0, LX/05O0;->A02:LX/0LZQ;

    iput-object v3, v0, LX/05O0;->A03:Ljava/lang/String;

    iput v2, v0, LX/05O0;->A01:F

    iput v1, v0, LX/05O0;->A00:F

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 6

    check-cast p1, LX/05O0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/065U;->A02:LX/0LZQ;

    iget-object v4, p0, LX/065U;->A03:Ljava/lang/String;

    iget v3, p0, LX/065U;->A01:F

    iget v2, p0, LX/065U;->A00:F

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05O0;->A02:LX/0LZQ;

    if-ne v0, v5, :cond_0

    iget-object v0, p1, LX/05O0;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/05O0;->A01:F

    invoke-static {v0, v3}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/05O0;->A00:F

    invoke-static {v0, v2}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/05O0;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-object v5, p1, LX/05O0;->A02:LX/0LZQ;

    iput-object v4, p1, LX/05O0;->A03:Ljava/lang/String;

    iput v3, p1, LX/05O0;->A01:F

    iput v2, p1, LX/05O0;->A00:F

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0BxE;->A01(LX/0D2M;)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/065U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/065U;

    iget-object v1, p0, LX/065U;->A02:LX/0LZQ;

    iget-object v0, p1, LX/065U;->A02:LX/0LZQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/065U;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/065U;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/065U;->A01:F

    iget v0, p1, LX/065U;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/065U;->A00:F

    iget v0, p1, LX/065U;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/065U;->A02:LX/0LZQ;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/065U;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/065U;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/065U;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/065U;->A02:LX/0LZQ;

    iget-object v4, p0, LX/065U;->A03:Ljava/lang/String;

    iget v0, p0, LX/065U;->A01:F

    invoke-static {v0}, LX/0496;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget v0, p0, LX/065U;->A00:F

    invoke-static {v0}, LX/0496;->A01(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "WidthAsMinElement(timingScope="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", elementKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", plus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackHorizontalInset="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
