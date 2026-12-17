.class public final LX/0oLw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycy;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:[LX/0zAt;

.field public A06:I


# virtual methods
.method public final Acy(LX/0nCT;)V
    .locals 6

    iget-boolean v3, p0, LX/0oLw;->A04:Z

    if-eqz v3, :cond_1

    iget v1, p0, LX/0oLw;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v2, 0x20

    invoke-virtual {p1}, LX/0nCT;->A03()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0nCT;->A09()I

    move-result v0

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, LX/0oLw;->A04:Z

    const/4 v3, 0x0

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, LX/0oLw;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/0nCT;->A03()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0nCT;->A09()I

    move-result v0

    if-eq v0, v5, :cond_3

    iput-boolean v5, p0, LX/0oLw;->A04:Z

    const/4 v3, 0x0

    :cond_3
    iput v5, p0, LX/0oLw;->A00:I

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget v4, p1, LX/0nCT;->A01:I

    invoke-virtual {p1}, LX/0nCT;->A03()I

    move-result v3

    iget-object v2, p0, LX/0oLw;->A05:[LX/0zAt;

    array-length v1, v2

    :goto_0
    if-ge v5, v1, :cond_5

    aget-object v0, v2, v5

    invoke-virtual {p1, v4}, LX/0nCT;->A0V(I)V

    invoke-interface {v0, p1, v3}, LX/0zAt;->Fzq(LX/0nCT;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget v0, p0, LX/0oLw;->A06:I

    add-int/2addr v0, v3

    iput v0, p0, LX/0oLw;->A06:I

    return-void
.end method

.method public final AjB(LX/0zAl;LX/0mZe;)V
    .locals 6

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/0oLw;->A05:[LX/0zAt;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    iget-object v0, p0, LX/0oLw;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0e1j;

    invoke-virtual {p2}, LX/0mZe;->A02()V

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget v1, p2, LX/0mZe;->A00:I

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v2

    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget-object v0, p2, LX/0mZe;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0msQ;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0oLw;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    const-string v0, "application/dvbsubs"

    invoke-virtual {v1, v0}, LX/0msQ;->A03(Ljava/lang/String;)V

    iget-object v0, v3, LX/0e1j;->A01:[B

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0msQ;->A0a:Ljava/util/List;

    iget-object v0, v3, LX/0e1j;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0msQ;->A0Y:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0zAt;->A00(LX/0msQ;LX/0zAt;)V

    aput-object v2, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FhQ(Z)V
    .locals 10

    iget-boolean v0, p0, LX/0oLw;->A04:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0oLw;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v2, p0, LX/0oLw;->A05:[LX/0zAt;

    array-length v1, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v3, v2, v0

    iget-wide v8, p0, LX/0oLw;->A01:J

    iget v6, p0, LX/0oLw;->A06:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v3 .. v9}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v7, p0, LX/0oLw;->A04:Z

    :cond_1
    return-void
.end method

.method public final FhR(JI)V
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oLw;->A04:Z

    iput-wide p1, p0, LX/0oLw;->A01:J

    const/4 v0, 0x0

    iput v0, p0, LX/0oLw;->A06:I

    const/4 v0, 0x2

    iput v0, p0, LX/0oLw;->A00:I

    :cond_0
    return-void
.end method

.method public final G1P()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oLw;->A04:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oLw;->A01:J

    return-void
.end method
