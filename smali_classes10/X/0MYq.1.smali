.class public abstract LX/0MYq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EUX;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3ee147ae    # 0.44f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3e28f5c3    # 0.165f

    const v1, 0x3f570a3d    # 0.84f

    new-instance v0, LX/0EUX;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0EUX;-><init>(FFFF)V

    sput-object v0, LX/0MYq;->A00:LX/0EUX;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)J
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-wide v0, LX/0DSA;->A0A:J

    return-wide v0

    :cond_1
    sget-object v1, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A0A()Z

    move-result v0

    invoke-virtual {v1}, LX/06kj;->A02()F

    move-result p0

    if-eqz v0, :cond_2

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr p0, v0

    const v0, 0x3f6b851f    # 0.92f

    add-float/2addr p0, v0

    :goto_0
    invoke-virtual {v1}, LX/06kj;->A02()F

    move-result v3

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v3, v0

    invoke-virtual {v1}, LX/06kj;->A02()F

    move-result v2

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v2, v0

    sget-object v1, LX/0DSA;->A0E:LX/045W;

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p0, v0

    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-virtual {v1, v0, p0, v3, v2}, LX/045W;->A01(LX/0Dph;FFF)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr p0, v0

    goto :goto_0
.end method
