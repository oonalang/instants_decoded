.class public final LX/0TI3;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0TFO;

.field public A02:LX/0HUu;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TI3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TI3;

    iget-object v1, p0, LX/0TI3;->A01:LX/0TFO;

    iget-object v0, p1, LX/0TI3;->A01:LX/0TFO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TI3;->A02:LX/0HUu;

    iget-object v0, p1, LX/0TI3;->A02:LX/0HUu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TI3;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0TI3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TI3;->A00:I

    iget v0, p1, LX/0TI3;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TI3;->A01:LX/0TFO;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TI3;->A02:LX/0HUu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TI3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0TI3;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
