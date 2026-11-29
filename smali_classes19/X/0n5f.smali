.class public final LX/0n5f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0kBp;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kBp;->A03:LX/0kBp;

    iput-object v0, p0, LX/0n5f;->A03:LX/0kBp;

    return-void
.end method

.method public static A00(LX/0n5f;Landroidx/media3/common/Timeline;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0n5f;IZ)LX/0n5f;

    move-result-object v0

    iget v0, v0, LX/0n5f;->A00:I

    return v0
.end method

.method public static A01(LX/0n5f;Landroidx/media3/common/Timeline;Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p1, p0, p2}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    move-result-object p0

    iget p0, p0, LX/0n5f;->A00:I

    return p0
.end method

.method public static A02(LX/0n5f;I)LX/0jup;
    .locals 1

    iget-object p0, p0, LX/0n5f;->A03:LX/0kBp;

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    sget-object v0, LX/0kBp;->A02:LX/0jup;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0kBp;->A01:[LX/0jup;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public static A03(LX/0n5f;LX/0mZK;Landroidx/media3/common/Timeline;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2, p0, p3}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget v0, p0, LX/0n5f;->A00:I

    invoke-virtual {p2, p1, v0}, Landroidx/media3/common/Timeline;->A0D(LX/0mZK;I)LX/0mZK;

    invoke-virtual {p2, p3}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    invoke-virtual {p2, p0, p3}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 4

    invoke-static {p0, p1}, LX/0n5f;->A02(LX/0n5f;I)LX/0jup;

    move-result-object v3

    const/4 v2, -0x1

    :goto_0
    add-int/lit8 v2, v2, 0x1

    iget-object v1, v3, LX/0jup;->A01:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget v1, v1, v2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final A05(II)I
    .locals 3

    invoke-static {p0, p1}, LX/0n5f;->A02(LX/0n5f;I)LX/0jup;

    move-result-object v2

    :goto_0
    add-int/lit8 p2, p2, 0x1

    iget-object v1, v2, LX/0jup;->A01:[I

    array-length v0, v1

    if-ge p2, v0, :cond_0

    aget v1, v1, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return p2
.end method

.method public final A06(II)J
    .locals 3

    invoke-static {p0, p1}, LX/0n5f;->A02(LX/0n5f;I)LX/0jup;

    move-result-object v2

    iget v1, v2, LX/0jup;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0jup;->A02:[J

    aget-wide v0, v0, p2

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final A07(Ljava/lang/Object;Ljava/lang/Object;JJ)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0kBp;->A03:LX/0kBp;

    iput-object p1, p0, LX/0n5f;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0n5f;->A05:Ljava/lang/Object;

    iput v1, p0, LX/0n5f;->A00:I

    iput-wide p3, p0, LX/0n5f;->A01:J

    iput-wide p5, p0, LX/0n5f;->A02:J

    iput-object v0, p0, LX/0n5f;->A03:LX/0kBp;

    iput-boolean v1, p0, LX/0n5f;->A06:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0n5f;

    iget-object v1, p0, LX/0n5f;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0n5f;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0n5f;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/0n5f;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0n5f;->A00:I

    iget v0, p1, LX/0n5f;->A00:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0n5f;->A01:J

    iget-wide v1, p1, LX/0n5f;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0n5f;->A02:J

    iget-wide v1, p1, LX/0n5f;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0n5f;->A06:Z

    iget-boolean v0, p1, LX/0n5f;->A06:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0n5f;->A03:LX/0kBp;

    iget-object v0, p1, LX/0n5f;->A03:LX/0kBp;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0n5f;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0n5f;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0n5f;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0n5f;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0n5f;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0n5f;->A06:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n5f;->A03:LX/0kBp;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
