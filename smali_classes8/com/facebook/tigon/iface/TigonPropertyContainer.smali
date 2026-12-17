.class public Lcom/facebook/tigon/iface/TigonPropertyContainer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BOOLEAN:B = 0x0t

.field public static final BOOLEAN_MAP:B = 0x4t

.field public static final Companion:LX/0Dk1;

.field public static final GROUP_TYPE:B = 0x0t

.field public static final LONG:B = 0x1t

.field public static final LONG_MAP:B = 0x5t

.field public static final STRING:B = 0x2t

.field public static final STRING_MAP:B = 0x3t

.field public static final VALUE_TYPE:B = 0x1t


# instance fields
.field public final properties:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dk1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->Companion:LX/0Dk1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    return-void
.end method

.method public static synthetic propertiesInternal$annotations()V
    .locals 0

    return-void
.end method

.method private final put(LX/06OX;LX/0Ck4;Z)V
    .locals 2

    if-nez p3, :cond_0

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/06OX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/06OX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic setBooleanMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/06OX;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_0

    invoke-static {p4, p3}, LX/0179;->A1Z(IZ)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setBooleanMapProperty(LX/06OX;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const-string p0, "Super calls with default arguments not supported in this target, function: setProperty"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setLongMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/06OX;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_0

    invoke-static {p4, p3}, LX/0179;->A1Z(IZ)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setLongMapProperty(LX/06OX;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const-string p0, "Super calls with default arguments not supported in this target, function: setProperty"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/06OX;JZILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_0

    invoke-static {p5, p4}, LX/0179;->A1Z(IZ)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;JZ)V

    return-void

    :cond_0
    const-string p0, "Super calls with default arguments not supported in this target, function: setProperty"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/06OX;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    .line 536870912
    if-nez p5, :cond_0

    .line 536870913
    .line 536870914
    invoke-static {p4, p3}, LX/0179;->A1Z(IZ)Z

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v0

    .line 536870918
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void

    .line 536870922
    :cond_0
    const-string p0, "Super calls with default arguments not supported in this target, function: setProperty"

    .line 536870923
    .line 536870924
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 536870925
    .line 536870926
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 536870927
    .line 536870928
    .line 536870929
    throw v0
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/06OX;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    .line 805306368
    if-nez p5, :cond_0

    .line 805306369
    .line 805306370
    invoke-static {p4, p3}, LX/0179;->A1Z(IZ)Z

    .line 805306371
    .line 805306372
    .line 805306373
    move-result v0

    .line 805306374
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/util/Map;Z)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void

    .line 805306378
    :cond_0
    const-string p0, "Super calls with default arguments not supported in this target, function: setProperty"

    .line 805306379
    .line 805306380
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 805306381
    .line 805306382
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 805306383
    .line 805306384
    .line 805306385
    throw v0
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/06OX;ZZILjava/lang/Object;)V
    .locals 1

    .line 268435456
    if-nez p5, :cond_0

    .line 268435457
    .line 268435458
    invoke-static {p4, p3}, LX/0179;->A1Z(IZ)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void

    .line 268435466
    :cond_0
    const-string p0, "Super calls with default arguments not supported in this target, function: setProperty"

    .line 268435467
    .line 268435468
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 268435469
    .line 268435470
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    throw v0
.end method


