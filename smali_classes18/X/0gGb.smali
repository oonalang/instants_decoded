.class public abstract LX/0gGb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FFFFJJJ)LX/0nv7;
    .locals 4

    new-instance v3, LX/0nv7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/0nv7;->A02:F

    iput p0, v3, LX/0nv7;->A01:F

    iput-wide p6, v3, LX/0nv7;->A0E:J

    iput p3, v3, LX/0nv7;->A06:F

    iput-wide p4, v3, LX/0nv7;->A0A:J

    iput-wide p8, v3, LX/0nv7;->A0I:J

    iput p2, v3, LX/0nv7;->A05:F

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v3, LX/0nv7;->A0C:J

    iput-wide v1, v3, LX/0nv7;->A0H:J

    iput-wide v1, v3, LX/0nv7;->A0D:J

    iput-wide v1, v3, LX/0nv7;->A0B:J

    iput p1, v3, LX/0nv7;->A04:F

    iput p0, v3, LX/0nv7;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0nv7;->A00:F

    iput-wide v1, v3, LX/0nv7;->A09:J

    iput-wide v1, v3, LX/0nv7;->A08:J

    iput-wide v1, v3, LX/0nv7;->A07:J

    iput-wide v1, v3, LX/0nv7;->A0G:J

    iput-wide v1, v3, LX/0nv7;->A0F:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
