.class public final LX/0G8B;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 2

    iget-object v1, p0, LX/0G8B;->A00:Ljava/lang/String;

    new-instance v0, LX/0G86;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/0G86;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/0G86;

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/0G86;->A00:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0G8B;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/0G8B;->A00:Ljava/lang/String;

    check-cast p1, LX/0G8B;

    iget-object v0, p1, LX/0G8B;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0G8B;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
