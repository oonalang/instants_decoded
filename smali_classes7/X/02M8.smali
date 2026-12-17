.class public final LX/02M8;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/03vh;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0B0B;

.field public A03:LX/0Cnj;

.field public A04:LX/09Qm;

.field public A05:LX/08RL;

.field public A06:LX/0Dxt;

.field public A07:LX/0Dxt;

.field public A08:LX/0Dxt;

.field public A09:LX/0Lxj;

.field public A0A:Ljava/util/EnumMap;

.field public A0B:Ljava/util/EnumMap;

.field public A0C:Ljava/util/EnumMap;

.field public A0D:Ljava/util/HashMap;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:Ljava/util/Set;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Z


# direct methods
.method private final A00(LX/014A;)LX/0Dxt;
    .locals 3

    invoke-static {p1}, LX/0DqL;->A01(LX/014A;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/02M8;->A0A:Ljava/util/EnumMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dxt;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02M8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0DqL;->A00(Lcom/instagram/common/session/UserSession;LX/014A;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Dxt;

    invoke-direct {v0, v1}, LX/0Dxt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "camera tool is not a secondary picker tool: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/014A;LX/02M8;)LX/0Dxt;
    .locals 3

    invoke-static {p0}, LX/0DqL;->A01(LX/014A;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p1, LX/02M8;->A0B:Ljava/util/EnumMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dxt;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0DqL;->A03(LX/014A;)LX/08o0;

    move-result-object v1

    new-instance v0, LX/0Dxt;

    invoke-direct {v0, v1}, LX/0Dxt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "camera tool is not a secondary slider tool: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Cnj;LX/014A;LX/02M8;Z)V
    .locals 2

    iget-object v0, p2, LX/02M8;->A0G:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0CsM;

    if-nez p2, :cond_0

    const-string v0, "no pairings manager for destination: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraConfigurationRepositoryImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0CsM;->A04:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, LX/0CsM;->A03:LX/0Dxt;

    iget-object p0, p1, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/util/Pair;

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0CxQ;

    invoke-static {p2}, LX/0CsM;->A00(LX/0CsM;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v0, LX/0CxQ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, p0}, LX/0Dxt;->A0E(Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(LX/02M8;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0JfP;

    invoke-direct {v0, p1, p2}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02M8;->A12(LX/0Lxj;)V

    return-void
.end method

.method public static A04(LX/02M8;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0JfP;

    invoke-direct {v0, p1, p2}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02M8;->A11(LX/0Lxj;)V

    return-void
.end method

.method public static A05(LX/02M8;)Z
    .locals 1

    sget-object v0, LX/014A;->A0A:LX/014A;

    invoke-virtual {p0, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    return v0
.end method

.method public static final A06(LX/02M8;)Z
    .locals 3

    iget-object v0, p0, LX/02M8;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/02M8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f200226f89L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/02M8;->A0M:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v0, p0, LX/02M8;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsM;

    iget-object v1, p0, LX/02M8;->A09:LX/0Lxj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0CsM;->A03:LX/0Dxt;

    invoke-virtual {v0, v1}, LX/0Dxt;->A0D(LX/0Lxj;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0j(LX/014A;)I
    .locals 5

    iget-object v4, p0, LX/02M8;->A04:LX/09Qm;

    invoke-static {p0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v3

    iget-object v2, p0, LX/02M8;->A02:LX/0B0B;

    if-nez v2, :cond_0

    const-string v0, "cameraConfigurationSetup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/02M8;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/02M8;->A00:LX/03vh;

    if-nez v0, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0, v2, v3, v1}, LX/09Qm;->A00(LX/03vh;LX/0B0B;LX/0Cnj;Ljava/util/Map;)LX/0CxQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0CxQ;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return v2

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final A0k(LX/014A;)I
    .locals 1

    invoke-direct {p0, p1}, LX/02M8;->A00(LX/014A;)LX/0Dxt;

    move-result-object v0

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0l(LX/014A;)J
    .locals 2

    filled-new-array {p1}, [LX/014A;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02M8;->A19([LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02M8;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dxt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/0DqL;->A02(LX/014A;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera tool "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not available"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraConfigurationRepositoryImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;
    .locals 6

    invoke-static {p0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    iget-boolean v5, p0, LX/02M8;->A0N:Z

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0Cnj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public final A0n(LX/0Cnj;)LX/0CxQ;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02M8;->A04:LX/09Qm;

    iget-object v2, p0, LX/02M8;->A02:LX/0B0B;

    if-nez v2, :cond_0

    const-string v0, "cameraConfigurationSetup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/02M8;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/02M8;->A00:LX/03vh;

    if-nez v0, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v0, v2, p1, v1}, LX/09Qm;->A00(LX/03vh;LX/0B0B;LX/0Cnj;Ljava/util/Map;)LX/0CxQ;

    move-result-object v0

    return-object v0
.end method

.method public final A0o()Ljava/lang/Integer;
    .locals 8

    invoke-static {p0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v3

    invoke-static {p0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v6, LX/06RU;->A00:LX/06RU;

    const/4 v2, 0x0

    if-eq v3, v6, :cond_5

    sget-object v5, LX/06Qr;->A00:LX/06Qr;

    if-eq v3, v5, :cond_5

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014A;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DqL;->A04(LX/014A;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    sget-object v0, LX/06RJ;->A00:LX/06RJ;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/06RP;->A00:LX/06RP;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/06RT;->A00:LX/06RT;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/06RR;->A00:LX/06RR;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v3, LX/06Qp;

    if-nez v0, :cond_4

    sget-object v0, LX/06RE;->A00:LX/06RE;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/06RV;->A00:LX/06RV;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v7, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    move-object v7, v2

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v4, :cond_7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v7, :cond_9

    :cond_7
    invoke-static {v3, v1}, LX/09d3;->A00(LX/0Cnj;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reach out to @HaydenChristensen: current set of camera tools and camera destination are not compatible: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaptureFormatUtil"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-nez v7, :cond_b

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    if-nez v7, :cond_b

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014A;

    invoke-static {v0}, LX/0DqL;->A04(LX/014A;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_b
    return-object v7

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0p()V
    .locals 2

    invoke-static {p0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02M8;->A08:LX/0Dxt;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v1, v0}, LX/0Dxt;->A0F(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0q()V
    .locals 5

    iget-object v0, p0, LX/02M8;->A05:LX/08RL;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0137;->A0m()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/02M8;->A05:LX/08RL;

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    invoke-static {v3}, LX/00C1;->A01(I)I

    move-result v1

    if-eq v1, v2, :cond_2

    sget-object v0, LX/014A;->A0P:LX/014A;

    invoke-virtual {p0, v0, v1}, LX/02M8;->A0x(LX/014A;I)V

    :cond_2
    return-void
.end method

.method public final A0r()V
    .locals 3

    iget-object v0, p0, LX/02M8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084800212f9cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, p0, LX/02M8;->A08:LX/0Dxt;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Dxt;->A0B()V

    iget-object v0, p0, LX/02M8;->A07:LX/0Dxt;

    invoke-virtual {v0}, LX/0Dxt;->A0B()V

    iget-object v0, p0, LX/02M8;->A0A:Ljava/util/EnumMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dxt;

    invoke-virtual {v0}, LX/0Dxt;->A0B()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/02M8;->A0B:Ljava/util/EnumMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dxt;

    invoke-virtual {v0}, LX/0Dxt;->A0B()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/02M8;->A06:LX/0Dxt;

    invoke-virtual {v0}, LX/0Dxt;->A0B()V

    return-void

    :cond_2
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {p0}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, LX/0Dxt;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Dxt;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02M8;->A0A:Ljava/util/EnumMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dxt;

    iget-object v0, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Dxt;->A0E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/02M8;->A0B:Ljava/util/EnumMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dxt;

    iget-object v0, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Dxt;->A0E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/02M8;->A06:LX/0Dxt;

    iget-object v0, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Dxt;->A0E(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0s(LX/03vh;LX/0B0B;LX/0Cnj;LX/08RL;Ljava/util/Set;Z)V
    .locals 3

    iput-object p2, p0, LX/02M8;->A02:LX/0B0B;

    iput-object p1, p0, LX/02M8;->A00:LX/03vh;

    iget-object v1, p0, LX/02M8;->A08:LX/0Dxt;

    invoke-static {p5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dxt;->A0F(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0B0B;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/02M8;->A04:LX/09Qm;

    invoke-virtual {v0, p1, v1}, LX/09Qm;->A01(LX/03vh;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, p0, LX/02M8;->A06:LX/0Dxt;

    iget-object v0, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0Dxt;->A0F(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/02M8;->A06:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "init destination is not an available destination: "

    invoke-static {v0, p3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraConfigurationRepositoryImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, LX/06RU;->A00:LX/06RU;

    :cond_1
    iget-object v0, p0, LX/02M8;->A07:LX/0Dxt;

    invoke-virtual {v0, p3}, LX/0Dxt;->A0F(Ljava/lang/Object;)V

    iput-boolean p6, p0, LX/02M8;->A0N:Z

    iput-object p4, p0, LX/02M8;->A05:LX/08RL;

    invoke-virtual {p0}, LX/02M8;->A0q()V

    return-void
.end method

.method public final A0t(LX/0Cnj;LX/014A;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02M8;->A0D:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2, p0, p3}, LX/02M8;->A02(LX/0Cnj;LX/014A;LX/02M8;Z)V

    :cond_1
    return-void
.end method

.method public final A0u(LX/014A;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/02M8;->A0v(LX/014A;)V

    :cond_0
    return-void
.end method

.method public final A0v(LX/014A;)V
    .locals 7

    invoke-static {p1}, LX/0DqL;->A05(LX/014A;)Z

    move-result v0

    const-string v3, "CameraConfigurationRepositoryImpl"

    if-nez v0, :cond_0

    const-string v0, "cannot select tool: "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02M8;->A0n(LX/0Cnj;)LX/0CxQ;

    move-result-object v6

    iget-object v0, v6, LX/0CxQ;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, p1}, LX/0CxQ;->A03(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    const-string v0, "tool("

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ") is not available for current destination: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {p0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {p0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/014A;

    const/4 v0, 0x0

    invoke-static {v0, p1, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0CxQ;->A01:Ljava/util/Map;

    invoke-static {p1, v1}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v1}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-nez v2, :cond_4

    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, LX/02M8;->A08:LX/0Dxt;

    invoke-virtual {v0, v5}, LX/0Dxt;->A0F(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0w(LX/014A;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/02M8;->A0v(LX/014A;)V

    :cond_0
    return-void
.end method

.method public final A0x(LX/014A;I)V
    .locals 2

    invoke-static {p1}, LX/0DqL;->A06(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02M8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0DqL;->A00(Lcom/instagram/common/session/UserSession;LX/014A;)I

    move-result v0

    if-eq v0, p2, :cond_2

    invoke-virtual {p0, p1}, LX/02M8;->A0u(LX/014A;)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, LX/02M8;->A00(LX/014A;)LX/0Dxt;

    move-result-object v0

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-direct {p0, p1}, LX/02M8;->A00(LX/014A;)LX/0Dxt;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dxt;->A0F(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/02M8;->A0v(LX/014A;)V

    goto :goto_0
.end method

.method public final A0y(LX/014A;I)V
    .locals 2

    invoke-static {p1, p0}, LX/02M8;->A01(LX/014A;LX/02M8;)LX/0Dxt;

    move-result-object v1

    iget-object v0, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08o0;

    iput p2, v0, LX/08o0;->A01:I

    invoke-virtual {v1, v0}, LX/0Dxt;->A0E(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0z(LX/014A;J)V
    .locals 4

    sget-object v3, LX/014A;->A0r:LX/014A;

    if-ne p1, v3, :cond_2

    iget-object v2, p0, LX/02M8;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dxt;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0DqL;->A02(LX/014A;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0Dxt;

    invoke-direct {v1, v0}, LX/0Dxt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dxt;->A0E(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    filled-new-array {p1}, [LX/014A;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02M8;->A19([LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/02M8;->A0C:Ljava/util/EnumMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Dxt;

    invoke-direct {v0, v1}, LX/0Dxt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A10(LX/014A;LX/0Lxj;)V
    .locals 3

    invoke-direct {p0, p1}, LX/02M8;->A00(LX/014A;)LX/0Dxt;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0Dxt;->A0C(LX/0Lxj;)V

    invoke-static {p0}, LX/02M8;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02M8;->A0E:Ljava/util/List;

    invoke-static {p2, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A11(LX/0Lxj;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0JfQ;

    invoke-direct {v0, p0, p1, v1}, LX/0JfQ;-><init>(LX/02M8;LX/0Lxj;I)V

    invoke-virtual {p0, v0}, LX/02M8;->A13(LX/0Lxj;)V

    const/4 v1, 0x1

    new-instance v0, LX/0JfQ;

    invoke-direct {v0, p0, p1, v1}, LX/0JfQ;-><init>(LX/02M8;LX/0Lxj;I)V

    invoke-virtual {p0, v0}, LX/02M8;->A12(LX/0Lxj;)V

    return-void
.end method

.method public final A12(LX/0Lxj;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02M8;->A0J:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/02M8;->A07:LX/0Dxt;

    invoke-virtual {v0, p1}, LX/0Dxt;->A0C(LX/0Lxj;)V

    return-void
.end method

.method public final A13(LX/0Lxj;)V
    .locals 1

    iget-object v0, p0, LX/02M8;->A0K:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/02M8;->A08:LX/0Dxt;

    invoke-virtual {v0, p1}, LX/0Dxt;->A0C(LX/0Lxj;)V

    return-void
.end method

.method public final A14()Z
    .locals 5

    iget-object v0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06Qp;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/012O;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/014A;->A0J:LX/014A;

    sget-object v1, LX/014A;->A09:LX/014A;

    sget-object v0, LX/014A;->A0O:LX/014A;

    filled-new-array {v2, v1, v0}, [LX/014A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02M8;->A18(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v3
.end method

.method public final A15()Z
    .locals 2

    iget-object v0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs A16(LX/0Cnj;[LX/014A;)Z
    .locals 10

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    array-length v7, p2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_6

    aget-object v5, p2, v6

    iget-object v3, p0, LX/02M8;->A04:LX/09Qm;

    iget-object v2, p0, LX/02M8;->A02:LX/0B0B;

    if-nez v2, :cond_0

    const-string v0, "cameraConfigurationSetup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/02M8;->A0G:Ljava/util/Map;

    iget-object v0, p0, LX/02M8;->A00:LX/03vh;

    if-nez v0, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v0, v2, p1, v1}, LX/09Qm;->A00(LX/03vh;LX/0B0B;LX/0Cnj;Ljava/util/Map;)LX/0CxQ;

    move-result-object v4

    invoke-virtual {v4}, LX/0CxQ;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014A;

    if-eq v0, v5, :cond_5

    invoke-virtual {v4, v0}, LX/0CxQ;->A01(LX/014A;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    return v8

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    return v9
.end method

.method public final A17(LX/014A;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A18(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final varargs A19([LX/014A;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/02M8;->A06:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cnj;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/014A;

    invoke-virtual {p0, v2, v0}, LX/02M8;->A16(LX/0Cnj;[LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1
.end method
