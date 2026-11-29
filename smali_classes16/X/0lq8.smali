.class public final LX/0lq8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J


# direct methods
.method public static A00(LX/0ob3;)J
    .locals 3

    iget-object v0, p0, LX/0ob3;->A0I:LX/0lq8;

    iget-wide v2, v0, LX/0lq8;->A03:J

    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2, p0}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method
