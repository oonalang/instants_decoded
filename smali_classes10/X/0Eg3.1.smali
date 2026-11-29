.class public final LX/0Eg3;
.super LX/0cB5;
.source ""


# instance fields
.field public A00:LX/0AlE;

.field public A01:LX/03JJ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(LX/0Eg3;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Eg3;->A00:LX/0AlE;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Eg3;->A00:LX/0AlE;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Eg3;->A07:Z

    iget-boolean v0, p1, LX/0Eg3;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eg3;->A08:Z

    iget-boolean v0, p1, LX/0Eg3;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eg3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Eg3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Eg3;->A09:Z

    iget-boolean v0, p1, LX/0Eg3;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eg3;->A06:Z

    iget-boolean v0, p1, LX/0Eg3;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eg3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Eg3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Eg3;->A05:Z

    iget-boolean v0, p1, LX/0Eg3;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eg3;->A04:Z

    iget-boolean v0, p1, LX/0Eg3;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eg3;->A01:LX/03JJ;

    iget-object v0, p1, LX/0Eg3;->A01:LX/03JJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final BaJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Eg3;

    invoke-virtual {p0, p1}, LX/0Eg3;->A00(LX/0Eg3;)Z

    move-result v0

    return v0
.end method

.method public final GYR(I)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Eg3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eg3;

    iget-object v1, p0, LX/0Eg3;->A00:LX/0AlE;

    iget-object v0, p1, LX/0Eg3;->A00:LX/0AlE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Eg3;->A07:Z

    iget-boolean v0, p1, LX/0Eg3;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eg3;->A08:Z

    iget-boolean v0, p1, LX/0Eg3;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eg3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Eg3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Eg3;->A09:Z

    iget-boolean v0, p1, LX/0Eg3;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eg3;->A06:Z

    iget-boolean v0, p1, LX/0Eg3;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Eg3;->A04:Z

    iget-boolean v0, p1, LX/0Eg3;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eg3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Eg3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Eg3;->A05:Z

    iget-boolean v0, p1, LX/0Eg3;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Eg3;->A01:LX/03JJ;

    iget-object v0, p1, LX/0Eg3;->A01:LX/03JJ;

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

    iget-object v0, p0, LX/0Eg3;->A00:LX/0AlE;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Eg3;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Eg3;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Eg3;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Eg3;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Eg3;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Eg3;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Eg3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Eg3;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Eg3;->A01:LX/03JJ;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
