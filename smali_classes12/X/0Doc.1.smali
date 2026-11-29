.class public abstract LX/0Doc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-wide/16 v5, 0x3

    const/16 v4, 0x20

    shl-long v2, v5, v4

    sput-wide v2, LX/0Doc;->A02:J

    const-wide/16 v0, 0x1

    or-long/2addr v0, v2

    sput-wide v0, LX/0Doc;->A03:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    sput-wide v2, LX/0Doc;->A01:J

    const-wide/16 v0, 0x4

    shl-long/2addr v0, v4

    or-long/2addr v5, v0

    sput-wide v5, LX/0Doc;->A00:J

    return-void
.end method
