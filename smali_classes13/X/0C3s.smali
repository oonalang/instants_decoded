.class public abstract LX/0C3s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/0C4a;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/high16 v0, 0x41600000    # 14.0f

    const-wide v7, 0x100000000L

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    or-long v1, v7, v5

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    sput-wide v1, LX/0C3s;->A01:J

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr v7, v0

    sput-wide v7, LX/0C3s;->A02:J

    sget-wide v0, LX/0575;->A0A:J

    sput-wide v0, LX/0C3s;->A00:J

    sget-wide v3, LX/0575;->A01:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0C42;

    invoke-direct {v0, v3, v4}, LX/0C42;-><init>(J)V

    :goto_0
    sput-object v0, LX/0C3s;->A03:LX/0C4a;

    return-void

    :cond_0
    sget-object v0, LX/0C1a;->A00:LX/0C1a;

    goto :goto_0
.end method
