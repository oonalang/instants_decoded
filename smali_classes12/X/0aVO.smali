.class public final LX/0aVO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0qgH;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Map;

.field public A02:I


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0aVO;->A02:I

    iget-object v0, p0, LX/0aVO;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0aVO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aVO;->A00:Ljava/lang/Object;

    iget v0, p0, LX/0aVO;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0aVO;->A02:I

    iget-object v0, p0, LX/0aVO;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Dr4;

    iget-object v0, v0, LX/0Dr4;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0aVO;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    const/16 v0, 0xa6

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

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
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
