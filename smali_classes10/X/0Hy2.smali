.class public abstract LX/0Hy2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff25b159L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/0Hy2;->A02:J

    const-wide v0, 0xffff9f0aL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0Hy2;->A01:J

    const-wide v0, 0xffff3b30L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0Hy2;->A00:J

    return-void
.end method
