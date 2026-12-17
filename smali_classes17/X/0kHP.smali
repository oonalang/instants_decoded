.class public abstract LX/0kHP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:LX/0stl;


# direct methods
.method public constructor <init>(LX/0stl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kHP;->A03:LX/0stl;

    const/4 v0, -0x1

    iput v0, p0, LX/0kHP;->A01:I

    sget-object v0, LX/0stl;->A0D:LX/0stl;

    iget v0, p1, LX/0stl;->A03:I

    iput v0, p0, LX/0kHP;->A02:I

    invoke-virtual {p0}, LX/0kHP;->A01()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0kHP;->A03:LX/0stl;

    sget-object v0, LX/0stl;->A0D:LX/0stl;

    iget v1, v1, LX/0stl;->A03:I

    iget v0, p0, LX/0kHP;->A02:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final A01()V
    .locals 3

    :goto_0
    iget v2, p0, LX/0kHP;->A00:I

    iget-object v1, p0, LX/0kHP;->A03:LX/0stl;

    sget-object v0, LX/0stl;->A0D:LX/0stl;

    iget v0, v1, LX/0stl;->A01:I

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/0stl;->A0A:[I

    aget v0, v0, v2

    if-gez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0kHP;->A00:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget v2, p0, LX/0kHP;->A00:I

    iget-object v1, p0, LX/0kHP;->A03:LX/0stl;

    sget-object v0, LX/0stl;->A0D:LX/0stl;

    iget v0, v1, LX/0stl;->A01:I

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 3

    invoke-virtual {p0}, LX/0kHP;->A00()V

    iget v0, p0, LX/0kHP;->A01:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/0kHP;->A03:LX/0stl;

    invoke-virtual {v1}, LX/0stl;->A06()V

    iget v0, p0, LX/0kHP;->A01:I

    invoke-static {v1, v0}, LX/0stl;->A03(LX/0stl;I)V

    iput v2, p0, LX/0kHP;->A01:I

    iget v0, v1, LX/0stl;->A03:I

    iput v0, p0, LX/0kHP;->A02:I

    return-void

    :cond_0
    const-string v0, "Call next() before removing element from the iterator."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
