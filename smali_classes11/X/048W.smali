.class public final LX/048W;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/06hj;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 4

    iget-object v3, p0, LX/048W;->A00:LX/06hj;

    const/4 v2, 0x0

    sget-object v0, LX/0RFc;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string v0, "ViewpointModifier.UniqueKey."

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0465;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v2, v0, LX/0465;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0465;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0465;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/0465;->A00:LX/06hj;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 3

    check-cast p1, LX/0465;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/048W;->A00:LX/06hj;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0465;->A04:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v1, v0}, LX/0465;->A0Q(LX/06hj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/048W;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/048W;

    iget-object v1, p0, LX/048W;->A00:LX/06hj;

    iget-object v0, p1, LX/048W;->A00:LX/06hj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/048W;->A00:LX/06hj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
