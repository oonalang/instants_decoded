.class public final Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final properties:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hEA;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-byte v2, v0, LX/0hEA;->A00:B

    iget-object v1, v0, LX/0hEA;->A01:Ljava/lang/Object;

    new-instance v0, LX/0hEA;

    invoke-direct {v0, v1, v2}, LX/0hEA;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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

.method private final put(LX/0T2Z;LX/0hEA;Z)V
    .locals 2

    if-nez p3, :cond_0

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    iget v0, p1, LX/0T2Z;->A00:I

    invoke-static {v1, v0}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    iget v0, p1, LX/0T2Z;->A00:I

    invoke-static {p2, v1, v0}, LX/0BVC;->A1K(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public static synthetic setBooleanMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/0T2Z;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    invoke-static {p4, p3}, LX/0BTH;->A1R(IZ)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setBooleanMapProperty(LX/0T2Z;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic setLongMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/0T2Z;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    invoke-static {p4, p3}, LX/0BTH;->A1R(IZ)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setLongMapProperty(LX/0T2Z;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/0T2Z;JZILjava/lang/Object;)V
    .locals 1

    invoke-static {p5, p4}, LX/0BTH;->A1R(IZ)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;JZ)V

    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/0T2Z;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    .line 268435456
    invoke-static {p4, p3}, LX/0BTH;->A1R(IZ)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/0T2Z;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    .line 536870912
    invoke-static {p4, p3}, LX/0BTH;->A1R(IZ)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;Ljava/util/Map;Z)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/0T2Z;ZZILjava/lang/Object;)V
    .locals 1

    .line 805306368
    invoke-static {p4, p3}, LX/0BTH;->A1R(IZ)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;ZZ)V

    .line 805306373
    .line 805306374
    .line 805306375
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

.method public final getProperty(LX/0T2Z;LX/04Ac;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    iget v0, p1, LX/0T2Z;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hEA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hEA;->A01:Ljava/lang/Object;

    invoke-static {p2}, LX/0mlL;->A01(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final getPropertyMapView(LX/0T2Z;LX/04Ac;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    iget v0, p1, LX/0T2Z;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hEA;

    invoke-static {v0, p2}, LX/0jlj;->A00(LX/0hEA;LX/04Ac;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final propertiesInternal()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final setBooleanMapProperty(LX/0T2Z;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setBooleanMapProperty(LX/0T2Z;Ljava/util/Map;Z)V

    return-void
.end method

.method public final setBooleanMapProperty(LX/0T2Z;Ljava/util/Map;Z)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2}, LX/0BW6;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    const/4 v1, 0x4

    .line 268435461
    new-instance v0, LX/0hEA;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v2, v1}, LX/0hEA;-><init>(Ljava/lang/Object;B)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/0T2Z;LX/0hEA;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final setLongMapProperty(LX/0T2Z;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setLongMapProperty(LX/0T2Z;Ljava/util/Map;Z)V

    return-void
.end method

.method public final setLongMapProperty(LX/0T2Z;Ljava/util/Map;Z)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2}, LX/0BW6;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    const/4 v1, 0x5

    .line 268435461
    new-instance v0, LX/0hEA;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v2, v1}, LX/0hEA;-><init>(Ljava/lang/Object;B)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/0T2Z;LX/0hEA;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final setProperty(LX/0T2Z;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;JZ)V

    return-void
.end method

.method public final setProperty(LX/0T2Z;JZ)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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
    new-instance v0, LX/0hEA;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v1, v2}, LX/0hEA;-><init>(Ljava/lang/Object;B)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-direct {p0, p1, v0, p4}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/0T2Z;LX/0hEA;Z)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public final setProperty(LX/0T2Z;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;Ljava/lang/String;Z)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public final setProperty(LX/0T2Z;Ljava/lang/String;Z)V
    .locals 2

    .line 1342177280
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1342177281
    .line 1342177282
    .line 1342177283
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1342177284
    .line 1342177285
    .line 1342177286
    const/4 v1, 0x2

    .line 1342177287
    new-instance v0, LX/0hEA;

    .line 1342177288
    .line 1342177289
    invoke-direct {v0, p2, v1}, LX/0hEA;-><init>(Ljava/lang/Object;B)V

    .line 1342177290
    .line 1342177291
    .line 1342177292
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/0T2Z;LX/0hEA;Z)V

    .line 1342177293
    .line 1342177294
    .line 1342177295
    return-void
.end method

.method public final setProperty(LX/0T2Z;Ljava/util/Map;)V
    .locals 1

    .line 805306368
    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result v0

    .line 805306372
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;Ljava/util/Map;Z)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public final setProperty(LX/0T2Z;Ljava/util/Map;Z)V
    .locals 3

    .line 1073741824
    invoke-static {p1, p2}, LX/0BW6;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v2

    .line 1073741828
    const/4 v1, 0x3

    .line 1073741829
    new-instance v0, LX/0hEA;

    .line 1073741830
    .line 1073741831
    invoke-direct {v0, v2, v1}, LX/0hEA;-><init>(Ljava/lang/Object;B)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/0T2Z;LX/0hEA;Z)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void
.end method

.method public final setProperty(LX/0T2Z;Z)V
    .locals 1

    .line 1610612736
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1610612737
    .line 1610612738
    .line 1610612739
    const/4 v0, 0x1

    .line 1610612740
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/0T2Z;ZZ)V

    .line 1610612741
    .line 1610612742
    .line 1610612743
    return-void
.end method

.method public final setProperty(LX/0T2Z;ZZ)V
    .locals 3

    .line 1886055805
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0hEA;

    invoke-direct {v0, v1, v2}, LX/0hEA;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/0T2Z;LX/0hEA;Z)V

    return-void
.end method
