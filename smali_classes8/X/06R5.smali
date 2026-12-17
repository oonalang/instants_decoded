.class public final LX/06R5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A0G:LX/06R5;

.field public static final A0H:LX/06R5;

.field public static final A0I:LX/06R5;

.field public static final A0J:LX/06R5;

.field public static final A0K:LX/06R5;

.field public static final A0L:LX/06R5;

.field public static final A0M:LX/06R5;

.field public static final A0N:LX/06R5;

.field public static final A0O:LX/06R5;

.field public static final A0P:LX/06R5;

.field public static final A0Q:LX/06R5;

.field public static final A0R:LX/06R5;

.field public static final A0S:LX/06R5;

.field public static final A0T:LX/06R5;

.field public static final A0U:LX/06R5;


# instance fields
.field public A00:LX/0ARb;

.field public A01:LX/0AYD;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    sget-object v1, LX/0AYD;->A06:LX/0AYD;

    const/4 v5, 0x1

    const-string v4, "not an error"

    const-string v2, "1"

    const-string v3, "na"

    new-instance v0, LX/06R5;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, LX/06R5;->A0P:LX/06R5;

    const-string v10, "client network"

    const-string v9, "http"

    new-instance v6, LX/06R5;

    move-object v7, v1

    move-object v8, v2

    move v11, v5

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v6, LX/06R5;->A0J:LX/06R5;

    const-string v14, "mqtt"

    const/16 v16, 0x0

    new-instance v11, LX/06R5;

    move-object v12, v1

    move-object v13, v2

    move-object v15, v10

    move/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v11, LX/06R5;->A0M:LX/06R5;

    const-string v20, "dgw"

    new-instance v17, LX/06R5;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v10

    move/from16 v22, v16

    move/from16 v23, v5

    invoke-direct/range {v17 .. v23}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v17, LX/06R5;->A0H:LX/06R5;

    const-string v10, "no network detected"

    const-string v8, "2"

    new-instance v6, LX/06R5;

    move v11, v5

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v6, LX/06R5;->A0Q:LX/06R5;

    const-string v15, "mqtt timeout"

    const-string v13, "3"

    new-instance v11, LX/06R5;

    move-object v12, v1

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v11, LX/06R5;->A0N:LX/06R5;

    const-string v15, "DGW timeout"

    new-instance v11, LX/06R5;

    move-object/from16 v14, v20

    invoke-direct/range {v11 .. v17}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v11, LX/06R5;->A0I:LX/06R5;

    const/4 v5, 0x0

    const-string v4, "file not found"

    const-string v2, "4"

    new-instance v0, LX/06R5;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, LX/06R5;->A0G:LX/06R5;

    const-string v4, "unknown retry failure"

    const-string v2, "0"

    new-instance v0, LX/06R5;

    invoke-direct/range {v0 .. v6}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, LX/06R5;->A0U:LX/06R5;

    sget-object v7, LX/0AYD;->A08:LX/0AYD;

    const-string v10, "TTL exceeded for resolving thread metadata"

    const-string v8, "10"

    new-instance v6, LX/06R5;

    move v11, v5

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v6, LX/06R5;->A0T:LX/06R5;

    const-string v10, "Attempted to send an open message to a cutover thread"

    const-string v8, "11"

    new-instance v6, LX/06R5;

    move-object v7, v1

    invoke-direct/range {v6 .. v12}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v6, LX/06R5;->A0S:LX/06R5;

    const-string v10, "Expression format not permitted for this app in this thread"

    const-string v8, "12"

    new-instance v6, LX/06R5;

    invoke-direct/range {v6 .. v12}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v6, LX/06R5;->A0R:LX/06R5;

    const-string v10, "Unexpected mutation processor state."

    new-instance v6, LX/06R5;

    move-object v8, v2

    invoke-direct/range {v6 .. v12}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v6, LX/06R5;->A0L:LX/06R5;

    const-string v4, "Invalid mutation parameters"

    const-string v2, "15"

    new-instance v0, LX/06R5;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, LX/06R5;->A0K:LX/06R5;

    const-string v15, "mutation executing timeout"

    new-instance v11, LX/06R5;

    move-object v12, v1

    move-object v14, v3

    invoke-direct/range {v11 .. v17}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v11, LX/06R5;->A0O:LX/06R5;

    return-void
