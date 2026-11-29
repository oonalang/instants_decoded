.class public abstract LX/0NDv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/038w;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    sput-object v0, LX/0NDv;->A01:LX/038w;

    const-wide v2, 0xffffd600L

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-wide v0, LX/0DSA;->A01:J

    sput-wide v2, LX/0NDv;->A00:J

    return-void
.end method
