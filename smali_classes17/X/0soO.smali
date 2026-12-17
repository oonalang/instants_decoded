.class public LX/0soO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0zcL;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0soO;->A00:I

    iget-object v0, p0, LX/0soO;->A02:Ljava/util/Map;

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

    invoke-virtual {p0}, LX/0soO;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0soO;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0soO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0soO;->A00:I

    iget-object v0, p0, LX/0soO;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0lyp;

    iget-object v0, v0, LX/0lyp;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0soO;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    const-string v0, "Hash code of an element ("

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") has changed after it was added to the persistent set."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ConcurrentModificationException;

    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v1

    throw v1
.end method

.method public final remove()V
    .locals 3

    instance-of v0, p0, LX/0yAL;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0yAL;

    iget-boolean v0, v2, LX/0yAL;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0yAL;->A02:LX/0ufk;

    iget-object v0, v2, LX/0yAL;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0255;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0yAL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0yAL;->A03:Z

    iget-object v0, v1, LX/0ufk;->A03:LX/0ueP;

    iget v0, v0, LX/0ueP;->A00:I

    iput v0, v2, LX/0yAL;->A00:I

    iget v0, v2, LX/0soO;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0soO;->A00:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
