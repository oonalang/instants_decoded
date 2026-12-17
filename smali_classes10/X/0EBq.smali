.class public final LX/0EBq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/06af;


# virtual methods
.method public final A00(LX/0R89;)LX/0BTG;
    .locals 8

    iget-object v0, p0, LX/0EBq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v7

    iget v1, p0, LX/0EBq;->A00:F

    iget v0, p0, LX/0EBq;->A02:F

    add-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    mul-float/2addr v7, v0

    iget-object v6, p0, LX/0EBq;->A05:LX/06af;

    iget v0, p0, LX/0EBq;->A00:F

    invoke-static {p1, v0, v7}, LX/0220;->A03(LX/0R89;FF)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iget v0, p0, LX/0EBq;->A01:F

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v7, v0}, LX/0249;->A0C(FF)J

    move-result-wide v0

    invoke-static {v6, v2, v3, v0, v1}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v0

    return-object v0
.end method
