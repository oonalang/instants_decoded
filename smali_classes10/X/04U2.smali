.class public final LX/04U2;
.super LX/06ia;
.source ""


# instance fields
.field public final A00:J

.field public final A01:F

.field public final A02:J


# direct methods
.method public constructor <init>(JF)V
    .locals 4

    invoke-direct {p0}, LX/06ia;-><init>()V

    iput p3, p0, LX/04U2;->A01:F

    iput-wide p1, p0, LX/04U2;->A02:J

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p3

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    invoke-static {v2, v3, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/04U2;->A00:J

    return-void
.end method


# virtual methods
.method public final A06()J
    .locals 2

    iget-wide v0, p0, LX/04U2;->A00:J

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/04U2;->A02:J

    iget v1, p0, LX/04U2;->A01:F

    invoke-static {v1}, LX/024T;->A0P(F)J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, LX/0252;->A0E(LX/0367;FJJ)V

    return-void
.end method
