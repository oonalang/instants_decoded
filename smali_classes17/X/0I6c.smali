.class public abstract LX/0I6c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/10AB;


# direct methods
.method public constructor <init>(LX/10AB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I6c;->A00:LX/10AB;

    return-void
.end method


# virtual methods
.method public final A00(LX/0G3G;LX/0G3G;F)F
    .locals 7

    instance-of v0, p0, LX/0ISH;

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v1

    if-eqz v0, :cond_0

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    invoke-interface {p2, p1, v1, v2}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v2

    shr-long/2addr v2, v0

    :goto_0
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    const/16 v6, 0x20

    shr-long/2addr v1, v6

    long-to-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v2, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    invoke-interface {p2, p1, v2, v3}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v2

    and-long/2addr v2, v0

    goto :goto_0
.end method
