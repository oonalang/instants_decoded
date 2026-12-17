.class public final LX/0NxS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p6, p0, LX/0NxS;->$t:I

    iput p4, p0, LX/0NxS;->A01:F

    iput p5, p0, LX/0NxS;->A00:F

    iput-object p3, p0, LX/0NxS;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NxS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NxS;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget v1, v9, LX/0NxS;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v5, v9, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    sget v0, LX/0MOg;->A04:F

    invoke-interface {v5}, LX/0oac;->BrA()F

    move-result v2

    add-float/2addr v2, v1

    iget v1, v9, LX/0NxS;->A01:F

    iget v0, v9, LX/0NxS;->A00:F

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-interface {v5, v0}, LX/0oac;->GAZ(F)V

    iget-object v4, v9, LX/0NxS;->A04:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v9, LX/0NxS;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/07A5;

    invoke-direct {v0, v5, v3, v2, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, LX/0Q8O;

    iget-wide v1, v2, LX/0Q8O;->A00:J

    iget-object v0, v9, LX/0NxS;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v2

    iget v1, v9, LX/0NxS;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, v9, LX/0NxS;->A00:F

    invoke-static {v2, v0}, LX/01K6;->A00(FF)F

    move-result v1

    iget-object v0, v9, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, v9, LX/0NxS;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v14

    iget v10, v9, LX/0NxS;->A01:F

    iget v8, v9, LX/0NxS;->A00:F

    iget-object v2, v9, LX/0NxS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0N75;

    iget-object v7, v9, LX/0NxS;->A03:Ljava/lang/Object;

    check-cast v7, LX/026S;

    invoke-interface {v14}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0BV6;

    iget-object v5, v3, LX/0BV6;->A01:LX/0335;

    const/4 v0, 0x0

    invoke-interface {v5, v0, v10}, LX/0335;->Ge0(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    :try_start_0
    invoke-static {v8}, LX/024T;->A0P(F)J

    move-result-wide v0

    iget-object v3, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v3, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-interface {v5, v3, v13, v0, v1}, LX/0335;->G0T(FFJ)V

    if-eqz v2, :cond_2

    const/4 v15, 0x0

    const-wide/16 v20, 0x0

    sget-object v17, LX/0310;->A00:LX/0310;

    const/16 v19, 0x3

    move/from16 v18, v3

    move-object/from16 v16, v2

    invoke-interface/range {v14 .. v21}, LX/0367;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V

    :cond_2
    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/high16 v13, 0x43610000    # 225.0f

    invoke-interface {v5, v0, v1, v13}, LX/0335;->FzQ(JF)V

    invoke-static {v7, v14, v8, v0, v1}, LX/0252;->A06(LX/026S;LX/0367;FJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4, v6, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v4, v6, v11, v12}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    neg-float v1, v10

    const/high16 v0, -0x80000000

    invoke-interface {v5, v0, v1}, LX/0335;->Ge0(FF)V

    iget-object v0, v9, LX/0NxS;->A02:Ljava/lang/Object;

    check-cast v0, LX/026S;

    invoke-static {v0, v14}, LX/0252;->A03(LX/026S;LX/0367;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {v4, v6, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v4, v6, v11, v12}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    neg-float v1, v10

    const/high16 v0, -0x80000000

    invoke-interface {v5, v0, v1}, LX/0335;->Ge0(FF)V

    throw v2
.end method
