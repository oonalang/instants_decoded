.class public final LX/0fZM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashMap;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-class v4, Ljava/util/ArrayList;

    const-class v5, Ljava/util/HashSet;

    const-class v0, Ljava/util/Collection;

    invoke-static {v0, v4, v3}, LX/0898;->A1J(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, Ljava/util/List;

    invoke-static {v0, v4, v3}, LX/0898;->A1J(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, Ljava/util/Set;

    invoke-static {v0, v5, v3}, LX/0898;->A1J(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, Ljava/util/SortedSet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v2, Ljava/util/TreeSet;

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/util/Queue;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/util/LinkedList;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/util/AbstractList;

    invoke-static {v0, v4, v3}, LX/0898;->A1J(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, Ljava/util/AbstractSet;

    invoke-static {v0, v5, v3}, LX/0898;->A1J(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, Ljava/util/Deque;

    invoke-static {v0, v1, v3}, LX/0898;->A1J(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, Ljava/util/NavigableSet;

    invoke-static {v0, v2, v3}, LX/0898;->A1J(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "java.util.SequencedCollection"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "java.util.SequencedSet"

    const-class v0, Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, LX/0fZM;->A00:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-class v2, Ljava/util/LinkedHashMap;

    const-class v0, Ljava/util/Map;

    invoke-static {v0, v2, v3}, LX/0898;->A1J(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, Ljava/util/AbstractMap;

    invoke-static {v0, v2, v3}, LX/0898;->A1J(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/util/SortedMap;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/util/TreeMap;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/util/NavigableMap;

    invoke-static {v0, v1, v3}, LX/0898;->A1J(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-class v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "java.util.SequencedMap"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v3, LX/0fZM;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
