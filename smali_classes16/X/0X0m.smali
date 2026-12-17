.class public abstract LX/0X0m;
.super LX/0mhR;
.source ""


# virtual methods
.method public final A0E(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/0mhR;->A0E(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mhR;->A06:LX/0pnw;

    invoke-interface {v0}, LX/0pnw;->D43()LX/04jQ;

    move-result-object v2

    iget-object v0, p0, LX/0mhR;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, p0, LX/0mhR;->A04:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0mhR;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0, p1}, LX/04jQ;->A02(III)V

    return-void
.end method

.method public A0O(Ljava/util/List;)LX/0j4l;
    .locals 2

    invoke-super {p0, p1}, LX/0mhR;->A0O(Ljava/util/List;)LX/0j4l;

    move-result-object v1

    iget-object v0, p0, LX/0mhR;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v1, LX/0j4l;->A01:I

    iget-object v0, p0, LX/0mhR;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v1, LX/0j4l;->A05:I

    return-object v1
.end method

.method public A0Q(LX/0j4l;Ljava/lang/Object;IIII)V
    .locals 2

    const/4 v1, 0x0

    iput p5, p1, LX/0j4l;->A04:I

    iput p6, p1, LX/0j4l;->A02:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/0j4l;->A0L:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0mhR;->A07:Z

    iget-object v0, p0, LX/0mhR;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, p1, LX/0j4l;->A01:I

    iget-object v0, p0, LX/0mhR;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, p1, LX/0j4l;->A05:I

    return-void
.end method
