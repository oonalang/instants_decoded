.class public final LX/0yAL;
.super LX/0soO;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/17zr;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:LX/0ufk;

.field public A03:Z


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0yAL;->A02:LX/0ufk;

    iget-object v0, v0, LX/0ufk;->A03:LX/0ueP;

    iget v1, v0, LX/0ueP;->A00:I

    iget v0, p0, LX/0yAL;->A00:I

    if-ne v1, v0, :cond_0

    invoke-super {p0}, LX/0soO;->next()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LX/0yAL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yAL;->A03:Z

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
