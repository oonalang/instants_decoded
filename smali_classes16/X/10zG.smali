.class public abstract LX/10zG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0qgH;


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/1BaL;

    iget v1, v2, LX/1BaL;->A01:I

    iget v0, v2, LX/1BaL;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1BaL;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1BaL;->A03:Z

    :goto_0
    int-to-char v0, v1

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v2, LX/1BaL;->A02:I

    add-int/2addr v0, v1

    iput v0, v2, LX/1BaL;->A01:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
