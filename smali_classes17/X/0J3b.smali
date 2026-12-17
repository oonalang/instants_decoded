.class public final LX/0J3b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Z


# direct methods
.method public constructor <init>(JZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0J3b;->A01:J

    iput-wide p4, p0, LX/0J3b;->A00:J

    iput-boolean p3, p0, LX/0J3b;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0J3b;)LX/0J3b;
    .locals 11

    iget-wide v6, p0, LX/0J3b;->A01:J

    iget-wide v2, p1, LX/0J3b;->A01:J

    const/16 v9, 0x20

    shr-long v4, v6, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v4, v2, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v6, v9

    and-long/2addr v0, v4

    or-long/2addr v6, v0

    iget-wide v2, p0, LX/0J3b;->A00:J

    iget-wide v0, p1, LX/0J3b;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-boolean v0, p0, LX/0J3b;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0J3b;->A02:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    new-instance v5, LX/0J3b;

    invoke-direct/range {v5 .. v10}, LX/0J3b;-><init>(JZJ)V

    return-object v5
.end method
