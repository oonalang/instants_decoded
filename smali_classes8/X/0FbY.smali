.class public final LX/0FbY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/0CxR;

.field public final A01:LX/0FAc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0FbY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0EXm;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0EXm;->A02:LX/0FAc;

    iput-object v0, p0, LX/0FbY;->A01:LX/0FAc;

    iget-object v0, p1, LX/0EXm;->A00:LX/0CxR;

    iput-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    return-void
.end method

.method public static final A00(LX/06S7;)I
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    const-string v0, "assistant"

    invoke-static {v1, v2, v0, p0}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/06S7;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0FKl;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A02(LX/0FbY;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v2, v0, LX/0CxR;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0FbY;->A01:LX/0FAc;

    invoke-virtual {v1, p2, v2}, LX/0FAc;->A08(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    iget-object v1, v1, LX/0FAc;->A01:Ljava/util/Set;

    invoke-static {p2, v2}, LX/01J3;->A0N(II)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-object v3
.end method

.method private final A03()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v4, v5, LX/0CxR;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0CxR;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0CxR;->A0J:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0CxR;->A0K:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0FbY;LX/06S7;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p1, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-direct {p0, v0, v2}, LX/0FbY;->A0G(Ljava/util/List;Ljava/util/Set;)V

    iget-object v0, v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "citation"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A05(LX/0FbY;LX/06S7;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LX/0FbY;->A0H(Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A06(LX/0BKJ;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/09Rq;

    if-eqz v0, :cond_1

    check-cast p0, LX/09Rq;

    iget-object v1, p0, LX/09Rq;->A03:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/09Rv;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/09Rv;

    iget-object v0, p0, LX/09Rv;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/09Rv;->A00:LX/06E8;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06E8;->A03:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, LX/09RK;

    if-eqz v0, :cond_4

    check-cast p0, LX/09RK;

    iget-object v0, p0, LX/09RK;->A01:LX/06S7;

    :goto_1
    iget-object v1, v0, LX/06S7;->A0C:Ljava/lang/String;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/09RF;

    if-eqz v0, :cond_5

    check-cast p0, LX/09RF;

    iget-object v0, p0, LX/09RF;->A01:LX/06S7;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/09Rs;

    if-eqz v0, :cond_6

    check-cast p0, LX/09Rs;

    iget-object v0, p0, LX/09Rs;->A00:LX/06E8;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/09RN;

    if-eqz v0, :cond_7

    check-cast p0, LX/09RN;

    iget-object v0, p0, LX/09RN;->A00:LX/06E8;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/09Ru;

    if-eqz v0, :cond_8

    check-cast p0, LX/09Ru;

    iget-object v0, p0, LX/09Ru;->A01:LX/06E8;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/09RM;

    if-eqz v0, :cond_9

    check-cast p0, LX/09RM;

    iget-object v0, p0, LX/09RM;->A00:LX/06E8;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/09Rt;

    if-eqz v0, :cond_a

    check-cast p0, LX/09Rt;

    iget-object v0, p0, LX/09Rt;->A01:LX/06E8;

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/09RE;

    if-eqz v0, :cond_b

    check-cast p0, LX/09RE;

    iget-object v0, p0, LX/09RE;->A00:LX/06E8;

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/09Rn;

    if-eqz v0, :cond_c

    check-cast p0, LX/09Rn;

    iget-object v0, p0, LX/09Rn;->A00:LX/06E8;

    goto :goto_0

    :cond_c
    instance-of v0, p0, LX/09Rr;

    if-eqz v0, :cond_d

    check-cast p0, LX/09Rr;

    iget-object v0, p0, LX/09Rr;->A00:LX/06E8;

    goto :goto_0

    :cond_d
    instance-of v0, p0, LX/09RI;

    if-eqz v0, :cond_e

    check-cast p0, LX/09RI;

    iget-object v0, p0, LX/09RI;->A00:LX/06E8;

    goto :goto_0

    :cond_e
    instance-of v0, p0, LX/09RG;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/09Ro;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/09RH;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/09RZ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/0FbY;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v3, LX/0CxR;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0CxR;->A0J:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0CxR;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0CxR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CxR;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CxR;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CxR;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CxR;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x78

    new-instance v0, LX/0oxH;

    invoke-direct {v0, p1, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/0CxR;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x79

    new-instance v0, LX/0oxH;

    invoke-direct {v0, p1, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v3, LX/0CxR;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    const v3, 0x2bcd2a7b

    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0FbY;->A01:LX/0FAc;

    iget-object v1, v0, LX/0FAc;->A01:Ljava/util/Set;

    invoke-static {v3, v2}, LX/01J3;->A0N(II)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A09(LX/0FbY;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v3, LX/0CxR;->A0K:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0CxR;->A0K:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0CxR;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0CxR;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0CxR;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CxR;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CxR;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CxR;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CxR;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CxR;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CxR;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CxR;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x7a

    new-instance v0, LX/0oxH;

    invoke-direct {v0, p1, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/0CxR;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0pBY;

    invoke-direct {v0, p1, p0, v1}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/0CxR;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x7b

    new-instance v0, LX/0oxH;

    invoke-direct {v0, p1, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v3, LX/0CxR;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    const v3, 0x2bcd0878

    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0FbY;->A01:LX/0FAc;

    iget-object v1, v0, LX/0FAc;->A01:Ljava/util/Set;

    invoke-static {v3, v2}, LX/01J3;->A0N(II)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0FbY;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0FbY;->A01:LX/0FAc;

    add-int/lit8 v2, v4, 0x1

    const v1, 0x2bcd0878

    const-string v0, "total_messages"

    invoke-virtual {v3, v1, v0, v2, p2}, LX/0FAc;->A04(ILjava/lang/String;II)V

    if-lez v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v0, "had_followups"

    invoke-virtual {v3, v1, v0, v5, p2}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0FbY;Ljava/lang/String;I)V
    .locals 4

    sget-object v0, LX/0FbY;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v2, v0, LX/0CxR;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, p0, LX/0FbY;->A01:LX/0FAc;

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v3, v0}, LX/0FAc;->A02(IIZ)V

    return-void
.end method

.method public static final A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v2, v0, LX/0CxR;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FbY;->A01:LX/0FAc;

    invoke-virtual {v0, p3, p1, v1}, LX/0FAc;->A03(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0FbY;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v2, v0, LX/0CxR;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FbY;->A01:LX/0FAc;

    invoke-virtual {v0, p3, p1, p4, v1}, LX/0FAc;->A04(ILjava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0FbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v2, v0, LX/0CxR;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p4}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FbY;->A01:LX/0FAc;

    invoke-virtual {v0, p4, p1, p2, v1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A0F(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method private final A0G(Ljava/util/List;Ljava/util/Set;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/09Rw;

    if-eqz v0, :cond_8

    check-cast v1, LX/09Rw;

    iget-object v5, v1, LX/09Rw;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "text"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "```"

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "code"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "```mermaid"

    invoke-static {v5, v0, v4}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "mermaid"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    const-string v2, "sandbox://"

    invoke-static {v5, v2, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    :goto_1
    if-ltz v6, :cond_7

    const/16 v0, 0x29

    invoke-static {v5, v0, v6}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-virtual {v5, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ".jpg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".jpeg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".png"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".webp"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".mp4"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".mov"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".webm"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "video"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v5, v2, v1, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    goto :goto_1

    :cond_6
    const-string v0, "image"

    goto :goto_2

    :cond_7
    invoke-interface {p2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/09SC;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/09SE;

    if-eqz v0, :cond_9

    const-string v0, "sub_agent"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/09SE;

    iget-object v0, v1, LX/09SE;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, LX/0FbY;->A0G(Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/09SB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method private final A0H(Ljava/util/List;Ljava/util/Set;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v2, LX/09SC;

    if-eqz v0, :cond_2

    check-cast v2, LX/09SC;

    iget-object v1, v2, LX/09SC;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/09SC;->A07:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/09SE;

    if-eqz v0, :cond_3

    check-cast v2, LX/09SE;

    iget-object v0, v2, LX/09SE;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, LX/0FbY;->A0H(Ljava/util/List;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/09Rw;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/09SB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0I(LX/0FbY;Ljava/lang/String;I)Z
    .locals 3

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v2, v0, LX/0CxR;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FbY;->A01:LX/0FAc;

    invoke-virtual {v0, p2, v1}, LX/0FAc;->A08(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0J(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object p0, v0, LX/0CxR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0K(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object p0, v0, LX/0CxR;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0L(LX/0BKJ;Z)Ljava/lang/String;
    .locals 19

    move-object/from16 v2, p1

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/09Rq;

    const/4 v14, 0x0

    move-object/from16 v13, p0

    if-eqz v1, :cond_2c

    move-object v6, v2

    check-cast v6, LX/09Rq;

    iget-object v0, v6, LX/09Rq;->A04:Ljava/lang/String;

    invoke-direct {v13, v0}, LX/0FbY;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v6, LX/09Rq;->A03:Ljava/lang/String;

    invoke-direct {v13, v0}, LX/0FbY;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v5, v0, LX/0CxR;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/09Rq;->A01:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v0, :cond_2b

    iget-object v4, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    :goto_0
    const-string v0, "runtime"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v14, v5

    iget-object v4, v6, LX/09Rq;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    if-eqz v1, :cond_29

    move-object v9, v2

    check-cast v9, LX/09Rq;

    iget-object v7, v9, LX/09Rq;->A03:Ljava/lang/String;

    iget-object v11, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v4, v11, LX/0CxR;->A00:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iput-object v7, v11, LX/0CxR;->A0J:Ljava/lang/String;

    if-eqz v14, :cond_6

    iget-object v0, v11, LX/0CxR;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const v7, 0x2bcd0878

    invoke-static {v13, v14, v7}, LX/0FbY;->A0I(LX/0FbY;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_2

    instance-of v0, v2, LX/09Rs;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/09RN;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/09Ru;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/09RM;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/09Rt;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/09Rn;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/09RI;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/09Rr;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/09Rv;

    if-eqz v0, :cond_14

    :cond_2
    const-string v4, "first_delta_received"

    invoke-static {v13, v14, v4}, LX/0FbY;->A0K(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v4, v14, v7}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    if-eqz v1, :cond_14

    iget-object v0, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A02:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    iget-object v0, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    if-eqz v1, :cond_20

    move-object v0, v2

    check-cast v0, LX/09Rq;

    iget-object v4, v0, LX/09Rq;->A03:Ljava/lang/String;

    :goto_4
    if-eqz v4, :cond_a

    :cond_7
    const v3, 0x2bcd2a7b

    invoke-static {v13, v4, v3}, LX/0FbY;->A0I(LX/0FbY;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_9

    instance-of v0, v2, LX/09Rs;

    if-eqz v0, :cond_b

    const-string v1, "first_text_delta_received"

    invoke-static {v13, v4, v1}, LX/0FbY;->A0J(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13, v1, v4, v3}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/01J3;->A0R(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_9
    invoke-direct {v13, v4}, LX/0FbY;->A0F(Ljava/lang/String;)V

    :cond_a
    return-object v14

    :cond_b
    instance-of v0, v2, LX/09RN;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/09Ru;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/09RM;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/09Rt;

    const-string v5, "first_media_received"

    if-eqz v0, :cond_c

    invoke-direct {v13, v4}, LX/0FbY;->A0F(Ljava/lang/String;)V

    check-cast v2, LX/09Rt;

    iget-object v0, v2, LX/09Rt;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/meta/hatch/model/HatchToolCallResult;->A04:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BuR;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/ToolCallMetadataJson;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/meta/hatch/model/ToolCallMetadataJson;->A00:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/meta/hatch/model/ToolCallMetadataJson;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_5
    invoke-static {v13, v4, v5}, LX/0FbY;->A0J(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13, v5, v4, v3}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v14

    :cond_c
    instance-of v0, v2, LX/09Rn;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/09Rr;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/09RI;

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/01J3;->A0R(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-direct {v13, v4}, LX/0FbY;->A0F(Ljava/lang/String;)V

    check-cast v2, LX/09RI;

    iget-object v0, v2, LX/09RI;->A01:Lcom/meta/hatch/model/HatchCitation;

    iget-boolean v0, v0, Lcom/meta/hatch/model/HatchCitation;->A04:Z

    if-nez v0, :cond_a

    const-string v5, "first_placeholder_received"

    goto :goto_5

    :cond_d
    instance-of v0, v2, LX/09Rv;

    if-eqz v0, :cond_13

    invoke-direct {v13, v4}, LX/0FbY;->A0F(Ljava/lang/String;)V

    const-string v1, "message_done"

    invoke-static {v13, v4, v1}, LX/0FbY;->A0J(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13, v1, v4, v3}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "deltas_received"

    iget-object v6, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v6, LX/0CxR;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/0FbY;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v13, v1, v4, v3, v0}, LX/0FbY;->A0D(LX/0FbY;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "text_deltas_received"

    iget-object v0, v6, LX/0CxR;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/0FbY;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v13, v1, v4, v3, v0}, LX/0FbY;->A0D(LX/0FbY;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "placeholders_received"

    iget-object v0, v6, LX/0CxR;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/0FbY;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v13, v1, v4, v3, v0}, LX/0FbY;->A0D(LX/0FbY;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v2

    check-cast v0, LX/09Rv;

    iget-object v1, v0, LX/09Rv;->A06:Ljava/lang/String;

    const-string v0, "done_status"

    invoke-static {v13, v0, v1, v4, v3}, LX/0FbY;->A0E(LX/0FbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    check-cast v2, LX/09Rv;

    iget-object v1, v2, LX/09Rv;->A0B:Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0FKl;->A05(Lcom/meta/hatch/model/HatchDeltaTranscript;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    invoke-static {v13, v4, v5}, LX/0FbY;->A0J(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13, v5, v4, v3}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    iget-object v3, v2, LX/09Rv;->A06:Ljava/lang/String;

    const-string v0, "failed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/09Rv;->A01:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, "unknown"

    :cond_10
    const-string v0, "server_error"

    :goto_6
    invoke-virtual {v13, v4, v0, v0, v1}, LX/0FbY;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_11
    const-string v1, "interrupted"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/09Rv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v1, v0

    :cond_12
    const-string v0, "server_interrupted"

    goto :goto_6

    :cond_13
    instance-of v0, v2, LX/09RE;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/09RG;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/09RK;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/09RF;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/09Ro;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/09RH;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/09RZ;

    if-nez v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v2, LX/09Rs;

    if-eqz v0, :cond_16

    const-string v3, "first_text_delta_received"

    invoke-static {v13, v14, v3}, LX/0FbY;->A0K(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13, v3, v14, v7}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_15
    iget-object v0, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v0}, LX/01J3;->A0R(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_3

    :cond_16
    instance-of v0, v2, LX/09RN;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/09Ru;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/09RM;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/09Rt;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/09Rn;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/09RI;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/09Rr;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/09Rv;

    if-eqz v0, :cond_1c

    iget-object v0, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_17

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v0, v14, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v4, v0

    :cond_17
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v4, "message_done"

    invoke-static {v13, v14, v4}, LX/0FbY;->A0K(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13, v4, v14, v7}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "deltas_received"

    iget-object v5, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v5, LX/0CxR;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v0}, LX/0FbY;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v13, v4, v14, v7, v0}, LX/0FbY;->A0D(LX/0FbY;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v4, "text_deltas_received"

    iget-object v0, v5, LX/0CxR;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v0}, LX/0FbY;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v13, v4, v14, v7, v0}, LX/0FbY;->A0D(LX/0FbY;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_18
    move-object v5, v2

    check-cast v5, LX/09Rv;

    iget-object v4, v5, LX/09Rv;->A0B:Lkotlinx/serialization/json/JsonElement;

    const/4 v8, 0x0

    if-eqz v4, :cond_1e

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    invoke-virtual {v0, v4}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/01F1;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_7
    check-cast v4, Lcom/meta/hatch/model/HatchTranscriptMessage;

    if-eqz v4, :cond_1e

    iget-object v0, v4, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/09Rw;

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    move-object v4, v8

    goto :goto_7

    :cond_1c
    instance-of v0, v2, LX/09RE;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/09RG;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/09RK;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/09RF;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/09Ro;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/09RH;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/09RZ;

    if-nez v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v6, ""

    const/16 v4, 0x63

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v4}, LX/0Tbu;-><init>(I)V

    invoke-static {v6, v6, v6, v8, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v0, "sandbox://"

    invoke-static {v4, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v3, "first_media_received"

    invoke-static {v13, v14, v3}, LX/0FbY;->A0K(LX/0FbY;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v13, v3, v14, v7}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1e
    iget-object v3, v5, LX/09Rv;->A06:Ljava/lang/String;

    const-string v0, "failed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/09Rv;->A01:Ljava/lang/String;

    if-nez v0, :cond_1f

    const-string v0, "unknown"

    :cond_1f
    const/16 v18, 0x0

    const-string v15, "server_error"

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/0FbY;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    instance-of v0, v2, LX/09Rv;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/09RE;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/09Rs;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/09RN;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/09Ru;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/09RM;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/09Rt;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/09Rn;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/09Rr;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/09RI;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/09RK;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/09RF;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/09RG;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/09Ro;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/09RH;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/09RZ;

    if-nez v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2}, LX/0FbY;->A06(LX/0BKJ;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    if-eqz v14, :cond_a

    iget-object v0, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_22
    if-eqz p2, :cond_29

    iput-object v7, v11, LX/0CxR;->A0J:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_23

    iget-object v0, v11, LX/0CxR;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const v8, 0x2bcd2a7b

    invoke-static {v13, v7, v8}, LX/0FbY;->A0B(LX/0FbY;Ljava/lang/String;I)V

    const-string v0, "message_id"

    invoke-static {v13, v0, v7, v7, v8}, LX/0FbY;->A0E(LX/0FbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v13, LX/0FbY;->A01:LX/0FAc;

    invoke-virtual {v10}, LX/0FAc;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v0, "session_key"

    invoke-static {v13, v0, v4, v7, v8}, LX/0FbY;->A0E(LX/0FbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    if-eqz v14, :cond_2a

    iget-object v0, v11, LX/0CxR;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    const-string v6, ""

    if-nez v5, :cond_24

    move-object v5, v6

    :cond_24
    const-string v0, "correlation_id"

    invoke-static {v13, v0, v5, v7, v8}, LX/0FbY;->A0E(LX/0FbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v9, LX/09Rq;->A01:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v5, :cond_25

    iget-object v4, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    :cond_25
    const-string v0, "runtime"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v4, "is_user_prompted"

    iget-object v12, v11, LX/0CxR;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ":"

    invoke-static {v0, v7, v11}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v8, v4, v9, v0}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    :cond_26
    if-eqz v5, :cond_27

    iget-object v0, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object v6, v0

    :cond_27
    const-string v0, "source"

    invoke-static {v13, v0, v6, v7, v8}, LX/0FbY;->A0E(LX/0FbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_28

    iget-object v0, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v4, "server_started_at_ms"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v4, v0, v7, v8}, LX/0FbY;->A0E(LX/0FbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_28
    const-string v0, "message_start_received"

    invoke-static {v13, v0, v7, v8}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    if-eqz v14, :cond_6

    goto/16 :goto_2

    :cond_2a
    move-object v5, v4

    goto :goto_9

    :cond_2b
    move-object v4, v14

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v2, LX/09Rs;

    if-eqz v0, :cond_2e

    move-object v0, v2

    check-cast v0, LX/09Rs;

    iget-object v0, v0, LX/09Rs;->A04:Ljava/lang/String;

    :goto_a
    invoke-direct {v13, v0}, LX/0FbY;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_2d
    invoke-static {v2}, LX/0FbY;->A06(LX/0BKJ;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-direct {v13, v0}, LX/0FbY;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-direct {v13}, LX/0FbY;->A03()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_2e
    instance-of v0, v2, LX/09RN;

    if-eqz v0, :cond_2f

    move-object v0, v2

    check-cast v0, LX/09RN;

    iget-object v0, v0, LX/09RN;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_2f
    instance-of v0, v2, LX/09Ru;

    if-eqz v0, :cond_30

    move-object v0, v2

    check-cast v0, LX/09Ru;

    iget-object v0, v0, LX/09Ru;->A06:Ljava/lang/String;

    goto :goto_a

    :cond_30
    instance-of v0, v2, LX/09RM;

    if-eqz v0, :cond_31

    move-object v0, v2

    check-cast v0, LX/09RM;

    iget-object v0, v0, LX/09RM;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_31
    instance-of v0, v2, LX/09Rt;

    if-eqz v0, :cond_32

    move-object v0, v2

    check-cast v0, LX/09Rt;

    iget-object v0, v0, LX/09Rt;->A04:Ljava/lang/String;

    goto :goto_a

    :cond_32
    instance-of v0, v2, LX/09Rv;

    if-eqz v0, :cond_33

    invoke-static {v2}, LX/0FbY;->A06(LX/0BKJ;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0FbY;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object v0, v2

    check-cast v0, LX/09Rv;

    iget-object v0, v0, LX/09Rv;->A05:Ljava/lang/String;

    goto :goto_b

    :cond_33
    instance-of v0, v2, LX/09RE;

    if-eqz v0, :cond_34

    move-object v0, v2

    check-cast v0, LX/09RE;

    iget-object v0, v0, LX/09RE;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_34
    instance-of v0, v2, LX/09Rn;

    if-eqz v0, :cond_35

    move-object v0, v2

    check-cast v0, LX/09Rn;

    iget-object v0, v0, LX/09Rn;->A05:Ljava/lang/String;

    goto :goto_a

    :cond_35
    instance-of v0, v2, LX/09Rr;

    if-nez v0, :cond_2d

    instance-of v0, v2, LX/09RK;

    if-eqz v0, :cond_36

    move-object v0, v2

    check-cast v0, LX/09RK;

    iget-object v0, v0, LX/09RK;->A01:LX/06S7;

    :goto_c
    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-direct {v13, v0}, LX/0FbY;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_36
    instance-of v0, v2, LX/09RF;

    if-eqz v0, :cond_37

    move-object v0, v2

    check-cast v0, LX/09RF;

    iget-object v0, v0, LX/09RF;->A01:LX/06S7;

    goto :goto_c

    :cond_37
    instance-of v0, v2, LX/09RG;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/09RI;

    if-eqz v0, :cond_38

    move-object v0, v2

    check-cast v0, LX/09RI;

    iget-object v0, v0, LX/09RI;->A02:Ljava/lang/String;

    goto/16 :goto_a

    :cond_38
    instance-of v0, v2, LX/09Ro;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/09RH;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/09RZ;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0M()V
    .locals 5

    const-string v4, "left_surface"

    invoke-virtual {p0, v4}, LX/0FbY;->A0N(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v1, v0, LX/0CxR;->A00:Ljava/util/Set;

    const/4 v3, 0x0

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {p0, v0, v4}, LX/0FbY;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0N(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v0, LX/0CxR;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v5, 0x2bcd0878

    invoke-static {p0, v6, v5}, LX/0FbY;->A0I(LX/0FbY;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-static {p0, v6, v5}, LX/0FbY;->A02(LX/0FbY;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0FbY;->A01:LX/0FAc;

    const-string v1, "cancel_reason"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v5, v1, p1, v0}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v6, v0}, LX/0FbY;->A0A(LX/0FbY;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v4, v0}, LX/0FAc;->A07(ISI)V

    :cond_0
    invoke-static {p0, v6}, LX/0FbY;->A09(LX/0FbY;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const v4, 0x2bcd2a7b

    invoke-static {p0, p1, v4}, LX/0FbY;->A02(LX/0FbY;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0FbY;->A01:LX/0FAc;

    const-string v1, "cancel_reason"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v4, v1, p2, v0}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v4, v5, v0}, LX/0FAc;->A07(ISI)V

    :cond_0
    invoke-static {p0, p1}, LX/0FbY;->A08(LX/0FbY;Ljava/lang/String;)V

    return-void
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    move-object v7, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v2, p0, LX/0FbY;->A00:LX/0CxR;

    iget-object v0, v2, LX/0CxR;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0FbY;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, v2, LX/0CxR;->A00:Ljava/util/Set;

    const/4 v3, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0FbY;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x3

    const v4, 0x2bcd2a7b

    invoke-static {p0, p1, v4}, LX/0FbY;->A02(LX/0FbY;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, p0, LX/0FbY;->A01:LX/0FAc;

    const-string v1, "failure_reason"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p2, v0}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v1, "error_type"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p3, v0}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "error_message"

    invoke-virtual {v3, v4, v0, v2, v1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v5, v0}, LX/0FAc;->A07(ISI)V

    :cond_1
    invoke-static {p0, p1}, LX/0FbY;->A08(LX/0FbY;Ljava/lang/String;)V

    return-void
.end method

.method public final A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x3

    const v4, 0x2bcd0878

    invoke-static {p0, p1, v4}, LX/0FbY;->A02(LX/0FbY;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/0FbY;->A01:LX/0FAc;

    const-string v1, "failure_reason"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p2, v0}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v1, "error_type"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p3, v0}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "error_message"

    invoke-virtual {v3, v4, v0, v2, v1}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v1, "error_code"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p5, v0}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, p1, v0}, LX/0FbY;->A0A(LX/0FbY;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v5, v0}, LX/0FAc;->A07(ISI)V

    :cond_2
    invoke-static {p0, p1}, LX/0FbY;->A09(LX/0FbY;Ljava/lang/String;)V

    return-void
.end method
