.class public final LX/0O59;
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

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:LX/0J8E;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final A02(LX/0O59;)I
    .locals 7

    iget-boolean v5, p0, LX/0O59;->A0F:Z

    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/0O59;->A0G:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/0O75;->A09:LX/0Juh;

    move-object v3, v6

    :goto_0
    sget-object v2, LX/0dm2;->A00:LX/0dm2;

    iget-boolean v1, p0, LX/0O59;->A0G:Z

    iget-boolean v0, p1, LX/0O59;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    iget v0, p0, LX/0O59;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0O59;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lcom/google/common/collect/ReverseNaturalOrdering;->A00:Lcom/google/common/collect/ReverseNaturalOrdering;

    invoke-virtual {v2, v1, v0, v4}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v2

    iget v1, p0, LX/0O59;->A05:I

    iget v0, p1, LX/0O59;->A05:I

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A01(II)LX/0dm2;

    move-result-object v2

    iget v1, p0, LX/0O59;->A07:I

    iget v0, p1, LX/0O59;->A07:I

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A01(II)LX/0dm2;

    move-result-object v2

    iget-boolean v1, p0, LX/0O59;->A0D:Z

    iget-boolean v0, p1, LX/0O59;->A0D:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    iget-boolean v1, p0, LX/0O59;->A0C:Z

    iget-boolean v0, p1, LX/0O59;->A0C:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    iget v0, p0, LX/0O59;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0O59;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v2

    iget v1, p0, LX/0O59;->A03:I

    iget v0, p1, LX/0O59;->A03:I

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A01(II)LX/0dm2;

    move-result-object v1

    iget-boolean v0, p1, LX/0O59;->A0F:Z

    invoke-virtual {v1, v5, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    iget v0, p0, LX/0O59;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0O59;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v4

    iget-object v0, p0, LX/0O59;->A0A:LX/0J8E;

    iget-boolean v0, v0, LX/0mIu;->A0P:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0O59;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, LX/0O59;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6}, LX/0Juh;->A01()LX/0Juh;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v4

    :cond_0
    iget-boolean v1, p0, LX/0O59;->A0I:Z

    iget-boolean v0, p1, LX/0O59;->A0I:Z

    invoke-virtual {v4, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    iget-boolean v1, p0, LX/0O59;->A0H:Z

    iget-boolean v0, p1, LX/0O59;->A0H:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    sget-object v0, LX/04ju;->A1t:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0O59;->A0E:Z

    iget-boolean v0, p1, LX/0O59;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/0dm2;->A03(ZZ)LX/0dm2;

    move-result-object v2

    :cond_1
    iget v0, p0, LX/0O59;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0O59;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v2

    iget v0, p0, LX/0O59;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0O59;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v2

    iget-object v1, p0, LX/0O59;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0O59;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0O59;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0O59;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0dm2;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0dm2;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, LX/0dm2;->A00()I

    move-result v0

    return v0

    :cond_3
    sget-object v6, LX/0O75;->A09:LX/0Juh;

    invoke-virtual {v6}, LX/0Juh;->A01()LX/0Juh;

    move-result-object v3

    goto/16 :goto_0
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

    check-cast p1, LX/0O59;

    invoke-virtual {p0, p1}, LX/0O59;->A02(LX/0O59;)I

    move-result v0

    return v0
.end method