.end method

.method public constructor <init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06R5;->A01:LX/0AYD;

    iput-object p3, p0, LX/06R5;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/06R5;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/06R5;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/06R5;->A0D:Z

    iput-boolean p14, p0, LX/06R5;->A0E:Z

    iput-object p6, p0, LX/06R5;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/06R5;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/06R5;->A02:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/06R5;->A0C:Z

    iput-object p1, p0, LX/06R5;->A00:LX/0ARb;

    iput-object p11, p0, LX/06R5;->A0B:Ljava/util/Map;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/06R5;->A0F:Z

    iput-object p12, p0, LX/06R5;->A0A:Ljava/util/Map;

    iput-object p9, p0, LX/06R5;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/06R5;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 17

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v15, 0x0

    .line 268435458
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v11

    .line 268435462
    move-object/from16 v0, p0

    .line 268435463
    .line 268435464
    move-object/from16 v2, p1

    .line 268435465
    .line 268435466
    move-object/from16 v3, p2

    .line 268435467
    .line 268435468
    move-object/from16 v5, p3

    .line 268435469
    .line 268435470
    move-object/from16 v7, p4

    .line 268435471
    .line 268435472
    move/from16 v13, p5

    .line 268435473
    .line 268435474
    move/from16 v14, p6

    .line 268435475
    .line 268435476
    move-object v4, v1

    .line 268435477
    move-object v6, v1

    .line 268435478
    move-object v8, v1

    .line 268435479
    move-object v9, v1

    .line 268435480
    move-object v10, v1

    .line 268435481
    move-object v12, v1

    .line 268435482
    move/from16 v16, v15

    .line 268435483
    .line 268435484
    invoke-direct/range {v0 .. v16}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06R5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06R5;

    iget-object v1, p0, LX/06R5;->A01:LX/0AYD;

    iget-object v0, p1, LX/06R5;->A01:LX/0AYD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06R5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/06R5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R5;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/06R5;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R5;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/06R5;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06R5;->A0D:Z

    iget-boolean v0, p1, LX/06R5;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06R5;->A0E:Z

    iget-boolean v0, p1, LX/06R5;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06R5;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/06R5;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R5;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/06R5;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R5;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/06R5;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06R5;->A0C:Z

    iget-boolean v0, p1, LX/06R5;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06R5;->A00:LX/0ARb;

    iget-object v0, p1, LX/06R5;->A00:LX/0ARb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06R5;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/06R5;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06R5;->A0F:Z

    iget-boolean v0, p1, LX/06R5;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06R5;->A0A:Ljava/util/Map;

    iget-object v0, p1, LX/06R5;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R5;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/06R5;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R5;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/06R5;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06R5;->A01:LX/0AYD;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06R5;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/06R5;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R5;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/06R5;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06R5;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06R5;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R5;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06R5;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06R5;->A00:LX/0ARb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R5;->A0B:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/06R5;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06R5;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R5;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06R5;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/06R5;->A01:LX/0AYD;

    iget-object v15, v2, LX/06R5;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/06R5;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/06R5;->A07:Ljava/lang/String;

    iget-boolean v13, v2, LX/06R5;->A0D:Z

    iget-boolean v12, v2, LX/06R5;->A0E:Z

    iget-object v11, v2, LX/06R5;->A09:Ljava/lang/String;

    iget-object v10, v2, LX/06R5;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/06R5;->A02:Ljava/lang/String;

    iget-boolean v8, v2, LX/06R5;->A0C:Z

    iget-object v7, v2, LX/06R5;->A00:LX/0ARb;

    iget-object v6, v2, LX/06R5;->A0B:Ljava/util/Map;

    iget-boolean v5, v2, LX/06R5;->A0F:Z

    iget-object v4, v2, LX/06R5;->A0A:Ljava/util/Map;

    iget-object v3, v2, LX/06R5;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/06R5;->A03:Ljava/lang/String;

    const-string v0, "SendError(failureDomain="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sendAttemptChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAllowAutomaticRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAllowManualRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientFacingErrorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEpdError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", throttlingType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaIdsToInterventionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAutomaticRetryImmediately="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enforcementsMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorActionUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorActionTitle="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
