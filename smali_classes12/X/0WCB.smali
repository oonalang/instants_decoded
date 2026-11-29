.class public abstract LX/0WCB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ean;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A06:LX/0eaz;

.field public static final A07:LX/0eaz;

.field public static final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0QKC;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wrk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WCB;->A06:LX/0eaz;

    new-instance v0, LX/0WsP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WCB;->A07:LX/0eaz;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0WCB;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0WCB;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0WCB;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0WCB;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WCB;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0WCB;->A00:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0WCB;->A0T(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0WCB;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A0T(Ljava/lang/Object;)I
    .locals 4

    sget-object v3, LX/0WCB;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    sget-object v0, LX/0WCB;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    sget-object v0, LX/0WCB;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A0U(LX/0THM;LX/0MiO;)LX/0Vhs;
    .locals 1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    if-eq p1, v0, :cond_0

    new-instance v0, LX/0Vhs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0, p0}, LX/0MiO;->A02(LX/0Vhs;LX/0THM;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0V(LX/0WCB;LX/0THM;I)LX/0R0a;
    .locals 4

    invoke-virtual {p0}, LX/0WCB;->A0p()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0WCB;->A02:LX/0QKC;

    instance-of v0, p1, LX/0IjB;

    if-eqz v0, :cond_2

    check-cast p1, LX/0IjB;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IjB;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9n;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0J9n;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, LX/0R0a;

    invoke-direct {v0, v2, v1, v3, p2}, LX/0R0a;-><init>(LX/0QKC;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0THM;->A01:LX/0WCB;

    if-nez v0, :cond_3

    const-string v1, ""

    :goto_0
    new-instance v0, LX/0R0a;

    invoke-direct {v0, v2, v1, v3, p2}, LX/0R0a;-><init>(LX/0QKC;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/0THM;->A06()LX/0OCW;

    move-result-object v1

    goto :goto_0
.end method

.method public static A0W(LX/0Vij;Ljava/lang/Object;)LX/0QQS;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vij;->A00:LX/0IyD;

    invoke-static {p0}, LX/0Vij;->A04(LX/0Vij;)V

    iget-object v2, p0, LX/0Vij;->A02:LX/0QxG;

    iget-object v1, p0, LX/0Vij;->A03:Ljava/util/List;

    new-instance v0, LX/0QQS;

    invoke-direct {v0, v2, p1, v1}, LX/0QQS;-><init>(LX/0QxG;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0
.end method

.method public static A0X(LX/0THM;)LX/0ZNm;
    .locals 0

    invoke-virtual {p0}, LX/0THM;->A07()LX/0ZOl;

    move-result-object p0

    iget-object p0, p0, LX/0ZOl;->A06:LX/0R9i;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0R9i;->A01:LX/0ZNm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0Y(LX/0ZOl;I)LX/0RlG;
    .locals 0

    iget-object p0, p0, LX/0ZOl;->A03:LX/0WCB;

    invoke-static {p0, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0RnB;->A00()LX/0RlG;

    move-result-object p0

    return-object p0
.end method

.method public static A0Z(I)Ljava/lang/String;
    .locals 6

    sget-object v5, LX/0WCB;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/0WCB;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0179;->A08(Ljava/util/Map$Entry;)I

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

.method public static A0a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    const-string v0, "<cls>"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/0OCW;)Ljava/lang/String;
    .locals 7

    sget-object v5, LX/0WCB;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/0Ik8;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OCW;->A00:LX/0OCW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OCW;->A00()Ljava/lang/Object;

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
    instance-of v0, p0, LX/0IkB;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0OCW;->A00:LX/0OCW;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Ik8;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Ik8;

    iget v0, v1, LX/0Ik8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0IkD;

    if-eqz v0, :cond_0

    check-cast p0, LX/0IkD;

    iget-object v4, p0, LX/0IkD;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x2c

    invoke-static {v4}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, -0x1

    invoke-static {v4, v2, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "$"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Sdf;->A00:LX/06aN;

    invoke-virtual {v0, v2}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0IkB;

    if-eqz v0, :cond_6

    check-cast v1, LX/0IkB;

    iget-object v2, v1, LX/0IkB;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    :cond_5
    return-object v2

    :cond_6
    instance-of v0, v1, LX/0IkD;

    if-eqz v0, :cond_8

    check-cast v1, LX/0IkD;

    iget-object v2, v1, LX/0IkD;->A00:Ljava/lang/String;

    const/16 v1, 0x2c

    invoke-static {v2}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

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
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A0c(LX/0OCW;)Ljava/util/LinkedList;
    .locals 4

    instance-of v0, p0, LX/0IkD;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WCB;->A0d(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    if-eqz p0, :cond_0

    instance-of v0, p0, LX/0Ik8;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0OCW;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0WCB;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "id("

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0OCW;->A00:LX/0OCW;

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/lang/Class;

    if-eqz v0, :cond_3

    const-string v0, "<cls>"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    instance-of v0, p0, LX/0IkB;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0OCW;->A00()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WCB;->A0d(Ljava/lang/String;)Ljava/util/LinkedList;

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

.method public static A0d(Ljava/lang/String;)Ljava/util/LinkedList;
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

    sget-object v1, LX/0WCB;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Sdf;->A00:LX/06aN;

    invoke-virtual {v0, p0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    const-string v3, ")"

    const-string v2, "id("

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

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

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "</cls>"

    :goto_1
    invoke-static {v3, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
    invoke-static {v2, p0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method public static A0e(LX/0Vij;Ljava/lang/Object;I)LX/07xo;
    .locals 1

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p1, p2}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v0
.end method

.method public static A0f(LX/0THM;LX/0VfJ;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 2

    const-string v0, "name"

    invoke-virtual {p3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0VfJ;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resolve_version"

    invoke-virtual {p3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0THM;->A02:LX/0OCW;

    invoke-static {v0}, LX/0WCB;->A0b(LX/0OCW;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "parentComponentName"

    invoke-virtual {p3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A0g(LX/0WCB;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0WCB;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0h()LX/0WCB;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCB;

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0i(LX/0gaP;LX/0THM;LX/0THM;)LX/0QJW;
    .locals 3

    instance-of v0, p0, LX/0Ij4;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Ij4;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, p2, p3}, LX/0THM;->A00(LX/0gaP;LX/0WCB;LX/0THM;LX/0THM;)LX/0IrH;

    move-result-object v2

    iget-object v0, v1, LX/0Ij4;->A00:LX/0Vhs;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ij4;->A01:LX/0MiO;

    invoke-static {p2, v0}, LX/0WCB;->A0U(LX/0THM;LX/0MiO;)LX/0Vhs;

    move-result-object v0

    :cond_0
    :goto_0
    new-instance v1, LX/0QJW;

    invoke-direct {v1, v0, v2}, LX/0QJW;-><init>(LX/0Vhs;LX/0WCx;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0Ij7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Ij7;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, p2, p3}, LX/0THM;->A00(LX/0gaP;LX/0WCB;LX/0THM;LX/0THM;)LX/0IrH;

    move-result-object v2

    iget-object v0, v0, LX/0Ij7;->A00:LX/0MiO;

    invoke-static {p2, v0}, LX/0WCB;->A0U(LX/0THM;LX/0MiO;)LX/0Vhs;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Ij9;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Ij9;

    invoke-static {p1, v0, p2, p3}, LX/0THM;->A00(LX/0gaP;LX/0WCB;LX/0THM;LX/0THM;)LX/0IrH;

    move-result-object v2

    iget-object v0, v0, LX/0Ij9;->A00:LX/0Vhs;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0IwK;

    if-eqz v0, :cond_4

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget v0, LX/0TeU;->A01:I

    invoke-static {p1, p0, p2, p3}, LX/0THM;->A00(LX/0gaP;LX/0WCB;LX/0THM;LX/0THM;)LX/0IrH;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0QJW;

    invoke-direct {v1, v2, v0}, LX/0QJW;-><init>(LX/0Vhs;LX/0WCx;)V

    return-object v1

    :cond_4
    instance-of v0, p0, LX/0Ij5;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0Ij5;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, LX/0TeU;->A01:I

    iget-object v0, v1, LX/0Ij5;->A00:LX/0MiO;

    invoke-static {p2, v0}, LX/0WCB;->A0U(LX/0THM;LX/0MiO;)LX/0Vhs;

    move-result-object v2

    invoke-static {p1, v1, p2, p3}, LX/0THM;->A00(LX/0gaP;LX/0WCB;LX/0THM;LX/0THM;)LX/0IrH;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget v0, LX/0TeU;->A01:I

    invoke-static {p1, p0, p2, p3}, LX/0THM;->A00(LX/0gaP;LX/0WCB;LX/0THM;LX/0THM;)LX/0IrH;

    move-result-object v0

    goto :goto_1
.end method

.method public A0j(LX/0VfJ;LX/0ZOl;II)LX/0QJW;
    .locals 29

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0Ij4;

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_a

    move-object v5, v2

    check-cast v5, LX/0Ij4;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0ZOl;->A04:LX/0THM;

    new-instance v2, LX/0WCx;

    invoke-direct {v2}, LX/0WCx;-><init>()V

    iget-object v3, v5, LX/0Ij4;->A06:LX/0L4j;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0WCx;->A0Z:LX/0L4j;

    iget-object v0, v5, LX/0Ij4;->A05:LX/0L5h;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0WCx;->A0Y:LX/0L5h;

    :cond_0
    iget-object v0, v5, LX/0Ij4;->A04:LX/0L5h;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0WCx;->A0X:LX/0L5h;

    :cond_1
    iget-object v0, v5, LX/0Ij4;->A07:LX/0L5N;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0WCx;->A0a:LX/0L5N;

    :cond_2
    iget-object v0, v5, LX/0Ij4;->A08:LX/0L4b;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0WCx;->A0d:LX/0L4b;

    :cond_3
    iget-object v1, v5, LX/0Ij4;->A03:LX/0TLy;

    if-nez v1, :cond_7

    iget-object v0, v5, LX/0Ij4;->A02:LX/0TLy;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0TLy;->A00:J

    sget-object v3, LX/0L4Y;->A03:LX/0L4Y;

    invoke-static {v4, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0WCx;->A0F(LX/0L4Y;I)V

    :cond_4
    :goto_0
    iget-object v0, v5, LX/0Ij4;->A09:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WCB;

    invoke-virtual {v10}, LX/0VfJ;->EDF()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10}, LX/0VfJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WCx;->A0k:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0WCx;->A0k:Ljava/util/List;

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v1, v4, v10}, LX/0WCx;->A0D(LX/0WCB;LX/0THM;LX/0VfJ;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0L4j;->A05:LX/0L4j;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/0L4j;->A06:LX/0L4j;

    if-eq v3, v0, :cond_8

    sget-object v3, LX/0L4Y;->A05:LX/0L4Y;

    :goto_2
    iget-wide v0, v1, LX/0TLy;->A00:J

    invoke-static {v4, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0WCx;->A0F(LX/0L4Y;I)V

    goto :goto_0

    :cond_8
    sget-object v3, LX/0L4Y;->A04:LX/0L4Y;

    goto :goto_2

    :cond_9
    iget-object v0, v5, LX/0Ij4;->A00:LX/0Vhs;

    if-nez v0, :cond_40

    iget-object v0, v5, LX/0Ij4;->A01:LX/0MiO;

    invoke-static {v4, v0}, LX/0WCB;->A0U(LX/0THM;LX/0MiO;)LX/0Vhs;

    move-result-object v0

    goto/16 :goto_21

    :cond_a
    instance-of v0, v2, LX/0Ij5;

    if-eqz v0, :cond_e

    move-object v5, v2

    check-cast v5, LX/0Ij5;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0ZOl;->A04:LX/0THM;

    new-instance v2, LX/0IrD;

    invoke-direct {v2}, LX/0WCx;-><init>()V

    iget-object v0, v5, LX/0Ij5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WCB;

    invoke-virtual {v10}, LX/0VfJ;->EDF()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10}, LX/0VfJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WCx;->A0k:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0WCx;->A0k:Ljava/util/List;

    :cond_b
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v2, v1, v4, v10}, LX/0WCx;->A0D(LX/0WCB;LX/0THM;LX/0VfJ;)V

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    new-instance v1, LX/0QJW;

    invoke-direct {v1, v0, v0}, LX/0QJW;-><init>(LX/0Vhs;LX/0WCx;)V

    return-object v1

    :cond_e
    instance-of v0, v2, LX/0Iqb;

    if-eqz v0, :cond_25

    move-object v12, v2

    check-cast v12, LX/0Iqb;

    const/4 v9, 0x0

    invoke-static {v9, v10, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v8, v1, LX/0ZOl;->A04:LX/0THM;

    sget-object v3, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string v7, "resolve"

    const-string v21, "This ComponentScope already executed withResolveContext and cannot be reused"

    const/4 v6, 0x0

    const-string v0, "render:"

    if-eqz v2, :cond_13

    :try_start_0
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v5}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v12, v0}, LX/0280;->A14(LX/0WCB;Ljava/lang/String;)V

    :cond_f
    iget v15, v10, LX/0VfJ;->A07:I

    invoke-static {v1, v11}, LX/0WCB;->A0Y(LX/0ZOl;I)LX/0RlG;

    move-result-object v14

    iget v13, v14, LX/0RlG;->A00:I

    if-ne v15, v13, :cond_11

    iget-boolean v0, v14, LX/0RlG;->A03:Z

    if-eqz v0, :cond_11

    new-instance v3, LX/0Vij;

    invoke-direct {v3, v8}, LX/0Vij;-><init>(LX/0THM;)V

    iget-boolean v0, v3, LX/0Vij;->A05:Z

    if-eqz v0, :cond_10

    iput-boolean v9, v3, LX/0Vij;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iput-object v10, v3, LX/0Vij;->A01:LX/0VfJ;

    invoke-virtual {v12, v3}, LX/0Iqb;->A0y(LX/0Vij;)LX/0WCB;

    move-result-object v2

    invoke-static {v3}, LX/0Vij;->A03(LX/0Vij;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_15

    :cond_10
    :try_start_2
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    goto/16 :goto_17

    :cond_11
    iget-object v4, v14, LX/0RlG;->A01:LX/00Cc;

    iget-object v3, v14, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v2, v14, LX/0RlG;->A03:Z

    invoke-static {v6, v14, v7, v15, v11}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    new-instance v1, LX/0Vij;

    invoke-direct {v1, v8}, LX/0Vij;-><init>(LX/0THM;)V

    iget-boolean v0, v1, LX/0Vij;->A05:Z

    if-eqz v0, :cond_12

    iput-boolean v9, v1, LX/0Vij;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v10, v1, LX/0Vij;->A01:LX/0VfJ;

    invoke-virtual {v12, v1}, LX/0Iqb;->A0y(LX/0Vij;)LX/0WCB;

    move-result-object v0

    invoke-static {v1}, LX/0Vij;->A03(LX/0Vij;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v6, v1, LX/0Vij;->A01:LX/0VfJ;

    invoke-static {v1, v0}, LX/0WCB;->A0W(LX/0Vij;Ljava/lang/Object;)LX/0QQS;

    move-result-object v7

    invoke-static {v14}, LX/0267;->A0c(LX/0RlG;)LX/00Cc;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v4, v14, v3, v13, v2}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_5

    :goto_4
    iput-object v6, v3, LX/0Vij;->A01:LX/0VfJ;

    iput-object v6, v3, LX/0Vij;->A00:LX/0IyD;

    invoke-static {v3}, LX/0Vij;->A04(LX/0Vij;)V

    iget-object v1, v3, LX/0Vij;->A02:LX/0QxG;

    iget-object v0, v3, LX/0Vij;->A03:Ljava/util/List;

    new-instance v7, LX/0QQS;

    invoke-direct {v7, v1, v2, v0}, LX/0QQS;-><init>(LX/0QxG;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v1

    :goto_5
    invoke-virtual {v8}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iput-object v1, v0, LX/0ZOl;->A00:LX/00Ca;

    goto/16 :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_12
    :try_start_7
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :goto_6
    iput-object v6, v1, LX/0Vij;->A01:LX/0VfJ;

    iput-object v6, v1, LX/0Vij;->A00:LX/0IyD;

    invoke-static {v1}, LX/0Vij;->A04(LX/0Vij;)V

    :goto_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_8
    invoke-static {v4, v14, v3, v13, v2}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto/16 :goto_17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :cond_13
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v5, v6

    :cond_14
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v20, "Litho.Resolve.ComponentRendered"

    if-eqz v2, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Qte;

    iget-object v3, v2, LX/0Qte;->A00:[Ljava/lang/String;

    move-object/from16 v2, v20

    invoke-static {v2, v3}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v3}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_15
    invoke-static {v5}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    if-nez v5, :cond_17

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    :try_start_9
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-static {v12, v5, v0}, LX/0280;->A12(LX/0WCB;LX/06fq;Ljava/lang/String;)V

    iget v15, v10, LX/0VfJ;->A07:I

    invoke-static {v1, v11}, LX/0WCB;->A0Y(LX/0ZOl;I)LX/0RlG;

    move-result-object v14

    iget v13, v14, LX/0RlG;->A00:I

    if-ne v15, v13, :cond_19

    iget-boolean v0, v14, LX/0RlG;->A03:Z

    if-eqz v0, :cond_19

    new-instance v3, LX/0Vij;

    invoke-direct {v3, v8}, LX/0Vij;-><init>(LX/0THM;)V

    iget-boolean v0, v3, LX/0Vij;->A05:Z

    if-eqz v0, :cond_18

    iput-boolean v9, v3, LX/0Vij;->A05:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    iput-object v10, v3, LX/0Vij;->A01:LX/0VfJ;

    invoke-virtual {v12, v3}, LX/0Iqb;->A0y(LX/0Vij;)LX/0WCB;

    move-result-object v2

    invoke-static {v3}, LX/0Vij;->A03(LX/0Vij;)V

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v5

    :try_start_b
    iput-object v6, v3, LX/0Vij;->A01:LX/0VfJ;

    iput-object v6, v3, LX/0Vij;->A00:LX/0IyD;

    goto/16 :goto_16

    :cond_18
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    goto/16 :goto_17

    :cond_19
    iget-object v4, v14, LX/0RlG;->A01:LX/00Cc;

    iget-object v3, v14, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v2, v14, LX/0RlG;->A03:Z

    invoke-static {v6, v14, v7, v15, v11}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    new-instance v1, LX/0Vij;

    invoke-direct {v1, v8}, LX/0Vij;-><init>(LX/0THM;)V

    iget-boolean v0, v1, LX/0Vij;->A05:Z

    if-eqz v0, :cond_1a

    iput-boolean v9, v1, LX/0Vij;->A05:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iput-object v10, v1, LX/0Vij;->A01:LX/0VfJ;

    invoke-virtual {v12, v1}, LX/0Iqb;->A0y(LX/0Vij;)LX/0WCB;

    move-result-object v0

    invoke-static {v1}, LX/0Vij;->A03(LX/0Vij;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iput-object v6, v1, LX/0Vij;->A01:LX/0VfJ;

    invoke-static {v1, v0}, LX/0WCB;->A0W(LX/0Vij;Ljava/lang/Object;)LX/0QQS;

    move-result-object v7

    invoke-static {v14}, LX/0267;->A0c(LX/0RlG;)LX/00Cc;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-static {v4, v14, v3, v13, v2}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_a

    :goto_9
    iput-object v6, v3, LX/0Vij;->A01:LX/0VfJ;

    iput-object v6, v3, LX/0Vij;->A00:LX/0IyD;

    invoke-static {v3}, LX/0Vij;->A04(LX/0Vij;)V

    iget-object v1, v3, LX/0Vij;->A02:LX/0QxG;

    iget-object v0, v3, LX/0Vij;->A03:Ljava/util/List;

    new-instance v7, LX/0QQS;

    invoke-direct {v7, v1, v2, v0}, LX/0QQS;-><init>(LX/0QxG;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v1

    :goto_a
    invoke-virtual {v8}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iput-object v1, v0, LX/0ZOl;->A00:LX/00Ca;

    goto/16 :goto_11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_4
    move-exception v0

    goto :goto_b

    :cond_1a
    :try_start_10
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :goto_b
    iput-object v6, v1, LX/0Vij;->A01:LX/0VfJ;

    iput-object v6, v1, LX/0Vij;->A00:LX/0IyD;

    invoke-static {v1}, LX/0Vij;->A04(LX/0Vij;)V

    :goto_c
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v5

    :try_start_11
    invoke-static {v4, v14, v3, v13, v2}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto/16 :goto_17
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_1b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-static {v12}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v8, v10, v3, v2}, LX/0WCB;->A0f(LX/0THM;LX/0VfJ;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget v13, v10, LX/0VfJ;->A07:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static/range {v16 .. v16}, LX/0267;->A0u(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_1d
    :try_start_12
    sget-object v14, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-static {v12, v14, v0}, LX/0280;->A12(LX/0WCB;LX/06fq;Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/0WCB;->A0Y(LX/0ZOl;I)LX/0RlG;

    move-result-object v4

    iget v3, v4, LX/0RlG;->A00:I

    if-ne v13, v3, :cond_1f

    iget-boolean v0, v4, LX/0RlG;->A03:Z

    if-eqz v0, :cond_1f

    new-instance v1, LX/0Vij;

    invoke-direct {v1, v8}, LX/0Vij;-><init>(LX/0THM;)V

    iget-boolean v0, v1, LX/0Vij;->A05:Z

    if-eqz v0, :cond_1e

    iput-boolean v9, v1, LX/0Vij;->A05:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iput-object v10, v1, LX/0Vij;->A01:LX/0VfJ;

    invoke-virtual {v12, v1}, LX/0Iqb;->A0y(LX/0Vij;)LX/0WCB;

    move-result-object v0

    invoke-static {v1}, LX/0Vij;->A03(LX/0Vij;)V

    goto :goto_e
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v5

    :try_start_14
    iput-object v6, v1, LX/0Vij;->A01:LX/0VfJ;

    iput-object v6, v1, LX/0Vij;->A00:LX/0IyD;

    invoke-static {v1}, LX/0Vij;->A04(LX/0Vij;)V

    goto/16 :goto_17

    :cond_1e
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    goto/16 :goto_17

    :cond_1f
    iget-object v2, v4, LX/0RlG;->A01:LX/00Cc;

    iget-object v1, v4, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/0RlG;->A03:Z

    invoke-static {v6, v4, v7, v13, v11}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    new-instance v7, LX/0Vij;

    invoke-direct {v7, v8}, LX/0Vij;-><init>(LX/0THM;)V

    iget-boolean v11, v7, LX/0Vij;->A05:Z

    if-eqz v11, :cond_24

    iput-boolean v9, v7, LX/0Vij;->A05:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iput-object v10, v7, LX/0Vij;->A01:LX/0VfJ;

    invoke-virtual {v12, v7}, LX/0Iqb;->A0y(LX/0Vij;)LX/0WCB;

    move-result-object v13

    invoke-static {v7}, LX/0Vij;->A03(LX/0Vij;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iput-object v6, v7, LX/0Vij;->A01:LX/0VfJ;

    iput-object v6, v7, LX/0Vij;->A00:LX/0IyD;

    invoke-static {v7}, LX/0Vij;->A04(LX/0Vij;)V

    iget-object v12, v7, LX/0Vij;->A02:LX/0QxG;

    iget-object v11, v7, LX/0Vij;->A03:Ljava/util/List;

    new-instance v7, LX/0QQS;

    invoke-direct {v7, v12, v13, v11}, LX/0QQS;-><init>(LX/0QxG;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v4}, LX/0267;->A0c(LX/0RlG;)LX/00Cc;

    move-result-object v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-static {v2, v4, v1, v3, v0}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_f

    :goto_e
    iput-object v6, v1, LX/0Vij;->A01:LX/0VfJ;

    invoke-static {v1, v0}, LX/0WCB;->A0W(LX/0Vij;Ljava/lang/Object;)LX/0QQS;

    move-result-object v7

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v11

    :goto_f
    invoke-virtual {v8}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iput-object v11, v0, LX/0ZOl;->A00:LX/00Ca;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    invoke-static {v14}, LX/0267;->A1L(LX/06fq;)V

    invoke-static/range {v17 .. v18}, LX/0252;->A05(J)J

    move-result-wide v27

    new-instance v2, LX/0JFL;

    move-object/from16 v21, v2

    move-object/from16 v22, v20

    move-object/from16 v24, v19

    invoke-direct/range {v21 .. v28}, LX/0JFL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v15, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "onTraceEnd"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_10

    :goto_11
    invoke-static {v5}, LX/0267;->A1L(LX/06fq;)V

    :cond_21
    iget-object v0, v7, LX/0QQS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WCB;

    if-eqz v0, :cond_23

    invoke-static {v0, v8, v10}, LX/0TeU;->A04(LX/0WCB;LX/0THM;LX/0VfJ;)LX/0WCx;

    move-result-object v2

    if-eqz v2, :cond_22

    :goto_12
    iget-object v1, v7, LX/0QQS;->A00:LX/0QxG;

    iget-object v0, v7, LX/0QQS;->A02:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0TeU;->A0B(LX/0WCx;LX/0QxG;Ljava/util/List;)V

    :cond_22
    new-instance v1, LX/0QJW;

    invoke-direct {v1, v6, v2}, LX/0QJW;-><init>(LX/0Vhs;LX/0WCx;)V

    return-object v1

    :cond_23
    new-instance v2, LX/0IrE;

    invoke-direct {v2}, LX/0WCx;-><init>()V

    goto :goto_12

    :catchall_7
    move-exception v5

    goto :goto_13

    :cond_24
    :try_start_19
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    goto :goto_14

    :goto_13
    iput-object v6, v7, LX/0Vij;->A01:LX/0VfJ;

    iput-object v6, v7, LX/0Vij;->A00:LX/0IyD;

    invoke-static {v7}, LX/0Vij;->A04(LX/0Vij;)V

    :goto_14
    throw v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v5

    :try_start_1a
    invoke-static {v2, v4, v1, v3, v0}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_17

    :goto_15
    iput-object v6, v3, LX/0Vij;->A01:LX/0VfJ;

    iput-object v6, v3, LX/0Vij;->A00:LX/0IyD;

    :goto_16
    invoke-static {v3}, LX/0Vij;->A04(LX/0Vij;)V

    :goto_17
    throw v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :cond_25
    instance-of v0, v2, LX/0UvK;

    if-eqz v0, :cond_26

    new-instance v2, LX/0IrE;

    invoke-direct {v2}, LX/0WCx;-><init>()V

    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_26
    move-object v6, v2

    check-cast v6, LX/0Ij9;

    instance-of v0, v6, LX/0Ix3;

    if-eqz v0, :cond_28

    check-cast v6, LX/0Ix3;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ZOl;->A04:LX/0THM;

    iget-object v0, v6, LX/0Ix3;->A00:LX/0WCB;

    if-eqz v0, :cond_3e

    invoke-static {v0, v1, v10}, LX/0TeU;->A04(LX/0WCB;LX/0THM;LX/0VfJ;)LX/0WCx;

    move-result-object v2

    :cond_27
    :goto_18
    iget-object v0, v6, LX/0Ij9;->A00:LX/0Vhs;

    goto/16 :goto_21

    :cond_28
    instance-of v0, v6, LX/0IxC;

    if-eqz v0, :cond_2d

    check-cast v6, LX/0IxC;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0ZOl;->A04:LX/0THM;

    new-instance v2, LX/0WCx;

    invoke-direct {v2}, LX/0WCx;-><init>()V

    sget-object v0, LX/0L4j;->A03:LX/0L4j;

    iput-object v0, v2, LX/0WCx;->A0Z:LX/0L4j;

    iget-object v0, v6, LX/0IxC;->A00:LX/0L5h;

    if-eqz v0, :cond_29

    iput-object v0, v2, LX/0WCx;->A0X:LX/0L5h;

    :cond_29
    iget-object v5, v6, LX/0IxC;->A01:Ljava/util/List;

    if-eqz v5, :cond_27

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_27

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v4, :cond_27

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WCB;

    invoke-virtual {v10}, LX/0VfJ;->EDF()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v10}, LX/0VfJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WCx;->A0k:Ljava/util/List;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0WCx;->A0k:Ljava/util/List;

    :cond_2a
    :goto_1a
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2c
    invoke-static {v1, v7, v10}, LX/0TeU;->A04(LX/0WCB;LX/0THM;LX/0VfJ;)LX/0WCx;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v0, v2, LX/0WCx;->A0l:Ljava/util/List;

    goto :goto_1a

    :cond_2d
    iget-object v8, v1, LX/0ZOl;->A04:LX/0THM;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v14

    invoke-virtual {v6}, LX/0WCB;->A0l()Ljava/lang/Integer;

    move-result-object v9

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "render:"

    const-string v7, "resolve_version"

    const-string v11, "name"

    const/4 v3, 0x4

    const-string v4, "Litho.Resolve.ComponentRendered"

    if-eqz v0, :cond_37

    new-instance v2, LX/0WCx;

    invoke-direct {v2}, LX/0WCx;-><init>()V

    sget-object v0, LX/0L4j;->A03:LX/0L4j;

    iput-object v0, v2, LX/0WCx;->A0Z:LX/0L4j;

    invoke-static {v4}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-static {v3}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v6}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, LX/0VfJ;->A05:I

    invoke-static {v7, v3, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v10, LX/0VfJ;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_2e
    if-eqz v14, :cond_2f

    invoke-static {v6, v5}, LX/0280;->A13(LX/0WCB;Ljava/lang/String;)V

    :cond_2f
    :try_start_1b
    instance-of v0, v6, LX/0Ixf;

    if-eqz v0, :cond_35

    move-object v3, v6

    check-cast v3, LX/0Ixf;

    const/4 v1, 0x0

    iget-object v7, v3, LX/0Ixf;->A06:Ljava/lang/Object;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v8, v0}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/callercontext/ContextChain;

    const-class v0, LX/0LO8;

    invoke-virtual {v8, v0}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v5, v3, LX/0Ixf;->A05:Ljava/lang/Integer;

    invoke-static {v3, v8}, LX/0Ixf;->A05(LX/0Ixf;LX/0THM;)LX/0VIk;

    move-result-object v3

    invoke-static {}, LX/0THy;->A01()LX/01wn;

    move-result-object v0

    invoke-interface {v0, v4, v3, v7}, LX/01wn;->B5R(Lcom/facebook/common/callercontext/ContextChain;LX/0VIk;Ljava/lang/Object;)LX/0daU;

    move-result-object v4

    instance-of v0, v4, LX/0L9h;

    if-eqz v0, :cond_33

    if-eqz v3, :cond_32

    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    if-nez v5, :cond_30

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_30
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_31

    const/4 v0, 0x2

    if-eq v3, v0, :cond_34

    goto :goto_1c

    :cond_31
    invoke-static {}, LX/0THy;->A03()V

    sget-object v1, LX/0RXJ;->A00:LX/0Sle;

    goto :goto_1d

    :cond_32
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1b

    :cond_33
    instance-of v0, v4, LX/0L9f;

    if-nez v0, :cond_34

    sget-object v0, LX/0VJM;->A00:LX/0VJM;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_1b
    throw v0

    :goto_1c
    invoke-static {}, LX/0THy;->A02()LX/0QrA;

    :cond_34
    :goto_1d
    invoke-virtual {v8}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iget-object v0, v0, LX/0ZOl;->A01:LX/0QJV;

    iput-object v1, v0, LX/0QJV;->A00:LX/0Sle;

    invoke-virtual {v8}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iget-object v0, v0, LX/0ZOl;->A01:LX/0QJV;

    iput-object v4, v0, LX/0QJV;->A01:LX/0daU;

    :cond_35
    if-eqz v14, :cond_36
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_36
    if-eqz v9, :cond_27

    invoke-static {v9}, LX/0267;->A1N(Ljava/lang/Number;)V

    goto/16 :goto_18

    :cond_37
    if-ne v9, v2, :cond_3e

    invoke-static {v4}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_38

    invoke-static {v3}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v6}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, LX/0VfJ;->A05:I

    invoke-static {v7, v3, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, v10, LX/0VfJ;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_38
    if-eqz v14, :cond_39

    invoke-static {v6, v5}, LX/0280;->A13(LX/0WCB;Ljava/lang/String;)V

    :cond_39
    const/4 v12, 0x1

    :try_start_1c
    iget-object v11, v1, LX/0ZOl;->A04:LX/0THM;

    iget v5, v10, LX/0VfJ;->A07:I

    const-string v4, "resolve"

    invoke-static {v1, v12}, LX/0WCB;->A0Y(LX/0ZOl;I)LX/0RlG;

    move-result-object v9

    iget v7, v9, LX/0RlG;->A00:I

    if-ne v5, v7, :cond_3a

    iget-boolean v0, v9, LX/0RlG;->A03:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v6, v11}, LX/0Ij9;->A11(LX/0THM;)LX/0QQS;

    move-result-object v5

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v4

    :goto_1e
    invoke-virtual {v11}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iput-object v4, v0, LX/0ZOl;->A00:LX/00Ca;

    goto :goto_1f

    :cond_3a
    iget-object v3, v9, LX/0RlG;->A01:LX/00Cc;

    iget-object v2, v9, LX/0RlG;->A02:Ljava/lang/String;

    iget-boolean v1, v9, LX/0RlG;->A03:Z

    const/4 v0, 0x0

    invoke-static {v0, v9, v4, v5, v12}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :try_start_1d
    invoke-virtual {v6, v11}, LX/0Ij9;->A11(LX/0THM;)LX/0QQS;

    move-result-object v5

    invoke-static {v9}, LX/0267;->A0c(LX/0RlG;)LX/00Cc;

    move-result-object v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    invoke-static {v3, v9, v2, v7, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    goto :goto_1e

    :goto_1f
    if-eqz v14, :cond_3b
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3b
    if-eqz v13, :cond_3c

    invoke-static {v13}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_3c
    iget-object v0, v5, LX/0QQS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WCB;

    if-eqz v0, :cond_3d

    invoke-static {v0, v8, v10}, LX/0TeU;->A04(LX/0WCB;LX/0THM;LX/0VfJ;)LX/0WCx;

    move-result-object v2

    :goto_20
    if-eqz v2, :cond_27

    iget-object v1, v5, LX/0QQS;->A00:LX/0QxG;

    iget-object v0, v5, LX/0QQS;->A02:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0TeU;->A0B(LX/0WCx;LX/0QxG;Ljava/util/List;)V

    goto/16 :goto_18

    :cond_3d
    new-instance v2, LX/0IrE;

    invoke-direct {v2}, LX/0WCx;-><init>()V

    goto :goto_20

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_3f
    iget-object v0, v5, LX/0Ij5;->A01:LX/0eaa;

    iput-object v0, v2, LX/0WCx;->A0U:LX/0eaa;

    iget-object v0, v5, LX/0Ij5;->A00:LX/0MiO;

    invoke-static {v4, v0}, LX/0WCB;->A0U(LX/0THM;LX/0MiO;)LX/0Vhs;

    move-result-object v0

    :cond_40
    :goto_21
    new-instance v1, LX/0QJW;

    invoke-direct {v1, v0, v2}, LX/0QJW;-><init>(LX/0Vhs;LX/0WCx;)V

    return-object v1

    :catchall_a
    move-exception v2

    if-eqz v14, :cond_41

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_41
    if-eqz v9, :cond_43

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_22

    :catchall_b
    :try_start_1f
    move-exception v0

    invoke-static {v3, v9, v2, v7, v1}, LX/0256;->A1I(LX/00Cc;LX/0RlG;Ljava/lang/String;IZ)V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :catchall_c
    move-exception v2

    if-eqz v14, :cond_42

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_42
    if-eqz v13, :cond_43

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_22
    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, v0}, LX/0T1k;->A01(ILjava/util/Map;)V

    :cond_43
    throw v2
.end method

.method public final A0k(LX/0THM;IIZ)LX/0fwn;
    .locals 34

    move-object/from16 v1, p1

    iget-object v4, v1, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gaP;

    sget-object v2, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-object v6, v2, LX/0TWM;->A03:LX/0KZC;

    instance-of v5, v0, LX/0VfJ;

    move-object/from16 v2, p0

    if-eqz v5, :cond_1

    move-object v3, v0

    check-cast v3, LX/0VfJ;

    iget-boolean v3, v3, LX/0VfJ;->A0C:Z

    if-nez v3, :cond_1

    sget-object v3, LX/0KZC;->A04:LX/0KZC;

    if-eq v6, v3, :cond_1

    sget-object v3, LX/0KZC;->A02:LX/0KZC;

    if-ne v6, v3, :cond_0

    iget-boolean v3, v1, LX/0THM;->A09:Z

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v1}, LX/0256;->A1N(LX/0WCB;Ljava/lang/StringBuilder;)V

    const-string v0, ": Measuring a component during resolve is forbidden as it can lead to undefined behaviors. Please consider using the RenderWithConstraints API (for KComponents) or @OnCreateLayoutWithSizeSpec annotation (for Spec Components)"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v3, 0x3d

    new-instance v7, LX/0833;

    invoke-direct {v7, v3, v1, v2}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "Component:MeasureInResolve.v2"

    const/4 v3, -0x1

    invoke-static {v6, v3, v7}, LX/0RKw;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_1
    move/from16 v7, p2

    move/from16 v6, p3

    if-nez v0, :cond_6

    if-nez p4, :cond_5

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gaP;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0gaP;->EDF()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v7, v6, v0}, LX/0WCB;->A0k(LX/0THM;IIZ)LX/0fwn;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    iget-object v0, v1, LX/0THM;->A0C:LX/0RmR;

    if-nez v0, :cond_3

    new-instance v0, LX/0R6b;

    invoke-direct {v0, v1}, LX/0R6b;-><init>(LX/0THM;)V

    invoke-virtual {v0}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v13

    iget v0, v13, Lcom/facebook/litho/ComponentTree;->A03:I

    iget-object v11, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v10, v1, LX/0THM;->A06:LX/0SFK;

    iget-object v4, v13, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v9, v4, LX/0THM;->A03:LX/0O3i;

    new-instance v12, LX/0RmR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/0RmR;-><init>(LX/0daX;LX/0fah;LX/0eaR;LX/0fym;LX/0fak;LX/0dae;I)V

    iget-object v8, v1, LX/0THM;->A02:LX/0OCW;

    iget-object v5, v1, LX/0THM;->A0D:LX/0fai;

    iget-object v4, v1, LX/0THM;->A05:LX/0SFK;

    new-instance v13, LX/0THM;

    move-object/from16 v17, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v20}, LX/0THM;-><init>(Landroid/content/Context;LX/0OCW;LX/0O3i;LX/0RmR;LX/0fai;LX/0SFK;LX/0SFK;)V

    move-object v1, v13

    goto :goto_0

    :cond_3
    iget v0, v0, LX/0RmR;->A00:I

    :goto_0
    const/4 v9, 0x0

    new-instance v11, LX/0SlK;

    invoke-direct {v11, v9}, LX/0SlK;-><init>(LX/0SlK;)V

    new-instance v14, LX/0TCM;

    invoke-direct {v14, v9, v9}, LX/0TCM;-><init>(LX/0TCM;LX/0gaF;)V

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0gaP;->E5T()Z

    move-result v19

    goto :goto_1

    :cond_4
    iget-object v4, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0267;->A0X(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v4

    invoke-static {v4}, LX/0Sfp;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v19

    :goto_1
    const/4 v5, 0x0

    const/16 v18, -0x1

    const/16 v20, 0x1

    sget-object v15, LX/0QyS;->A04:LX/0QyS;

    new-instance v8, LX/0VfJ;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move/from16 v16, v0

    move/from16 v17, v5

    invoke-direct/range {v8 .. v20}, LX/0VfJ;-><init>(LX/0RjA;LX/0VfQ;LX/0SlK;LX/0Vie;LX/0SlQ;LX/0TCM;LX/0QyS;IIIZZ)V

    iget-object v4, v1, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v4, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v7, v6, v5}, LX/0WCB;->A0k(LX/0THM;IIZ)LX/0fwn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/0THM;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2

    :cond_5
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v1}, LX/0256;->A1N(LX/0WCB;Ljava/lang/StringBuilder;)V

    const-string v0, ": Trying to measure outside of layout calculation. See Component#measureMightNotCacheInternalNode instead."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/0gaP;->CWX()I

    move-result v19

    invoke-interface {v0}, LX/0gaP;->DDc()I

    move-result v20

    if-eqz p4, :cond_c

    invoke-interface {v0}, LX/0gaP;->BYc()LX/0SlK;

    move-result-object v13

    :goto_2
    invoke-interface {v0}, LX/0gaP;->Dis()LX/0TCM;

    move-result-object v16

    const/4 v14, 0x0

    if-eqz v5, :cond_b

    move-object v9, v0

    check-cast v9, LX/0VfJ;

    :goto_3
    instance-of v3, v0, LX/0VfQ;

    if-eqz v3, :cond_9

    move-object v12, v0

    check-cast v12, LX/0VfQ;

    :goto_4
    iget v3, v2, LX/0WCB;->A00:I

    invoke-virtual {v13, v3}, LX/0SlK;->A00(I)LX/0WCN;

    move-result-object v5

    if-eqz v5, :cond_7

    iget v8, v5, LX/0WCN;->A01:I

    iget-object v3, v5, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v3}, LX/0ODq;->A0A()I

    move-result v3

    invoke-static {v8, v7, v3}, LX/0OUw;->A00(III)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v8, v5, LX/0WCN;->A00:I

    iget-object v3, v5, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v3}, LX/0ODq;->A04()I

    move-result v3

    invoke-static {v8, v6, v3}, LX/0OUw;->A00(III)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_7
    invoke-virtual {v13, v2}, LX/0SlK;->A03(LX/0WCB;)V

    if-eqz p4, :cond_8

    move-object v11, v14

    :goto_5
    if-eqz v5, :cond_d

    goto :goto_6

    :cond_8
    new-instance v11, LX/0RjA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_a

    move-object v3, v0

    check-cast v3, LX/0VfJ;

    iget-object v12, v3, LX/0VfJ;->A00:LX/0VfQ;

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    move-object v9, v14

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    new-instance v13, LX/0SlK;

    invoke-direct {v13, v3}, LX/0SlK;-><init>(LX/0SlK;)V

    goto :goto_2

    :goto_6
    :try_start_1
    iget-object v5, v5, LX/0WCN;->A0R:LX/0WCx;

    goto :goto_7

    :cond_d
    invoke-interface {v0}, LX/0gaP;->Dio()I

    move-result v18

    invoke-interface {v0}, LX/0gaP;->E5T()Z

    move-result v21

    invoke-interface {v0}, LX/0gaP;->DFS()LX/0QyS;

    move-result-object v17

    const/16 v22, 0x1

    new-instance v10, LX/0VfJ;

    move-object v15, v14

    invoke-direct/range {v10 .. v22}, LX/0VfJ;-><init>(LX/0RjA;LX/0VfQ;LX/0SlK;LX/0Vie;LX/0SlQ;LX/0TCM;LX/0QyS;IIIZZ)V

    invoke-virtual {v4, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v2, v1, v10}, LX/0TeU;->A05(LX/0WCB;LX/0THM;LX/0VfJ;)LX/0WCx;

    move-result-object v5

    goto :goto_8

    :goto_7
    move-object v10, v14

    :goto_8
    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/0VfJ;->A00()Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v5, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_e

    sget-object v0, LX/0IjH;->A00:LX/0IjH;

    invoke-static {v0, v11}, LX/0RjA;->A00(LX/0LO9;LX/0RjA;)V

    return-object v14

    :cond_e
    return-object v14

    :cond_f
    :try_start_2
    invoke-interface {v0}, LX/0gaP;->Dio()I

    move-result v30

    invoke-interface {v0}, LX/0gaP;->E5T()Z

    move-result v33

    new-instance v8, LX/0S5k;

    invoke-direct {v8, v14}, LX/0S5k;-><init>(LX/0M9N;)V

    invoke-interface {v0}, LX/0gaP;->DFS()LX/0QyS;

    move-result-object v28

    new-instance v3, LX/0VfQ;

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

    invoke-direct/range {v21 .. v33}, LX/0VfQ;-><init>(LX/0THM;LX/0gnl;LX/0RjA;LX/0SlK;LX/0SlQ;LX/0TCM;LX/0QyS;LX/0S5k;IIIZ)V

    if-eqz v12, :cond_10

    iget-object v8, v12, LX/0VfQ;->A06:LX/0QHR;

    iput-object v8, v3, LX/0VfQ;->A06:LX/0QHR;

    iget-object v8, v12, LX/0VfQ;->A08:Ljava/util/Set;

    iput-object v8, v3, LX/0VfQ;->A08:Ljava/util/Set;

    :cond_10
    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0Oz0;->A00(II)J

    move-result-wide v6

    invoke-static {v1, v3, v5, v6, v7}, LX/0SNM;->A00(Landroid/content/Context;LX/0VfQ;LX/0WCx;J)LX/0WCN;

    move-result-object v5

    if-nez v5, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_11

    sget-object v0, LX/0IjH;->A00:LX/0IjH;

    invoke-static {v0, v11}, LX/0RjA;->A00(LX/0LO9;LX/0RjA;)V

    return-object v14

    :cond_11
    return-object v14

    :cond_12
    :try_start_3
    invoke-static {v10, v0}, LX/0Sdc;->A00(LX/0gaP;LX/0gaP;)V

    invoke-static {v3, v0}, LX/0Sdc;->A00(LX/0gaP;LX/0gaP;)V

    if-eqz v12, :cond_14

    invoke-virtual {v12, v3}, LX/0VfQ;->A01(LX/0VfQ;)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_13

    sget-object v0, LX/0IjH;->A00:LX/0IjH;

    invoke-static {v0, v11}, LX/0RjA;->A00(LX/0LO9;LX/0RjA;)V

    :cond_13
    throw v1

    :cond_14
    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_15

    sget-object v0, LX/0IjH;->A00:LX/0IjH;

    invoke-static {v0, v11}, LX/0RjA;->A00(LX/0LO9;LX/0RjA;)V

    :cond_15
    iget-object v3, v5, LX/0WCN;->A0R:LX/0WCx;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v1, v2, LX/0WCB;->A00:I

    iget-boolean v0, v13, LX/0SlK;->A01:Z

    if-nez v0, :cond_19

    iget-object v0, v13, LX/0SlK;->A02:LX/00Cw;

    invoke-virtual {v0, v1, v3}, LX/00Cw;->A07(ILjava/lang/Object;)V

    iget-object v0, v13, LX/0SlK;->A00:LX/00CA;

    if-nez v0, :cond_16

    invoke-static {}, LX/0267;->A0a()LX/00CA;

    move-result-object v0

    iput-object v0, v13, LX/0SlK;->A00:LX/00CA;

    :cond_16
    invoke-virtual {v0, v3, v5}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    if-nez p4, :cond_18

    invoke-virtual {v13, v2}, LX/0SlK;->A03(LX/0WCB;)V

    return-object v5

    :cond_18
    return-object v5

    :cond_19
    const-string v0, "Cannot write into a frozen cache."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0l()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0IwK;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Ixd;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0IxI;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0IxB;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Ix7;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Ixf;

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

.method public A0m(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Trying to mount a MountSpec that doesn\'t implement @OnCreateMountContent"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0n(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v0}, LX/06fq;->ENa()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "mount.createContent:"

    invoke-static {p0, v0}, LX/0280;->A13(LX/0WCB;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/0WCB;->A0m(Landroid/content/Context;)Ljava/lang/Object;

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

.method public final A0o()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0Ij4;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Ij4;

    iget-object v0, v0, LX/0Ij4;->A06:LX/0L4j;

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
    instance-of v0, p0, LX/0Ij7;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0Ij9;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0Ij9;

    instance-of v0, v1, LX/0Ix3;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0Ix3;

    iget-object v3, v0, LX/0Ix3;->A00:LX/0WCB;

    :goto_0
    iget-object v1, v1, LX/0Ij9;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    instance-of v0, v3, LX/0Ij9;

    if-eqz v0, :cond_8

    move-object v1, v3

    check-cast v1, LX/0Ij9;

    instance-of v0, v1, LX/0Ix3;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0Ix3;

    iget-object v0, v0, LX/0Ix3;->A00:LX/0WCB;

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/0Ix3;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ix3;

    iget-object v3, v1, LX/0Ix3;->A00:LX/0WCB;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0IwK;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0Iqb;

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const-string v1, "Column"

    return-object v1

    :cond_8
    invoke-virtual {v3}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/021R;->A0x(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0p()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0WCB;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0WCB;->A05:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0WCB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0WCB;->A04:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Should not have null manual key! ("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v1}, LX/0256;->A1N(LX/0WCB;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0q(LX/0THM;LX/0QKM;II)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0WCB;->A0r(LX/0THM;LX/0QKM;IIZ)V

    return-void
.end method

.method public final A0r(LX/0THM;LX/0QKM;IIZ)V
    .locals 3

    invoke-virtual {p0, p1, p3, p4, p5}, LX/0WCB;->A0k(LX/0THM;IIZ)LX/0fwn;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p2, LX/0QKM;->A01:I

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0fwn;->getHeight()I

    move-result v1

    :cond_0
    iput v1, p2, LX/0QKM;->A00:I

    return-void

    :cond_1
    invoke-interface {v2}, LX/0fwn;->getWidth()I

    move-result v0

    goto :goto_0
.end method

.method public final A0s()Z
    .locals 1

    instance-of v0, p0, LX/0Ij7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0IwK;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Ixd;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0IxI;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Ixf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0t(LX/0WCB;)Z
    .locals 7

    instance-of v0, p0, LX/0Ij4;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0Ij4;

    if-eq v2, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-static {v2, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0WCB;->A00:I

    iget v0, p1, LX/0WCB;->A00:I

    if-eq v1, v0, :cond_6

    check-cast p1, LX/0Ij4;

    iget-object v1, v2, LX/0Ij4;->A06:LX/0L4j;

    iget-object v0, p1, LX/0Ij4;->A06:LX/0L4j;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Ij4;->A04:LX/0L5h;

    iget-object v0, p1, LX/0Ij4;->A04:LX/0L5h;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Ij4;->A05:LX/0L5h;

    iget-object v0, p1, LX/0Ij4;->A05:LX/0L5h;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Ij4;->A07:LX/0L5N;

    iget-object v0, p1, LX/0Ij4;->A07:LX/0L5N;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Ij4;->A08:LX/0L4b;

    iget-object v0, p1, LX/0Ij4;->A08:LX/0L4b;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Ij4;->A02:LX/0TLy;

    iget-object v0, p1, LX/0Ij4;->A02:LX/0TLy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Ij4;->A03:LX/0TLy;

    iget-object v0, p1, LX/0Ij4;->A03:LX/0TLy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Ij4;->A00:LX/0Vhs;

    iget-object v0, p1, LX/0Ij4;->A00:LX/0Vhs;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0Vhs;->A08(LX/0Vhs;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    iget-object v1, v2, LX/0Ij4;->A01:LX/0MiO;

    iget-object v0, p1, LX/0Ij4;->A01:LX/0MiO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Ij4;->A09:Ljava/util/List;

    iget-object v5, p1, LX/0Ij4;->A09:Ljava/util/List;

    if-eqz v2, :cond_39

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

    if-ltz v3, :cond_3b

    check-cast v2, LX/0WCB;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCB;

    invoke-static {v2, v0}, LX/0TYN;->A03(LX/0WCB;LX/0WCB;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0Ij7;

    if-eqz v0, :cond_4

    if-eq p0, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0IwK;

    if-eqz v0, :cond_5

    if-eq p0, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0Ij5;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/0Ij5;

    if-eq v3, p1, :cond_6

    instance-of v0, p1, LX/0Ij5;

    if-eqz v0, :cond_0

    invoke-static {v3, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/0WCB;->A00:I

    check-cast p1, LX/0Ij5;

    iget v0, p1, LX/0WCB;->A00:I

    if-eq v1, v0, :cond_6

    iget-object v4, v3, LX/0Ij5;->A03:[Ljava/lang/Object;

    sget-object v0, LX/0PUW;->A00:[Ljava/lang/Object;

    if-eq v4, v0, :cond_7

    iget-object v2, p1, LX/0Ij5;->A03:[Ljava/lang/Object;

    if-eq v2, v0, :cond_7

    iget-object v0, v3, LX/0Ij5;->A01:LX/0eaa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/0Ij5;->A01:LX/0eaa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Ij5;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0Ij5;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Ij5;->A00:LX/0MiO;

    iget-object v0, p1, LX/0Ij5;->A00:LX/0MiO;

    invoke-static {v1, v0}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    const/4 v2, 0x1

    return v2

    :cond_7
    iget-object v1, v3, LX/0Ij5;->A01:LX/0eaa;

    iget-object v0, p1, LX/0Ij5;->A01:LX/0eaa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0Iqb;

    if-eqz v0, :cond_9

    if-eq p0, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0Ixd;

    if-eqz v0, :cond_1a

    move-object v2, p0

    check-cast v2, LX/0Ixd;

    if-eq v2, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0Ixd;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0Ixd;->A01:I

    iget v0, p1, LX/0Ixd;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, LX/0Ixd;->A0d:Z

    iget-boolean v0, p1, LX/0Ixd;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, LX/0Ixd;->A0e:Z

    iget-boolean v0, p1, LX/0Ixd;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Ixd;->A0E:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p1, LX/0Ixd;->A0E:Landroid/text/TextUtils$TruncateAt;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_a
    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget v1, v2, LX/0Ixd;->A02:I

    iget v0, p1, LX/0Ixd;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Ixd;->A0a:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ixd;->A0a:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_c
    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v1, v2, LX/0Ixd;->A0Y:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0Ixd;->A0Y:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Ixd;->A0A:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/0Ixd;->A0A:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_e
    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget v1, v2, LX/0Ixd;->A03:I

    iget v0, p1, LX/0Ixd;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Ixd;->A0Z:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0Ixd;->A0Z:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Ixd;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0Ixd;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_10
    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v1, v2, LX/0Ixd;->A0b:Ljava/util/List;

    iget-object v0, p1, LX/0Ixd;->A0b:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_12
    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iget v1, v2, LX/0Ixd;->A04:I

    iget v0, p1, LX/0Ixd;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0Ixd;->A00:F

    iget v0, p1, LX/0Ixd;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0Ixd;->A05:I

    iget v0, p1, LX/0Ixd;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0Ixd;->A06:I

    iget v0, p1, LX/0Ixd;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Ixd;->A0F:Landroid/text/method/MovementMethod;

    iget-object v0, p1, LX/0Ixd;->A0F:Landroid/text/method/MovementMethod;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_14
    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-boolean v1, v2, LX/0Ixd;->A0f:Z

    iget-boolean v0, p1, LX/0Ixd;->A0f:Z

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0Ixd;->A07:I

    iget v0, p1, LX/0Ixd;->A07:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0Ixd;->A0g:Z

    iget-boolean v0, p1, LX/0Ixd;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, LX/0Ixd;->A0h:Z

    iget-boolean v0, p1, LX/0Ixd;->A0h:Z

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0Ixd;->A08:I

    iget v0, p1, LX/0Ixd;->A08:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Ixd;->A0B:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/0Ixd;->A0B:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_16
    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    iget v1, v2, LX/0Ixd;->A09:I

    iget v0, p1, LX/0Ixd;->A09:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Ixd;->A0c:Ljava/util/List;

    iget-object v0, p1, LX/0Ixd;->A0c:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_18
    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_19
    iget-object v0, v2, LX/0Ixd;->A0C:Landroid/graphics/Typeface;

    iget-object v5, p1, LX/0Ixd;->A0C:Landroid/graphics/Typeface;

    goto/16 :goto_3

    :cond_1a
    instance-of v0, p0, LX/0IxI;

    if-eqz v0, :cond_25

    move-object v2, p0

    check-cast v2, LX/0IxI;

    if-eq v2, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0IxI;

    iget-boolean v1, v2, LX/0IxI;->A0Z:Z

    iget-boolean v0, p1, LX/0IxI;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0IxI;->A0V:LX/0L3a;

    iget-object v0, p1, LX/0IxI;->A0V:LX/0L3a;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :cond_1b
    if-eqz v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iget v1, v2, LX/0IxI;->A09:I

    iget v0, p1, LX/0IxI;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A00:F

    iget v0, p1, LX/0IxI;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0IxI;->A0a:Z

    iget-boolean v0, p1, LX/0IxI;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0IxI;->A0X:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0IxI;->A0X:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0IxI;->A0U:LX/04cN;

    iget-object v0, p1, LX/0IxI;->A0U:LX/04cN;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_1d
    if-eqz v0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v2, LX/0IxI;->A0T:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p1, LX/0IxI;->A0T:Landroid/text/TextUtils$TruncateAt;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_1f
    if-eqz v0, :cond_20

    goto/16 :goto_0

    :cond_20
    iget v1, v2, LX/0IxI;->A01:F

    iget v0, p1, LX/0IxI;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0IxI;->A0A:I

    iget v0, p1, LX/0IxI;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A0B:I

    iget v0, p1, LX/0IxI;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A0C:I

    iget v0, p1, LX/0IxI;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A0D:I

    iget v0, p1, LX/0IxI;->A0D:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, LX/0IxI;->A0b:Z

    iget-boolean v0, p1, LX/0IxI;->A0b:Z

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A0E:I

    iget v0, p1, LX/0IxI;->A0E:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A02:F

    iget v0, p1, LX/0IxI;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0IxI;->A03:F

    iget v0, p1, LX/0IxI;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0IxI;->A0F:I

    iget v0, p1, LX/0IxI;->A0F:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A0G:I

    iget v0, p1, LX/0IxI;->A0G:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A0H:I

    iget v0, p1, LX/0IxI;->A0H:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A0I:I

    iget v0, p1, LX/0IxI;->A0I:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A0J:I

    iget v0, p1, LX/0IxI;->A0J:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A0K:I

    iget v0, p1, LX/0IxI;->A0K:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A0L:I

    iget v0, p1, LX/0IxI;->A0L:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A0M:I

    iget v0, p1, LX/0IxI;->A0M:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A04:F

    iget v0, p1, LX/0IxI;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0IxI;->A0N:I

    iget v0, p1, LX/0IxI;->A0N:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A05:F

    iget v0, p1, LX/0IxI;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0IxI;->A06:F

    iget v0, p1, LX/0IxI;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0IxI;->A07:F

    iget v0, p1, LX/0IxI;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0IxI;->A0c:Z

    iget-boolean v0, p1, LX/0IxI;->A0c:Z

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A08:F

    iget v0, p1, LX/0IxI;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0IxI;->A0Y:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0IxI;->A0Y:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0IxI;->A0O:I

    iget v0, p1, LX/0IxI;->A0O:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0IxI;->A0R:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/0IxI;->A0R:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :cond_21
    if-eqz v0, :cond_22

    goto/16 :goto_0

    :cond_22
    iget v1, v2, LX/0IxI;->A0P:I

    iget v0, p1, LX/0IxI;->A0P:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0IxI;->A0Q:I

    iget v0, p1, LX/0IxI;->A0Q:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0IxI;->A0S:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/0IxI;->A0S:Landroid/graphics/Typeface;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_0

    :cond_23
    if-eqz v0, :cond_24

    goto/16 :goto_0

    :cond_24
    iget-object v0, v2, LX/0IxI;->A0W:LX/0KZH;

    iget-object v5, p1, LX/0IxI;->A0W:LX/0KZH;

    :goto_3
    if-eqz v0, :cond_39

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_25
    instance-of v0, p0, LX/0Ix3;

    if-eqz v0, :cond_26

    move-object v3, p0

    check-cast v3, LX/0Ix3;

    const/4 v2, 0x1

    if-eq v3, p1, :cond_1

    instance-of v0, p1, LX/0Ix3;

    if-eqz v0, :cond_0

    iget v1, v3, LX/0WCB;->A00:I

    check-cast p1, LX/0Ix3;

    iget v0, p1, LX/0WCB;->A00:I

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/0Ix3;->A00:LX/0WCB;

    iget-object v0, p1, LX/0Ix3;->A00:LX/0WCB;

    invoke-static {v1, v0}, LX/0TYN;->A03(LX/0WCB;LX/0WCB;)Z

    move-result v2

    return v2

    :cond_26
    instance-of v0, p0, LX/0IxB;

    if-eqz v0, :cond_27

    invoke-static {p0, p1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_27
    instance-of v0, p0, LX/0Ix7;

    if-eqz v0, :cond_28

    move-object v1, p0

    check-cast v1, LX/0Ix7;

    if-eq v1, p1, :cond_6

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0Ix7;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Ix7;->A02:Landroid/graphics/drawable/Drawable;

    check-cast p1, LX/0Ix7;

    iget-object v0, p1, LX/0Ix7;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0RLD;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    return v2

    :cond_28
    instance-of v0, p0, LX/0IxC;

    if-eqz v0, :cond_2b

    move-object v6, p0

    check-cast v6, LX/0IxC;

    if-eq v6, p1, :cond_6

    instance-of v0, p1, LX/0IxC;

    if-eqz v0, :cond_0

    iget v1, v6, LX/0WCB;->A00:I

    check-cast p1, LX/0IxC;

    iget v0, p1, LX/0WCB;->A00:I

    if-eq v1, v0, :cond_6

    iget-object v2, v6, LX/0IxC;->A01:Ljava/util/List;

    iget-object v5, p1, LX/0IxC;->A01:Ljava/util/List;

    if-eqz v2, :cond_29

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

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_3b

    check-cast v2, LX/0WCB;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WCB;

    invoke-static {v2, v0}, LX/0TYN;->A03(LX/0WCB;LX/0WCB;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_4

    :cond_29
    if-eqz v5, :cond_2a

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v6, LX/0IxC;->A00:LX/0L5h;

    iget-object v0, p1, LX/0IxC;->A00:LX/0L5h;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    goto/16 :goto_5

    :cond_2b
    instance-of v0, p0, LX/0Ixf;

    if-eqz v0, :cond_3a

    move-object v2, p0

    check-cast v2, LX/0Ixf;

    if-eq v2, p1, :cond_6

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0Ixf;

    iget-object v1, v2, LX/0Ixf;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/0Ixf;->A06:Ljava/lang/Object;

    if-eqz v1, :cond_2c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_0

    :cond_2c
    if-eqz v0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    iget v1, v2, LX/0Ixf;->A00:F

    iget v0, p1, LX/0Ixf;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Ixf;->A02:LX/0frm;

    iget-object v0, p1, LX/0Ixf;->A02:LX/0frm;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_0

    :cond_2e
    if-eqz v0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    iget-object v1, v2, LX/0Ixf;->A03:LX/0HN5;

    iget-object v0, p1, LX/0Ixf;->A03:LX/0HN5;

    if-eqz v1, :cond_30

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_0

    :cond_30
    if-eqz v0, :cond_31

    goto/16 :goto_0

    :cond_31
    iget-object v1, v2, LX/0Ixf;->A04:LX/0eaD;

    iget-object v0, p1, LX/0Ixf;->A04:LX/0eaD;

    if-eqz v1, :cond_32

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_0

    :cond_32
    if-eqz v0, :cond_33

    goto/16 :goto_0

    :cond_33
    iget-object v1, v2, LX/0Ixf;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Ixf;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_34

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_0

    :cond_34
    if-eqz v0, :cond_35

    goto/16 :goto_0

    :cond_35
    iget-object v1, v2, LX/0Ixf;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/0Ixf;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_36

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_0

    :cond_36
    if-eqz v0, :cond_37

    goto/16 :goto_0

    :cond_37
    iget-object v0, v2, LX/0Ixf;->A07:Ljava/lang/String;

    iget-object v5, p1, LX/0Ixf;->A07:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_38
    iget v1, p0, LX/0WCB;->A00:I

    iget v0, p1, LX/0WCB;->A00:I

    if-eq v1, v0, :cond_6

    invoke-static {p0, p1}, LX/0TCw;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_39
    if-eqz v5, :cond_6

    goto/16 :goto_0

    :cond_3a
    const/4 v2, 0x1

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0WCB;->A00:I

    iget v0, p1, LX/0WCB;->A00:I

    if-eq v1, v0, :cond_1

    invoke-static {p0, p1}, LX/0TYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_3b
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0u(LX/0WCB;)Z
    .locals 8

    instance-of v0, p0, LX/0Ij9;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/0Ij9;

    instance-of v0, p1, LX/0Ij9;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Ij9;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Ij9;->A00:LX/0Vhs;

    iget-object v0, v0, LX/0Ij9;->A00:LX/0Vhs;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1, v0}, LX/0Vhs;->A08(LX/0Vhs;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-object v0, v0, LX/0TWM;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_3
    invoke-virtual {v3, p1}, LX/0WCB;->A0t(LX/0WCB;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v3}, LX/0WCB;->A0l()Ljava/lang/Integer;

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

    iget v1, v3, LX/0WCB;->A00:I

    iget v0, p1, LX/0WCB;->A00:I

    if-eq v1, v0, :cond_9

    invoke-virtual {v3}, LX/0WCB;->A0x()[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1}, LX/0WCB;->A0x()[Ljava/lang/Object;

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

    instance-of v0, v2, LX/0WCB;

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/0WCB;

    if-eqz v0, :cond_6

    check-cast v2, LX/0WCB;

    check-cast v1, LX/0WCB;

    invoke-static {v2, v1}, LX/0TYN;->A03(LX/0WCB;LX/0WCB;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v2, v1}, LX/0TCw;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, LX/0WCB;->A0t(LX/0WCB;)Z

    move-result v0

    return v0
.end method

.method public final A0v(LX/0WCB;LX/0WCB;LX/0THM;LX/0THM;)Z
    .locals 3

    const/4 v1, 0x0

    if-nez p3, :cond_6

    move-object v0, v1

    :goto_0
    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, p1, p2, v0, v1}, LX/0WCB;->A0w(LX/0WCB;LX/0WCB;LX/0ZNm;LX/0ZNm;)Z

    move-result v1

    instance-of v0, p0, LX/0IwK;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Ixd;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Ixf;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    if-eqz p3, :cond_7

    if-eqz p4, :cond_7

    if-eqz p1, :cond_7

    instance-of v0, p1, LX/0Ixf;

    if-eqz v0, :cond_7

    const-class v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p3, v2}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, v2}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p4, v2}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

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
    invoke-virtual {p4, v2}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-class v1, LX/0LO8;

    invoke-virtual {p3, v1}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p3, v1}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-virtual {p4, v1}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    const-string v0, "equals"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p4, v1}, LX/0THM;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {p3}, LX/0WCB;->A0X(LX/0THM;)LX/0ZNm;

    move-result-object v0

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    return v1
.end method

.method public A0w(LX/0WCB;LX/0WCB;LX/0ZNm;LX/0ZNm;)Z
    .locals 2

    instance-of v0, p0, LX/0IwK;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Ij5;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Ixd;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0IxI;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Ix7;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Ixf;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0TYN;->A03(LX/0WCB;LX/0WCB;)Z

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

    invoke-static {p3, p4}, LX/0TYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A0x()[Ljava/lang/Object;
    .locals 57

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0IxF;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0IxF;

    iget v1, v0, LX/0IxF;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/0IxF;->A0B:Ljava/lang/Boolean;

    iget-object v14, v0, LX/0IxF;->A0C:Ljava/lang/Boolean;

    iget v1, v0, LX/0IxF;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, LX/0IxF;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v1, v0, LX/0IxF;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v1, v0, LX/0IxF;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v1, v0, LX/0IxF;->A0I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v1, v0, LX/0IxF;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-boolean v1, v0, LX/0IxF;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v11, v0, LX/0IxF;->A04:LX/0G85;

    iget-object v10, v0, LX/0IxF;->A05:LX/0ff9;

    iget-object v9, v0, LX/0IxF;->A06:LX/0rBw;

    iget-object v8, v0, LX/0IxF;->A0A:LX/0Y4l;

    iget-object v7, v0, LX/0IxF;->A0D:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0IxF;->A09:LX/0eac;

    const/16 v28, 0x0

    iget-object v5, v0, LX/0IxF;->A0F:Ljava/util/List;

    iget-object v4, v0, LX/0IxF;->A0E:Ljava/lang/Integer;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v31

    iget-object v3, v0, LX/0IxF;->A08:LX/0fkk;

    iget-object v2, v0, LX/0IxF;->A07:LX/0J9n;

    iget-boolean v1, v0, LX/0IxF;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget v1, v0, LX/0IxF;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v42

    iget-boolean v0, v0, LX/0IxF;->A0M:Z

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

    invoke-static {v0, v1}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    instance-of v0, v1, LX/0Ixh;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0Ixh;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v13

    iget-boolean v1, v0, LX/0Ixh;->A0a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v1, v0, LX/0Ixh;->A0b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v11, v0, LX/0Ixh;->A0C:Landroid/text/TextUtils$TruncateAt;

    const/4 v12, 0x0

    iget v1, v0, LX/0Ixh;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v10, v0, LX/0Ixh;->A0W:Ljava/lang/CharSequence;

    iget-object v9, v0, LX/0Ixh;->A08:Landroid/content/res/ColorStateList;

    iget v1, v0, LX/0Ixh;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v26

    iget-object v8, v0, LX/0Ixh;->A0X:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/0Ixh;->A0B:Landroid/graphics/drawable/Drawable;

    iget-object v6, v0, LX/0Ixh;->A0Y:Ljava/util/List;

    iget v1, v0, LX/0Ixh;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget v1, v0, LX/0Ixh;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    iget v1, v0, LX/0Ixh;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget v1, v0, LX/0Ixh;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget-object v5, v0, LX/0Ixh;->A0D:Landroid/text/method/MovementMethod;

    iget-boolean v1, v0, LX/0Ixh;->A0c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const v1, -0x777778

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v40

    iget-boolean v1, v0, LX/0Ixh;->A0d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    iget-boolean v1, v0, LX/0Ixh;->A0e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    iget v1, v0, LX/0Ixh;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    iget-object v4, v0, LX/0Ixh;->A09:Landroid/content/res/ColorStateList;

    iget v1, v0, LX/0Ixh;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    iget-object v3, v0, LX/0Ixh;->A0Z:Ljava/util/List;

    iget-object v2, v0, LX/0Ixh;->A0A:Landroid/graphics/Typeface;

    const/16 v0, 0x2d

    new-array v1, v0, [Ljava/lang/Object;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    move-object/from16 v33, v12

    move-object/from16 v37, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v17, v11

    filled-new-array/range {v12 .. v38}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v36, v12

    move-object/from16 v37, v26

    move-object/from16 v38, v12

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v45, v15

    move-object/from16 v47, v4

    move-object/from16 v49, v26

    move-object/from16 v50, v3

    move-object/from16 v51, v12

    move-object/from16 v52, v2

    move-object/from16 v53, v15

    filled-new-array/range {v36 .. v53}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x12

    goto/16 :goto_0

    :cond_1
    instance-of v0, v1, LX/0IxG;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0IxG;

    iget-boolean v1, v0, LX/0IxG;->A0X:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v0, LX/0IxG;->A0T:LX/0L3a;

    iget v1, v0, LX/0IxG;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, LX/0IxG;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-boolean v1, v0, LX/0IxG;->A0Y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v0, LX/0IxG;->A0V:Ljava/lang/CharSequence;

    iget-object v12, v0, LX/0IxG;->A0S:LX/04cN;

    iget-object v13, v0, LX/0IxG;->A0R:Landroid/text/TextUtils$TruncateAt;

    iget v1, v0, LX/0IxG;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v15

    iget v1, v0, LX/0IxG;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, LX/0IxG;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-boolean v1, v0, LX/0IxG;->A0Z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget v1, v0, LX/0IxG;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v1, v0, LX/0IxG;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    iget v1, v0, LX/0IxG;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget v1, v0, LX/0IxG;->A0D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget v1, v0, LX/0IxG;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v1, v0, LX/0IxG;->A0F:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v1, v0, LX/0IxG;->A0G:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget v1, v0, LX/0IxG;->A0H:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget v1, v0, LX/0IxG;->A0I:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget v1, v0, LX/0IxG;->A0J:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v32

    iget v1, v0, LX/0IxG;->A0K:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget v1, v0, LX/0IxG;->A04:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    iget v1, v0, LX/0IxG;->A0L:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget v1, v0, LX/0IxG;->A05:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    iget v1, v0, LX/0IxG;->A06:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    iget v1, v0, LX/0IxG;->A07:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    iget-boolean v1, v0, LX/0IxG;->A0a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget v1, v0, LX/0IxG;->A08:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    const/16 v41, 0x0

    iget-object v5, v0, LX/0IxG;->A0W:Ljava/lang/CharSequence;

    iget v1, v0, LX/0IxG;->A0M:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    iget-object v4, v0, LX/0IxG;->A0P:Landroid/content/res/ColorStateList;

    iget v1, v0, LX/0IxG;->A0N:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    iget v1, v0, LX/0IxG;->A0O:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    iget-object v3, v0, LX/0IxG;->A0Q:Landroid/graphics/Typeface;

    iget-object v2, v0, LX/0IxG;->A0U:LX/0KZH;

    const/16 v0, 0x2f

    new-array v1, v0, [Ljava/lang/Object;

    move-object/from16 v18, v17

    move-object/from16 v31, v15

    filled-new-array/range {v6 .. v32}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v42, v5

    move-object/from16 v43, v41

    move-object/from16 v45, v4

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v50, v41

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    filled-new-array/range {v33 .. v52}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x14

    goto/16 :goto_0

    :cond_2
    instance-of v0, v1, LX/0IxD;

    if-eqz v0, :cond_3

    check-cast v1, LX/0IxD;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v0, v1, LX/0IxD;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v10, 0x0

    iget-object v7, v1, LX/0IxD;->A03:LX/0WCB;

    iget-object v5, v1, LX/0IxD;->A04:LX/0WCB;

    iget-object v4, v1, LX/0IxD;->A0A:LX/0JCT;

    iget v0, v1, LX/0IxD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-boolean v0, v1, LX/0IxD;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v3, v1, LX/0IxD;->A02:LX/0G85;

    iget-object v2, v1, LX/0IxD;->A0C:Ljava/util/List;

    iget-object v0, v1, LX/0IxD;->A05:LX/0WCB;

    iget-object v9, v1, LX/0IxD;->A0D:Ljava/util/List;

    iget v6, v1, LX/0IxD;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget-object v8, v1, LX/0IxD;->A0B:LX/0fkk;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v41

    const v6, -0xbd984e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    iget-object v6, v1, LX/0IxD;->A09:LX/0J9n;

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

    invoke-static {v0, v1}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0WCB;

    invoke-virtual {p0, p1}, LX/0WCB;->A0u(LX/0WCB;)Z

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

    invoke-virtual {p0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
