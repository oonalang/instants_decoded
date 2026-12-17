.class public final LX/0IVF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/11xr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nr0;

    invoke-direct {v0}, LX/0nr0;-><init>()V

    iput-object v0, p0, LX/0IVF;->A00:LX/11xr;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 6

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    iget-object v0, p0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0, v4, v5}, LX/11xr;->AXU(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(JJ)V
    .locals 1

    iget-object v0, p0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0, p1, p2, p3, p4}, LX/11xr;->AOC(JJ)V

    return-void
.end method
