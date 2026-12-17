.class public final LX/04P4;
.super LX/06ia;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public final A06()J
    .locals 2

    iget-wide v0, p0, LX/04P4;->A01:J

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 14

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v6, p0, LX/04P4;->A00:J

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v0

    const/16 v4, 0x20

    shl-long v8, v0, v4

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    or-long/2addr v8, v0

    iget-wide v10, p0, LX/04P4;->A01:J

    and-long v0, v10, v12

    invoke-static {v0, v1}, LX/0237;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long v0, v2, v4

    and-long/2addr v12, v2

    or-long/2addr v12, v0

    invoke-static/range {v5 .. v13}, LX/0252;->A0J(LX/0367;JJJJ)V

    return-void
.end method
