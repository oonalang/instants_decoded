.class public final LX/0Xqj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/PriorityQueue;


# virtual methods
.method public final A00(LX/1LaI;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xqj;->A01:Ljava/util/PriorityQueue;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    const/4 v0, 0x0

    invoke-static {v0}, LX/0eeb;->A00(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0Xqj;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Xqj;->A00:I

    return-void
.end method
