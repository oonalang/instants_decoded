.class public final Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0eiu;

.field public static final DEFAULT_IDLE_TIMEOUT_MS:J = 0x1770L


# instance fields
.field public final alpns:Ljava/util/List;

.field public final earlyData:Z

.field public final forceQmux:Z

.field public final forceQuic:Z

.field public final idleTimeoutMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eiu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->Companion:LX/0eiu;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1617674745
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 1617674746
    const/4 v2, 0x0

    const-wide/16 v4, 0x1770

    .line 1617674747
    move-object v0, p0

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZ)V

    .line 1617674748
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 7

    .line 1342177280
    const/4 v2, 0x0

    .line 1342177281
    move-object v1, p1

    .line 1342177282
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    const-wide/16 v4, 0x1770

    .line 1342177286
    .line 1342177287
    move-object v0, p0

    .line 1342177288
    move v3, v2

    .line 1342177289
    move v6, v2

    .line 1342177290
    invoke-direct/range {v0 .. v6}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZ)V

    .line 1342177291
    .line 1342177292
    .line 1342177293
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 7

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const-wide/16 v4, 0x1770

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move v2, p2

    .line 268435465
    move v6, v3

    .line 268435466
    invoke-direct/range {v0 .. v6}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x1770

    move-object v0, p0

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZJ)V
    .locals 7

    .line 1073741824
    const/4 v6, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-object v0, p0

    .line 1073741830
    move v2, p2

    .line 1073741831
    move v3, p3

    .line 1073741832
    move-wide v4, p4

    .line 1073741833
    invoke-direct/range {v0 .. v6}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZ)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZJZ)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 544112229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 544112230
    iput-object p1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    .line 544112231
    iput-boolean p2, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    .line 544112232
    iput-boolean p3, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    .line 544112233
    iput-wide p4, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    .line 544112234
    iput-boolean p6, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    .line 544112235
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 544112236
    :cond_0
    iget-wide v3, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    .line 544112237
    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    if-eqz v0, :cond_3

    const-string v0, "forceQuic and forceQmux are mutually exclusive"

    .line 544112238
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 544112239
    throw v0

    .line 544112240
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 544112241
    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    .line 544112242
    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "alpns must not contain blank values"

    .line 544112243
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 544112244
    throw v0

    .line 544112245
    :cond_3
    return-void

    .line 544112246
    :cond_4
    const-string v0, "idleTimeoutMs must be positive"

    .line 544112247
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 544112248
    throw v0
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 812400996
    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 812400997
    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    .line 812400998
    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p4, 0x1770

    :cond_3
    and-int/lit8 v0, p7, 0x10

    .line 812400999
    invoke-static {v0, p6}, LX/0221;->A1W(IZ)Z

    move-result p6

    .line 812401000
    invoke-direct/range {p0 .. p6}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;Ljava/util/List;ZZJZILjava/lang/Object;)Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-boolean p6, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->copy(Ljava/util/List;ZZJZ)Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    return v0
.end method

.method public final copy(Ljava/util/List;ZZJZ)Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;-><init>(Ljava/util/List;ZZJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;

    iget-object v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    iget-object v0, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    iget-wide v1, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    iget-boolean v0, p1, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getAlpns()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    return-object v0
.end method

.method public final getEarlyData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    return v0
.end method

.method public final getForceQmux()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    return v0
.end method

.method public final getForceQuic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    return v0
.end method

.method public final getIdleTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v3, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->alpns:Ljava/util/List;

    iget-boolean v6, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQmux:Z

    iget-boolean v5, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->forceQuic:Z

    iget-wide v1, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->idleTimeoutMs:J

    iget-boolean v4, p0, Lcom/crossapp/tigon/moq/TigonMoQConnectConfig;->earlyData:Z

    const-string v0, "TigonMoQConnectConfig(alpns="

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", forceQmux="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceQuic="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", idleTimeoutMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", earlyData="

    invoke-static {v0, v3, v4}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
