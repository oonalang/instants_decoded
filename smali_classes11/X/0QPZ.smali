.class public final LX/0QPZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aPl;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0QPZ;->A00:J

    iput-object p1, p0, LX/0QPZ;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0QPZ;->A02:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0QPZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QPZ;

    iget-wide v3, p0, LX/0QPZ;->A00:J

    iget-wide v1, p1, LX/0QPZ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QPZ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0QPZ;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QPZ;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0QPZ;->A02:Ljava/lang/Long;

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

    iget-wide v0, p0, LX/0QPZ;->A00:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v2

    iget-object v1, p0, LX/0QPZ;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0QPZ;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v1}, LX/0KWX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001K;->A05(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/0QPZ;->A00:J

    iget-object v3, p0, LX/0QPZ;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0QPZ;->A02:Ljava/lang/Long;

    const-string v0, "SeekPlayer(seekPositionNanoSeconds="

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0KWX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nanosPerPixel="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
