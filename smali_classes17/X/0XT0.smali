.class public final LX/0XT0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0XJt;

.field public final A02:LX/0XJt;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:LX/05on;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v5, LX/05oq;->A01:LX/05oq;

    .line 268435458
    .line 268435459
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    const/4 v9, 0x0

    .line 268435462
    const-wide/16 v6, 0x0

    .line 268435463
    .line 268435464
    const/4 v8, 0x1

    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v2, v1

    .line 268435467
    move-object v3, v1

    .line 268435468
    invoke-direct/range {v0 .. v9}, LX/0XT0;-><init>(LX/0XJt;LX/0XJt;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;JZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0XJt;LX/0XJt;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;JZZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0XT0;->A05:LX/05on;

    iput-object p1, p0, LX/0XT0;->A02:LX/0XJt;

    iput-object p2, p0, LX/0XT0;->A01:LX/0XJt;

    iput-boolean p8, p0, LX/0XT0;->A07:Z

    iput-object p3, p0, LX/0XT0;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0XT0;->A04:Ljava/lang/Integer;

    iput-wide p6, p0, LX/0XT0;->A00:J

    iput-boolean p9, p0, LX/0XT0;->A06:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XT0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XT0;

    iget-object v1, p0, LX/0XT0;->A05:LX/05on;

    iget-object v0, p1, LX/0XT0;->A05:LX/05on;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XT0;->A02:LX/0XJt;

    iget-object v0, p1, LX/0XT0;->A02:LX/0XJt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XT0;->A01:LX/0XJt;

    iget-object v0, p1, LX/0XT0;->A01:LX/0XJt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XT0;->A07:Z

    iget-boolean v0, p1, LX/0XT0;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XT0;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XT0;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XT0;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XT0;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0XT0;->A00:J

    iget-wide v1, p1, LX/0XT0;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0XT0;->A06:Z

    iget-boolean v0, p1, LX/0XT0;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XT0;->A05:LX/05on;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0XT0;->A02:LX/0XJt;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0XT0;->A01:LX/0XJt;

    invoke-static {v1}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/0XT0;->A07:Z

    invoke-static {v1, v2}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0XT0;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "STICKER_NOT_READY"

    :goto_0
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0XT0;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "EVEN_SPLIT"

    :goto_1
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-wide v0, p0, LX/0XT0;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0XT0;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "FILL_BY_COUNT"

    goto :goto_1

    :cond_2
    const-string v0, "SCROLL"

    goto :goto_1

    :cond_3
    const-string v0, "FILL"

    goto :goto_1

    :cond_4
    const-string v0, "ARCHIVE_ONLY"

    goto :goto_0
.end method
