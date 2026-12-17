.class public final LX/08Z5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/08Z0;

.field public A01:Ljava/time/LocalDate;

.field public A02:Ljava/time/LocalTime;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/08Z5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/08Z5;

    iget-object v1, p0, LX/08Z5;->A01:Ljava/time/LocalDate;

    iget-object v0, p1, LX/08Z5;->A01:Ljava/time/LocalDate;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Z5;->A02:Ljava/time/LocalTime;

    iget-object v0, p1, LX/08Z5;->A02:Ljava/time/LocalTime;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Z5;->A00:LX/08Z0;

    iget-object v0, p1, LX/08Z5;->A00:LX/08Z0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/08Z5;->A01:Ljava/time/LocalDate;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/08Z5;->A02:Ljava/time/LocalTime;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08Z5;->A00:LX/08Z0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
