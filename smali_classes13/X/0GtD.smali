.class public final LX/0GtD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Yb2;


# instance fields
.field public A00:Lcom/instagram/save/model/SavedCollection;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 10

    check-cast p1, LX/0GtD;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0GtD;->A00:Lcom/instagram/save/model/SavedCollection;

    const/4 v0, 0x0

    if-eqz v8, :cond_a

    iget-object v1, v8, Lcom/instagram/save/model/SavedCollection;->A06:LX/0DT3;

    if-eqz v1, :cond_a

    const v2, 0x7bc5f597

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :goto_0
    iget-object v7, p1, LX/0GtD;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v7, :cond_9

    iget-object v1, v7, Lcom/instagram/save/model/SavedCollection;->A06:LX/0DT3;

    if-eqz v1, :cond_9

    const v2, 0x7bc5f597

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :goto_1
    iget-object v1, p0, LX/0GtD;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p1, LX/0GtD;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v8, :cond_8

    iget-object v1, v8, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    if-eqz v7, :cond_7

    iget-object v1, v7, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v9, :cond_6

    const v1, -0x4ab350c6

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v6, :cond_4

    const v0, -0x4ab350c6

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    return v3

    :cond_6
    move-object v1, v0

    goto :goto_4

    :cond_7
    move-object v1, v0

    goto :goto_3

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GtD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GtD;

    iget-object v1, p0, LX/0GtD;->A00:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, p1, LX/0GtD;->A00:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GtD;->A03:Z

    iget-boolean v0, p1, LX/0GtD;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GtD;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0GtD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GtD;->A02:Z

    iget-boolean v0, p1, LX/0GtD;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GtD;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GtD;->A00:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0GtD;->A03:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GtD;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GtD;->A02:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
