.class public final LX/09Rc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Mfy;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/09Rc;

    iget-object v3, p0, LX/09Rc;->A02:LX/0Mfy;

    invoke-interface {v3}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LX/09Rc;->A02:LX/0Mfy;

    invoke-interface {v2}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v1

    invoke-interface {v2}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/09Rc;->A02:LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
