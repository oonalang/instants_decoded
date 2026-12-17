.class public final LX/0O50;
.super LX/0jkx;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A02(LX/0O50;)I
    .locals 7

    sget-object v2, LX/0dm2;->A00:LX/0dm2;

    iget-boolean v1, p0, LX/0O50;->A08:Z

    iget-boolean v0, p1, LX/0O50;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    iget v0, p0, LX/0O50;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0O50;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    sget-object v5, Lcom/google/common/collect/ReverseNaturalOrdering;->A00:Lcom/google/common/collect/ReverseNaturalOrdering;

    invoke-virtual {v2, v1, v0, v5}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v1

    iget v4, p0, LX/0O50;->A01:I

    iget v0, p1, LX/0O50;->A01:I

    invoke-virtual {v1, v4, v0}, LX/0dm2;->A01(II)LX/0dm2;

    move-result-object v1

    iget v3, p0, LX/0O50;->A02:I

    iget v0, p1, LX/0O50;->A02:I

    invoke-virtual {v1, v3, v0}, LX/0dm2;->A01(II)LX/0dm2;

    move-result-object v2

    iget-boolean v1, p0, LX/0O50;->A06:Z

    iget-boolean v0, p1, LX/0O50;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    iget-boolean v0, p0, LX/0O50;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, LX/0O50;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v4, :cond_0

    move-object v6, v5

    :cond_0
    invoke-virtual {v2, v1, v0, v6}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v2

    iget v1, p0, LX/0O50;->A03:I

    iget v0, p1, LX/0O50;->A03:I

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A01(II)LX/0dm2;

    move-result-object v2

    if-nez v3, :cond_1

    iget-boolean v1, p0, LX/0O50;->A05:Z

    iget-boolean v0, p1, LX/0O50;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A04(ZZ)LX/0dm2;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, LX/0dm2;->A00()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0O50;

    invoke-virtual {p0, p1}, LX/0O50;->A02(LX/0O50;)I

    move-result v0

    return v0
.end method
