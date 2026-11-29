.class public final LX/0SC9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0SC9;->A00:J

    return-void
.end method

.method public static A00(JJ)J
    .locals 4

    const-wide/16 v2, 0x1

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    or-long/2addr p0, v2

    const/16 v3, 0x20

    invoke-static {p2, p3}, LX/0019;->A00(J)F

    move-result v0

    float-to-int v0, v0

    int-to-short v1, v0

    invoke-static {p2, p3}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v0, v0

    int-to-short v2, v0

    shl-int/lit8 v1, v1, 0x10

    const v0, 0xffff

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    int-to-long v0, v1

    shl-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/0SC9;->A00:J

    instance-of v0, p1, LX/0SC9;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SC9;

    iget-wide v1, p1, LX/0SC9;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0SC9;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/0SC9;->A00:J

    const-string v0, "IndirectPointerEventData(packedValue="

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
