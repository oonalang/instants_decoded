.class public abstract LX/0KPL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0x803500f5L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    sput-wide v3, LX/0KPL;->A01:J

    const-wide v0, 0xff4a2affL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0KPL;->A00:J

    return-void
.end method
