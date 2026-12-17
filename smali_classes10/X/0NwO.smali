.class public final LX/0NwO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p3, p0, LX/0NwO;->$t:I

    iput-object p1, p0, LX/0NwO;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0NwO;->A03:Z

    iput-object p2, p0, LX/0NwO;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0NwO;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    iget v0, v3, LX/0NwO;->$t:I

    if-eqz v0, :cond_6

    check-cast v10, LX/031P;

    invoke-static {v10}, LX/031P;->A01(LX/031P;)V

    iget-object v0, v3, LX/0NwO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_8

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v5

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    invoke-static {v1, v2}, LX/0237;->A03(J)F

    move-result v1

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    move v5, v1

    :cond_0
    iget-boolean v2, v3, LX/0NwO;->A03:Z

    iget-object v1, v3, LX/0NwO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Du7;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0Du7;->A03:LX/06kA;

    if-nez v0, :cond_2

    const-string v0, "endFade"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0Du7;->A04:LX/06kA;

    if-nez v0, :cond_2

    const-string v0, "startFade"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v8

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0Du7;->A04:LX/06kA;

    if-nez v0, :cond_4

    const-string v0, "startFade"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0Du7;->A03:LX/06kA;

    if-nez v0, :cond_4

    const-string v0, "endFade"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v7

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v9

    if-lez v0, :cond_5

    sget-object v4, LX/026S;->A00:LX/0338;

    iget-wide v1, v3, LX/0NwO;->A00:J

    sub-float v0, v6, v8

    invoke-static {v0, v1, v2}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v9, v5}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v0

    invoke-static {v0, v10}, LX/0252;->A03(LX/026S;LX/0367;)V

    :cond_5
    cmpl-float v0, v7, v9

    if-lez v0, :cond_8

    sget-object v4, LX/026S;->A00:LX/0338;

    iget-wide v0, v3, LX/0NwO;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sub-float/2addr v6, v7

    invoke-static {v6, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v10}, LX/0245;->A05(LX/0367;)F

    move-result v1

    sub-float v0, v1, v5

    invoke-virtual {v4, v2, v0, v1}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v0

    invoke-static {v0, v10}, LX/0252;->A03(LX/026S;LX/0367;)V

    goto/16 :goto_3

    :cond_6
    check-cast v10, LX/0367;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    iget-object v0, v3, LX/0NwO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v14, v0, LX/0575;->A00:J

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v5

    const/16 v0, 0x20

    shl-long v18, v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long v18, v18, v5

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v20

    iget-boolean v1, v3, LX/0NwO;->A03:Z

    if-eqz v1, :cond_7

    sget-object v11, LX/0310;->A00:LX/0310;

    :goto_0
    const-wide/16 v16, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    invoke-interface/range {v10 .. v21}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    if-eqz v1, :cond_8

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-static {v2, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    iget-object v6, v3, LX/0NwO;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ia;

    iget-wide v4, v3, LX/0NwO;->A00:J

    invoke-interface {v10}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v3, v0, LX/0BV6;->A01:LX/0335;

    invoke-interface {v3, v7, v7}, LX/0335;->Ge0(FF)V

    goto :goto_1

    :cond_7
    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0, v4}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v11

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/0245;->A0E(F)J

    move-result-wide v1

    invoke-static {v4, v5}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    invoke-virtual {v6, v0, v10, v1, v2}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    neg-float v0, v7

    invoke-interface {v3, v0, v0}, LX/0335;->Ge0(FF)V

    throw v1

    :goto_2
    neg-float v0, v7

    invoke-interface {v3, v0, v0}, LX/0335;->Ge0(FF)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
