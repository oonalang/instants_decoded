.class public Lcom/facebook/pando/NodeStoreJNI;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# static fields
.field public static final Companion:LX/0RQO;


# instance fields
.field public final fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

.field public final nodes:Ljava/util/concurrent/ConcurrentHashMap;

.field public final scope:Lcom/facebook/pando/NodeViewScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RQO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/pando/NodeStoreJNI;->Companion:LX/0RQO;

    const-string v0, "pando-graphql-jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/pando/NodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    .line 536870919
    .line 536870920
    iput-object p2, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 536870921
    .line 536870922
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 536870927
    .line 536870928
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/NodeViewScope;Ljava/util/concurrent/ConcurrentHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic access$booleanFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldNative(JLjava/lang/String;)C

    move-result p0

    return p0
.end method

.method public static final synthetic access$booleanListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->booleanListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decodeBooleanField(Lcom/facebook/pando/NodeStoreJNI;C)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->decodeBooleanField(C)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decodeDoubleField(Lcom/facebook/pando/NodeStoreJNI;DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->decodeDoubleField(DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decodeIntField(Lcom/facebook/pando/NodeStoreJNI;J)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->decodeIntField(J)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decodeLongField(Lcom/facebook/pando/NodeStoreJNI;JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->decodeLongField(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$decodeNodeKey(Lcom/facebook/pando/NodeStoreJNI;JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->decodeNodeKey(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$doubleFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)D
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->doubleFieldNative(JLjava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$doubleListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->doubleListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fieldIsSetNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->fieldIsSetNative(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;C)C
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateNative(JLjava/lang/String;C)C

    move-result p0

    return p0
.end method

.method public static final synthetic access$fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$intFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->intFieldNative(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$intListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->intListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$longFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->longFieldNative(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$longListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->longListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$mapToNodes(Lcom/facebook/pando/NodeStoreJNI;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->mapToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nodeFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldNative(JLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nodeListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$recordedInput(Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->recordedInput(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$retireMemoizedString(Lcom/facebook/pando/NodeStoreJNI;LX/0aCB;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->retireMemoizedString(LX/0aCB;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$stringFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldNative(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$stringListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->stringListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method private final native addSnapshotToNative(Lcom/facebook/pando/TreeUpdaterJNI;)V
.end method

.method private final native applyNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.end method

.method private final native applyToRootNative(JLcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.end method

.method private final native booleanFieldNative(JLjava/lang/String;)C
.end method

.method private final native booleanListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final cachedField(LX/0aCB;Ljava/lang/String;LX/0P7x;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {p1, p2, v3}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, p3, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ops;

    invoke-direct {v0, p2, p4, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->cachedValue(LX/0Wso;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_0
    invoke-virtual {p1, v0, p2, v3}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method private final cachedResolverField(LX/0aCB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    iget-object v0, p1, LX/0aCB;->resolverReads:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0P7x;->A0D:LX/0P7x;

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->cachedValue(LX/0Wso;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, LX/0Vet;->A00:LX/0Vet;

    :cond_1
    invoke-virtual {p1, p2, v0}, LX/0aCB;->A02(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method private final decodeBooleanField(C)Ljava/lang/Boolean;
    .locals 1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_1

    const/16 v0, 0x74

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private final decodeDoubleField(DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x76

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method

.method private final decodeIntField(J)Ljava/lang/Integer;
    .locals 3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final decodeLongField(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x76

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    return-object v2
.end method

.method private final decodeNodeKey(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x76

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    return-object v2
.end method

.method private final native doubleFieldNative(JLjava/lang/String;)D
.end method

.method private final native doubleListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native fieldIsSetNative(JLjava/lang/String;)Z
.end method

.method private final fieldStateCode(LX/0P7g;Z)C
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz p2, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x42

    return v0

    :pswitch_1
    const/16 v0, 0x49

    return v0

    :pswitch_2
    const/16 v0, 0x44

    return v0

    :pswitch_3
    const/16 v0, 0x4c

    return v0

    :pswitch_4
    const/16 v0, 0x53

    return v0

    :pswitch_5
    const/16 v0, 0x4f

    return v0

    :pswitch_6
    const/16 v0, 0x58

    return v0

    :cond_0
    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_7
    const/16 v0, 0x62

    return v0

    :pswitch_8
    const/16 v0, 0x69

    return v0

    :pswitch_9
    const/16 v0, 0x64

    return v0

    :pswitch_a
    const/16 v0, 0x6c

    return v0

    :pswitch_b
    const/16 v0, 0x73

    return v0

    :pswitch_c
    const/16 v0, 0x6f

    return v0

    :pswitch_d
    const/16 v0, 0x78

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method private final native fieldStateNative(JLjava/lang/String;C)C
.end method

.method public static final fromTree(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object p0

    return-object p0
.end method

.method public static final native fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.end method

.method public static final fromUpdater(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object p0

    return-object p0
.end method

.method public static final native fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.end method

.method private final native intFieldNative(JLjava/lang/String;)J
.end method

.method private final native intListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final isCompactStringField(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final native longFieldNative(JLjava/lang/String;)J
.end method

.method private final native longListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final mapToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0aCB;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final mapToResolvedNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0aCB;

    invoke-virtual {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->resolveNode(LX/0aCB;)LX/0aCB;

    move-result-object v2

    if-nez v4, :cond_0

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

.method private final native nodeFieldNative(JLjava/lang/String;)J
.end method

.method private final native nodeListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final presenceState(LX/0aCB;Ljava/lang/String;)LX/0P3y;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->fieldIsSetForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0P3y;->A02:LX/0P3y;

    return-object v0

    :cond_0
    sget-object v0, LX/0P3y;->A03:LX/0P3y;

    return-object v0
.end method

.method private final readThroughSharedCache(LX/0aCB;Ljava/lang/String;LX/0P7x;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-static {p1, p3, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ops;

    invoke-direct {v0, p2, p4, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->cachedValue(LX/0Wso;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final recordedInput(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/0Zjz;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Wcb;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Wcb;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Zjz;

    iget-object v3, p1, LX/0Zjz;->A01:LX/0loR;

    iget-object v2, p1, LX/0Zjz;->A00:LX/0jb6;

    iget-boolean v1, p1, LX/0Zjz;->A02:Z

    new-instance v0, LX/0Zjz;

    invoke-direct {v0, v2, v3, v1}, LX/0Zjz;-><init>(LX/0jb6;LX/0loR;Z)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method private final retireMemoizedString(LX/0aCB;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/0P7x;->A0E:LX/0P7x;

    const/4 v5, 0x5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0aCB;->reads:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    if-nez v4, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    invoke-static {p1, v6, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-nez v3, :cond_5

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R0c;

    if-eqz v2, :cond_0

    move-object v1, v2

    :goto_2
    iget v0, v1, LX/0R0c;->A00:I

    if-ne v0, v5, :cond_4

    invoke-virtual {v2, v5}, LX/0R0c;->A01(I)LX/0R0c;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0R0c;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4, p2, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LX/0R0c;->A00()LX/0R0c;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_5
    return-object v3
.end method

.method private final retireRawStringIfNowCompacted(LX/0aCB;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final native stringFieldNative(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native stringListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native treeForNodeNative(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;Z)Lcom/facebook/pando/TreeJNI;
.end method

.method private final native treeForNodeWithReaderNative(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;IZ)Lcom/facebook/pando/TreeJNI;
.end method

.method private final treeVariables(Z)Lcom/facebook/pando/QueryVariablesJNI;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->variables:LX/0RYu;

    iget-object v0, v0, LX/0RYu;->A00:LX/0QWW;

    invoke-virtual {v0}, LX/0QWW;->A00()Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final typedScalarRead(LX/0aCB;Ljava/lang/String;LX/0P7g;Z)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz p4, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method private final unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Vet;->A00:LX/0Vet;

    if-eq p1, v0, :cond_0

    instance-of v0, p1, LX/0PMU;

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method private final valueAccess(LX/0P7g;Z)LX/0P7x;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz p2, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0P7x;->A03:LX/0P7x;

    return-object v1

    :pswitch_1
    sget-object v1, LX/0P7x;->A07:LX/0P7x;

    return-object v1

    :pswitch_2
    sget-object v1, LX/0P7x;->A05:LX/0P7x;

    return-object v1

    :pswitch_3
    sget-object v1, LX/0P7x;->A09:LX/0P7x;

    return-object v1

    :pswitch_4
    sget-object v1, LX/0P7x;->A0F:LX/0P7x;

    return-object v1

    :cond_0
    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/0P7x;->A02:LX/0P7x;

    return-object v1

    :pswitch_6
    sget-object v1, LX/0P7x;->A06:LX/0P7x;

    return-object v1

    :pswitch_7
    sget-object v1, LX/0P7x;->A04:LX/0P7x;

    return-object v1

    :pswitch_8
    sget-object v1, LX/0P7x;->A08:LX/0P7x;

    return-object v1

    :pswitch_9
    sget-object v1, LX/0P7x;->A0E:LX/0P7x;

    return-object v1

    :pswitch_a
    sget-object v1, LX/0P7x;->A0A:LX/0P7x;

    return-object v1

    :pswitch_b
    sget-object v1, LX/0P7x;->A0B:LX/0P7x;

    :pswitch_c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public final addSnapshotTo$fbandroid_libraries_pando_graphql_pando_graphql(Lcom/facebook/pando/TreeUpdaterJNI;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->addSnapshotToNative(Lcom/facebook/pando/TreeUpdaterJNI;)V

    return-void
.end method

.method public final apply(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    invoke-direct {p0, p1, v0}, Lcom/facebook/pando/NodeStoreJNI;->applyNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    return-object v0
.end method

.method public final applyToRoot(JLcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/pando/NodeStoreJNI;->applyToRootNative(JLcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    return-object v0
.end method

.method public final booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0P7x;->A02:LX/0P7x;

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v2}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldNative(JLjava/lang/String;)C

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->decodeBooleanField(C)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public final booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0P7x;->A03:LX/0P7x;

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-virtual {p1, p2, v2}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_2
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method

.method public cachedValue(LX/0Wso;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0Vet;->A00:LX/0Vet;

    :cond_0
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    sget-object v0, LX/0Vet;->A00:LX/0Vet;

    if-ne v1, v0, :cond_2

    return-object v2

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/Double;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0P7x;->A04:LX/0P7x;

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p1, p2, v4}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_0
    invoke-virtual {p1, v0, p2, v4}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0

    :cond_2
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleFieldNative(JLjava/lang/String;)D

    move-result-wide v1

    const/4 v3, 0x7

    new-instance v0, LX/0SuA;

    invoke-direct {v0, p1, p0, p2, v3}, LX/0SuA;-><init>(LX/0aCB;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)V

    invoke-direct {p0, v1, v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->decodeDoubleField(DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0
.end method

.method public final doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0P7x;->A05:LX/0P7x;

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-virtual {p1, p2, v2}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_2
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method

.method public final fieldIsSetForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Z
    .locals 9

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    sget-object v5, LX/0P7x;->A0C:LX/0P7x;

    const/4 v3, 0x0

    iget-object v0, p1, LX/0aCB;->reads:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R0c;

    :goto_0
    if-eqz v4, :cond_7

    iget-object v2, v4, LX/0R0c;->A01:Ljava/lang/Object;

    iget v0, v4, LX/0R0c;->A00:I

    if-ne v0, v3, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_0
    return v8

    :cond_1
    instance-of v0, v2, LX/0P3y;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0P3y;->A03:LX/0P3y;

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0JFr;->A00:LX/0JFr;

    if-ne v2, v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/0JFt;->A00:LX/0JFt;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0Ver;->A00:LX/0Ver;

    if-eq v2, v0, :cond_6

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, LX/0R0c;->A00()LX/0R0c;

    move-result-object v4

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_13

    invoke-static {p1, v5, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_12

    sget-object v5, LX/0JFt;->A00:LX/0JFt;

    :goto_3
    iget-object v0, p1, LX/0aCB;->reads:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R0c;

    :goto_4
    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0R0c;->A01:Ljava/lang/Object;

    sget-object v4, LX/0JG2;->A00:LX/0JG2;

    if-ne v0, v4, :cond_11

    iget v3, v1, LX/0R0c;->A00:I

    :cond_8
    iget-object v2, p1, LX/0aCB;->reads:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_9

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    sget-object v1, LX/0aCB;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0Yhh;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R0c;

    const/4 v6, 0x0

    if-eqz v7, :cond_f

    move-object v1, v7

    :cond_a
    iget v0, v1, LX/0R0c;->A00:I

    if-eq v0, v3, :cond_b

    invoke-virtual {v1}, LX/0R0c;->A00()LX/0R0c;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :cond_b
    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0R0c;->A01:Ljava/lang/Object;

    :goto_5
    if-ne v0, v4, :cond_0

    if-nez v1, :cond_e

    move-object v6, v7

    :cond_c
    :goto_6
    invoke-static {v6, v5, v3}, LX/0RQK;->A00(LX/0R0c;Ljava/lang/Object;I)LX/0R0c;

    move-result-object v0

    if-nez v7, :cond_d

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    return v8

    :cond_d
    invoke-virtual {v2, p2, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v8

    :cond_e
    if-eqz v7, :cond_c

    invoke-virtual {v7, v3}, LX/0R0c;->A01(I)LX/0R0c;

    move-result-object v6

    goto :goto_6

    :cond_f
    move-object v1, v6

    :cond_10
    move-object v0, v6

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, LX/0R0c;->A00()LX/0R0c;

    move-result-object v1

    goto :goto_4

    :cond_12
    sget-object v5, LX/0JFr;->A00:LX/0JFr;

    goto :goto_3

    :cond_13
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->fieldIsSetNative(JLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_14
    invoke-virtual {p1, v2, p2, v3}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    return v8
.end method

.method public final fieldStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;LX/0P7g;Z)LX/0P3y;
    .locals 9

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateCode(LX/0P7g;Z)C

    move-result v3

    const/high16 v0, 0x10000

    add-int v2, v3, v0

    invoke-direct {p0, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->valueAccess(LX/0P7g;Z)LX/0P7x;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    const/4 v6, 0x5

    const/4 v5, 0x0

    iget-object v0, p1, LX/0aCB;->reads:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R0c;

    :goto_1
    if-eqz v4, :cond_6

    iget-object v7, v4, LX/0R0c;->A01:Ljava/lang/Object;

    iget v0, v4, LX/0R0c;->A00:I

    if-ne v0, v2, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.pando.GraphFieldState"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0P3y;

    if-eqz v7, :cond_6

    return-object v7

    :cond_0
    sget-object v0, LX/0JFr;->A00:LX/0JFr;

    if-eq v7, v0, :cond_1

    iget v0, v4, LX/0R0c;->A00:I

    if-ne v0, v5, :cond_2

    invoke-static {v7}, LX/0421;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v7, LX/0P3y;->A03:LX/0P3y;

    return-object v7

    :cond_2
    iget v1, v4, LX/0R0c;->A00:I

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    instance-of v0, v7, LX/0PMU;

    if-nez v0, :cond_4

    :goto_2
    sget-object v7, LX/0P3y;->A04:LX/0P3y;

    return-object v7

    :cond_3
    iget v1, v4, LX/0R0c;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    sget-object v0, LX/0Ver;->A00:LX/0Ver;

    if-eq v7, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, LX/0R0c;->A00()LX/0R0c;

    move-result-object v4

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2, v3}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateNative(JLjava/lang/String;C)C

    move-result v1

    const/16 v0, 0x75

    if-eq v1, v0, :cond_8

    const/16 v0, 0x76

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0P3y;->A02:LX/0P3y;

    :goto_3
    invoke-virtual {p1, v0, p2, v2}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.pando.GraphFieldState"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0P3y;

    return-object v1

    :cond_7
    sget-object v0, LX/0P3y;->A04:LX/0P3y;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0P3y;->A03:LX/0P3y;

    goto :goto_3
.end method

.method public final getScope()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    return-object v0
.end method

.method public final intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0P7x;->A06:LX/0P7x;

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {p1, p2, v2}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intFieldNative(JLjava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->decodeIntField(J)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0P7x;->A07:LX/0P7x;

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {p1, p2, v2}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_2
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method

.method public final listFieldHasNullItemsForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0P7x;->A08:LX/0P7x;

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p1, p2, v4}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_0
    invoke-virtual {p1, v0, p2, v4}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_2
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longFieldNative(JLjava/lang/String;)J

    move-result-wide v1

    const/16 v3, 0xd

    new-instance v0, LX/0SuA;

    invoke-direct {v0, p1, p0, p2, v3}, LX/0SuA;-><init>(LX/0aCB;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)V

    invoke-direct {p0, v1, v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->decodeLongField(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public final longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0P7x;->A09:LX/0P7x;

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-virtual {p1, p2, v2}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_2
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method

.method public node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0aCB;
    .locals 3

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aCB;

    if-nez v1, :cond_0

    new-instance v1, LX/0aCB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iput-wide p1, v1, LX/0aCB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aCB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)LX/0aCB;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0P7x;->A0A:LX/0P7x;

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {p1, p2, v4}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_1
    invoke-virtual {p1, v0, p2, v4}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aCB;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->resolveNode(LX/0aCB;)LX/0aCB;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldNative(JLjava/lang/String;)J

    move-result-wide v1

    const/16 v3, 0x10

    new-instance v0, LX/0SuA;

    invoke-direct {v0, p1, p0, p2, v3}, LX/0SuA;-><init>(LX/0aCB;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)V

    invoke-direct {p0, v1, v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->decodeNodeKey(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0aCB;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0P7x;->A0B:LX/0P7x;

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    const/16 v3, 0xc

    invoke-virtual {p1, p2, v3}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_1
    invoke-virtual {p1, v0, p2, v3}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->mapToResolvedNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->mapToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public resolveNode(LX/0aCB;)LX/0aCB;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final resolverFieldForNodeKey(LX/0aCB;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    .line 268435456
    invoke-static {p1, p2, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p1, LX/0aCB;->resolverReads:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    :goto_0
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    return-object v0

    .line 268435477
    :cond_0
    sget-object v1, LX/0P7x;->A0D:LX/0P7x;

    .line 268435478
    .line 268435479
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435480
    .line 268435481
    if-eqz v0, :cond_2

    .line 268435482
    .line 268435483
    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v2

    .line 268435487
    const/4 v1, 0x2

    .line 268435488
    new-instance v0, LX/0orZ;

    .line 268435489
    .line 268435490
    invoke-direct {v0, v1, p4, p3, p0}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-virtual {p0, v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->cachedValue(LX/0Wso;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    :goto_1
    if-nez v0, :cond_1

    .line 268435498
    .line 268435499
    sget-object v0, LX/0Vet;->A00:LX/0Vet;

    .line 268435500
    .line 268435501
    :cond_1
    invoke-virtual {p1, p2, v0}, LX/0aCB;->A02(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v0

    .line 268435505
    goto :goto_0

    .line 268435506
    :cond_2
    invoke-direct {p0, p3}, Lcom/facebook/pando/NodeStoreJNI;->recordedInput(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v0

    .line 268435514
    goto :goto_1
.end method

.method public final resolverFieldForNodeKey(LX/0aCB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    iget-object v0, p1, LX/0aCB;->resolverReads:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0P7x;->A0D:LX/0P7x;

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->cachedValue(LX/0Wso;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, LX/0Vet;->A00:LX/0Vet;

    :cond_1
    invoke-virtual {p1, p2, v0}, LX/0aCB;->A02(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public rootNode$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0aCB;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0aCB;

    move-result-object v0

    return-object v0
.end method

.method public final scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;LX/0P7g;Z)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->valueAccess(LX/0P7g;Z)LX/0P7x;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0P7x;->A0A:LX/0P7x;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0P7x;->A0B:LX/0P7x;

    if-eq v1, v0, :cond_5

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, p2, v0}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0JFt;->A00:LX/0JFt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0P3y;->A02:LX/0P3y;

    return-object v0

    :cond_0
    sget-object v0, LX/0JFr;->A00:LX/0JFr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0P3y;->A03:LX/0P3y;

    return-object v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->typedScalarRead(LX/0aCB;Ljava/lang/String;LX/0P7g;Z)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Vet;->A00:LX/0Vet;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->presenceState(LX/0aCB;Ljava/lang/String;)LX/0P3y;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    sget-object v1, LX/0P7x;->A0E:LX/0P7x;

    const/4 v2, 0x5

    invoke-virtual {p1, p2, v2}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    invoke-virtual {p1, p2, v2}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldNative(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0P7x;->A0F:LX/0P7x;

    invoke-static {p2}, LX/0Wcb;->A00(Ljava/lang/String;)V

    const/16 v2, 0xb

    invoke-virtual {p1, p2, v2}, LX/0aCB;->A01(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->fieldCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/0Wso;->A00(LX/0aCB;LX/0P7x;Ljava/lang/String;)LX/0Wso;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p1, v1, p0, p2, v0}, LX/0429;->A0m(LX/0aCB;LX/0Wso;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0JG2;->A00:LX/0JG2;

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, LX/0aCB;->A00(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_2
    iget-wide v0, p1, LX/0aCB;->A00:J

    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method

.method public final treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;
    .locals 7

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-direct {p0, p4}, Lcom/facebook/pando/NodeStoreJNI;->treeVariables(Z)Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    iget-boolean v6, v0, Lcom/facebook/pando/NodeViewScope;->useSegmentedCanonicalArguments:Z

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/facebook/pando/NodeStoreJNI;->treeForNodeNative(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final treeForNodeWithReader(JLjava/lang/Class;I)Lcom/facebook/pando/TreeJNI;
    .locals 10

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    iget-object v1, v0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rc;

    if-nez v1, :cond_0

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03rc;->A02(Ljava/lang/String;)LX/03rn;

    move-result-object v0

    invoke-virtual {v0}, LX/03rn;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->variables:LX/0RYu;

    iget-object v0, v0, LX/0RYu;->A00:LX/0QWW;

    invoke-virtual {v0}, LX/0QWW;->A00()Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    iget-boolean v9, v0, Lcom/facebook/pando/NodeViewScope;->useSegmentedCanonicalArguments:Z

    move-wide v3, p1

    move v8, p4

    invoke-direct/range {v2 .. v9}, Lcom/facebook/pando/NodeStoreJNI;->treeForNodeWithReaderNative(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;IZ)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method
