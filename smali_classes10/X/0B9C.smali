.class public final LX/0B9C;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 268435456
    const/16 v2, 0x3f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-wide/16 v3, 0x0

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-wide v5, v3

    .line 268435463
    move-wide v7, v3

    .line 268435464
    move-wide v9, v3

    .line 268435465
    move-wide v11, v3

    .line 268435466
    move-wide v13, v3

    .line 268435467
    invoke-direct/range {v0 .. v14}, LX/0B9C;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;IJJJJJJ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;IJJJJJJ)V
    .locals 13

    const-wide v10, 0xff0c1014L

    const/16 v12, 0x20

    shl-long/2addr v10, v12

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide v8, 0xff25292eL

    shl-long/2addr v8, v12

    const-wide v6, 0xff191c1fL

    shl-long/2addr v6, v12

    const-wide v4, 0xfff8f9f9L

    shl-long/2addr v4, v12

    const-wide v2, 0xffa3bcffL

    shl-long/2addr v2, v12

    const-wide v0, 0xff18208bL

    shl-long/2addr v0, v12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v10, p0, LX/0B9C;->A03:J

    iput-wide v8, p0, LX/0B9C;->A05:J

    iput-wide v6, p0, LX/0B9C;->A02:J

    iput-wide v4, p0, LX/0B9C;->A04:J

    iput-wide v2, p0, LX/0B9C;->A00:J

    iput-wide v0, p0, LX/0B9C;->A01:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0B9C;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0B9C;

    iget-wide v3, p0, LX/0B9C;->A03:J

    iget-wide v1, p1, LX/0B9C;->A03:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0B9C;->A05:J

    iget-wide v1, p1, LX/0B9C;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0B9C;->A02:J

    iget-wide v1, p1, LX/0B9C;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0B9C;->A04:J

    iget-wide v1, p1, LX/0B9C;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0B9C;->A00:J

    iget-wide v1, p1, LX/0B9C;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0B9C;->A01:J

    iget-wide v1, p1, LX/0B9C;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0B9C;->A03:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0B9C;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0B9C;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0B9C;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0B9C;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0B9C;->A01:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method
