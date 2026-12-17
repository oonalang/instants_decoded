.class public final LX/0YEo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TeP;


# instance fields
.field public A00:F

.field public A01:LX/0kH1;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/10AB;


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0YEo;->A06:LX/10AB;

    return-object v0
.end method

.method public final BkK()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YEo;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final Cac()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YEo;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final CjO()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YEo;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic FGD(LX/07nn;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0YEo;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YEo;->A02:Ljava/lang/Object;

    check-cast p1, LX/0YEo;

    iget-object v0, p1, LX/0YEo;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YEo;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0YEo;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
