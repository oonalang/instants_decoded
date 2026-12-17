.class public final LX/0NxV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p6, p0, LX/0NxV;->$t:I

    iput p4, p0, LX/0NxV;->A00:F

    iput-object p3, p0, LX/0NxV;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0NxV;->A01:I

    iput-object p1, p0, LX/0NxV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0NxV;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v1, v5, LX/0NxV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {v7}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v17

    iget v4, v5, LX/0NxV;->A00:F

    const/4 v9, 0x0

    cmpg-float v0, v4, v9

    if-lez v0, :cond_3

    iget-object v0, v5, LX/0NxV;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    int-to-float v0, v10

    div-float/2addr v0, v4

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v11}, LX/0Q62;->A04(FFF)F

    move-result v13

    cmpl-float v0, v13, v9

    if-lez v0, :cond_0

    const-wide/16 v14, 0x0

    iget-object v8, v5, LX/0NxV;->A04:Ljava/lang/Object;

    check-cast v8, LX/026S;

    invoke-interface/range {v17 .. v17}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v3

    const/16 v16, 0x20

    const-wide v6, 0xffffffffL

    move-object v12, v3

    check-cast v12, LX/0BV6;

    iget-object v0, v12, LX/0BV6;->A02:LX/0BrG;

    iget-object v2, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v2}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v12, v12, LX/0BV6;->A01:LX/0335;

    invoke-interface {v12, v11, v13, v14, v15}, LX/0335;->G0T(FFJ)V

    invoke-static/range {v17 .. v17}, LX/0245;->A05(LX/0367;)F

    move-result v12

    invoke-static {v12, v4}, LX/0249;->A0B(FF)J

    move-result-wide v25

    const/16 v22, 0x6

    const/16 v19, 0x0

    sget-object v20, LX/0310;->A00:LX/0310;

    move/from16 v21, v11

    move-wide/from16 v23, v14

    move-object/from16 v18, v8

    invoke-interface/range {v17 .. v26}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v2, v3, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v4

    :cond_0
    const/16 v16, 0x20

    const-wide v6, 0xffffffffL

    goto :goto_1

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :goto_1
    iget v0, v5, LX/0NxV;->A01:I

    sub-int/2addr v0, v10

    int-to-float v0, v0

    invoke-static {v0, v4, v9, v11}, LX/0211;->A00(FFFF)F

    move-result v12

    cmpl-float v0, v12, v9

    if-lez v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-static {v9}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v8

    shl-long v2, v2, v16

    and-long/2addr v8, v6

    or-long v0, v2, v8

    iget-object v13, v5, LX/0NxV;->A02:Ljava/lang/Object;

    check-cast v13, LX/026S;

    invoke-interface/range {v17 .. v17}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v14, v5

    check-cast v14, LX/0BV6;

    iget-object v8, v14, LX/0BV6;->A02:LX/0BrG;

    iget-object v10, v8, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v10}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v8

    :try_start_1
    iget-object v14, v14, LX/0BV6;->A01:LX/0335;

    invoke-interface {v14, v11, v12, v0, v1}, LX/0335;->G0T(FFJ)V

    invoke-interface/range {v17 .. v17}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v6, v7}, LX/0237;->A01(FJJ)F

    move-result v6

    invoke-static {v6, v2, v3}, LX/0237;->A0E(FJ)J

    move-result-wide v23

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0, v4}, LX/0249;->A0A(FF)J

    move-result-wide v25

    const/16 v22, 0x6

    const/16 v19, 0x0

    sget-object v20, LX/0310;->A00:LX/0310;

    move/from16 v21, v11

    move-object/from16 v18, v13

    invoke-interface/range {v17 .. v26}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v10, v5, v8, v9}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    goto/16 :goto_3

    :catchall_1
    move-exception v4

    invoke-static {v10, v5, v8, v9}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v4

    :cond_1
    invoke-static {v7}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v8

    iget-object v7, v5, LX/0NxV;->A04:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v6

    iget-object v4, v5, LX/0NxV;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v3, v5, LX/0NxV;->A01:I

    iget-object v2, v5, LX/0NxV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MvQ;

    iget v0, v5, LX/0NxV;->A00:F

    new-instance v1, LX/0RpM;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0RpM;-><init>(LX/0MvQ;Lkotlin/jvm/functions/Function1;FI)V

    const v0, -0x7f5dcb6f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "remix_creation_card"

    invoke-static {v8, v0, v6, v1, v7}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    goto :goto_3

    :cond_2
    check-cast v7, LX/0I4e;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0NxV;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    iget v6, v5, LX/0NxV;->A01:I

    invoke-static {v0, v11, v6}, LX/0Q62;->A07(III)I

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v7, v0}, LX/0I4e;->FzU(F)I

    move-result v1

    sub-int v0, v6, v2

    invoke-static {v1, v11, v0}, LX/0Q62;->A07(III)I

    move-result v12

    iget-object v0, v5, LX/0NxV;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v4

    iget v0, v5, LX/0NxV;->A00:F

    invoke-virtual {v7, v0}, LX/0I4e;->FzU(F)I

    move-result v3

    sget v0, LX/0MQK;->A02:F

    invoke-static {v2, v11, v6}, LX/0Q62;->A07(III)I

    move-result v2

    sub-int v0, v6, v2

    invoke-static {v12, v11, v0}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-static {v2, v11, v6}, LX/0Q62;->A07(III)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v4, v11, v0}, LX/0Q62;->A07(III)I

    move-result v0

    add-int/2addr v6, v0

    sub-int/2addr v6, v1

    invoke-static {v6, v3, v11}, LX/01T4;->A02(III)I

    move-result v3

    iget-object v8, v5, LX/0NxV;->A03:Ljava/lang/Object;

    check-cast v8, LX/0F5R;

    iget v2, v8, LX/0F5R;->A00:I

    if-le v2, v3, :cond_4

    int-to-float v1, v3

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_2
    sub-int/2addr v3, v2

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v12, v0

    const/16 v0, 0x5d

    new-instance v9, LX/0hqM;

    invoke-direct {v9, v1, v0}, LX/0hqM;-><init>(FI)V

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0I4e;->A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2
.end method
