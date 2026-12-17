.class public final LX/0JQH;
.super LX/06co;
.source ""

# interfaces
.implements LX/0mAw;


# instance fields
.field public A00:I

.field public A01:LX/0PEP;


# virtual methods
.method public final bridge synthetic Ae4()LX/0Tg6;
    .locals 1

    new-instance v0, LX/0JUh;

    invoke-direct {v0, p0}, LX/0Tg6;-><init>(LX/0mAw;)V

    return-object v0
.end method

.method public final Azf()LX/0PEP;
    .locals 1

    iget-object v0, p0, LX/0JQH;->A01:LX/0PEP;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VCo;->A00(LX/0mAw;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bvw()I
    .locals 1

    iget v0, p0, LX/0JQH;->A00:I

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VCo;->A01(LX/0mAw;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JQH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JQH;

    iget-object v1, p0, LX/0JQH;->A01:LX/0PEP;

    iget-object v0, p1, LX/0JQH;->A01:LX/0PEP;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JQH;->A00:I

    iget v0, p1, LX/0JQH;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JQH;->A01:LX/0PEP;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0JQH;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
