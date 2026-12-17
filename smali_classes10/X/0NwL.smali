.class public final LX/0NwL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V
    .locals 1

    iput p4, p0, LX/0NwL;->$t:I

    iput-object p1, p0, LX/0NwL;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0NwL;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0NwL;->A00:F

    iput-wide p5, p0, LX/0NwL;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v1, p0, LX/0NwL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v11

    iget v10, p0, LX/0NwL;->A00:F

    iget-object v9, p0, LX/0NwL;->A02:Ljava/lang/Object;

    check-cast v9, LX/0389;

    iget-wide v4, p0, LX/0NwL;->A01:J

    iget-object v8, p0, LX/0NwL;->A03:Ljava/lang/Object;

    check-cast v8, LX/0PLX;

    invoke-interface {v11}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0BV6;

    iget-object v0, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v0, v6, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v10, v10}, LX/0335;->Ge0(FF)V

    invoke-static {v9, v11, v8, v4, v5}, LX/0237;->A1R(LX/0389;LX/0367;LX/0PLX;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v3, v7, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0

    :cond_0
    check-cast v3, LX/031P;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v2

    iget-object v1, p0, LX/0NwL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R65;

    iget-object v0, p0, LX/0NwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BwF;

    iget v5, p0, LX/0NwL;->A00:F

    iget-wide v10, p0, LX/0NwL;->A01:J

    :try_start_1
    invoke-interface {v2, v1, v0}, LX/0BW9;->G0E(LX/0R65;LX/0BwF;)V

    invoke-interface {v3}, LX/031P;->Ao0()V

    sget-wide v8, LX/0575;->A0A:J

    const/4 v7, 0x5

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v4, LX/0310;->A00:LX/0310;

    invoke-interface/range {v3 .. v11}, LX/0367;->Anz(LX/0PLX;FFIJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2}, LX/0BW9;->FyW()V

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-interface {v2}, LX/0BW9;->FyW()V

    throw v0

    :cond_1
    invoke-static {v3}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v4

    iget-object v0, p0, LX/0NwL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v6, p0, LX/0NwL;->A00:F

    iget-wide v9, p0, LX/0NwL;->A01:J

    iget-object v5, p0, LX/0NwL;->A03:Ljava/lang/Object;

    check-cast v5, LX/0O68;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v2

    iget v1, v2, LX/0R65;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v6, v0

    sub-float/2addr v1, v0

    iget v0, v2, LX/0R65;->A01:F

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v11

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v13

    const/16 v0, 0x20

    shl-long/2addr v11, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v13, v0

    or-long/2addr v11, v13

    iget v0, v2, LX/0R65;->A02:F

    invoke-static {v0}, LX/0223;->A0R(F)J

    move-result-wide v0

    or-long/2addr v13, v0

    const/4 v8, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface/range {v4 .. v14}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v2

    iget-object v0, p0, LX/0NwL;->A03:Ljava/lang/Object;

    check-cast v0, LX/026S;

    iget v1, p0, LX/0NwL;->A00:F

    iget-wide v6, p0, LX/0NwL;->A01:J

    invoke-static {v0, v2, v1, v6, v7}, LX/0252;->A06(LX/026S;LX/0367;FJ)V

    iget-object v0, p0, LX/0NwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, v2, v1, v6, v7}, LX/0252;->A06(LX/026S;LX/0367;FJ)V

    sget-wide v4, LX/0575;->A01:J

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static/range {v2 .. v7}, LX/0252;->A0E(LX/0367;FJJ)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
