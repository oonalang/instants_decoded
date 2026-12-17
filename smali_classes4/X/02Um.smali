.class public final LX/02Um;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:LX/0P8p;

.field public final A05:LX/03Wc;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/03Wc;->A08:LX/03Wc;

    .line 268435458
    .line 268435459
    const-string v3, ""

    .line 268435460
    .line 268435461
    const/4 v4, 0x0

    .line 268435462
    const-wide/16 v6, 0x0

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move v5, v4

    .line 268435466
    move-wide v8, v6

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/02Um;-><init>(LX/0P8p;LX/03Wc;Ljava/lang/String;IIJJ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0P8p;LX/03Wc;Ljava/lang/String;IIJJ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/02Um;->A03:J

    iput-wide p8, p0, LX/02Um;->A02:J

    iput p4, p0, LX/02Um;->A01:I

    iput p5, p0, LX/02Um;->A00:I

    iput-object p2, p0, LX/02Um;->A05:LX/03Wc;

    iput-object p3, p0, LX/02Um;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/02Um;->A04:LX/0P8p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Um;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Um;

    iget-wide v3, p0, LX/02Um;->A03:J

    iget-wide v1, p1, LX/02Um;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/02Um;->A02:J

    iget-wide v1, p1, LX/02Um;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/02Um;->A01:I

    iget v0, p1, LX/02Um;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/02Um;->A00:I

    iget v0, p1, LX/02Um;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Um;->A05:LX/03Wc;

    iget-object v0, p1, LX/02Um;->A05:LX/03Wc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Um;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/02Um;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Um;->A04:LX/0P8p;

    iget-object v0, p1, LX/02Um;->A04:LX/0P8p;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/02Um;->A03:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/02Um;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/02Um;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/02Um;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Um;->A05:LX/03Wc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02Um;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/02Um;->A04:LX/0P8p;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
