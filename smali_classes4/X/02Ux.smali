.class public final LX/02Ux;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:LX/06af;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/05oq;->A01:LX/05oq;

    .line 268435458
    .line 268435459
    const/4 v5, 0x0

    .line 268435460
    const/4 v10, 0x1

    .line 268435461
    const-wide/16 v7, 0x0

    .line 268435462
    .line 268435463
    const-wide/16 v3, 0x0

    .line 268435464
    .line 268435465
    move-object v0, p0

    .line 268435466
    move v6, v5

    .line 268435467
    move v9, v5

    .line 268435468
    move v11, v5

    .line 268435469
    invoke-direct/range {v0 .. v11}, LX/02Ux;-><init>(Ljava/lang/String;LX/06af;DIIJZZZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/06af;DIIJZZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ux;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/02Ux;->A05:LX/06af;

    iput p5, p0, LX/02Ux;->A02:I

    iput p6, p0, LX/02Ux;->A01:I

    iput-wide p3, p0, LX/02Ux;->A00:D

    iput-wide p7, p0, LX/02Ux;->A03:J

    iput-boolean p9, p0, LX/02Ux;->A07:Z

    iput-boolean p10, p0, LX/02Ux;->A08:Z

    iput-boolean p11, p0, LX/02Ux;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Ux;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Ux;

    iget-object v1, p0, LX/02Ux;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/02Ux;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Ux;->A05:LX/06af;

    iget-object v0, p1, LX/02Ux;->A05:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/02Ux;->A02:I

    iget v0, p1, LX/02Ux;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/02Ux;->A01:I

    iget v0, p1, LX/02Ux;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/02Ux;->A00:D

    iget-wide v0, p1, LX/02Ux;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/02Ux;->A03:J

    iget-wide v1, p1, LX/02Ux;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/02Ux;->A07:Z

    iget-boolean v0, p1, LX/02Ux;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ux;->A08:Z

    iget-boolean v0, p1, LX/02Ux;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Ux;->A06:Z

    iget-boolean v0, p1, LX/02Ux;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/02Ux;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02Ux;->A05:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/02Ux;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02Ux;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/02Ux;->A00:D

    invoke-static {v0, v1}, LX/0Iku;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/02Ux;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/02Ux;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Ux;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Ux;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
