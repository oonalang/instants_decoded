.class public final LX/0gbB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Lshark/HeapGraph;

.field public final A05:LX/1Ill;


# direct methods
.method public constructor <init>(Ljava/util/List;Lshark/HeapGraph;LX/1Ill;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/0996;->A0m(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gbB;->A04:Lshark/HeapGraph;

    iput-object p3, p0, LX/0gbB;->A05:LX/1Ill;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPattern"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v6, p0, LX/0gbB;->A00:Ljava/util/Map;

    iput-object v5, p0, LX/0gbB;->A02:Ljava/util/Map;

    iput-object v4, p0, LX/0gbB;->A03:Ljava/util/Map;

    iput-object v3, p0, LX/0gbB;->A01:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/0dZM;LX/0Xne;)V
    .locals 10

    invoke-virtual {p2}, LX/0Xne;->A00()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0dZM;->A01()Lshark/internal/hppc/LongScatterSet;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lshark/internal/hppc/LongScatterSet;->contains(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p1, LX/0dZM;->A04:Ljava/util/HashSet;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p2, LX/11dz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/11dz;

    invoke-virtual {v0}, LX/11dz;->A01()Lshark/GcRoot;

    move-result-object v0

    instance-of v0, v0, Lshark/GcRoot$ThreadObject;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p2, LX/11Az;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/11Az;

    iget-object v4, v0, LX/11Az;->A03:LX/0Xne;

    instance-of v0, v4, LX/11dz;

    if-eqz v0, :cond_7

    check-cast v4, LX/11dz;

    invoke-virtual {v4}, LX/11dz;->A01()Lshark/GcRoot;

    move-result-object v0

    instance-of v0, v0, Lshark/GcRoot$JavaFrame;

    if-eqz v0, :cond_7

    :cond_1
    const/4 v4, 0x1

    :goto_0
    iget-object v8, p1, LX/0dZM;->A03:Ljava/util/HashSet;

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_3

    iget-object v0, p1, LX/0dZM;->A02:Ljava/util/Deque;

    invoke-interface {v0, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, p1, LX/0dZM;->A01:Ljava/util/Deque;

    invoke-interface {v7}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xne;

    invoke-virtual {v5}, LX/0Xne;->A00()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-interface {v7, v5}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/0dZM;->A05:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0gbB;->A04:Lshark/HeapGraph;

    invoke-interface {v0, v1, v2}, Lshark/HeapGraph;->findObjectById(J)Lshark/HeapObject;

    move-result-object v2

    instance-of v0, v2, Lshark/HeapObject$HeapClass;

    if-nez v0, :cond_9

    instance-of v0, v2, Lshark/HeapObject$HeapInstance;

    if-eqz v0, :cond_5

    check-cast v2, Lshark/HeapObject$HeapInstance;

    invoke-virtual {v2}, Lshark/HeapObject$HeapInstance;->isPrimitiveWrapper()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lshark/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java.lang.String"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lshark/HeapObject$HeapInstance;->getInstanceClass()Lshark/HeapObject$HeapClass;

    move-result-object v0

    invoke-virtual {v0}, Lshark/HeapObject$HeapClass;->getInstanceByteSize()I

    move-result v1

    iget v0, p1, LX/0dZM;->A00:I

    if-gt v1, v0, :cond_9

    return-void

    :cond_5
    instance-of v0, v2, Lshark/HeapObject$HeapObjectArray;

    if-eqz v0, :cond_6

    check-cast v2, Lshark/HeapObject$HeapObjectArray;

    invoke-virtual {v2}, Lshark/HeapObject$HeapObjectArray;->isPrimitiveWrapperArray()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_6
    instance-of v0, v2, Lshark/HeapObject$HeapPrimitiveArray;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, p1, LX/0dZM;->A01:Ljava/util/Deque;

    invoke-interface {v0, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    iget-object v0, p1, LX/0dZM;->A02:Ljava/util/Deque;

    invoke-interface {v0, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    move-object v8, v3

    goto :goto_1
.end method


# virtual methods
.method public final A01(Ljava/util/Set;)LX/0bj6;
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0996;->A0m(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0gbB;->A05:LX/1Ill;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1Ill;->EUu(Ljava/lang/Integer;)V

    iget-object v2, v14, LX/0gbB;->A04:Lshark/HeapGraph;

    const-string v0, "java.lang.Object"

    invoke-interface {v2, v0}, Lshark/HeapGraph;->findClassByName(Ljava/lang/String;)Lshark/HeapObject$HeapClass;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lshark/HeapObject$HeapClass;->readFieldsByteSize()I

    move-result v3

    invoke-interface {v2}, Lshark/HeapGraph;->getIdentifierByteSize()I

    move-result v1

    sget-object v0, Lshark/PrimitiveType;->INT:Lshark/PrimitiveType;

    invoke-virtual {v0}, Lshark/PrimitiveType;->getByteSize()I

    move-result v0

    add-int/2addr v1, v0

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v13, LX/0dZM;

    invoke-direct {v13, v4, v1}, LX/0dZM;-><init>(Ljava/util/Set;I)V

    new-instance v6, LX/10Tz;

    invoke-direct {v6}, LX/10Tz;-><init>()V

    invoke-interface {v2}, Lshark/HeapGraph;->getGcRoots()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lshark/GcRoot;

    invoke-virtual {v0}, Lshark/GcRoot;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lshark/HeapGraph;->objectExists(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lshark/GcRoot;

    invoke-virtual {v3}, Lshark/GcRoot;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lshark/HeapGraph;->findObjectById(J)Lshark/HeapObject;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x6

    new-instance v0, LX/0taj;

    invoke-direct {v0, v6, v1}, LX/0taj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Lshark/HeapObject;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Lshark/GcRoot;

    instance-of v0, v3, Lshark/GcRoot$ThreadObject;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Lshark/GcRoot$ThreadObject;

    invoke-virtual {v0}, Lshark/GcRoot$ThreadObject;->getThreadSerialNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Lshark/HeapObject;->getAsInstance()Lshark/HeapObject$HeapInstance;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, LX/0Uow;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    instance-of v0, v3, Lshark/GcRoot$JavaFrame;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Lshark/GcRoot$JavaFrame;

    invoke-virtual {v0}, Lshark/GcRoot$JavaFrame;->getThreadSerialNumber()I

    move-result v0

    invoke-static {v10, v0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_9

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Lshark/HeapObject$HeapInstance;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Lshark/GcRoot$ThreadObject;

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v9, LX/104z;

    invoke-direct/range {v9 .. v14}, LX/104z;-><init>(Ljava/util/Map;Ljava/util/Map;Lshark/HeapObject$HeapInstance;LX/0dZM;LX/0gbB;)V

    invoke-virtual {v9}, LX/104z;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_7
    iget-object v0, v14, LX/0gbB;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lshark/GcRoot$ThreadObject;->getId()J

    move-result-wide v0

    new-instance v4, LX/11az;

    invoke-direct {v4, v3, v0, v1}, LX/11az;-><init>(Lshark/GcRoot;J)V

    sget-object v17, LX/0TxZ;->A03:LX/0TxZ;

    const-string v16, ""

    invoke-virtual {v3}, Lshark/GcRoot;->getId()J

    move-result-wide v19

    new-instance v15, LX/11Az;

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v20}, LX/11Az;-><init>(Ljava/lang/String;LX/0TxZ;LX/0Xne;J)V

    :goto_3
    invoke-direct {v14, v13, v15}, LX/0gbB;->A00(LX/0dZM;LX/0Xne;)V

    goto/16 :goto_2

    :cond_8
    instance-of v0, v3, Lshark/GcRoot$JniGlobal;

    if-eqz v0, :cond_9

    instance-of v0, v4, Lshark/HeapObject$HeapClass;

    if-eqz v0, :cond_a

    iget-object v1, v14, LX/0gbB;->A01:Ljava/util/Map;

    check-cast v4, Lshark/HeapObject$HeapClass;

    invoke-virtual {v4}, Lshark/HeapObject$HeapClass;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    invoke-virtual {v3}, Lshark/GcRoot;->getId()J

    move-result-wide v0

    new-instance v15, LX/11az;

    invoke-direct {v15, v3, v0, v1}, LX/11az;-><init>(Lshark/GcRoot;J)V

    goto :goto_3

    :cond_a
    instance-of v0, v4, Lshark/HeapObject$HeapInstance;

    if-eqz v0, :cond_b

    iget-object v1, v14, LX/0gbB;->A01:Ljava/util/Map;

    check-cast v4, Lshark/HeapObject$HeapInstance;

    invoke-virtual {v4}, Lshark/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    instance-of v0, v4, Lshark/HeapObject$HeapObjectArray;

    if-eqz v0, :cond_c

    iget-object v1, v14, LX/0gbB;->A01:Ljava/util/Map;

    check-cast v4, Lshark/HeapObject$HeapObjectArray;

    invoke-virtual {v4}, Lshark/HeapObject$HeapObjectArray;->getArrayClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    instance-of v0, v4, Lshark/HeapObject$HeapPrimitiveArray;

    if-eqz v0, :cond_d

    iget-object v1, v14, LX/0gbB;->A01:Ljava/util/Map;

    check-cast v4, Lshark/HeapObject$HeapPrimitiveArray;

    invoke-virtual {v4}, Lshark/HeapObject$HeapPrimitiveArray;->getArrayClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_f
    iget-object v3, v13, LX/0dZM;->A02:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v13, LX/0dZM;->A01:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v3}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xne;

    iget-object v5, v13, LX/0dZM;->A04:Ljava/util/HashSet;

    :goto_6
    invoke-virtual {v0}, LX/0Xne;->A00()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/0dZM;->A01()Lshark/internal/hppc/LongScatterSet;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lshark/internal/hppc/LongScatterSet;->add(J)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_21

    iget-object v7, v13, LX/0dZM;->A05:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v5

    if-ne v6, v5, :cond_12

    :cond_11
    invoke-virtual {v13}, LX/0dZM;->A00()Lshark/internal/hppc/LongLongScatterMap;

    move-result-object v2

    new-instance v0, LX/0bj6;

    invoke-direct {v0, v1, v2}, LX/0bj6;-><init>(Ljava/util/List;Lshark/internal/hppc/LongLongScatterMap;)V

    return-object v0

    :cond_12
    invoke-interface {v2, v3, v4}, Lshark/HeapGraph;->findObjectById(J)Lshark/HeapObject;

    move-result-object v8

    instance-of v3, v8, Lshark/HeapObject$HeapClass;

    if-eqz v3, :cond_16

    check-cast v8, Lshark/HeapObject$HeapClass;

    iget-object v4, v14, LX/0gbB;->A02:Ljava/util/Map;

    invoke-virtual {v8}, Lshark/HeapObject$HeapClass;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_13

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    :cond_13
    invoke-virtual {v8}, Lshark/HeapObject$HeapClass;->readStaticFields()LX/06cz;

    move-result-object v3

    invoke-interface {v3}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lshark/HeapField;

    invoke-virtual {v5}, Lshark/HeapField;->getValue()Lshark/HeapValue;

    move-result-object v3

    invoke-virtual {v3}, Lshark/HeapValue;->isNonNullReference()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v5}, Lshark/HeapField;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v3, "$staticOverhead"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v5}, Lshark/HeapField;->getValue()Lshark/HeapValue;

    move-result-object v3

    invoke-virtual {v3}, Lshark/HeapValue;->getAsObjectId()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_15

    new-instance v0, LX/0Uow;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0TxZ;->A04:LX/0TxZ;

    new-instance v7, LX/11Az;

    move-object v10, v0

    invoke-direct/range {v7 .. v12}, LX/11Az;-><init>(Ljava/lang/String;LX/0TxZ;LX/0Xne;J)V

    invoke-direct {v14, v13, v7}, LX/0gbB;->A00(LX/0dZM;LX/0Xne;)V

    goto :goto_7

    :cond_16
    instance-of v3, v8, Lshark/HeapObject$HeapInstance;

    if-eqz v3, :cond_1c

    check-cast v8, Lshark/HeapObject$HeapInstance;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v8}, Lshark/HeapObject$HeapInstance;->getInstanceClass()Lshark/HeapObject$HeapClass;

    move-result-object v3

    invoke-virtual {v3}, Lshark/HeapObject$HeapClass;->getClassHierarchy()LX/06cz;

    move-result-object v3

    invoke-interface {v3}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lshark/HeapObject$HeapClass;

    iget-object v4, v14, LX/0gbB;->A00:Ljava/util/Map;

    invoke-virtual {v3}, Lshark/HeapObject$HeapClass;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v5, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    invoke-virtual {v8}, Lshark/HeapObject$HeapInstance;->readFields()LX/06cz;

    move-result-object v4

    new-instance v3, LX/10Uz;

    invoke-direct {v3}, LX/10Uz;-><init>()V

    invoke-static {v3, v4}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v3

    invoke-static {v3}, LX/10Ze;->A0B(LX/06cz;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    if-le v4, v3, :cond_1a

    new-instance v3, LX/0taT;

    invoke-direct {v3}, LX/0taT;-><init>()V

    invoke-static {v6, v3}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lshark/HeapField;

    invoke-virtual {v4}, Lshark/HeapField;->getValue()Lshark/HeapValue;

    move-result-object v3

    invoke-virtual {v3}, Lshark/HeapValue;->getAsObjectId()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_1b

    new-instance v0, LX/0Uow;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    throw v0

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v4}, Lshark/HeapField;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0TxZ;->A02:LX/0TxZ;

    invoke-virtual {v4}, Lshark/HeapField;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/11Az;

    move-object v10, v0

    invoke-direct/range {v7 .. v12}, LX/11Az;-><init>(Ljava/lang/String;LX/0TxZ;LX/0Xne;J)V

    invoke-direct {v14, v13, v7}, LX/0gbB;->A00(LX/0dZM;LX/0Xne;)V

    goto :goto_9

    :cond_1c
    instance-of v3, v8, Lshark/HeapObject$HeapObjectArray;

    if-eqz v3, :cond_f

    check-cast v8, Lshark/HeapObject$HeapObjectArray;

    invoke-virtual {v8}, Lshark/HeapObject$HeapObjectArray;->readRecord()Lshark/HprofRecord$HeapDumpRecord$ObjectRecord$ObjectArrayDumpRecord;

    move-result-object v3

    invoke-virtual {v3}, Lshark/HprofRecord$HeapDumpRecord$ObjectRecord$ObjectArrayDumpRecord;->getElementIds()[J

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    array-length v10, v12

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v10, :cond_1e

    aget-wide v3, v12, v8

    const-wide/16 v6, 0x0

    cmp-long v5, v3, v6

    if-eqz v5, :cond_1d

    invoke-interface {v2, v3, v4}, Lshark/HeapGraph;->objectExists(J)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v11, v3, v4}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_1e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v9, 0x1

    if-gez v9, :cond_1f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/0TxZ;->A01:LX/0TxZ;

    new-instance v6, LX/11Az;

    move-object v9, v0

    invoke-direct/range {v6 .. v11}, LX/11Az;-><init>(Ljava/lang/String;LX/0TxZ;LX/0Xne;J)V

    invoke-direct {v14, v13, v6}, LX/0gbB;->A00(LX/0dZM;LX/0Xne;)V

    move v9, v3

    goto :goto_b

    :cond_20
    iget-object v0, v13, LX/0dZM;->A01:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xne;

    iget-object v5, v13, LX/0dZM;->A03:Ljava/util/HashSet;

    goto/16 :goto_6

    :cond_21
    const-string v1, "Node "

    invoke-static {v0, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " objectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " should not be enqueued when already visited or enqueued"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
