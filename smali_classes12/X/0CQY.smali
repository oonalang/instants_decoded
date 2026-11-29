.class public final LX/0CQY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CVs;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0CQY;->A00:J

    const-wide/16 v1, 0x10

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BMj()F
    .locals 8

    iget-wide v4, p0, LX/0CQY;->A00:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    const/16 v0, 0x38

    ushr-long/2addr v4, v0

    const-wide/16 v0, 0xff

    and-long/2addr v4, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v4, v0

    long-to-double v0, v4

    add-double/2addr v2, v0

    double-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_0
    div-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x6

    ushr-long/2addr v4, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr v4, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v4, v0

    long-to-double v0, v4

    add-double/2addr v2, v0

    double-to-float v1, v2

    const v0, 0x447fc000    # 1023.0f

    goto :goto_0
.end method

.method public final BXR()LX/0398;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bh3()J
    .locals 2

    iget-wide v0, p0, LX/0CQY;->A00:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0CQY;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0CQY;

    iget-wide v3, p0, LX/0CQY;->A00:J

    iget-wide v1, p1, LX/0CQY;->A00:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0CQY;->A00:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ColorStyle(value="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0CQY;->A00:J

    invoke-static {v0, v1}, LX/0DSA;->A0D(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
