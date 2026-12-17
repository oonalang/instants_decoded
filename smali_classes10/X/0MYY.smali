.class public final LX/0MYY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 11

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v0, p0, LX/0MYY;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v8

    iget v0, p0, LX/0MYY;->A01:F

    invoke-static {p1, v0, v8}, LX/0220;->A03(LX/0R89;FF)F

    move-result v10

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v7

    iget v9, p0, LX/0MYY;->A02:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_0

    int-to-float v0, v6

    mul-float/2addr v0, v10

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    invoke-static {v8}, LX/0245;->A0F(F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0BVa;->AO2(LX/0R65;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0BVg;

    invoke-direct {v0, v7}, LX/0BVg;-><init>(LX/0389;)V

    return-object v0
.end method
