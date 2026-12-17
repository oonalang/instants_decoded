.class public abstract LX/0c5k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff121212L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-wide v0, LX/0575;->A01:J

    sput-wide v3, LX/0c5k;->A02:J

    const-wide v0, 0xff666666L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0c5k;->A01:J

    const-wide v0, 0xff1a1a1aL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0c5k;->A03:J

    const-wide v0, 0xffffffffL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0c5k;->A04:J

    const-wide v0, 0xffffd600L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0c5k;->A00:J

    return-void
.end method
