.class public final LX/0NzD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIJ)V
    .locals 1

    iput p6, p0, LX/0NzD;->$t:I

    iput-wide p7, p0, LX/0NzD;->A02:J

    iput-object p3, p0, LX/0NzD;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0NzD;->A00:F

    iput-object p1, p0, LX/0NzD;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NzD;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0NzD;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0NzD;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    iget-object v0, p0, LX/0NzD;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IKj;

    iget v2, p0, LX/0NzD;->A00:F

    iget-object v1, v0, LX/0IKj;->A00:LX/0J5G;

    invoke-virtual {v1}, LX/0J5G;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    add-float/2addr v1, v2

    const/high16 v11, 0x3f800000    # 1.0f

    rem-float/2addr v1, v11

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x44610000    # 900.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, v11

    if-gez v0, :cond_0

    sget-object v0, LX/0LJI;->A00:LX/0F8B;

    invoke-virtual {v0, v1}, LX/0F8B;->Gde(F)F

    move-result v6

    const v5, 0x3f333334    # 0.70000005f

    mul-float/2addr v5, v6

    add-float/2addr v5, v11

    iget-wide v12, p0, LX/0NzD;->A02:J

    iget-object v8, p0, LX/0NzD;->A03:Ljava/lang/Object;

    check-cast v8, LX/026S;

    iget v10, p0, LX/0NzD;->A01:F

    iget-object v9, p0, LX/0NzD;->A05:Ljava/lang/Object;

    check-cast v9, LX/0PLX;

    invoke-interface {v7}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0BV6;

    iget-object v0, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v2, v2, LX/0BV6;->A01:LX/0335;

    invoke-interface {v2, v5, v5, v12, v13}, LX/0335;->G0T(FFJ)V

    const v2, 0x3f4ccccd    # 0.8f

    sub-float/2addr v11, v6

    mul-float/2addr v11, v2

    invoke-interface/range {v7 .. v13}, LX/0367;->Any(LX/026S;LX/0PLX;FFJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3, v4, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2

    :goto_0
    invoke-static {v3, v4, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v11

    invoke-static {v2}, LX/0234;->A05(LX/0ZFm;)F

    move-result v9

    iget-wide v0, p0, LX/0NzD;->A02:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v5

    iget-object v7, p0, LX/0NzD;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Ifq;

    iget v8, p0, LX/0NzD;->A00:F

    iget-object v4, p0, LX/0NzD;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v6, p0, LX/0NzD;->A03:Ljava/lang/Object;

    check-cast v6, LX/06ia;

    iget v10, p0, LX/0NzD;->A01:F

    new-instance v3, LX/0NzR;

    invoke-direct/range {v3 .. v12}, LX/0NzR;-><init>(LX/06kA;LX/0BVR;LX/06ia;LX/0Ifq;FFFJ)V

    invoke-virtual {v2, v3}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0
.end method
