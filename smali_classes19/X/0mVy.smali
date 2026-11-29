.class public final LX/0mVy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(JJ)J
    .locals 2

    const-wide v0, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    mul-long/2addr p2, v0

    add-long/2addr p0, p2

    const/16 v0, 0x1f

    invoke-static {p0, p1, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide p0

    const-wide v0, -0x61c8864e7a143579L

    mul-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final A01(JJ)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p3, p4}, LX/0mVy;->A00(JJ)J

    move-result-wide v0

    xor-long/2addr p1, v0

    const-wide v0, -0x61c8864e7a143579L

    mul-long/2addr p1, v0

    const-wide v0, -0x7a1435883d4d519dL    # -3.827511455475344E-280

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final A02([BI)J
    .locals 5

    invoke-static {p1, p2}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v3

    add-int/lit8 v0, p2, 0x4

    invoke-static {p1, v0}, LX/0BxG;->A03([BI)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1
.end method
