.class public LX/0pEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0qgH;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0pEs;->A00:I

    iget-object v0, p0, LX/0pEs;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0pEs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pEs;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0pEs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pEs;->A00:I

    iget-object v0, p0, LX/0pEs;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0mNv;

    iget-object v0, v0, LX/0mNv;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0pEs;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    const-string v0, "Hash code of an element ("

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") has changed after it was added to the persistent set."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ConcurrentModificationException;

    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v1

    throw v1
.end method

.method public final remove()V
    .locals 4

    instance-of v0, p0, LX/0qHI;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0qHI;

    iget-boolean v0, v3, LX/0qHI;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0qHI;->A02:LX/0pZf;

    iget-object v1, v3, LX/0qHI;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0qHI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0qHI;->A03:Z

    iget-object v0, v2, LX/0pZf;->A03:LX/0pYm;

    iget v0, v0, LX/0pYm;->A00:I

    iput v0, v3, LX/0qHI;->A00:I

    iget v0, v3, LX/0pEs;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0pEs;->A00:I

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
