.class public final LX/03VA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gZ;


# instance fields
.field public A00:LX/00gZ;


# virtual methods
.method public final B5G()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03VA;->A00:LX/00gZ;

    invoke-interface {v0}, LX/00gZ;->B5G()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BKx()LX/03cW;
    .locals 1

    iget-object v0, p0, LX/03VA;->A00:LX/00gZ;

    invoke-interface {v0}, LX/00gZ;->BKx()LX/03cW;

    move-result-object v0

    return-object v0
.end method

.method public final E13()Z
    .locals 1

    iget-object v0, p0, LX/03VA;->A00:LX/00gZ;

    invoke-interface {v0}, LX/00gZ;->E13()Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/03VA;->A00:LX/00gZ;

    instance-of v0, p1, LX/03VA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/03VA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03VA;->A00:LX/00gZ;

    :cond_0
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03VA;->A00:LX/00gZ;

    invoke-interface {v0}, LX/00gZ;->BKx()LX/03cW;

    move-result-object v1

    instance-of v0, v1, LX/03fB;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/00gZ;

    if-eqz v0, :cond_1

    check-cast p1, LX/00gZ;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/00gZ;->BKx()LX/03cW;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/03fB;

    if-eqz v0, :cond_1

    check-cast v1, LX/03fB;

    invoke-static {v1}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v1

    check-cast v2, LX/03fB;

    invoke-static {v2}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    return v3
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/03VA;->A00:LX/00gZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "KTypeWrapper: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/03VA;->A00:LX/00gZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
