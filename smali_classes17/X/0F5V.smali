.class public final LX/0F5V;
.super LX/0F5R;
.source ""


# direct methods
.method public constructor <init>(II)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, 0x0

    const/16 v8, 0x20

    shl-long v2, v4, v8

    iput-wide v2, p0, LX/0F5R;->A03:J

    sget-wide v0, LX/0F5q;->A00:J

    iput-wide v0, p0, LX/0F5R;->A04:J

    iput-wide v4, p0, LX/0F5R;->A02:J

    int-to-long v6, p1

    shl-long/2addr v6, v8

    int-to-long v4, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iput-wide v4, p0, LX/0F5R;->A03:J

    invoke-static {p0}, LX/0F5R;->A00(LX/0F5R;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Axd(LX/0R4S;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method
