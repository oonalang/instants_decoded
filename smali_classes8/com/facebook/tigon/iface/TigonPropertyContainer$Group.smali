.class public final Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final properties:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Ljava/util/Map;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ck4;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-byte v2, v0, LX/0Ck4;->A00:B

    iget-object v1, v0, LX/0Ck4;->A01:Ljava/lang/Object;

    new-instance v0, LX/0Ck4;

    invoke-direct {v0, v1, v2}, LX/0Ck4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public static synthetic propertiesInternal$annotations()V
    .locals 0

    return-void
.end method

.method private final put(LX/06OX;LX/0Ck4;Z)V
    .locals 2

    if-nez p3, :cond_0

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    iget v0, p1, LX/06OX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    iget v0, p1, LX/06OX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic setBooleanMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/06OX;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    invoke-static {p4, p3}, LX/0179;->A1Z(IZ)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setBooleanMapProperty(LX/06OX;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic setLongMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/06OX;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    invoke-static {p4, p3}, LX/0179;->A1Z(IZ)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setLongMapProperty(LX/06OX;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/06OX;JZILjava/lang/Object;)V
    .locals 1

    invoke-static {p5, p4}, LX/0179;->A1Z(IZ)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;JZ)V

    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/06OX;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    .line 536870912
    invoke-static {p4, p3}, LX/0179;->A1Z(IZ)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/06OX;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    .line 805306368
    invoke-static {p4, p3}, LX/0179;->A1Z(IZ)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;Ljava/util/Map;Z)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/06OX;ZZILjava/lang/Object;)V
    .locals 1

    .line 268435456
    invoke-static {p4, p3}, LX/0179;->A1Z(IZ)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;ZZ)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final getProperties()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getProperty(LX/06OX;LX/03fB;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    iget v0, p1, LX/06OX;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ck4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ck4;->A01:Ljava/lang/Object;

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

.method public final getPropertyMapView(LX/06OX;LX/03fB;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    iget v0, p1, LX/06OX;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ck4;

    invoke-static {v0, p2}, LX/0Dk1;->A00(LX/0Ck4;LX/03fB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final propertiesInternal()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final setBooleanMapProperty(LX/06OX;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setBooleanMapProperty(LX/06OX;Ljava/util/Map;Z)V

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
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/06OX;LX/0Ck4;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final setLongMapProperty(LX/06OX;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setLongMapProperty(LX/06OX;Ljava/util/Map;Z)V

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
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/06OX;LX/0Ck4;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final setProperty(LX/06OX;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;JZ)V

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
    invoke-direct {p0, p1, v0, p4}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/06OX;LX/0Ck4;Z)V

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;Ljava/lang/String;Z)V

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
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/06OX;LX/0Ck4;Z)V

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;Ljava/util/Map;Z)V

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
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/06OX;LX/0Ck4;Z)V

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/06OX;ZZ)V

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
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/06OX;LX/0Ck4;Z)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method
