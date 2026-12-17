.class public abstract LX/0srl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final synthetic A03:LX/0stO;


# direct methods
.method public constructor <init>(LX/0stO;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0srl;->A03:LX/0stO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0stO;->A00:I

    iput v0, p0, LX/0srl;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/0srl;->A00:I

    invoke-virtual {p1, v0}, LX/0stO;->A04(I)I

    move-result v0

    iput v0, p0, LX/0srl;->A02:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget v2, p0, LX/0srl;->A01:I

    iget-object v1, p0, LX/0srl;->A03:LX/0stO;

    iget v0, v1, LX/0stO;->A00:I

    if-ne v2, v0, :cond_1

    iget v0, p0, LX/0srl;->A02:I

    if-ltz v0, :cond_0

    iput v0, p0, LX/0srl;->A00:I

    invoke-virtual {v1, v0}, LX/0stO;->A04(I)I

    move-result v0

    iput v0, p0, LX/0srl;->A02:I

    return-void

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0srl;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0srl;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0srl;->A00:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0srl;->A03:LX/0stO;

    invoke-virtual {v0, v1}, LX/0stO;->A05(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Iterator not pointing to any element."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0srl;->A00:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0srl;->A03:LX/0stO;

    iget-object v2, v0, LX/0stO;->A03:[Ljava/lang/Object;

    shl-int/lit8 v1, v1, 0x1

    aget-object v0, v2, v1

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v2, v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Iterator not pointing to any element."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LX/0srl;->A02:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/0srl;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0srl;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public final remove()V
    .locals 4

    iget v3, p0, LX/0srl;->A00:I

    if-ltz v3, :cond_2

    iget v2, p0, LX/0srl;->A01:I

    iget-object v1, p0, LX/0srl;->A03:LX/0stO;

    iget v0, v1, LX/0stO;->A00:I

    if-ne v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0srl;->A01:I

    invoke-virtual {v1, v3}, LX/0stO;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0stO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0stO;->A03:[Ljava/lang/Object;

    iget v1, p0, LX/0srl;->A00:I

    shl-int/lit8 v0, v1, 0x1

    aget-object v0, v2, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/0srl;->A02:I

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0srl;->A00:I

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_2
    const-string v0, "Iterator not pointing to any element."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0srl;->A00:I

    if-ltz v0, :cond_0

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0srl;->A03:LX/0stO;

    iget-object v1, v0, LX/0stO;->A03:[Ljava/lang/Object;

    aget-object v0, v1, v2

    aput-object p1, v1, v2

    return-object v0

    :cond_0
    const-string v0, "Iterator not pointing to any element."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
