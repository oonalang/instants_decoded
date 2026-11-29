.class public abstract LX/0PDv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v0, 0x42300000    # 44.0f

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sput v0, LX/0PDv;->A01:F

    sget-wide v0, LX/0DSA;->A0C:J

    sput-wide v0, LX/0PDv;->A02:J

    const-wide v1, 0xffffd600L

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    sput-wide v1, LX/0PDv;->A03:J

    sget-wide v0, LX/0DSA;->A01:J

    sput-wide v0, LX/0PDv;->A04:J

    mul-float/2addr v4, v3

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v0

    sput v4, LX/0PDv;->A00:F

    return-void
.end method

.method public static final A00(LX/0325;FFFFFFFJ)V
    .locals 13

    sub-float v1, p1, p3

    sub-float v0, p2, p3

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v7

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v7, v3

    const/high16 v1, 0x40000000    # 2.0f

    mul-float p3, p3, v1

    invoke-static/range {p3 .. p3}, LX/0128;->A0B(F)J

    move-result-wide v9

    invoke-static/range {p4 .. p4}, LX/0128;->A0B(F)J

    move-result-wide v11

    move-object v4, p0

    move-wide/from16 v5, p8

    invoke-static/range {v4 .. v12}, LX/0320;->A0G(LX/0325;JJJJ)V

    sget-wide v5, LX/0PDv;->A04:J

    move/from16 v3, p6

    div-float v0, p6, v1

    sub-float/2addr p1, v0

    sub-float p2, p2, p5

    invoke-static {p1, p2}, LX/012O;->A05(FF)J

    move-result-wide v7

    mul-float v2, p5, v1

    invoke-static {v3, v2}, LX/012O;->A05(FF)J

    move-result-wide v9

    invoke-static/range {p7 .. p7}, LX/0128;->A0B(F)J

    move-result-wide v11

    invoke-static/range {v4 .. v12}, LX/0320;->A0G(LX/0325;JJJJ)V

    return-void
.end method
