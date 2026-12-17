.class public final LX/0HE9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0GWV;

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0HE9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HE9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    check-cast p1, LX/0HE9;

    iget-object v0, p1, LX/0HE9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HE9;->A02:Z

    iget-boolean v0, p1, LX/0HE9;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0HE9;->A01:LX/0GWV;

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    const v2, 0x337a8b

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, LX/0HE9;->A01:LX/0GWV;

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v2}, LX/0421;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    const v2, -0x50c14290

    invoke-interface {v0, v2}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v4, p0, LX/0HE9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, p0, LX/0HE9;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, p0, LX/0HE9;->A01:LX/0GWV;

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x50c14290

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
