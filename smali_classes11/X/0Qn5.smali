.class public final LX/0Qn5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:LX/0QBZ;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Map;

.field public final synthetic A07:LX/0Py1;


# direct methods
.method public constructor <init>(LX/0Py1;I)V
    .locals 7

    iput-object p1, p0, LX/0Qn5;->A07:LX/0Py1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0Qn5;->A02:I

    iget-object v6, p1, LX/0Py1;->A04:[I

    array-length v5, v6

    invoke-static {v5}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget v0, v6, v3

    add-int/lit8 v1, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v3, v3, 0x1

    move v2, v1

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/0Qn5;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/0Qn5;->A07:LX/0Py1;

    iget-object v0, v0, LX/0Py1;->A00:LX/0ROj;

    iget-object v0, v0, LX/0ROj;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Qn5;->A05:Ljava/util/Set;

    iget-object v2, p0, LX/0Qn5;->A07:LX/0Py1;

    iget-object v0, v2, LX/0Py1;->A04:[I

    array-length v1, v0

    iget-object v0, v2, LX/0Py1;->A03:[I

    array-length v0, v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qn5;->A04:Ljava/util/HashMap;

    iget-object v1, v2, LX/0Py1;->A00:LX/0ROj;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v3

    iget-object v2, v1, LX/0ROj;->A01:LX/0Qo3;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/0QBZ;

    invoke-direct {v0, v1, v2, v3}, LX/0QBZ;-><init>(LX/0MNW;LX/0Qo3;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0Qn5;->A03:LX/0QBZ;

    return-void

    :cond_1
    iget-object v1, v1, LX/0ROj;->A00:LX/0MNW;

    goto :goto_1
.end method

.method public static final A00(LX/0Qn5;I)LX/0MFR;
    .locals 5

    iget-object v4, p0, LX/0Qn5;->A04:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MFR;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Qn5;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Qn5;->A06:Ljava/util/Map;

    invoke-static {v3, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Qn5;->A07:LX/0Py1;

    iget-object v2, v0, LX/0Py1;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0Py1;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0MFR;

    if-eqz v0, :cond_2

    check-cast v1, LX/0MFR;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0Qn5;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Qn5;->A01:I

    :goto_0
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    iget v0, p0, LX/0Qn5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Qn5;->A00:I

    iget-object v0, p0, LX/0Qn5;->A07:LX/0Py1;

    iget-object v0, v0, LX/0Py1;->A00:LX/0ROj;

    invoke-virtual {v0, p1}, LX/0ROj;->A02(I)LX/0MFR;

    move-result-object v1

    goto :goto_0
.end method
