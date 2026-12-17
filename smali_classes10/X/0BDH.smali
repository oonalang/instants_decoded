.class public final LX/0BDH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0FRZ;

.field public final A03:LX/0bCR;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v10, 0x0

    .line 268435458
    const-wide/16 v6, 0x5

    .line 268435459
    .line 268435460
    const-wide/16 v8, 0x0

    .line 268435461
    .line 268435462
    sget-object v2, LX/0bCR;->A04:LX/0bCR;

    .line 268435463
    .line 268435464
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    .line 268435465
    .line 268435466
    move-object/from16 v0, p0

    .line 268435467
    .line 268435468
    move-object v4, v3

    .line 268435469
    move-object v5, v3

    .line 268435470
    move v11, v10

    .line 268435471
    move v12, v10

    .line 268435472
    move v13, v10

    .line 268435473
    move v14, v10

    .line 268435474
    move v15, v10

    .line 268435475
    invoke-direct/range {v0 .. v15}, LX/0BDH;-><init>(LX/0FRZ;LX/0bCR;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;JJZZZZZZ)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/0FRZ;LX/0bCR;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;JJZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p10, p0, LX/0BDH;->A09:Z

    iput-boolean p11, p0, LX/0BDH;->A0A:Z

    iput-boolean p12, p0, LX/0BDH;->A08:Z

    iput-object p1, p0, LX/0BDH;->A02:LX/0FRZ;

    iput-boolean p13, p0, LX/0BDH;->A0C:Z

    iput-wide p6, p0, LX/0BDH;->A00:J

    iput-wide p8, p0, LX/0BDH;->A01:J

    iput-object p2, p0, LX/0BDH;->A03:LX/0bCR;

    iput-object p3, p0, LX/0BDH;->A06:Ljava/util/Set;

    iput-object p4, p0, LX/0BDH;->A04:Ljava/util/Set;

    iput-object p5, p0, LX/0BDH;->A05:Ljava/util/Set;

    iput-boolean p14, p0, LX/0BDH;->A0B:Z

    iput-boolean p15, p0, LX/0BDH;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BDH;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BDH;

    iget-boolean v1, p0, LX/0BDH;->A09:Z

    iget-boolean v0, p1, LX/0BDH;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDH;->A0A:Z

    iget-boolean v0, p1, LX/0BDH;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDH;->A08:Z

    iget-boolean v0, p1, LX/0BDH;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BDH;->A02:LX/0FRZ;

    iget-object v0, p1, LX/0BDH;->A02:LX/0FRZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BDH;->A0C:Z

    iget-boolean v0, p1, LX/0BDH;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0BDH;->A00:J

    iget-wide v1, p1, LX/0BDH;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0BDH;->A01:J

    iget-wide v1, p1, LX/0BDH;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BDH;->A03:LX/0bCR;

    iget-object v0, p1, LX/0BDH;->A03:LX/0bCR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BDH;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/0BDH;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDH;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/0BDH;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDH;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/0BDH;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BDH;->A0B:Z

    iget-boolean v0, p1, LX/0BDH;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BDH;->A07:Z

    iget-boolean v0, p1, LX/0BDH;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0BDH;->A09:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0BDH;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BDH;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BDH;->A02:LX/0FRZ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BDH;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0BDH;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BDH;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0BDH;->A03:LX/0bCR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDH;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDH;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDH;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BDH;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BDH;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
