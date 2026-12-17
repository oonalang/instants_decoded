.class public final Lcom/facebook/pando/NodeViewScope;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0VBu;

.field public static final variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final assetReader:LX/03rc;

.field public final buildConfigName:Ljava/lang/String;

.field public final resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

.field public final useSegmentedCanonicalArguments:Z

.field public final variables:LX/0RYu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VBu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/pando/NodeViewScope;->Companion:LX/0VBu;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/pando/NodeViewScope;->variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/03rc;LX/0RYu;Z)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rc;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/0RYu;

    .line 268435470
    .line 268435471
    iput-boolean p4, p0, Lcom/facebook/pando/NodeViewScope;->useSegmentedCanonicalArguments:Z

    .line 268435472
    .line 268435473
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/03rc;LX/0RYu;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p5, 0x8

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p4, 0x0

    .line 805306373
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/03rc;LX/0RYu;Z)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/03rc;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 3

    .line 536870912
    invoke-static {p1, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v2, LX/0JFS;

    .line 536870916
    .line 536870917
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object p3, v2, LX/0JFS;->A00:Ljava/util/Map;

    .line 536870921
    .line 536870922
    iput-object p4, v2, LX/0JFS;->A01:Ljava/util/Map;

    .line 536870923
    .line 536870924
    const/4 v1, 0x5

    .line 536870925
    new-instance v0, LX/0lDk;

    .line 536870926
    .line 536870927
    invoke-direct {v0, v2, v1}, LX/0lDk;-><init>(Ljava/lang/Object;I)V

    .line 536870928
    .line 536870929
    .line 536870930
    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    iput-object v0, v2, LX/0JFS;->A02:LX/14dz;

    .line 536870935
    .line 536870936
    const/4 v0, 0x0

    .line 536870937
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870938
    .line 536870939
    new-instance v0, LX/0RYu;

    .line 536870940
    .line 536870941
    invoke-direct {v0, v2}, LX/0RYu;-><init>(LX/0QWW;)V

    .line 536870942
    .line 536870943
    .line 536870944
    invoke-direct {p0, p1, p2, v0, p5}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/03rc;LX/0RYu;Z)V

    .line 536870945
    .line 536870946
    .line 536870947
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/03rc;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    sget-object p3, LX/06cw;->A00:LX/06cw;

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    sget-object p4, LX/06cw;->A00:LX/06cw;

    :cond_2
    and-int/lit8 v0, p6, 0x10

    invoke-static {v0, p5}, LX/0221;->A1W(IZ)Z

    move-result p5

    invoke-direct/range {p0 .. p5}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/03rc;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final synthetic access$getVariableFreeScopes$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/facebook/pando/NodeViewScope;->variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final encodedBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "false"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final variableFree(Ljava/lang/String;LX/03rc;Z)Lcom/facebook/pando/NodeViewScope;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0VBu;->A00(Ljava/lang/String;LX/03rc;Z)Lcom/facebook/pando/NodeViewScope;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final booleanVariableValue(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/0RYu;

    iget-object v0, v0, LX/0RYu;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/0RYu;

    iget-object v0, v0, LX/0RYu;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeViewScope;->encodedBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final canonicalNameFor(LX/0ld1;)Ljava/lang/String;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, p0, Lcom/facebook/pando/NodeViewScope;->useSegmentedCanonicalArguments:Z

    check-cast p1, LX/0aC1;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0aC1;->A0D:LX/0QWV;

    :goto_0
    if-nez v1, :cond_14

    iget-boolean v0, p1, LX/0aC1;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0aC1;->A04:Ljava/lang/String;

    :goto_1
    if-eqz v5, :cond_10

    if-eqz v2, :cond_9

    iget-object v1, p1, LX/0aC1;->A07:LX/0JNC;

    invoke-static {}, LX/0Vfb;->A00()V

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0YHk;->A06(I)I

    move-result v7

    iget-object v6, v1, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_0

    add-int/lit8 v0, v7, -0x4

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const/4 v2, 0x4

    :goto_2
    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_5

    mul-int v0, v1, v2

    add-int/2addr v0, v7

    invoke-static {v6, v0}, LX/0YHk;->A03(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_0
    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    iget-object v1, p1, LX/0aC1;->A07:LX/0JNC;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0YHk;->A02(LX/0YHk;I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iput-object v5, p1, LX/0aC1;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0aC1;->A0E:Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    iget-object v1, p1, LX/0aC1;->A0C:LX/0QWV;

    goto :goto_0

    :cond_4
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v1, p1, LX/0aC1;->A02:LX/0R1g;

    new-instance v7, LX/0R5y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0R5y;->A00:Ljava/lang/String;

    iput-object v8, v7, LX/0R5y;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/0R1g;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QWV;

    if-nez v0, :cond_12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    :goto_5
    if-ge v4, v3, :cond_7

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    aput-object v1, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    new-instance v1, LX/0JFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JFI;->A00:[Ljava/lang/String;

    goto/16 :goto_a

    :cond_8
    new-instance v1, LX/0JFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JFH;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_9
    iget-object v6, p1, LX/0aC1;->A02:LX/0R1g;

    iget-boolean v0, p1, LX/0aC1;->A0F:Z

    if-eqz v0, :cond_e

    iget-object v1, p1, LX/0aC1;->A05:Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_d

    const/4 v2, 0x1

    move-object v0, v1

    :goto_7
    invoke-static {v5, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0R5j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0R5j;->A01:Z

    iput-object v0, v3, LX/0R5j;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0R1g;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QWV;

    if-nez v0, :cond_a

    if-nez v1, :cond_c

    new-instance v1, LX/0JFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JFH;->A00:Ljava/lang/String;

    :goto_8
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QWV;

    if-eqz v0, :cond_b

    :cond_a
    move-object v1, v0

    :cond_b
    iput-object v1, p1, LX/0aC1;->A0C:LX/0QWV;

    goto :goto_b

    :cond_c
    invoke-static {v5, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RQG;->A00(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0JFI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JFI;->A00:[Ljava/lang/String;

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    const-string v0, ""

    goto :goto_7

    :cond_e
    iget-object v1, p1, LX/0aC1;->A07:LX/0JNC;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, LX/0YHk;->A02(LX/0YHk;I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    iput-object v1, p1, LX/0aC1;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0aC1;->A0F:Z

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    iget v1, p1, LX/0aC1;->A00:I

    const-string v0, "Reader field "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no canonical storage name."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JFH;->A00:Ljava/lang/String;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QWV;

    if-eqz v0, :cond_13

    :cond_12
    move-object v1, v0

    :cond_13
    iput-object v1, p1, LX/0aC1;->A0D:LX/0QWV;

    :cond_14
    :goto_b
    instance-of v0, v1, LX/0JFI;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_15

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/0RYu;

    iget-object v0, v0, LX/0RYu;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0QWV;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_15
    return-object v2

    :cond_16
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v1, v0}, LX/0QWV;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    return-object v0
.end method

.method public final fragmentForNameHash(ILjava/lang/String;)LX/0jb6;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/03rc;->A01(ILjava/lang/String;)LX/0jb6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAssetReader()LX/03rc;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rc;

    return-object v0
.end method

.method public final getBuildConfigName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseSegmentedCanonicalArguments()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/pando/NodeViewScope;->useSegmentedCanonicalArguments:Z

    return v0
.end method

.method public final getVariables()LX/0RYu;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/0RYu;

    return-object v0
.end method

.method public final hasVariableValue(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/0RYu;

    iget-object v0, v0, LX/0RYu;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/0RYu;

    iget-object v0, v0, LX/0RYu;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const-string v1, "null"

    if-eqz v0, :cond_0

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/0RYu;

    iget-object v0, v0, LX/0RYu;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0RQG;->A00(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v0, v4

    if-ne v0, v1, :cond_0

    aget-object v0, v4, v2

    return-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v0

    iget v3, v0, LX/06dg;->A00:I

    iget v2, v0, LX/06dg;->A01:I

    iget v1, v0, LX/06dg;->A02:I

    if-lez v1, :cond_2

    if-le v3, v2, :cond_3

    :cond_1
    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v1, v1, v1, v0, v4}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-gez v1, :cond_1

    if-gt v2, v3, :cond_1

    :cond_3
    :goto_0
    aget-object v0, v4, v3

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "def"

    :cond_4
    aput-object v0, v4, v3

    if-eq v3, v2, :cond_1

    add-int/2addr v3, v1

    goto :goto_0
.end method
