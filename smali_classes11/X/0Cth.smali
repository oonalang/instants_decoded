.class public final LX/0Cth;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A05:LX/0Cth;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-wide/16 v2, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v0, LX/0Cth;

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    invoke-direct/range {v0 .. v9}, LX/0Cth;-><init>(Ljava/util/Map;JJJJ)V

    sput-object v0, LX/0Cth;->A05:LX/0Cth;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    const-wide/16 v2, 0x0

    .line 268435457
    .line 268435458
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-wide v4, v2

    .line 268435464
    move-wide v6, v2

    .line 268435465
    move-wide v8, v2

    .line 268435466
    invoke-direct/range {v0 .. v9}, LX/0Cth;-><init>(Ljava/util/Map;JJJJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;JJJJ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0Cth;->A01:J

    iput-wide p4, p0, LX/0Cth;->A00:J

    iput-wide p6, p0, LX/0Cth;->A03:J

    iput-wide p8, p0, LX/0Cth;->A02:J

    iput-object p1, p0, LX/0Cth;->A04:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cth;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cth;

    iget-wide v3, p0, LX/0Cth;->A01:J

    iget-wide v1, p1, LX/0Cth;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Cth;->A00:J

    iget-wide v1, p1, LX/0Cth;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Cth;->A03:J

    iget-wide v1, p1, LX/0Cth;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Cth;->A02:J

    iget-wide v1, p1, LX/0Cth;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Cth;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0Cth;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0Cth;->A01:J

    invoke-static {v0, v1}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0Cth;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0Cth;->A03:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0Cth;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0Cth;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
