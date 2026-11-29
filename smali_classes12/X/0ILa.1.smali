.class public final LX/0ILa;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0SFi;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v5, p0, LX/0ILa;->A01:LX/0SFi;

    iget v4, p0, LX/0ILa;->A00:I

    invoke-virtual {v5, v4}, LX/0SFi;->A01(I)V

    iget-object v3, p0, LX/0ILa;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eah;

    invoke-interface {v0, p1, v5}, LX/0eah;->B7J(Landroid/graphics/Canvas;LX/0SFi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, LX/0SFi;->A02(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ILa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ILa;

    iget-object v1, p0, LX/0ILa;->A01:LX/0SFi;

    iget-object v0, p1, LX/0ILa;->A01:LX/0SFi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ILa;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0ILa;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ILa;->A01:LX/0SFi;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ILa;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
