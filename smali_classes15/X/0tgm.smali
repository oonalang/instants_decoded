.class public abstract LX/0tgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final synthetic A03:Lcom/google/common/collect/CompactHashMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/CompactHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0tgm;->A03:Lcom/google/common/collect/CompactHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/common/collect/CompactHashMap;->A00:I

    iput v0, p0, LX/0tgm;->A01:I

    instance-of v0, p1, Lcom/google/common/collect/CompactLinkedHashMap;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/CompactLinkedHashMap;

    iget v0, p1, Lcom/google/common/collect/CompactLinkedHashMap;->A00:I

    :goto_0
    iput v0, p0, LX/0tgm;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0tgm;->A02:I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LX/0tgm;->A00:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0tgm;->A03:Lcom/google/common/collect/CompactHashMap;

    iget v1, v3, Lcom/google/common/collect/CompactHashMap;->A00:I

    iget v0, p0, LX/0tgm;->A01:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0tgm;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p0, LX/0tgm;->A00:I

    iput v2, p0, LX/0tgm;->A02:I

    move-object v1, p0

    instance-of v0, p0, LX/0Q1o;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Q1o;

    iget-object v0, v1, LX/0Q1o;->A00:Lcom/google/common/collect/CompactHashMap;

    iget-object v0, v0, Lcom/google/common/collect/CompactHashMap;->values:[Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0898;->A0g([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget v1, p0, LX/0tgm;->A00:I

    invoke-virtual {v3, v1}, Lcom/google/common/collect/CompactHashMap;->A04(I)I

    move-result v1

    iput v1, p0, LX/0tgm;->A00:I

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q1n;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Q1n;

    iget-object v1, v1, LX/0Q1n;->A00:Lcom/google/common/collect/CompactHashMap;

    new-instance v0, LX/0Q0p;

    invoke-direct {v0, v1, v2}, LX/0Q0p;-><init>(Lcom/google/common/collect/CompactHashMap;I)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/0Q1m;

    iget-object v0, v1, LX/0Q1m;->A00:Lcom/google/common/collect/CompactHashMap;

    iget-object v0, v0, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0898;->A0g([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 4

    iget-object v3, p0, LX/0tgm;->A03:Lcom/google/common/collect/CompactHashMap;

    iget v1, v3, Lcom/google/common/collect/CompactHashMap;->A00:I

    iget v0, p0, LX/0tgm;->A01:I

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/0tgm;->A02:I

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v1

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, LX/06dt;->A0F(ZLjava/lang/Object;)V

    iget v0, p0, LX/0tgm;->A01:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/0tgm;->A01:I

    iget v1, p0, LX/0tgm;->A02:I

    iget-object v0, v3, Lcom/google/common/collect/CompactHashMap;->keys:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0898;->A0g([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, LX/0tgm;->A00:I

    iget v1, p0, LX/0tgm;->A02:I

    instance-of v0, v3, Lcom/google/common/collect/CompactLinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    move v2, v1

    :cond_0
    :goto_0
    iput v2, p0, LX/0tgm;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0tgm;->A02:I

    return-void

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
