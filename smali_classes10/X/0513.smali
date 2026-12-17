.class public final LX/0513;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/0DOv;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 2

    iget-object v1, p0, LX/0513;->A00:LX/0DOv;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/049w;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v1, v0, LX/049w;->A00:LX/0DOv;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 1

    check-cast p1, LX/049w;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0513;->A00:LX/0DOv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/049w;->A00:LX/0DOv;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0513;

    if-eqz v0, :cond_0

    check-cast p1, LX/0513;

    iget-object v1, p1, LX/0513;->A00:LX/0DOv;

    iget-object v0, p0, LX/0513;->A00:LX/0DOv;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0513;->A00:LX/0DOv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
