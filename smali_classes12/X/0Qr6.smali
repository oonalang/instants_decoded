.class public final LX/0Qr6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:LX/0M3E;

.field public A0I:Ljava/lang/Float;

.field public A0J:Z


# direct methods
.method public static final A00(F)F
    .locals 2

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A02()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr p0, v1

    return p0
.end method
