.class public final LX/0wvm;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V
    .locals 1

    iput p5, p0, LX/0wvm;->$t:I

    iput p3, p0, LX/0wvm;->A01:F

    iput-wide p6, p0, LX/0wvm;->A02:J

    iput p4, p0, LX/0wvm;->A00:F

    iput-object p2, p0, LX/0wvm;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0wvm;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v2, v5, LX/0wvm;->$t:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    check-cast v0, LX/0LLC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0wvm;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    const/16 v1, 0x61

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v6

    const/16 v1, 0x62

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v7

    iget v10, v5, LX/0wvm;->A01:F

    iget-object v9, v5, LX/0wvm;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v11, v5, LX/0wvm;->A00:F

    iget-wide v12, v5, LX/0wvm;->A02:J

    new-instance v8, LX/0xkN;

    invoke-direct/range {v8 .. v13}, LX/0xkN;-><init>(Lkotlin/jvm/functions/Function1;FFJ)V

    const v1, 0x439d57fd

    invoke-static {v8, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const-string v5, "slider_sticker_emoji"

    move-object v4, v0

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, LX/0367;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-wide v1, LX/0KPr;->A00:J

    invoke-static {v0, v1, v2}, LX/0252;->A0F(LX/0367;J)V

    iget-object v1, v5, LX/0wvm;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v5, LX/0wvm;->A04:Ljava/lang/Object;

    check-cast v11, LX/0IfY;

    iget v10, v5, LX/0wvm;->A01:F

    iget v9, v5, LX/0wvm;->A00:F

    iget-wide v5, v5, LX/0wvm;->A02:J

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    throw v3

    :cond_2
    check-cast v12, LX/026S;

    invoke-virtual {v11, v4}, LX/0IfY;->A00(I)F

    move-result v16

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v7

    sget-object v1, LX/0KPr;->A01:Ljava/util/List;

    invoke-static {v1, v4}, LX/0C34;->A0i(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v1, v1, LX/0Q8O;->A00:J

    rem-int/lit8 v3, v4, 0x2

    neg-float v14, v10

    if-nez v3, :cond_3

    move v14, v10

    :cond_3
    const v3, 0x3f333333    # 0.7f

    mul-float v15, v10, v3

    div-int/lit8 v3, v4, 0x2

    rem-int/lit8 v4, v3, 0x2

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v4, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4
    mul-float/2addr v15, v3

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v13

    invoke-static {v7, v8}, LX/0026;->A00(J)F

    move-result v3

    mul-float/2addr v13, v3

    mul-float v14, v14, v16

    add-float/2addr v13, v14

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-static {v7, v8, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    mul-float/2addr v2, v1

    mul-float v15, v15, v16

    add-float/2addr v2, v15

    invoke-static {v13, v2}, LX/0249;->A0A(FF)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/0237;->A00(FJ)F

    move-result v7

    invoke-static {v9, v1, v2, v3, v4}, LX/0237;->A01(FJJ)F

    move-result v2

    invoke-static {v0, v7, v2}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v1

    :try_start_0
    invoke-static {v12, v0, v9, v5, v6}, LX/0252;->A06(LX/026S;LX/0367;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v7, v2}, LX/0335;->A01(LX/0335;FF)V

    move/from16 v4, v17

    goto :goto_1

    :cond_5
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/031P;->Ao0()V

    iget-object v9, v5, LX/0wvm;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v1, v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:LX/0J5G;

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v15

    iget-object v1, v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A02:LX/0J5G;

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v10

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v7, v3, v10}, LX/0G2R;->A01(FFF)F

    move-result v1

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    invoke-interface {v0, v11}, LX/0R89;->Gd1(F)F

    move-result v8

    const/4 v1, 0x0

    cmpg-float v1, v15, v1

    if-lez v1, :cond_0

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v1

    const/16 v14, 0x20

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v2

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v1

    add-float/2addr v1, v8

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_0

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v12

    iget v3, v5, LX/0wvm;->A01:F

    add-float/2addr v3, v7

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v4

    iget v3, v5, LX/0wvm;->A00:F

    add-float/2addr v3, v7

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-virtual {v9, v12, v4, v3}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01(FFF)LX/0cmw;

    move-result-object v13

    if-eqz v13, :cond_0

    iget v4, v13, LX/0cmw;->A00:F

    iget-object v3, v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v3

    const/4 v7, 0x0

    cmpl-float v3, v3, v7

    if-lez v3, :cond_9

    iget-object v3, v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v3

    :goto_2
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v12}, LX/0Q62;->A04(FFF)F

    move-result v7

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v3

    sub-float v3, v12, v7

    mul-float v7, v4, v3

    iget-object v3, v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget v9, v13, LX/0cmw;->A02:F

    if-eqz v3, :cond_6

    add-float/2addr v9, v4

    sub-float/2addr v9, v7

    :cond_6
    iget-object v4, v5, LX/0wvm;->A03:Ljava/lang/Object;

    sget-object v3, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v4, v3, :cond_7

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0237;->A00(FJ)F

    move-result v3

    sub-float v8, v3, v8

    :cond_7
    iget-wide v3, v5, LX/0wvm;->A02:J

    invoke-static {v3, v4}, LX/0575;->A00(J)F

    move-result v13

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v10, v5

    add-float/2addr v10, v12

    mul-float/2addr v13, v10

    cmpl-float v5, v13, v12

    if-lez v5, :cond_8

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v13, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v17

    invoke-static {v8, v9}, LX/0249;->A0A(FF)J

    move-result-wide v19

    invoke-static {v6, v7}, LX/0249;->A0A(FF)J

    move-result-wide v21

    div-float/2addr v6, v11

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v23

    shl-long v3, v23, v14

    and-long v23, v23, v1

    or-long v23, v23, v3

    sget-object v14, LX/0310;->A00:LX/0310;

    const/16 v16, 0x3

    move-object v13, v0

    invoke-interface/range {v13 .. v24}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v9, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01:LX/0J5G;

    invoke-static {v3}, LX/0032;->A05(LX/0J5G;)F

    move-result v3

    goto :goto_2

    :cond_a
    check-cast v0, LX/031P;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/031P;->Ao0()V

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v9

    const v3, 0x3f555555

    mul-float/2addr v9, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v3

    add-float/2addr v9, v3

    iget v8, v5, LX/0wvm;->A01:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v8, v3

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v3

    sub-float v6, v9, v3

    iget-wide v3, v5, LX/0wvm;->A02:J

    iget v7, v5, LX/0wvm;->A00:F

    invoke-interface {v0, v7}, LX/0R89;->Gd1(F)F

    move-result v11

    invoke-static {v9}, LX/0211;->A0N(F)J

    move-result-wide v9

    const/16 v7, 0x20

    shl-long v14, v9, v7

    and-long/2addr v9, v1

    or-long/2addr v14, v9

    move-object v10, v0

    move-wide v12, v3

    invoke-static/range {v10 .. v15}, LX/0252;->A0E(LX/0367;FJJ)V

    iget-object v7, v5, LX/0wvm;->A04:Ljava/lang/Object;

    check-cast v7, LX/06ia;

    iget-object v3, v5, LX/0wvm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0BVR;

    invoke-interface {v0}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v1

    check-cast v1, LX/0BV6;

    iget-object v4, v1, LX/0BV6;->A01:LX/0335;

    invoke-interface {v4, v6, v6}, LX/0335;->Ge0(FF)V

    :try_start_1
    invoke-interface {v0, v8}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-interface {v0, v8}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-static {v2, v1}, LX/0249;->A0D(FF)J

    move-result-wide v1

    invoke-virtual {v7, v3, v0, v1, v2}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    neg-float v0, v6

    invoke-interface {v4, v0, v0}, LX/0335;->Ge0(FF)V

    goto/16 :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v1, v7, v2}, LX/0335;->A01(LX/0335;FF)V

    throw v3

    :catchall_1
    move-exception v3

    neg-float v0, v6

    invoke-interface {v4, v0, v0}, LX/0335;->Ge0(FF)V

    throw v3
.end method
