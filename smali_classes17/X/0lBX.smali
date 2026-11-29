.class public final LX/0lBX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:LX/0M4e;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Map;

.field public final synthetic A07:LX/0iu1;


# direct methods
.method public constructor <init>(LX/0iu1;I)V
    .locals 7

    iput-object p1, p0, LX/0lBX;->A07:LX/0iu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0lBX;->A02:I

    iget-object v6, p1, LX/0iu1;->A04:[I

    array-length v5, v6

    invoke-static {v5}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget v0, v6, v3

    add-int/lit8 v1, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v3, v3, 0x1

    move v2, v1

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/0lBX;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/0lBX;->A07:LX/0iu1;

    iget-object v0, v0, LX/0iu1;->A00:LX/04eQ;

    iget-object v0, v0, LX/04eQ;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0lBX;->A05:Ljava/util/Set;

    iget-object v2, p0, LX/0lBX;->A07:LX/0iu1;

    iget-object v0, v2, LX/0iu1;->A04:[I

    array-length v1, v0

    iget-object v0, v2, LX/0iu1;->A03:[I

    array-length v0, v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lBX;->A04:Ljava/util/HashMap;

    iget-object v1, v2, LX/0iu1;->A00:LX/04eQ;

    const/16 v0, 0x9

    new-instance v3, LX/0vcS;

    invoke-direct {v3, p0, v0}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/04eQ;->A01:LX/0cEr;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/0M4e;

    invoke-direct {v0, v1, v2, v3}, LX/0M4e;-><init>(LX/0cMT;LX/0cEr;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0lBX;->A03:LX/0M4e;

    return-void

    :cond_1
    iget-object v1, v1, LX/04eQ;->A00:LX/0cMT;

    goto :goto_1
.end method

.method public static final A00(LX/0lBX;I)LX/02ro;
    .locals 5

    iget-object v4, p0, LX/0lBX;->A04:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ro;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0lBX;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0lBX;->A06:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0lBX;->A07:LX/0iu1;

    iget-object v2, v0, LX/0iu1;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0iu1;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02ro;

    if-eqz v0, :cond_2

    check-cast v1, LX/02ro;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0lBX;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lBX;->A01:I

    :goto_0
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    iget v0, p0, LX/0lBX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lBX;->A00:I

    iget-object v0, p0, LX/0lBX;->A07:LX/0iu1;

    iget-object v0, v0, LX/0iu1;->A00:LX/04eQ;

    invoke-virtual {v0, p1}, LX/04eQ;->A02(I)LX/02ro;

    move-result-object v1

    goto :goto_0
.end method
