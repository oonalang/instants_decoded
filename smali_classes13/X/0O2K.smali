.class public final LX/0O2K;
.super LX/0bg0;
.source ""


# instance fields
.field public A00:LX/0SH3;

.field public A01:LX/0CQA;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(LX/0O2K;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0O2K;->A00:LX/0SH3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0O2K;->A00:LX/0SH3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v3}, LX/0421;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O2K;->A07:Z

    iget-boolean v0, p1, LX/0O2K;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O2K;->A08:Z

    iget-boolean v0, p1, LX/0O2K;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2K;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0O2K;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O2K;->A09:Z

    iget-boolean v0, p1, LX/0O2K;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O2K;->A06:Z

    iget-boolean v0, p1, LX/0O2K;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2K;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0O2K;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O2K;->A05:Z

    iget-boolean v0, p1, LX/0O2K;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O2K;->A04:Z

    iget-boolean v0, p1, LX/0O2K;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2K;->A01:LX/0CQA;

    iget-object v0, p1, LX/0O2K;->A01:LX/0CQA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final BGz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0O2K;

    invoke-virtual {p0, p1}, LX/0O2K;->A00(LX/0O2K;)Z

    move-result v0

    return v0
.end method

.method public final GKN(I)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O2K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O2K;

    iget-object v1, p0, LX/0O2K;->A00:LX/0SH3;

    iget-object v0, p1, LX/0O2K;->A00:LX/0SH3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O2K;->A07:Z

    iget-boolean v0, p1, LX/0O2K;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O2K;->A08:Z

    iget-boolean v0, p1, LX/0O2K;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2K;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0O2K;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O2K;->A09:Z

    iget-boolean v0, p1, LX/0O2K;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O2K;->A06:Z

    iget-boolean v0, p1, LX/0O2K;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0O2K;->A04:Z

    iget-boolean v0, p1, LX/0O2K;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2K;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0O2K;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O2K;->A05:Z

    iget-boolean v0, p1, LX/0O2K;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O2K;->A01:LX/0CQA;

    iget-object v0, p1, LX/0O2K;->A01:LX/0CQA;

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

    iget-object v0, p0, LX/0O2K;->A00:LX/0SH3;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0O2K;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O2K;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O2K;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0O2K;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O2K;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0O2K;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O2K;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0O2K;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O2K;->A01:LX/0CQA;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
