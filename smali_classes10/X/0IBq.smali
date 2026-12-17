.class public abstract LX/0IBq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:LX/0C3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const-wide v3, 0xff05070aL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/0IBq;->A00:J

    const-wide v0, 0xeb05070aL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0IBq;->A0B:J

    const-wide v0, 0xff1a2029L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0IBq;->A05:J

    const-wide v0, 0xff56606cL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0IBq;->A09:J

    const-wide v8, 0xfff5f8fcL

    shl-long/2addr v8, v2

    sput-wide v8, LX/0IBq;->A04:J

    const-wide v0, 0xffa8b3c0L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0IBq;->A03:J

    const-wide v0, 0xff3ff2ffL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0IBq;->A02:J

    const-wide v0, 0xff5cff7eL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0IBq;->A06:J

    const-wide v0, 0xffffdd4aL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0IBq;->A0C:J

    const-wide v0, 0xffff5e5eL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0IBq;->A08:J

    const-wide v0, 0xff5cc2ffL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0IBq;->A01:J

    const-wide v0, 0xfff08cffL

    shl-long/2addr v0, v2

    sput-wide v0, LX/0IBq;->A07:J

    const-wide/32 v0, 0x12ffffff

    shl-long/2addr v0, v2

    sput-wide v0, LX/0IBq;->A0A:J

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide v10

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v16

    sget-object v3, LX/0C5P;->A01:LX/0C5i;

    sget-object v4, LX/035R;->A04:LX/035R;

    const/4 v1, 0x0

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v12, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v14, LX/0575;->A0B:J

    const/4 v6, 0x0

    new-instance v0, LX/0C3w;

    move-object v2, v1

    move-object v5, v1

    move v7, v6

    invoke-direct/range {v0 .. v17}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    sput-object v0, LX/0IBq;->A0D:LX/0C3w;

    return-void
.end method
