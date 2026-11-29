.class public final LX/10wc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:LX/1dAG;

.field public A01:Ljava/util/Iterator;

.field public A02:I

.field public A03:I

.field public A04:LX/0mcG;

.field public A05:Z


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LX/10wc;->A02:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/10wc;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/10wc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/10wc;->A02:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/10wc;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mcG;

    iput-object v0, p0, LX/10wc;->A04:LX/0mcG;

    invoke-virtual {v0}, LX/0mcG;->A00()I

    move-result v1

    iput v1, p0, LX/10wc;->A02:I

    iput v1, p0, LX/10wc;->A03:I

    :cond_0
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, p0, LX/10wc;->A02:I

    iput-boolean v0, p0, LX/10wc;->A05:Z

    iget-object v0, p0, LX/10wc;->A04:LX/0mcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0mcG;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, LX/10wc;->A05:Z

    invoke-static {v0}, LX/0BVC;->A1Q(Z)V

    iget v0, p0, LX/10wc;->A03:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/10wc;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :goto_0
    iget v0, p0, LX/10wc;->A03:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/10wc;->A03:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10wc;->A05:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/10wc;->A00:LX/1dAG;

    iget-object v0, p0, LX/10wc;->A04:LX/0mcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0mcG;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1dAG;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