# virtual methods
.method public final copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v0, v1, LX/0Ck4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ck4;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-byte v2, v1, LX/0Ck4;->A00:B

    iget-object v1, v1, LX/0Ck4;->A01:Ljava/lang/Object;

    new-instance v0, LX/0Ck4;

    invoke-direct {v0, v1, v2}, LX/0Ck4;-><init>(Ljava/lang/Object;B)V

    :goto_1
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v0, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-string v0, "Unexpected property type: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final getProperties()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getProperty(LX/06OX;LX/03fB;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/06OX;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ck4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ck4;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Ck4;->A01:Ljava/lang/Object;

    invoke-static {p2}, LX/0ebf;->A01(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final getProperty(LX/06OX;LX/06OX;LX/03fB;)Ljava/lang/Object;
    .locals 3

    .line 268435456
    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 268435460
    .line 268435461
    iget v0, p1, LX/06OX;->A00:I

    .line 268435462
    .line 268435463
    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v2

    .line 268435467
    instance-of v1, v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    if-eqz v1, :cond_0

    .line 268435471
    .line 268435472
    check-cast v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 268435473
    .line 268435474
    if-eqz v2, :cond_0

    .line 268435475
    .line 268435476
    invoke-virtual {v2, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/06OX;LX/03fB;)Ljava/lang/Object;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    :cond_0
    return-object v0
.end method

.method public final getPropertyGroup(LX/06OX;)Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/06OX;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v0, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    :cond_0
    return-object v0
.end method

.method public final getPropertyGroupView(LX/06OX;)LX/0BEo;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/06OX;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    if-eqz v2, :cond_0

    new-instance v1, LX/0BEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BEo;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final getPropertyMapView(LX/06OX;LX/03fB;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/06OX;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ck4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ck4;

    :goto_0
    invoke-static {v1, p2}, LX/0Dk1;->A00(LX/0Ck4;LX/03fB;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getPropertyMapView(LX/06OX;LX/06OX;LX/03fB;)Ljava/util/Map;
    .locals 3

    .line 268435456
    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 268435460
    .line 268435461
    iget v0, p1, LX/06OX;->A00:I

    .line 268435462
    .line 268435463
    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v2

    .line 268435467
    instance-of v1, v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    if-eqz v1, :cond_0

    .line 268435471
    .line 268435472
    check-cast v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 268435473
    .line 268435474
    if-eqz v2, :cond_0

    .line 268435475
    .line 268435476
    invoke-virtual {v2, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getPropertyMapView(LX/06OX;LX/03fB;)Ljava/util/Map;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    :cond_0
    return-object v0
.end method

.method public final propertiesInternal()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final setBooleanMapProperty(LX/06OX;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setBooleanMapProperty(LX/06OX;Ljava/util/Map;Z)V

    return-void
.end method

.method public final setBooleanMapProperty(LX/06OX;Ljava/util/Map;Z)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2}, LX/01J3;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    const/4 v1, 0x4

    .line 268435461
    new-instance v0, LX/0Ck4;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v2, v1}, LX/0Ck4;-><init>(Ljava/lang/Object;B)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/06OX;LX/0Ck4;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final setLongMapProperty(LX/06OX;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setLongMapProperty(LX/06OX;Ljava/util/Map;Z)V

    return-void
.end method

.method public final setLongMapProperty(LX/06OX;Ljava/util/Map;Z)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2}, LX/01J3;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    const/4 v1, 0x5

    .line 268435461
    new-instance v0, LX/0Ck4;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v2, v1}, LX/0Ck4;-><init>(Ljava/lang/Object;B)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/06OX;LX/0Ck4;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final setProperty(LX/06OX;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;JZ)V

    return-void
.end method

.method public final setProperty(LX/06OX;JZ)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x1

    .line 268435460
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    new-instance v0, LX/0Ck4;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v1, v2}, LX/0Ck4;-><init>(Ljava/lang/Object;B)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-direct {p0, p1, v0, p4}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/06OX;LX/0Ck4;Z)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public final setProperty(LX/06OX;Ljava/lang/String;)V
    .locals 1

    .line 1610612736
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1610612737
    .line 1610612738
    .line 1610612739
    move-result v0

    .line 1610612740
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 1610612741
    .line 1610612742
    .line 1610612743
    return-void
.end method

.method public final setProperty(LX/06OX;Ljava/lang/String;Z)V
    .locals 2

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 805306372
    .line 805306373
    .line 805306374
    const/4 v1, 0x2

    .line 805306375
    new-instance v0, LX/0Ck4;

    .line 805306376
    .line 805306377
    invoke-direct {v0, p2, v1}, LX/0Ck4;-><init>(Ljava/lang/Object;B)V

    .line 805306378
    .line 805306379
    .line 805306380
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/06OX;LX/0Ck4;Z)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public final setProperty(LX/06OX;Ljava/util/Map;)V
    .locals 1

    .line 1879048192
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1879048193
    .line 1879048194
    .line 1879048195
    move-result v0

    .line 1879048196
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/util/Map;Z)V

    .line 1879048197
    .line 1879048198
    .line 1879048199
    return-void
.end method

.method public final setProperty(LX/06OX;Ljava/util/Map;Z)V
    .locals 3

    .line 536870912
    invoke-static {p1, p2}, LX/01J3;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v2

    .line 536870916
    const/4 v1, 0x3

    .line 536870917
    new-instance v0, LX/0Ck4;

    .line 536870918
    .line 536870919
    invoke-direct {v0, v2, v1}, LX/0Ck4;-><init>(Ljava/lang/Object;B)V

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/06OX;LX/0Ck4;Z)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public final setProperty(LX/06OX;Z)V
    .locals 1

    .line 1342177280
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1342177281
    .line 1342177282
    .line 1342177283
    const/4 v0, 0x1

    .line 1342177284
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public final setProperty(LX/06OX;ZZ)V
    .locals 3

    .line 1073741824
    const/4 v2, 0x0

    .line 1073741825
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result-object v1

    .line 1073741832
    new-instance v0, LX/0Ck4;

    .line 1073741833
    .line 1073741834
    invoke-direct {v0, v1, v2}, LX/0Ck4;-><init>(Ljava/lang/Object;B)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/06OX;LX/0Ck4;Z)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method

.method public final setPropertyGroup(LX/06OX;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    iget v0, p1, LX/06OX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v0, p2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
