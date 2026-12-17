.class public abstract LX/0aEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgp;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A06:LX/0kj0;

.field public static final A07:LX/0kj0;

.field public static final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0TZO;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aXk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aEs;->A06:LX/0kj0;

    new-instance v0, LX/0aY0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aEs;->A07:LX/0kj0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0aEs;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0aEs;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0aEs;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0aEs;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0aEs;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0aEs;->A00:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0aEs;->A0I(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0aEs;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A0I(Ljava/lang/Object;)I
    .locals 4

    sget-object v3, LX/0aEs;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0aEs;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    sget-object v0, LX/0aEs;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A0J(LX/0YCx;LX/0MmE;)LX/0Zs1;
    .locals 1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    if-eq p1, v0, :cond_0

    new-instance v0, LX/0Zs1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0, p0}, LX/0MmE;->A02(LX/0Zs1;LX/0YCx;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0K(LX/0aEs;LX/0YCx;I)LX/0USn;
    .locals 4

    invoke-virtual {p0}, LX/0aEs;->A0d()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0aEs;->A02:LX/0TZO;

    instance-of v0, p1, LX/0IZT;

    if-eqz v0, :cond_2

    check-cast p1, LX/0IZT;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IZT;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JDV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JDV;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, LX/0USn;

    invoke-direct {v0, v2, v1, v3, p2}, LX/0USn;-><init>(LX/0TZO;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0YCx;->A01:LX/0aEs;

    if-nez v0, :cond_3

    const-string v1, ""

    :goto_0
    new-instance v0, LX/0USn;

    invoke-direct {v0, v2, v1, v3, p2}, LX/0USn;-><init>(LX/0TZO;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v1

    goto :goto_0
.end method

.method public static A0L(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;
    .locals 6

    iget-object v1, p0, LX/0ZvP;->A02:LX/0UNZ;

    iget-object v4, p0, LX/0ZvP;->A05:Ljava/util/List;

    iget-object v5, p0, LX/0ZvP;->A04:Ljava/util/List;

    iget-object v3, p0, LX/0ZvP;->A03:Ljava/lang/Object;

    new-instance v0, LX/0UC1;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0UC1;-><init>(LX/0UNZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A0M(LX/0YCx;)LX/0dad;
    .locals 0

    invoke-virtual {p0}, LX/0YCx;->A07()LX/0daf;

    move-result-object p0

    iget-object p0, p0, LX/0daf;->A06:LX/0Uld;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Uld;->A01:LX/0dad;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0N(LX/0daf;I)LX/0Wfx;
    .locals 0

    iget-object p0, p0, LX/0daf;->A03:LX/0aEs;

    invoke-static {p0, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0WhL;->A00()LX/0Wfx;

    move-result-object p0

    return-object p0
.end method

.method public static A0O(I)Ljava/lang/String;
    .locals 6

    sget-object v5, LX/0aEs;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/0aEs;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, v3, Ljava/lang/Class;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0P(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    const-string v0, "<cls>"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/0RCR;)Ljava/lang/String;
    .locals 7

    sget-object v5, LX/0aEs;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/0IhB;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RCR;->A00:LX/0RCR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RCR;->A00()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v1, :cond_0

    :goto_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    instance-of v0, p0, LX/0Ii9;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0RCR;->A00:LX/0RCR;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0IhB;

    if-eqz v0, :cond_4

    check-cast v1, LX/0IhB;

    iget v0, v1, LX/0IhB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0IjF;

    if-eqz v0, :cond_0

    check-cast p0, LX/0IjF;

    iget-object v4, p0, LX/0IjF;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x2c

    invoke-static {v4}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, -0x1

    invoke-static {v4, v2, v0}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "$"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Xcq;->A00:LX/06aM;

    invoke-virtual {v0, v2}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0Ii9;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Ii9;

    iget-object v2, v1, LX/0Ii9;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    :cond_5
    return-object v2

    :cond_6
    instance-of v0, v1, LX/0IjF;

    if-eqz v0, :cond_8

    check-cast v1, LX/0IjF;

    iget-object v2, v1, LX/0IjF;->A00:Ljava/lang/String;

    const/16 v1, 0x2c

    invoke-static {v2}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A0R(LX/0RCR;)Ljava/util/LinkedList;
    .locals 4

    instance-of v0, p0, LX/0IjF;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aEs;->A0S(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    if-eqz p0, :cond_0

    instance-of v0, p0, LX/0IhB;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0RCR;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0aEs;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "id("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0RCR;->A00:LX/0RCR;

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/lang/Class;

    if-eqz v0, :cond_3

    const-string v0, "<cls>"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0Ii9;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0RCR;->A00()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aEs;->A0S(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "null"

    :cond_6
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public static A0S(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 8

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object p0, v7, v4

    sget-object v1, LX/0aEs;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Xcq;->A00:LX/06aM;

    invoke-virtual {v0, p0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    const-string v3, ")"

    const-string v2, "id("

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<cls>"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "</cls>"

    :goto_1
    invoke-static {v3, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    :goto_2
    invoke-virtual {v6, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {v2, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method public static A0T(LX/0YCx;LX/0Zma;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 2

    const-string v0, "name"

    invoke-virtual {p3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0Zma;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resolve_version"

    invoke-virtual {p3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0YCx;->A02:LX/0RCR;

    invoke-static {v0}, LX/0aEs;->A0Q(LX/0RCR;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "parentComponentName"

    invoke-virtual {p3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A0U(LX/0aEs;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0aEs;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0V()LX/0aEs;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(LX/0loC;LX/0YCx;LX/0YCx;)LX/0TYO;
    .locals 3

    instance-of v0, p0, LX/0IYv;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0IYv;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, p2, p3}, LX/0YCx;->A00(LX/0loC;LX/0aEs;LX/0YCx;LX/0YCx;)LX/0J0I;

    move-result-object v2

    iget-object v0, v1, LX/0IYv;->A00:LX/0Zs1;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0IYv;->A01:LX/0MmE;

    invoke-static {p2, v0}, LX/0aEs;->A0J(LX/0YCx;LX/0MmE;)LX/0Zs1;

    move-result-object v0

    :cond_0
    :goto_0
    new-instance v1, LX/0TYO;

    invoke-direct {v1, v0, v2}, LX/0TYO;-><init>(LX/0Zs1;LX/0aHL;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0IZK;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0IZK;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, p2, p3}, LX/0YCx;->A00(LX/0loC;LX/0aEs;LX/0YCx;LX/0YCx;)LX/0J0I;

    move-result-object v2

    iget-object v0, v0, LX/0IZK;->A00:LX/0MmE;

    invoke-static {p2, v0}, LX/0aEs;->A0J(LX/0YCx;LX/0MmE;)LX/0Zs1;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0IZR;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0IZR;

    invoke-static {p1, v0, p2, p3}, LX/0YCx;->A00(LX/0loC;LX/0aEs;LX/0YCx;LX/0YCx;)LX/0J0I;

    move-result-object v2

    iget-object v0, v0, LX/0IZR;->A00:LX/0Zs1;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0IZJ;

    if-eqz v0, :cond_4

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget v0, LX/0Ycd;->A01:I

    invoke-static {p1, p0, p2, p3}, LX/0YCx;->A00(LX/0loC;LX/0aEs;LX/0YCx;LX/0YCx;)LX/0J0I;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0TYO;

    invoke-direct {v1, v2, v0}, LX/0TYO;-><init>(LX/0Zs1;LX/0aHL;)V

    return-object v1

    :cond_4
    instance-of v0, p0, LX/0IZ2;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0IZ2;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, LX/0Ycd;->A01:I

    iget-object v0, v1, LX/0IZ2;->A00:LX/0MmE;

    invoke-static {p2, v0}, LX/0aEs;->A0J(LX/0YCx;LX/0MmE;)LX/0Zs1;

    move-result-object v2

    invoke-static {p1, v1, p2, p3}, LX/0YCx;->A00(LX/0loC;LX/0aEs;LX/0YCx;LX/0YCx;)LX/0J0I;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget v0, LX/0Ycd;->A01:I

    invoke-static {p1, p0, p2, p3}, LX/0YCx;->A00(LX/0loC;LX/0aEs;LX/0YCx;LX/0YCx;)LX/0J0I;

    move-result-object v0

    goto :goto_1
.end method

.method public A0X(LX/0Zma;LX/0daf;II)LX/0TYO;
    .locals 33

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0IYv;

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_a

    move-object v7, v2

    check-cast v7, LX/0IYv;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0daf;->A04:LX/0YCx;

    new-instance v3, LX/0aHL;

    invoke-direct {v3}, LX/0aHL;-><init>()V

    iget-object v2, v7, LX/0IYv;->A06:LX/0P9f;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0aHL;->A0Z:LX/0P9f;

    iget-object v0, v7, LX/0IYv;->A05:LX/0PC3;

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0aHL;->A0Y:LX/0PC3;

    :cond_0
    iget-object v0, v7, LX/0IYv;->A04:LX/0PC3;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0aHL;->A0X:LX/0PC3;

    :cond_1
    iget-object v0, v7, LX/0IYv;->A07:LX/0PBv;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0aHL;->A0a:LX/0PBv;

    :cond_2
    iget-object v0, v7, LX/0IYv;->A08:LX/0P9b;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/0aHL;->A0d:LX/0P9b;

    :cond_3
    iget-object v4, v7, LX/0IYv;->A03:LX/0NbX;

    if-nez v4, :cond_7

    iget-object v0, v7, LX/0IYv;->A02:LX/0NbX;

    if-eqz v0, :cond_4

    iget-wide v4, v0, LX/0NbX;->A00:J

    sget-object v2, LX/0P8y;->A03:LX/0P8y;

    invoke-static {v6, v4, v5}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0aHL;->A0F(LX/0P8y;I)V

    :cond_4
    :goto_0
    iget-object v0, v7, LX/0IYv;->A09:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEs;

    invoke-virtual {v1}, LX/0Zma;->Dxp()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0Zma;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aHL;->A0m:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0aHL;->A0m:Ljava/util/List;

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v2, v6, v1}, LX/0aHL;->A0D(LX/0aEs;LX/0YCx;LX/0Zma;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0P9f;->A05:LX/0P9f;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0P9f;->A06:LX/0P9f;

    if-eq v2, v0, :cond_8

    sget-object v2, LX/0P8y;->A05:LX/0P8y;

    :goto_2
    iget-wide v4, v4, LX/0NbX;->A00:J

    invoke-static {v6, v4, v5}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0aHL;->A0F(LX/0P8y;I)V

    goto :goto_0

    :cond_8
    sget-object v2, LX/0P8y;->A04:LX/0P8y;

    goto :goto_2

    :cond_9
    iget-object v0, v7, LX/0IYv;->A00:LX/0Zs1;

    if-nez v0, :cond_40

    iget-object v0, v7, LX/0IYv;->A01:LX/0MmE;

    invoke-static {v6, v0}, LX/0aEs;->A0J(LX/0YCx;LX/0MmE;)LX/0Zs1;

    move-result-object v0

    goto/16 :goto_1f

    :cond_a
    instance-of v0, v2, LX/0IZ2;

    if-eqz v0, :cond_e

    move-object v6, v2

    check-cast v6, LX/0IZ2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0daf;->A04:LX/0YCx;

    new-instance v3, LX/0J0E;

    invoke-direct {v3}, LX/0aHL;-><init>()V

    iget-object v0, v6, LX/0IZ2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEs;

    invoke-virtual {v1}, LX/0Zma;->Dxp()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0Zma;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aHL;->A0m:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0aHL;->A0m:Ljava/util/List;

    :cond_b
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v2, v5, v1}, LX/0aHL;->A0D(LX/0aEs;LX/0YCx;LX/0Zma;)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    new-instance v1, LX/0TYO;

    invoke-direct {v1, v0, v0}, LX/0TYO;-><init>(LX/0Zs1;LX/0aHL;)V

    return-object v1

    :cond_e
    instance-of v0, v2, LX/0IZA;

    if-eqz v0, :cond_25

    move-object v12, v2

    check-cast v12, LX/0IZA;

    const/4 v8, 0x0

    invoke-static {v8, v1, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, v4, LX/0daf;->A04:LX/0YCx;

    sget-object v6, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    const-string v13, "resolve"

    const-string v21, "This ComponentScope already executed withResolveContext and cannot be reused"

    const/4 v0, 0x0

    const-string v3, "render:"

    if-eqz v5, :cond_13

    :try_start_0
    sget-object v9, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v9}, LX/06fm;->E8L()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v12, v3}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_f
    iget v10, v1, LX/0Zma;->A07:I

    invoke-static {v4, v11}, LX/0aEs;->A0N(LX/0daf;I)LX/0Wfx;

    move-result-object v7

    iget v6, v7, LX/0Wfx;->A00:I

    if-ne v10, v6, :cond_11

    iget-boolean v3, v7, LX/0Wfx;->A03:Z

    if-eqz v3, :cond_11

    new-instance v4, LX/0ZvP;

    invoke-direct {v4, v2}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v3, v4, LX/0ZvP;->A07:Z

    if-eqz v3, :cond_10

    iput-boolean v8, v4, LX/0ZvP;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iput-object v1, v4, LX/0ZvP;->A01:LX/0Zma;

    invoke-virtual {v12, v4}, LX/0IZA;->A0m(LX/0ZvP;)LX/0aEs;

    move-result-object v3

    invoke-static {v4}, LX/0ZvP;->A01(LX/0ZvP;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v0, v4, LX/0ZvP;->A01:LX/0Zma;

    iput-object v0, v4, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v4}, LX/0ZvP;->A02(LX/0ZvP;)V

    invoke-static {v4, v3}, LX/0aEs;->A0L(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;

    move-result-object v11

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v8

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :catchall_0
    move-exception v1

    goto/16 :goto_13

    :cond_10
    :try_start_3
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_15

    :cond_11
    iget-object v5, v7, LX/0Wfx;->A01:LX/00By;

    iget-object v4, v7, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v3, v7, LX/0Wfx;->A03:Z

    invoke-static {v0, v7, v13, v10, v11}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    new-instance v10, LX/0ZvP;

    invoke-direct {v10, v2}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v11, v10, LX/0ZvP;->A07:Z

    if-eqz v11, :cond_12

    iput-boolean v8, v10, LX/0ZvP;->A07:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v1, v10, LX/0ZvP;->A01:LX/0Zma;

    invoke-virtual {v12, v10}, LX/0IZA;->A0m(LX/0ZvP;)LX/0aEs;

    move-result-object v13

    invoke-static {v10}, LX/0ZvP;->A01(LX/0ZvP;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-object v0, v10, LX/0ZvP;->A01:LX/0Zma;

    iput-object v0, v10, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v10}, LX/0ZvP;->A02(LX/0ZvP;)V

    iget-object v12, v10, LX/0ZvP;->A02:LX/0UNZ;

    iget-object v15, v10, LX/0ZvP;->A05:Ljava/util/List;

    iget-object v8, v10, LX/0ZvP;->A04:Ljava/util/List;

    iget-object v14, v10, LX/0ZvP;->A03:Ljava/lang/Object;

    new-instance v11, LX/0UC1;

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0UC1;-><init>(LX/0UNZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v5, v7, v4, v6, v3}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    :goto_4
    invoke-virtual {v2}, LX/0YCx;->A07()LX/0daf;

    move-result-object v3

    iput-object v8, v3, LX/0daf;->A00:LX/00Bx;

    goto/16 :goto_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_12
    :try_start_8
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :goto_5
    iput-object v0, v10, LX/0ZvP;->A01:LX/0Zma;

    iput-object v0, v10, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v10}, LX/0ZvP;->A02(LX/0ZvP;)V

    :goto_6
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {v5, v7, v4, v6, v3}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto/16 :goto_15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_13
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v7, v0

    :cond_14
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v20, "Litho.Resolve.ComponentRendered"

    if-eqz v5, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0UJn;

    iget-object v6, v5, LX/0UJn;->A00:[Ljava/lang/String;

    move-object/from16 v5, v20

    invoke-static {v5, v6}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v6}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_15
    invoke-static {v7}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    if-nez v7, :cond_17

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    :try_start_a
    sget-object v9, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-static {v12, v9, v3}, LX/052S;->A0O(LX/0aEs;LX/06fm;Ljava/lang/String;)V

    iget v10, v1, LX/0Zma;->A07:I

    invoke-static {v4, v11}, LX/0aEs;->A0N(LX/0daf;I)LX/0Wfx;

    move-result-object v7

    iget v6, v7, LX/0Wfx;->A00:I

    if-ne v10, v6, :cond_19

    iget-boolean v3, v7, LX/0Wfx;->A03:Z

    if-eqz v3, :cond_19

    new-instance v4, LX/0ZvP;

    invoke-direct {v4, v2}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v3, v4, LX/0ZvP;->A07:Z

    if-eqz v3, :cond_18

    iput-boolean v8, v4, LX/0ZvP;->A07:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    iput-object v1, v4, LX/0ZvP;->A01:LX/0Zma;

    invoke-virtual {v12, v4}, LX/0IZA;->A0m(LX/0ZvP;)LX/0aEs;

    move-result-object v3

    invoke-static {v4}, LX/0ZvP;->A01(LX/0ZvP;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iput-object v0, v4, LX/0ZvP;->A01:LX/0Zma;

    iput-object v0, v4, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v4}, LX/0ZvP;->A02(LX/0ZvP;)V

    invoke-static {v4, v3}, LX/0aEs;->A0L(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;

    move-result-object v11

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v8

    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_3
    move-exception v1

    :try_start_d
    iput-object v0, v4, LX/0ZvP;->A01:LX/0Zma;

    iput-object v0, v4, LX/0ZvP;->A00:LX/0J5z;

    goto/16 :goto_14

    :cond_18
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_15

    :cond_19
    iget-object v5, v7, LX/0Wfx;->A01:LX/00By;

    iget-object v4, v7, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v3, v7, LX/0Wfx;->A03:Z

    invoke-static {v0, v7, v13, v10, v11}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    new-instance v10, LX/0ZvP;

    invoke-direct {v10, v2}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v11, v10, LX/0ZvP;->A07:Z

    if-eqz v11, :cond_1a

    iput-boolean v8, v10, LX/0ZvP;->A07:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iput-object v1, v10, LX/0ZvP;->A01:LX/0Zma;

    invoke-virtual {v12, v10}, LX/0IZA;->A0m(LX/0ZvP;)LX/0aEs;

    move-result-object v13

    invoke-static {v10}, LX/0ZvP;->A01(LX/0ZvP;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iput-object v0, v10, LX/0ZvP;->A01:LX/0Zma;

    iput-object v0, v10, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v10}, LX/0ZvP;->A02(LX/0ZvP;)V

    iget-object v12, v10, LX/0ZvP;->A02:LX/0UNZ;

    iget-object v15, v10, LX/0ZvP;->A05:Ljava/util/List;

    iget-object v8, v10, LX/0ZvP;->A04:Ljava/util/List;

    iget-object v14, v10, LX/0ZvP;->A03:Ljava/lang/Object;

    new-instance v11, LX/0UC1;

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0UC1;-><init>(LX/0UNZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-static {v5, v7, v4, v6, v3}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    :goto_8
    invoke-virtual {v2}, LX/0YCx;->A07()LX/0daf;

    move-result-object v3

    iput-object v8, v3, LX/0daf;->A00:LX/00Bx;

    goto/16 :goto_f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_4
    move-exception v1

    goto :goto_9

    :cond_1a
    :try_start_12
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_a

    :goto_9
    iput-object v0, v10, LX/0ZvP;->A01:LX/0Zma;

    iput-object v0, v10, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v10}, LX/0ZvP;->A02(LX/0ZvP;)V

    :goto_a
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_13
    invoke-static {v5, v7, v4, v6, v3}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto/16 :goto_15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_1b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-static {v12}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-static {v2, v1, v6, v5}, LX/0aEs;->A0T(LX/0YCx;LX/0Zma;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget v10, v1, LX/0Zma;->A07:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v9}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static/range {v16 .. v16}, LX/0429;->A0j(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_1d
    :try_start_14
    sget-object v14, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-static {v12, v14, v3}, LX/052S;->A0O(LX/0aEs;LX/06fm;Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/0aEs;->A0N(LX/0daf;I)LX/0Wfx;

    move-result-object v9

    iget v6, v9, LX/0Wfx;->A00:I

    if-ne v10, v6, :cond_1f

    iget-boolean v3, v9, LX/0Wfx;->A03:Z

    if-eqz v3, :cond_1f

    new-instance v3, LX/0ZvP;

    invoke-direct {v3, v2}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v4, v3, LX/0ZvP;->A07:Z

    if-eqz v4, :cond_1e

    iput-boolean v8, v3, LX/0ZvP;->A07:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    iput-object v1, v3, LX/0ZvP;->A01:LX/0Zma;

    invoke-virtual {v12, v3}, LX/0IZA;->A0m(LX/0ZvP;)LX/0aEs;

    move-result-object v23

    invoke-static {v3}, LX/0ZvP;->A01(LX/0ZvP;)V

    goto :goto_c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_16
    iput-object v0, v3, LX/0ZvP;->A01:LX/0Zma;

    iput-object v0, v3, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v3}, LX/0ZvP;->A02(LX/0ZvP;)V

    goto/16 :goto_15

    :cond_1e
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_15

    :cond_1f
    iget-object v5, v9, LX/0Wfx;->A01:LX/00By;

    iget-object v4, v9, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v3, v9, LX/0Wfx;->A03:Z

    invoke-static {v0, v9, v13, v10, v11}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    new-instance v11, LX/0ZvP;

    invoke-direct {v11, v2}, LX/0ZvP;-><init>(LX/0YCx;)V

    iget-boolean v10, v11, LX/0ZvP;->A07:Z

    if-eqz v10, :cond_24

    iput-boolean v8, v11, LX/0ZvP;->A07:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    iput-object v1, v11, LX/0ZvP;->A01:LX/0Zma;

    invoke-virtual {v12, v11}, LX/0IZA;->A0m(LX/0ZvP;)LX/0aEs;

    move-result-object v10

    invoke-static {v11}, LX/0ZvP;->A01(LX/0ZvP;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iput-object v0, v11, LX/0ZvP;->A01:LX/0Zma;

    iput-object v0, v11, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v11}, LX/0ZvP;->A02(LX/0ZvP;)V

    invoke-static {v11, v10}, LX/0aEs;->A0L(LX/0ZvP;Ljava/lang/Object;)LX/0UC1;

    move-result-object v11

    invoke-static {v9}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    invoke-static {v5, v9, v4, v6, v3}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_d

    :goto_c
    iput-object v0, v3, LX/0ZvP;->A01:LX/0Zma;

    iput-object v0, v3, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v3}, LX/0ZvP;->A02(LX/0ZvP;)V

    iget-object v6, v3, LX/0ZvP;->A02:LX/0UNZ;

    iget-object v5, v3, LX/0ZvP;->A05:Ljava/util/List;

    iget-object v4, v3, LX/0ZvP;->A04:Ljava/util/List;

    iget-object v3, v3, LX/0ZvP;->A03:Ljava/lang/Object;

    new-instance v11, LX/0UC1;

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/0UC1;-><init>(LX/0UNZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v10

    :goto_d
    invoke-virtual {v2}, LX/0YCx;->A07()LX/0daf;

    move-result-object v3

    iput-object v10, v3, LX/0daf;->A00:LX/00Bx;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    invoke-static {v14}, LX/0429;->A1I(LX/06fm;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v31

    sub-long v31, v31, v17

    new-instance v5, LX/0JIV;

    move-object/from16 v25, v5

    move-object/from16 v26, v20

    move-object/from16 v28, v19

    invoke-direct/range {v25 .. v32}, LX/0JIV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v15, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "onTraceEnd"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_20
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v5, v4}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_e

    :goto_f
    invoke-static {v9}, LX/0429;->A1I(LX/06fm;)V

    :cond_21
    iget-object v3, v11, LX/0UC1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aEs;

    if-eqz v3, :cond_23

    invoke-static {v3, v2, v1}, LX/0Ycd;->A04(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;

    move-result-object v5

    if-eqz v5, :cond_22

    :goto_10
    iget-object v4, v11, LX/0UC1;->A00:LX/0UNZ;

    iget-object v3, v11, LX/0UC1;->A04:Ljava/util/List;

    iget-object v2, v11, LX/0UC1;->A03:Ljava/util/List;

    iget-object v1, v11, LX/0UC1;->A01:Ljava/lang/Object;

    invoke-static {v5, v4, v1, v3, v2}, LX/0Ycd;->A0B(LX/0aHL;LX/0UNZ;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    :cond_22
    new-instance v1, LX/0TYO;

    invoke-direct {v1, v0, v5}, LX/0TYO;-><init>(LX/0Zs1;LX/0aHL;)V

    return-object v1

    :cond_23
    new-instance v5, LX/0J0F;

    invoke-direct {v5}, LX/0aHL;-><init>()V

    goto :goto_10

    :catchall_7
    move-exception v1

    goto :goto_11

    :cond_24
    :try_start_1b
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_12

    :goto_11
    iput-object v0, v11, LX/0ZvP;->A01:LX/0Zma;

    iput-object v0, v11, LX/0ZvP;->A00:LX/0J5z;

    invoke-static {v11}, LX/0ZvP;->A02(LX/0ZvP;)V

    :goto_12
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_1c
    invoke-static {v5, v9, v4, v6, v3}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_15

    :goto_13
    iput-object v0, v4, LX/0ZvP;->A01:LX/0Zma;

    iput-object v0, v4, LX/0ZvP;->A00:LX/0J5z;

    :goto_14
    invoke-static {v4}, LX/0ZvP;->A02(LX/0ZvP;)V

    :goto_15
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0

    :cond_25
    instance-of v0, v2, LX/0Drv;

    if-eqz v0, :cond_26

    new-instance v3, LX/0J0F;

    invoke-direct {v3}, LX/0aHL;-><init>()V

    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_26
    move-object v7, v2

    check-cast v7, LX/0IZR;

    instance-of v0, v7, LX/0FeA;

    if-eqz v0, :cond_28

    check-cast v7, LX/0FeA;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0daf;->A04:LX/0YCx;

    iget-object v0, v7, LX/0FeA;->A00:LX/0aEs;

    if-eqz v0, :cond_3e

    invoke-static {v0, v2, v1}, LX/0Ycd;->A04(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;

    move-result-object v3

    :cond_27
    :goto_16
    iget-object v0, v7, LX/0IZR;->A00:LX/0Zs1;

    goto/16 :goto_1f

    :cond_28
    instance-of v0, v7, LX/0J2x;

    if-eqz v0, :cond_2d

    check-cast v7, LX/0J2x;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0daf;->A04:LX/0YCx;

    new-instance v3, LX/0aHL;

    invoke-direct {v3}, LX/0aHL;-><init>()V

    sget-object v0, LX/0P9f;->A03:LX/0P9f;

    iput-object v0, v3, LX/0aHL;->A0Z:LX/0P9f;

    iget-object v0, v7, LX/0J2x;->A00:LX/0PC3;

    if-eqz v0, :cond_29

    iput-object v0, v3, LX/0aHL;->A0X:LX/0PC3;

    :cond_29
    iget-object v6, v7, LX/0J2x;->A01:Ljava/util/List;

    if-eqz v6, :cond_27

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_27

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v5, :cond_27

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEs;

    invoke-virtual {v1}, LX/0Zma;->Dxp()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v1}, LX/0Zma;->A00()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aHL;->A0m:Ljava/util/List;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0aHL;->A0m:Ljava/util/List;

    :cond_2a
    :goto_18
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2c
    invoke-static {v2, v8, v1}, LX/0Ycd;->A04(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v0, v3, LX/0aHL;->A0n:Ljava/util/List;

    goto :goto_18

    :cond_2d
    iget-object v9, v4, LX/0daf;->A04:LX/0YCx;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v14

    invoke-virtual {v7}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v8

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "render:"

    const-string v2, "resolve_version"

    const-string v10, "name"

    const/4 v11, 0x4

    const-string v5, "Litho.Resolve.ComponentRendered"

    if-eqz v0, :cond_37

    new-instance v3, LX/0aHL;

    invoke-direct {v3}, LX/0aHL;-><init>()V

    sget-object v0, LX/0P9f;->A03:LX/0P9f;

    iput-object v0, v3, LX/0aHL;->A0Z:LX/0P9f;

    invoke-static {v5}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-static {v11}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v7}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, LX/0Zma;->A05:I

    invoke-static {v2, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v1, LX/0Zma;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v4}, LX/0XoP;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_2e
    if-eqz v14, :cond_2f

    invoke-static {v7, v6}, LX/0437;->A1F(LX/0aEs;Ljava/lang/String;)V

    :cond_2f
    :try_start_1d
    instance-of v0, v7, LX/0J3i;

    if-eqz v0, :cond_35

    move-object v2, v7

    check-cast v2, LX/0J3i;

    const/4 v1, 0x0

    iget-object v6, v2, LX/0J3i;->A06:Ljava/lang/Object;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v9, v0}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/callercontext/ContextChain;

    const-class v0, LX/0PMM;

    invoke-virtual {v9, v0}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v5, v2, LX/0J3i;->A05:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/0J3i;->A07(LX/0J3i;LX/0YCx;)LX/0oEg;

    move-result-object v2

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v0

    invoke-interface {v0, v4, v2, v6}, LX/01wp;->Alp(Lcom/facebook/common/callercontext/ContextChain;LX/0oEg;Ljava/lang/Object;)LX/0jNl;

    move-result-object v4

    instance-of v0, v4, LX/0PKt;

    if-eqz v0, :cond_33

    if-eqz v2, :cond_32

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    if-nez v5, :cond_30

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_30
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_31

    const/4 v0, 0x2

    if-eq v2, v0, :cond_34

    goto :goto_1a

    :cond_31
    invoke-static {}, LX/0nFp;->A03()V

    invoke-static {}, LX/0mp9;->A00()LX/0mzY;

    move-result-object v1

    goto :goto_1b

    :cond_32
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_19

    :cond_33
    instance-of v0, v4, LX/0PKr;

    if-nez v0, :cond_34

    sget-object v0, LX/0Zi1;->A00:LX/0Zi1;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_19
    throw v0

    :goto_1a
    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    :cond_34
    :goto_1b
    invoke-virtual {v9}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iget-object v0, v0, LX/0daf;->A01:LX/0TYN;

    iput-object v1, v0, LX/0TYN;->A00:LX/0mzY;

    invoke-virtual {v9}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iget-object v0, v0, LX/0daf;->A01:LX/0TYN;

    iput-object v4, v0, LX/0TYN;->A01:LX/0jNl;

    :cond_35
    if-eqz v14, :cond_36
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_36
    if-eqz v8, :cond_27

    invoke-static {v8}, LX/0429;->A1K(Ljava/lang/Number;)V

    goto/16 :goto_16

    :cond_37
    if-ne v8, v3, :cond_3e

    invoke-static {v5}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_38

    invoke-static {v11}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v7}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, LX/0Zma;->A05:I

    invoke-static {v2, v3, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v1, LX/0Zma;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v3}, LX/0XoP;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_38
    if-eqz v14, :cond_39

    invoke-static {v7, v6}, LX/0437;->A1F(LX/0aEs;Ljava/lang/String;)V

    :cond_39
    const/4 v12, 0x1

    :try_start_1e
    iget-object v11, v4, LX/0daf;->A04:LX/0YCx;

    iget v6, v1, LX/0Zma;->A07:I

    const-string v5, "resolve"

    invoke-static {v4, v12}, LX/0aEs;->A0N(LX/0daf;I)LX/0Wfx;

    move-result-object v10

    iget v8, v10, LX/0Wfx;->A00:I

    if-ne v6, v8, :cond_3a

    iget-boolean v0, v10, LX/0Wfx;->A03:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v7, v11}, LX/0IZR;->A0p(LX/0YCx;)LX/0UC1;

    move-result-object v6

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v5

    :goto_1c
    invoke-virtual {v11}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iput-object v5, v0, LX/0daf;->A00:LX/00Bx;

    goto :goto_1d

    :cond_3a
    iget-object v4, v10, LX/0Wfx;->A01:LX/00By;

    iget-object v3, v10, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v2, v10, LX/0Wfx;->A03:Z

    const/4 v0, 0x0

    invoke-static {v0, v10, v5, v6, v12}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :try_start_1f
    invoke-virtual {v7, v11}, LX/0IZR;->A0p(LX/0YCx;)LX/0UC1;

    move-result-object v6

    invoke-static {v10}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :try_start_20
    invoke-static {v4, v10, v3, v8, v2}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_1c

    :goto_1d
    if-eqz v14, :cond_3b
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3b
    if-eqz v13, :cond_3c

    invoke-static {v13}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_3c
    iget-object v0, v6, LX/0UC1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aEs;

    if-eqz v0, :cond_3d

    invoke-static {v0, v9, v1}, LX/0Ycd;->A04(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;

    move-result-object v3

    :goto_1e
    if-eqz v3, :cond_27

    iget-object v2, v6, LX/0UC1;->A00:LX/0UNZ;

    iget-object v1, v6, LX/0UC1;->A04:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, LX/0Ycd;->A0B(LX/0aHL;LX/0UNZ;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_16

    :cond_3d
    new-instance v3, LX/0J0F;

    invoke-direct {v3}, LX/0aHL;-><init>()V

    goto :goto_1e

    :cond_3e
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_3f
    iget-object v0, v6, LX/0IZ2;->A01:LX/0kct;

    iput-object v0, v3, LX/0aHL;->A0U:LX/0kct;

    iget-object v0, v6, LX/0IZ2;->A00:LX/0MmE;

    invoke-static {v5, v0}, LX/0aEs;->A0J(LX/0YCx;LX/0MmE;)LX/0Zs1;

    move-result-object v0

    :cond_40
    :goto_1f
    new-instance v1, LX/0TYO;

    invoke-direct {v1, v0, v3}, LX/0TYO;-><init>(LX/0Zs1;LX/0aHL;)V

    return-object v1

    :catchall_a
    move-exception v2

    if-eqz v14, :cond_41

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_41
    if-eqz v8, :cond_43

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_20

    :catchall_b
    :try_start_21
    move-exception v0

    invoke-static {v4, v10, v3, v8, v2}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :catchall_c
    move-exception v2

    if-eqz v14, :cond_42

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_42
    if-eqz v13, :cond_43

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_20
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v0}, LX/0XoP;->A01(ILjava/util/Map;)V

    :cond_43
    throw v2
.end method

.method public final A0Y(LX/0YCx;IIZ)LX/0lkx;
    .locals 34

    move-object/from16 v1, p1

    iget-object v4, v1, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0loC;

    sget-object v2, LX/0YOl;->defaultInstance:LX/0YOl;

    iget-object v6, v2, LX/0YOl;->A03:LX/0P3x;

    instance-of v5, v0, LX/0Zma;

    move-object/from16 v2, p0

    if-eqz v5, :cond_1

    move-object v3, v0

    check-cast v3, LX/0Zma;

    iget-boolean v3, v3, LX/0Zma;->A0D:Z

    if-nez v3, :cond_1

    sget-object v3, LX/0P3x;->A04:LX/0P3x;

    if-eq v6, v3, :cond_1

    sget-object v3, LX/0P3x;->A02:LX/0P3x;

    if-ne v6, v3, :cond_0

    iget-boolean v3, v1, LX/0YCx;->A09:Z

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v1}, LX/0421;->A1G(LX/0aEs;Ljava/lang/StringBuilder;)V

    const-string v0, ": Measuring a component during resolve is forbidden as it can lead to undefined behaviors. Please consider using the RenderWithConstraints API (for KComponents) or @OnCreateLayoutWithSizeSpec annotation (for Spec Components)"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v3, 0xc

    new-instance v7, LX/0661;

    invoke-direct {v7, v3, v1, v2}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "Component:MeasureInResolve.v2"

    const/4 v3, -0x1

    invoke-static {v6, v3, v7}, LX/0VBd;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_1
    move/from16 v7, p2

    move/from16 v6, p3

    if-nez v0, :cond_6

    if-nez p4, :cond_5

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0loC;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0loC;->Dxp()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v7, v6, v0}, LX/0aEs;->A0Y(LX/0YCx;IIZ)LX/0lkx;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    iget-object v0, v1, LX/0YCx;->A0C:LX/0Wgv;

    if-nez v0, :cond_3

    new-instance v0, LX/0UkR;

    invoke-direct {v0, v1}, LX/0UkR;-><init>(LX/0YCx;)V

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v13

    iget v0, v13, Lcom/facebook/litho/ComponentTree;->A03:I

    iget-object v11, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v10, v1, LX/0YCx;->A06:LX/0WwL;

    iget-object v4, v13, Lcom/facebook/litho/ComponentTree;->A0A:LX/0YCx;

    iget-object v9, v4, LX/0YCx;->A03:LX/0R7k;

    new-instance v12, LX/0Wgv;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/0Wgv;-><init>(LX/0jOl;LX/0lfr;LX/0kcA;LX/0llF;LX/0lfx;LX/0jaW;I)V

    iget-object v8, v1, LX/0YCx;->A02:LX/0RCR;

    iget-object v5, v1, LX/0YCx;->A0D:LX/0lfu;

    iget-object v4, v1, LX/0YCx;->A05:LX/0WwL;

    new-instance v13, LX/0YCx;

    move-object/from16 v17, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v20}, LX/0YCx;-><init>(Landroid/content/Context;LX/0RCR;LX/0R7k;LX/0Wgv;LX/0lfu;LX/0WwL;LX/0WwL;)V

    move-object v1, v13

    goto :goto_0

    :cond_3
    iget v0, v0, LX/0Wgv;->A00:I

    :goto_0
    const/4 v9, 0x0

    new-instance v11, LX/0Xjt;

    invoke-direct {v11, v9}, LX/0Xjt;-><init>(LX/0Xjt;)V

    new-instance v14, LX/0XzP;

    invoke-direct {v14, v9, v9}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0loC;->Dq1()Z

    move-result v19

    goto :goto_1

    :cond_4
    iget-object v4, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0421;->A0c(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v4

    invoke-static {v4}, LX/0Xdw;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v19

    :goto_1
    const/4 v5, 0x0

    const/16 v18, -0x1

    const/16 v20, 0x1

    sget-object v15, LX/0UOy;->A04:LX/0UOy;

    new-instance v8, LX/0Zma;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v16, v0

    move/from16 v17, v5

    invoke-direct/range {v8 .. v20}, LX/0Zma;-><init>(LX/0Wfh;LX/0Zmj;LX/0Xjt;LX/0ZvL;LX/0Xjw;LX/0XzP;LX/0UOy;IIIZZ)V

    iget-object v4, v1, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v4, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v7, v6, v5}, LX/0aEs;->A0Y(LX/0YCx;IIZ)LX/0lkx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2

    :cond_5
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v1}, LX/0421;->A1G(LX/0aEs;Ljava/lang/StringBuilder;)V

    const-string v0, ": Trying to measure outside of layout calculation. See Component#measureMightNotCacheInternalNode instead."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/0loC;->CED()I

    move-result v19

    invoke-interface {v0}, LX/0loC;->Cwq()I

    move-result v20

    if-eqz p4, :cond_c

    invoke-interface {v0}, LX/0loC;->BFG()LX/0Xjt;

    move-result-object v13

    :goto_2
    invoke-interface {v0}, LX/0loC;->DSr()LX/0XzP;

    move-result-object v16

    const/4 v14, 0x0

    if-eqz v5, :cond_b

    move-object v9, v0

    check-cast v9, LX/0Zma;

    :goto_3
    instance-of v3, v0, LX/0Zmj;

    if-eqz v3, :cond_9

    move-object v12, v0

    check-cast v12, LX/0Zmj;

    :goto_4
    iget v3, v2, LX/0aEs;->A00:I

    invoke-virtual {v13, v3}, LX/0Xjt;->A00(I)LX/0aFu;

    move-result-object v5

    if-eqz v5, :cond_7

    iget v8, v5, LX/0aFu;->A01:I

    iget-object v3, v5, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v3}, LX/0RDQ;->A0A()I

    move-result v3

    invoke-static {v8, v7, v3}, LX/0RMQ;->A00(III)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v8, v5, LX/0aFu;->A00:I

    iget-object v3, v5, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v3}, LX/0RDQ;->A04()I

    move-result v3

    invoke-static {v8, v6, v3}, LX/0RMQ;->A00(III)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_7
    invoke-virtual {v13, v2}, LX/0Xjt;->A03(LX/0aEs;)V

    if-eqz p4, :cond_8

    move-object v11, v14

    :goto_5
    if-eqz v5, :cond_d

    goto :goto_6

    :cond_8
    new-instance v11, LX/0Wfh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_a

    move-object v3, v0

    check-cast v3, LX/0Zma;

    iget-object v12, v3, LX/0Zma;->A00:LX/0Zmj;

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    move-object v9, v14

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    new-instance v13, LX/0Xjt;

    invoke-direct {v13, v3}, LX/0Xjt;-><init>(LX/0Xjt;)V

    goto :goto_2

    :goto_6
    :try_start_1
    iget-object v5, v5, LX/0aFu;->A0R:LX/0aHL;

    goto :goto_7

    :cond_d
    invoke-interface {v0}, LX/0loC;->DSn()I

    move-result v18

    invoke-interface {v0}, LX/0loC;->Dq1()Z

    move-result v21

    invoke-interface {v0}, LX/0loC;->Cyj()LX/0UOy;

    move-result-object v17

    const/16 v22, 0x1

    new-instance v10, LX/0Zma;

    move-object v15, v14

    invoke-direct/range {v10 .. v22}, LX/0Zma;-><init>(LX/0Wfh;LX/0Zmj;LX/0Xjt;LX/0ZvL;LX/0Xjw;LX/0XzP;LX/0UOy;IIIZZ)V

    invoke-virtual {v4, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v2, v1, v10}, LX/0Ycd;->A05(LX/0aEs;LX/0YCx;LX/0Zma;)LX/0aHL;

    move-result-object v5

    goto :goto_8

    :goto_7
    move-object v10, v14

    :goto_8
    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/0Zma;->A00()Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v5, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_e

    sget-object v0, LX/0IZZ;->A00:LX/0IZZ;

    invoke-static {v0, v11}, LX/0Wfh;->A00(LX/0QWQ;LX/0Wfh;)V

    return-object v14

    :cond_e
    return-object v14

    :cond_f
    :try_start_2
    invoke-interface {v0}, LX/0loC;->DSn()I

    move-result v30

    invoke-interface {v0}, LX/0loC;->Dq1()Z

    move-result v33

    new-instance v8, LX/0Wme;

    invoke-direct {v8, v14}, LX/0Wme;-><init>(LX/0Q0L;)V

    invoke-interface {v0}, LX/0loC;->Cyj()LX/0UOy;

    move-result-object v28

    new-instance v3, LX/0Zmj;

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    move-object/from16 v29, v8

    move/from16 v31, v19

    move/from16 v32, v20

    invoke-direct/range {v21 .. v33}, LX/0Zmj;-><init>(LX/0YCx;LX/0mDj;LX/0Wfh;LX/0Xjt;LX/0Xjw;LX/0XzP;LX/0UOy;LX/0Wme;IIIZ)V

    if-eqz v12, :cond_10

    iget-object v8, v12, LX/0Zmj;->A06:LX/0TQz;

    iput-object v8, v3, LX/0Zmj;->A06:LX/0TQz;

    iget-object v8, v12, LX/0Zmj;->A08:Ljava/util/Set;

    iput-object v8, v3, LX/0Zmj;->A08:Ljava/util/Set;

    :cond_10
    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0RRK;->A00(II)J

    move-result-wide v6

    invoke-static {v1, v3, v5, v6, v7}, LX/0XB8;->A00(Landroid/content/Context;LX/0Zmj;LX/0aHL;J)LX/0aFu;

    move-result-object v5

    if-nez v5, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_11

    sget-object v0, LX/0IZZ;->A00:LX/0IZZ;

    invoke-static {v0, v11}, LX/0Wfh;->A00(LX/0QWQ;LX/0Wfh;)V

    return-object v14

    :cond_11
    return-object v14

    :cond_12
    :try_start_3
    invoke-static {v10, v0}, LX/0Xcg;->A00(LX/0loC;LX/0loC;)V

    invoke-static {v3, v0}, LX/0Xcg;->A00(LX/0loC;LX/0loC;)V

    if-eqz v12, :cond_14

    invoke-virtual {v12, v3}, LX/0Zmj;->A01(LX/0Zmj;)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_13

    sget-object v0, LX/0IZZ;->A00:LX/0IZZ;

    invoke-static {v0, v11}, LX/0Wfh;->A00(LX/0QWQ;LX/0Wfh;)V

    :cond_13
    throw v1

    :cond_14
    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_15

    sget-object v0, LX/0IZZ;->A00:LX/0IZZ;

    invoke-static {v0, v11}, LX/0Wfh;->A00(LX/0QWQ;LX/0Wfh;)V

    :cond_15
    iget-object v3, v5, LX/0aFu;->A0R:LX/0aHL;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v1, v2, LX/0aEs;->A00:I

    iget-boolean v0, v13, LX/0Xjt;->A01:Z

    if-nez v0, :cond_19

    iget-object v0, v13, LX/0Xjt;->A02:LX/00Cs;

    invoke-virtual {v0, v1, v3}, LX/00Cs;->A07(ILjava/lang/Object;)V

    iget-object v1, v13, LX/0Xjt;->A00:LX/00Bw;

    if-nez v1, :cond_16

    const/4 v0, 0x6

    new-instance v1, LX/00Bw;

    invoke-direct {v1, v0}, LX/00Bw;-><init>(I)V

    iput-object v1, v13, LX/0Xjt;->A00:LX/00Bw;

    :cond_16
    invoke-virtual {v1, v3, v5}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    if-nez p4, :cond_18

    invoke-virtual {v13, v2}, LX/0Xjt;->A03(LX/0aEs;)V

    return-object v5

    :cond_18
    return-object v5

    :cond_19
    const-string v0, "Cannot write into a frozen cache."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Z()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0IZJ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J3P;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0J3O;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0J2p;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0J2i;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0J3i;

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public A0a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Trying to mount a MountSpec that doesn\'t implement @OnCreateMountContent"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "mount.createContent:"

    invoke-static {p0, v0}, LX/0437;->A1F(LX/0aEs;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/0aEs;->A0a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    throw v0
.end method

.method public final A0c()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0IYv;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IYv;

    iget-object v0, v0, LX/0IYv;->A06:LX/0P9f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-string v1, "Row"

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0IZK;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0IZR;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0IZR;

    instance-of v0, v1, LX/0FeA;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0FeA;

    iget-object v3, v0, LX/0FeA;->A00:LX/0aEs;

    :goto_0
    iget-object v1, v1, LX/0IZR;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    instance-of v0, v3, LX/0IZR;

    if-eqz v0, :cond_8

    move-object v1, v3

    check-cast v1, LX/0IZR;

    instance-of v0, v1, LX/0FeA;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0FeA;

    iget-object v0, v0, LX/0FeA;->A00:LX/0aEs;

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/0FeA;

    if-eqz v0, :cond_3

    check-cast v1, LX/0FeA;

    iget-object v3, v1, LX/0FeA;->A00:LX/0aEs;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0IZJ;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0IZA;

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const-string v1, "Column"

    return-object v1

    :cond_8
    invoke-virtual {v3}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0aEs;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0aEs;->A05:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0aEs;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aEs;->A04:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Should not have null manual key! ("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v1}, LX/0421;->A1G(LX/0aEs;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0e(LX/0YCx;LX/0L5z;II)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0aEs;->A0f(LX/0YCx;LX/0L5z;IIZ)V

    return-void
.end method

.method public final A0f(LX/0YCx;LX/0L5z;IIZ)V
    .locals 3

    invoke-virtual {p0, p1, p3, p4, p5}, LX/0aEs;->A0Y(LX/0YCx;IIZ)LX/0lkx;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p2, LX/0L5z;->A01:I

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0lkx;->getHeight()I

    move-result v1

    :cond_0
    iput v1, p2, LX/0L5z;->A00:I

    return-void

    :cond_1
    invoke-interface {v2}, LX/0lkx;->getWidth()I

    move-result v0

    goto :goto_0
.end method

.method public final A0g()Z
    .locals 1

    instance-of v0, p0, LX/0IZK;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0IZJ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0J3P;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0J3O;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0J3i;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0h(LX/0aEs;)Z
    .locals 7

    instance-of v0, p0, LX/0IYv;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0IYv;

    if-eq v2, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-static {v2, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0aEs;->A00:I

    iget v0, p1, LX/0aEs;->A00:I

    if-eq v1, v0, :cond_6

    check-cast p1, LX/0IYv;

    iget-object v1, v2, LX/0IYv;->A06:LX/0P9f;

    iget-object v0, p1, LX/0IYv;->A06:LX/0P9f;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0IYv;->A04:LX/0PC3;

    iget-object v0, p1, LX/0IYv;->A04:LX/0PC3;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0IYv;->A05:LX/0PC3;

    iget-object v0, p1, LX/0IYv;->A05:LX/0PC3;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0IYv;->A07:LX/0PBv;

    iget-object v0, p1, LX/0IYv;->A07:LX/0PBv;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0IYv;->A08:LX/0P9b;

    iget-object v0, p1, LX/0IYv;->A08:LX/0P9b;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0IYv;->A02:LX/0NbX;

    iget-object v0, p1, LX/0IYv;->A02:LX/0NbX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0IYv;->A03:LX/0NbX;

    iget-object v0, p1, LX/0IYv;->A03:LX/0NbX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0IYv;->A00:LX/0Zs1;

    iget-object v0, p1, LX/0IYv;->A00:LX/0Zs1;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0Zs1;->A07(LX/0Zs1;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    iget-object v1, v2, LX/0IYv;->A01:LX/0MmE;

    iget-object v0, p1, LX/0IYv;->A01:LX/0MmE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0IYv;->A09:Ljava/util/List;

    iget-object v5, p1, LX/0IYv;->A09:Ljava/util/List;

    if-eqz v2, :cond_3b

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_3d

    check-cast v2, LX/0aEs;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    invoke-static {v2, v0}, LX/0YRm;->A03(LX/0aEs;LX/0aEs;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0IZK;

    if-eqz v0, :cond_4

    if-eq p0, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0IZJ;

    if-eqz v0, :cond_5

    if-eq p0, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0IZ2;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/0IZ2;

    if-eq v3, p1, :cond_6

    instance-of v0, p1, LX/0IZ2;

    if-eqz v0, :cond_0

    invoke-static {v3, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0aEs;->A00:I

    check-cast p1, LX/0IZ2;

    iget v0, p1, LX/0aEs;->A00:I

    if-eq v1, v0, :cond_6

    iget-object v4, v3, LX/0IZ2;->A03:[Ljava/lang/Object;

    sget-object v0, LX/0SSL;->A00:[Ljava/lang/Object;

    if-eq v4, v0, :cond_7

    iget-object v2, p1, LX/0IZ2;->A03:[Ljava/lang/Object;

    if-eq v2, v0, :cond_7

    iget-object v0, v3, LX/0IZ2;->A01:LX/0kct;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/0IZ2;->A01:LX/0kct;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0IZ2;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0IZ2;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0IZ2;->A00:LX/0MmE;

    iget-object v0, p1, LX/0IZ2;->A00:LX/0MmE;

    invoke-static {v1, v0}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    const/4 v2, 0x1

    return v2

    :cond_7
    iget-object v1, v3, LX/0IZ2;->A01:LX/0kct;

    iget-object v0, p1, LX/0IZ2;->A01:LX/0kct;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0IZA;

    if-eqz v0, :cond_9

    if-eq p0, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0J3P;

    if-eqz v0, :cond_1a

    move-object v2, p0

    check-cast v2, LX/0J3P;

    if-eq v2, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0J3P;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0J3P;->A01:I

    iget v0, p1, LX/0J3P;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, LX/0J3P;->A0d:Z

    iget-boolean v0, p1, LX/0J3P;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, LX/0J3P;->A0e:Z

    iget-boolean v0, p1, LX/0J3P;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0J3P;->A0E:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p1, LX/0J3P;->A0E:Landroid/text/TextUtils$TruncateAt;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_a
    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget v1, v2, LX/0J3P;->A02:I

    iget v0, p1, LX/0J3P;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0J3P;->A0a:Ljava/lang/Integer;

    iget-object v0, p1, LX/0J3P;->A0a:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_c
    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v1, v2, LX/0J3P;->A0Y:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0J3P;->A0Y:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0J3P;->A0A:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/0J3P;->A0A:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_e
    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget v1, v2, LX/0J3P;->A03:I

    iget v0, p1, LX/0J3P;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0J3P;->A0Z:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0J3P;->A0Z:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0J3P;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0J3P;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_10
    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v1, v2, LX/0J3P;->A0b:Ljava/util/List;

    iget-object v0, p1, LX/0J3P;->A0b:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_12
    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iget v1, v2, LX/0J3P;->A04:I

    iget v0, p1, LX/0J3P;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3P;->A00:F

    iget v0, p1, LX/0J3P;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0J3P;->A05:I

    iget v0, p1, LX/0J3P;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3P;->A06:I

    iget v0, p1, LX/0J3P;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0J3P;->A0F:Landroid/text/method/MovementMethod;

    iget-object v0, p1, LX/0J3P;->A0F:Landroid/text/method/MovementMethod;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_14
    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-boolean v1, v2, LX/0J3P;->A0f:Z

    iget-boolean v0, p1, LX/0J3P;->A0f:Z

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3P;->A07:I

    iget v0, p1, LX/0J3P;->A07:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0J3P;->A0g:Z

    iget-boolean v0, p1, LX/0J3P;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, LX/0J3P;->A0h:Z

    iget-boolean v0, p1, LX/0J3P;->A0h:Z

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3P;->A08:I

    iget v0, p1, LX/0J3P;->A08:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0J3P;->A0B:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/0J3P;->A0B:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_16
    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    iget v1, v2, LX/0J3P;->A09:I

    iget v0, p1, LX/0J3P;->A09:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0J3P;->A0c:Ljava/util/List;

    iget-object v0, p1, LX/0J3P;->A0c:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_18
    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_19
    iget-object v0, v2, LX/0J3P;->A0C:Landroid/graphics/Typeface;

    iget-object v5, p1, LX/0J3P;->A0C:Landroid/graphics/Typeface;

    goto/16 :goto_3

    :cond_1a
    instance-of v0, p0, LX/0J3O;

    if-eqz v0, :cond_27

    move-object v2, p0

    check-cast v2, LX/0J3O;

    if-eq v2, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0J3O;

    iget-boolean v1, v2, LX/0J3O;->A0a:Z

    iget-boolean v0, p1, LX/0J3O;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0J3O;->A0W:LX/0Gl5;

    iget-object v0, p1, LX/0J3O;->A0W:LX/0Gl5;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :cond_1b
    if-eqz v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iget v1, v2, LX/0J3O;->A09:I

    iget v0, p1, LX/0J3O;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A00:F

    iget v0, p1, LX/0J3O;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0J3O;->A0b:Z

    iget-boolean v0, p1, LX/0J3O;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0J3O;->A0Y:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0J3O;->A0Y:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0J3O;->A0V:LX/0NaR;

    iget-object v0, p1, LX/0J3O;->A0V:LX/0NaR;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1d
    if-eqz v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v2, LX/0J3O;->A0T:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p1, LX/0J3O;->A0T:Landroid/text/TextUtils$TruncateAt;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_1f
    if-eqz v0, :cond_20

    goto/16 :goto_0

    :cond_20
    iget v1, v2, LX/0J3O;->A01:F

    iget v0, p1, LX/0J3O;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0J3O;->A0A:I

    iget v0, p1, LX/0J3O;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A0B:I

    iget v0, p1, LX/0J3O;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A0C:I

    iget v0, p1, LX/0J3O;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A0D:I

    iget v0, p1, LX/0J3O;->A0D:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, LX/0J3O;->A0c:Z

    iget-boolean v0, p1, LX/0J3O;->A0c:Z

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A0E:I

    iget v0, p1, LX/0J3O;->A0E:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A02:F

    iget v0, p1, LX/0J3O;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0J3O;->A03:F

    iget v0, p1, LX/0J3O;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0J3O;->A0F:I

    iget v0, p1, LX/0J3O;->A0F:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A0G:I

    iget v0, p1, LX/0J3O;->A0G:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A0H:I

    iget v0, p1, LX/0J3O;->A0H:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A0I:I

    iget v0, p1, LX/0J3O;->A0I:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A0J:I

    iget v0, p1, LX/0J3O;->A0J:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A0K:I

    iget v0, p1, LX/0J3O;->A0K:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A0L:I

    iget v0, p1, LX/0J3O;->A0L:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A0M:I

    iget v0, p1, LX/0J3O;->A0M:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A04:F

    iget v0, p1, LX/0J3O;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0J3O;->A0N:I

    iget v0, p1, LX/0J3O;->A0N:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A05:F

    iget v0, p1, LX/0J3O;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0J3O;->A06:F

    iget v0, p1, LX/0J3O;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0J3O;->A07:F

    iget v0, p1, LX/0J3O;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0J3O;->A0d:Z

    iget-boolean v0, p1, LX/0J3O;->A0d:Z

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A08:F

    iget v0, p1, LX/0J3O;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0J3O;->A0Z:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0J3O;->A0Z:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0J3O;->A0O:I

    iget v0, p1, LX/0J3O;->A0O:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0J3O;->A0R:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/0J3O;->A0R:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :cond_21
    if-eqz v0, :cond_22

    goto/16 :goto_0

    :cond_22
    iget-object v1, v2, LX/0J3O;->A0U:LX/0lmH;

    iget-object v0, p1, LX/0J3O;->A0U:LX/0lmH;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_0

    :cond_23
    if-eqz v0, :cond_24

    goto/16 :goto_0

    :cond_24
    iget v1, v2, LX/0J3O;->A0P:I

    iget v0, p1, LX/0J3O;->A0P:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0J3O;->A0Q:I

    iget v0, p1, LX/0J3O;->A0Q:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0J3O;->A0S:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/0J3O;->A0S:Landroid/graphics/Typeface;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_0

    :cond_25
    if-eqz v0, :cond_26

    goto/16 :goto_0

    :cond_26
    iget-object v0, v2, LX/0J3O;->A0X:LX/0GhA;

    iget-object v5, p1, LX/0J3O;->A0X:LX/0GhA;

    :goto_3
    if-eqz v0, :cond_3b

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_27
    instance-of v0, p0, LX/0FeA;

    if-eqz v0, :cond_28

    move-object v3, p0

    check-cast v3, LX/0FeA;

    const/4 v2, 0x1

    if-eq v3, p1, :cond_1

    instance-of v0, p1, LX/0FeA;

    if-eqz v0, :cond_0

    iget v1, v3, LX/0aEs;->A00:I

    check-cast p1, LX/0FeA;

    iget v0, p1, LX/0aEs;->A00:I

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/0FeA;->A00:LX/0aEs;

    iget-object v0, p1, LX/0FeA;->A00:LX/0aEs;

    invoke-static {v1, v0}, LX/0YRm;->A03(LX/0aEs;LX/0aEs;)Z

    move-result v2

    return v2

    :cond_28
    instance-of v0, p0, LX/0J2p;

    if-eqz v0, :cond_29

    invoke-static {p0, p1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_29
    instance-of v0, p0, LX/0J2i;

    if-eqz v0, :cond_2a

    move-object v1, p0

    check-cast v1, LX/0J2i;

    if-eq v1, p1, :cond_6

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0J2i;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0J2i;->A02:Landroid/graphics/drawable/Drawable;

    check-cast p1, LX/0J2i;

    iget-object v0, p1, LX/0J2i;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0VBf;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    return v2

    :cond_2a
    instance-of v0, p0, LX/0J2x;

    if-eqz v0, :cond_2d

    move-object v6, p0

    check-cast v6, LX/0J2x;

    if-eq v6, p1, :cond_6

    instance-of v0, p1, LX/0J2x;

    if-eqz v0, :cond_0

    iget v1, v6, LX/0aEs;->A00:I

    check-cast p1, LX/0J2x;

    iget v0, p1, LX/0aEs;->A00:I

    if-eq v1, v0, :cond_6

    iget-object v2, v6, LX/0J2x;->A01:Ljava/util/List;

    iget-object v5, p1, LX/0J2x;->A01:Ljava/util/List;

    if-eqz v2, :cond_2b

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_3d

    check-cast v2, LX/0aEs;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    invoke-static {v2, v0}, LX/0YRm;->A03(LX/0aEs;LX/0aEs;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_4

    :cond_2b
    if-eqz v5, :cond_2c

    goto/16 :goto_0

    :cond_2c
    iget-object v1, v6, LX/0J2x;->A00:LX/0PC3;

    iget-object v0, p1, LX/0J2x;->A00:LX/0PC3;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    goto/16 :goto_5

    :cond_2d
    instance-of v0, p0, LX/0J3i;

    if-eqz v0, :cond_3c

    move-object v2, p0

    check-cast v2, LX/0J3i;

    if-eq v2, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0J3i;

    iget-object v1, v2, LX/0J3i;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/0J3i;->A06:Ljava/lang/Object;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_0

    :cond_2e
    if-eqz v0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    iget v1, v2, LX/0J3i;->A00:F

    iget v0, p1, LX/0J3i;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0J3i;->A02:LX/12iz;

    iget-object v0, p1, LX/0J3i;->A02:LX/12iz;

    if-eqz v1, :cond_30

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_0

    :cond_30
    if-eqz v0, :cond_31

    goto/16 :goto_0

    :cond_31
    iget-object v1, v2, LX/0J3i;->A03:LX/0UQd;

    iget-object v0, p1, LX/0J3i;->A03:LX/0UQd;

    if-eqz v1, :cond_32

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_0

    :cond_32
    if-eqz v0, :cond_33

    goto/16 :goto_0

    :cond_33
    iget-object v1, v2, LX/0J3i;->A04:LX/0zpl;

    iget-object v0, p1, LX/0J3i;->A04:LX/0zpl;

    if-eqz v1, :cond_34

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_0

    :cond_34
    if-eqz v0, :cond_35

    goto/16 :goto_0

    :cond_35
    iget-object v1, v2, LX/0J3i;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0J3i;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_36

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_0

    :cond_36
    if-eqz v0, :cond_37

    goto/16 :goto_0

    :cond_37
    iget-object v1, v2, LX/0J3i;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/0J3i;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_38

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_0

    :cond_38
    if-eqz v0, :cond_39

    goto/16 :goto_0

    :cond_39
    iget-object v0, v2, LX/0J3i;->A07:Ljava/lang/String;

    iget-object v5, p1, LX/0J3i;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_3a
    iget v1, p0, LX/0aEs;->A00:I

    iget v0, p1, LX/0aEs;->A00:I

    if-eq v1, v0, :cond_6

    invoke-static {p0, p1}, LX/0YB1;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_3b
    if-eqz v5, :cond_6

    goto/16 :goto_0

    :cond_3c
    const/4 v2, 0x1

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0aEs;->A00:I

    iget v0, p1, LX/0aEs;->A00:I

    if-eq v1, v0, :cond_1

    invoke-static {p0, p1}, LX/0YRm;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_3d
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0i(LX/0aEs;)Z
    .locals 8

    instance-of v0, p0, LX/0IZR;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/0IZR;

    instance-of v0, p1, LX/0IZR;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0IZR;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0IZR;->A00:LX/0Zs1;

    iget-object v0, v0, LX/0IZR;->A00:LX/0Zs1;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1, v0}, LX/0Zs1;->A07(LX/0Zs1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    iget-object v0, v0, LX/0YOl;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_3
    invoke-virtual {v3, p1}, LX/0aEs;->A0h(LX/0aEs;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v3}, LX/0aEs;->A0Z()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eq v3, p1, :cond_9

    const/4 v7, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_8

    iget v1, v3, LX/0aEs;->A00:I

    iget v0, p1, LX/0aEs;->A00:I

    if-eq v1, v0, :cond_9

    invoke-virtual {v3}, LX/0aEs;->A0l()[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1}, LX/0aEs;->A0l()[Ljava/lang/Object;

    move-result-object v5

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    array-length v4, v6

    array-length v0, v5

    if-ne v4, v0, :cond_8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    aget-object v2, v6, v3

    aget-object v1, v5, v3

    instance-of v0, v2, LX/0aEs;

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/0aEs;

    if-eqz v0, :cond_6

    check-cast v2, LX/0aEs;

    check-cast v1, LX/0aEs;

    invoke-static {v2, v1}, LX/0YRm;->A03(LX/0aEs;LX/0aEs;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v2, v1}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_7
    const/4 v7, 0x1

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_a
    invoke-virtual {p0, p1}, LX/0aEs;->A0h(LX/0aEs;)Z

    move-result v0

    return v0
.end method

.method public final A0j(LX/0aEs;LX/0aEs;LX/0YCx;LX/0YCx;)Z
    .locals 3

    const/4 v1, 0x0

    if-nez p3, :cond_6

    move-object v0, v1

    :goto_0
    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, p1, p2, v0, v1}, LX/0aEs;->A0k(LX/0aEs;LX/0aEs;LX/0dad;LX/0dad;)Z

    move-result v1

    instance-of v0, p0, LX/0IZJ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0J3P;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0J3i;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    if-eqz p3, :cond_7

    if-eqz p4, :cond_7

    if-eqz p1, :cond_7

    instance-of v0, p1, LX/0J3i;

    if-eqz v0, :cond_7

    const-class v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p3, v2}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, v2}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p4, v2}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p4, v2}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-class v1, LX/0PMM;

    invoke-virtual {p3, v1}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p3, v1}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-virtual {p4, v1}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    const-string v0, "equals"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p4, v1}, LX/0YCx;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {p3}, LX/0aEs;->A0M(LX/0YCx;)LX/0dad;

    move-result-object v0

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    return v1
.end method

.method public A0k(LX/0aEs;LX/0aEs;LX/0dad;LX/0dad;)Z
    .locals 2

    instance-of v0, p0, LX/0IZJ;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0IZ2;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0J3P;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0J3O;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0J2i;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0J3i;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0YRm;->A03(LX/0aEs;LX/0aEs;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_2

    if-nez p4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    if-eqz p4, :cond_1

    invoke-static {p3, p4}, LX/0YRm;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A0l()[Ljava/lang/Object;
    .locals 58

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0J2z;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0J2z;

    iget v1, v0, LX/0J2z;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/0J2z;->A0B:Ljava/lang/Boolean;

    iget-object v14, v0, LX/0J2z;->A0C:Ljava/lang/Boolean;

    iget v1, v0, LX/0J2z;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, LX/0J2z;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v1, v0, LX/0J2z;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v1, v0, LX/0J2z;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v1, v0, LX/0J2z;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v1, v0, LX/0J2z;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-boolean v1, v0, LX/0J2z;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v11, v0, LX/0J2z;->A04:LX/0883;

    iget-object v10, v0, LX/0J2z;->A05:LX/0R3e;

    iget-object v9, v0, LX/0J2z;->A06:LX/0lfR;

    iget-object v8, v0, LX/0J2z;->A0A:LX/0UpQ;

    iget-object v7, v0, LX/0J2z;->A0D:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0J2z;->A09:LX/0kcw;

    const/16 v28, 0x0

    iget-object v5, v0, LX/0J2z;->A0F:Ljava/util/List;

    iget-object v4, v0, LX/0J2z;->A0E:Ljava/lang/Integer;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v31

    iget-object v3, v0, LX/0J2z;->A08:LX/0lix;

    iget-object v2, v0, LX/0J2z;->A07:LX/0JDV;

    iget-boolean v1, v0, LX/0J2z;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget v1, v0, LX/0J2z;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v42

    iget-boolean v0, v0, LX/0J2z;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    const/16 v0, 0x22

    new-array v1, v0, [Ljava/lang/Object;

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v2

    move-object/from16 v38, v28

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    filled-new-array/range {v12 .. v38}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v41, v28

    move-object/from16 v43, v28

    filled-new-array/range {v38 .. v44}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    const/4 v2, 0x7

    :goto_0
    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0J3j;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0J3j;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v1, v0, LX/0J3j;->A0a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v1, v0, LX/0J3j;->A0b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v11, v0, LX/0J3j;->A0C:Landroid/text/TextUtils$TruncateAt;

    iget v1, v0, LX/0J3j;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v10, v0, LX/0J3j;->A0W:Ljava/lang/CharSequence;

    iget-object v9, v0, LX/0J3j;->A08:Landroid/content/res/ColorStateList;

    iget v1, v0, LX/0J3j;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v27

    iget-object v8, v0, LX/0J3j;->A0X:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/0J3j;->A0B:Landroid/graphics/drawable/Drawable;

    iget-object v6, v0, LX/0J3j;->A0Y:Ljava/util/List;

    iget v1, v0, LX/0J3j;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget v1, v0, LX/0J3j;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    iget v1, v0, LX/0J3j;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget v1, v0, LX/0J3j;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget-object v5, v0, LX/0J3j;->A0D:Landroid/text/method/MovementMethod;

    iget-boolean v1, v0, LX/0J3j;->A0c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const v1, -0x777778

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v44

    iget-boolean v1, v0, LX/0J3j;->A0d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    iget-boolean v1, v0, LX/0J3j;->A0e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    iget v1, v0, LX/0J3j;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    iget-object v4, v0, LX/0J3j;->A09:Landroid/content/res/ColorStateList;

    iget v1, v0, LX/0J3j;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    iget-object v3, v0, LX/0J3j;->A0Z:Ljava/util/List;

    iget-object v2, v0, LX/0J3j;->A0A:Landroid/graphics/Typeface;

    const/16 v0, 0x2e

    new-array v1, v0, [Ljava/lang/Object;

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v32, v13

    move-object/from16 v33, v16

    move-object/from16 v34, v13

    move-object/from16 v38, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v18, v11

    filled-new-array/range {v12 .. v38}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v40, v13

    move-object/from16 v41, v27

    move-object/from16 v42, v13

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v49, v16

    move-object/from16 v51, v4

    move-object/from16 v53, v27

    move-object/from16 v54, v3

    move-object/from16 v55, v13

    move-object/from16 v56, v2

    move-object/from16 v57, v16

    filled-new-array/range {v39 .. v57}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x13

    goto/16 :goto_0

    :cond_1
    instance-of v0, v1, LX/0J3L;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0J3L;

    iget-boolean v1, v0, LX/0J3L;->A0Y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v0, LX/0J3L;->A0U:LX/0Gl5;

    iget v1, v0, LX/0J3L;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v0, LX/0J3L;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-boolean v1, v0, LX/0J3L;->A0Z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v0, LX/0J3L;->A0W:Ljava/lang/CharSequence;

    iget-object v13, v0, LX/0J3L;->A0T:LX/0NaR;

    iget-object v14, v0, LX/0J3L;->A0R:Landroid/text/TextUtils$TruncateAt;

    iget v1, v0, LX/0J3L;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v16

    iget v1, v0, LX/0J3L;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v18

    iget v1, v0, LX/0J3L;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-boolean v1, v0, LX/0J3L;->A0a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget v1, v0, LX/0J3L;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v1, v0, LX/0J3L;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget v1, v0, LX/0J3L;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget v1, v0, LX/0J3L;->A0D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v1, v0, LX/0J3L;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v1, v0, LX/0J3L;->A0F:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget v1, v0, LX/0J3L;->A0G:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget v1, v0, LX/0J3L;->A0H:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget v1, v0, LX/0J3L;->A0I:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget v1, v0, LX/0J3L;->A0J:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v33

    iget v1, v0, LX/0J3L;->A0K:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    iget v1, v0, LX/0J3L;->A04:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    iget v1, v0, LX/0J3L;->A0L:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget v1, v0, LX/0J3L;->A05:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    iget v1, v0, LX/0J3L;->A06:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    iget v1, v0, LX/0J3L;->A07:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    iget-boolean v1, v0, LX/0J3L;->A0b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget v1, v0, LX/0J3L;->A08:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    const/16 v42, 0x0

    iget-object v6, v0, LX/0J3L;->A0X:Ljava/lang/CharSequence;

    iget v1, v0, LX/0J3L;->A0M:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    iget-object v5, v0, LX/0J3L;->A0P:Landroid/content/res/ColorStateList;

    iget-object v4, v0, LX/0J3L;->A0S:LX/0lmH;

    iget v1, v0, LX/0J3L;->A0N:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    iget v1, v0, LX/0J3L;->A0O:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    iget-object v3, v0, LX/0J3L;->A0Q:Landroid/graphics/Typeface;

    iget-object v2, v0, LX/0J3L;->A0V:LX/0GhA;

    const/16 v0, 0x2f

    new-array v1, v0, [Ljava/lang/Object;

    move-object/from16 v19, v18

    move-object/from16 v32, v16

    filled-new-array/range {v7 .. v33}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v43, v6

    move-object/from16 v44, v42

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v42

    move-object/from16 v51, v42

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    filled-new-array/range {v34 .. v53}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x14

    goto/16 :goto_0

    :cond_2
    instance-of v0, v1, LX/0J2y;

    if-eqz v0, :cond_3

    check-cast v1, LX/0J2y;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v0, v1, LX/0J2y;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v10, 0x0

    iget-object v7, v1, LX/0J2y;->A03:LX/0aEs;

    iget-object v5, v1, LX/0J2y;->A04:LX/0aEs;

    iget-object v4, v1, LX/0J2y;->A0A:LX/0JES;

    iget v0, v1, LX/0J2y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-boolean v0, v1, LX/0J2y;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v3, v1, LX/0J2y;->A02:LX/0883;

    iget-object v2, v1, LX/0J2y;->A0C:Ljava/util/List;

    iget-object v0, v1, LX/0J2y;->A05:LX/0aEs;

    iget-object v9, v1, LX/0J2y;->A0D:Ljava/util/List;

    iget v6, v1, LX/0J2y;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget-object v8, v1, LX/0J2y;->A0B:LX/0lix;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v41

    const v6, -0xbd984e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    iget-object v6, v1, LX/0J2y;->A09:LX/0JDV;

    const/16 v1, 0x33

    new-array v1, v1, [Ljava/lang/Object;

    move-object v12, v11

    move-object v15, v14

    move-object/from16 v16, v11

    move-object/from16 v18, v10

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v10

    move-object/from16 v34, v13

    move-object/from16 v35, v10

    move-object/from16 v36, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    filled-new-array/range {v10 .. v36}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v33, v14

    move-object/from16 v34, v10

    move-object/from16 v36, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v6

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v13

    move-object/from16 v55, v10

    move-object/from16 v56, v11

    filled-new-array/range {v33 .. v56}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x18

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0aEs;

    invoke-virtual {p0, p1}, LX/0aEs;->A0i(LX/0aEs;)Z

    move-result v0

    return v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
