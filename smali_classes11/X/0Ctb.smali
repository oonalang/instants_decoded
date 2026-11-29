.class public final LX/0Ctb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const-wide/16 v1, 0x0

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move-wide v3, v1

    .line 268435461
    move v6, v5

    .line 268435462
    move v7, v5

    .line 268435463
    invoke-direct/range {v0 .. v7}, LX/0Ctb;-><init>(JJZZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(JJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0Ctb;->A03:Z

    iput-boolean p6, p0, LX/0Ctb;->A02:Z

    iput-wide p1, p0, LX/0Ctb;->A00:J

    iput-wide p3, p0, LX/0Ctb;->A01:J

    iput-boolean p7, p0, LX/0Ctb;->A04:Z

    return-void
.end method

.method public static final A00(JJZZZ)LX/0Ctb;
    .locals 1

    new-instance v0, LX/0Ctb;

    invoke-direct/range {v0 .. v7}, LX/0Ctb;-><init>(JJZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ctb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ctb;

    iget-boolean v1, p0, LX/0Ctb;->A03:Z

    iget-boolean v0, p1, LX/0Ctb;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ctb;->A02:Z

    iget-boolean v0, p1, LX/0Ctb;->A02:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Ctb;->A00:J

    iget-wide v1, p1, LX/0Ctb;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Ctb;->A01:J

    iget-wide v1, p1, LX/0Ctb;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Ctb;->A04:Z

    iget-boolean v0, p1, LX/0Ctb;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Ctb;->A03:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0Ctb;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0Ctb;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0Ctb;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ctb;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
