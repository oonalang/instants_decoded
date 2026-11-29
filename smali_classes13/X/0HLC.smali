.class public final LX/0HLC;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gcQ;


# instance fields
.field public A00:LX/0gfP;

.field public A01:LX/1ail;

.field public A02:LX/0gci;

.field public A03:LX/0gfN;

.field public A04:LX/07wr;


# virtual methods
.method public final bridge synthetic AqH()LX/0UnY;
    .locals 1

    new-instance v0, LX/0IsB;

    invoke-direct {v0, p0}, LX/0UnY;-><init>(LX/0gcQ;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WZO;->A00(LX/0gcQ;I)LX/06cs;

    move-result-object v0

    return-object v0
.end method

.method public final Cgw()LX/0gfP;
    .locals 1

    iget-object v0, p0, LX/0HLC;->A00:LX/0gfP;

    return-object v0
.end method

.method public final Ch1()LX/1ail;
    .locals 1

    iget-object v0, p0, LX/0HLC;->A01:LX/1ail;

    return-object v0
.end method

.method public final DVA()LX/0gci;
    .locals 1

    iget-object v0, p0, LX/0HLC;->A02:LX/0gci;

    return-object v0
.end method

.method public final DWY()LX/0gfN;
    .locals 1

    iget-object v0, p0, LX/0HLC;->A03:LX/0gfN;

    return-object v0
.end method

.method public final Djk()LX/07wr;
    .locals 1

    iget-object v0, p0, LX/0HLC;->A04:LX/07wr;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WZO;->A01(LX/02gd;LX/0gcQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HLC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HLC;

    iget-object v1, p0, LX/0HLC;->A00:LX/0gfP;

    iget-object v0, p1, LX/0HLC;->A00:LX/0gfP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HLC;->A01:LX/1ail;

    iget-object v0, p1, LX/0HLC;->A01:LX/1ail;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HLC;->A02:LX/0gci;

    iget-object v0, p1, LX/0HLC;->A02:LX/0gci;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HLC;->A03:LX/0gfN;

    iget-object v0, p1, LX/0HLC;->A03:LX/0gfN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HLC;->A04:LX/07wr;

    iget-object v0, p1, LX/0HLC;->A04:LX/07wr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HLC;->A00:LX/0gfP;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HLC;->A01:LX/1ail;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HLC;->A02:LX/0gci;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HLC;->A03:LX/0gfN;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HLC;->A04:LX/07wr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
