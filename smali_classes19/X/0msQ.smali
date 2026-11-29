.class public final LX/0msQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0mVy;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public final A06:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mVy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0msQ;->A07:LX/0mVy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, LX/0msQ;->A06:[B

    const-wide v0, 0x60ea27eeadc0b5d6L    # 7.182221976795547E158

    iput-wide v0, p0, LX/0msQ;->A02:J

    const-wide v0, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    iput-wide v0, p0, LX/0msQ;->A03:J

    const-wide v0, 0x61c8864e7a143579L    # 1.1033421853676266E163

    iput-wide v0, p0, LX/0msQ;->A05:J

    return-void
.end method

.method public static final A00(LX/0msQ;[BII)I
    .locals 6

    move v5, p3

    :goto_0
    const/16 v0, 0x20

    if-lt v5, v0, :cond_0

    sget-object v4, LX/0msQ;->A07:LX/0mVy;

    iget-wide v2, p0, LX/0msQ;->A02:J

    invoke-virtual {v4, p1, p2}, LX/0mVy;->A02([BI)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0mVy;->A00(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0msQ;->A02:J

    iget-wide v2, p0, LX/0msQ;->A03:J

    add-int/lit8 v0, p2, 0x8

    invoke-virtual {v4, p1, v0}, LX/0mVy;->A02([BI)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0mVy;->A00(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0msQ;->A03:J

    iget-wide v2, p0, LX/0msQ;->A04:J

    add-int/lit8 v0, p2, 0x10

    invoke-virtual {v4, p1, v0}, LX/0mVy;->A02([BI)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0mVy;->A00(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0msQ;->A04:J

    iget-wide v2, p0, LX/0msQ;->A05:J

    add-int/lit8 v0, p2, 0x18

    invoke-virtual {v4, p1, v0}, LX/0mVy;->A02([BI)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0mVy;->A00(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0msQ;->A05:J

    add-int/lit8 p2, p2, 0x20

    add-int/lit8 v5, v5, -0x20

    goto :goto_0

    :cond_0
    sub-int/2addr p3, v5

    iget-wide v2, p0, LX/0msQ;->A01:J

    int-to-long v0, p3

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0msQ;->A01:J

    return p3
.end method
