.class public abstract LX/0aVM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0qgH;


# virtual methods
.method public A00()I
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0avM;

    iget v1, v2, LX/0avM;->A01:I

    iget v0, v2, LX/0avM;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0avM;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0avM;->A03:Z

    return v1

    :cond_0
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v2, LX/0avM;->A02:I

    add-int/2addr v0, v1

    iput v0, v2, LX/0avM;->A01:I

    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0aVM;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
