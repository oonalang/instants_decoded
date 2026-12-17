.class public final LX/0NuJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 1

    iput p5, p0, LX/0NuJ;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-wide p1, p0, LX/0NuJ;->A01:J

    iput-wide p3, p0, LX/0NuJ;->A00:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-wide p1, p0, LX/0NuJ;->A00:J

    iput-wide p3, p0, LX/0NuJ;->A01:J

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0NuJ;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0XoD;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v1, LX/0NuJ;->A01:J

    goto :goto_0

    :cond_1
    iget-wide v0, v1, LX/0NuJ;->A00:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, LX/0mWL;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/0NuJ;->A01:J

    iget v0, v0, LX/0mWL;->A03:I

    const-wide/32 v2, 0x5265c00

    mul-long/2addr v4, v2

    int-to-long v6, v0

    const-wide/32 v2, 0xea60

    mul-long/2addr v6, v2

    sub-long/2addr v4, v6

    iget-wide v0, v1, LX/0NuJ;->A00:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    add-long/2addr v4, v0

    new-instance v0, LX/0k3M;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0k3M;-><init>(JJ)V

    return-object v0

    :pswitch_1
    check-cast v0, LX/0bst;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v1, LX/0NuJ;->A00:J

    iget-object v5, v0, LX/0bst;->A00:LX/12yO;

    const/16 v2, 0x242

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3, v4}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iget-wide v3, v1, LX/0NuJ;->A01:J

    iget-object v2, v0, LX/0bst;->A00:LX/12yO;

    const/16 v1, 0x243

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3, v4}, LX/12yO;->FnH(Ljava/lang/String;J)V

    invoke-static {}, Landroid/system/Os;->getpid()I

    move-result v1

    int-to-long v2, v1

    iget-object v1, v0, LX/0bst;->A00:LX/12yO;

    const/16 v0, 0x500

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/12yO;->FnH(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, LX/0bst;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v1, LX/0NuJ;->A00:J

    iget-object v5, v0, LX/0bst;->A00:LX/12yO;

    const/16 v2, 0x2e

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3, v4}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iget-wide v2, v1, LX/0NuJ;->A01:J

    iget-object v1, v0, LX/0bst;->A00:LX/12yO;

    const/16 v0, 0x122

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/12yO;->FnH(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, LX/0OIT;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/0NuJ;->A00:J

    iget-wide v2, v0, LX/0OIT;->A00:J

    sub-long/2addr v4, v2

    iget-wide v1, v1, LX/0NuJ;->A01:J

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, LX/06dx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "ras_size_bytes"

    iget-wide v2, v1, LX/0NuJ;->A00:J

    invoke-interface {v0, v4, v2, v3}, LX/06dx;->AQF(Ljava/lang/String;J)V

    const-string v3, "ras_max_size_bytes"

    iget-wide v1, v1, LX/0NuJ;->A01:J

    invoke-interface {v0, v3, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, LX/0367;

    invoke-static {v0}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BUf;->A01(J)F

    move-result v12

    const-wide/16 v3, 0x0

    iget-wide v9, v1, LX/0NuJ;->A01:J

    iget-wide v7, v1, LX/0NuJ;->A00:J

    invoke-interface {v0}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/0BV6;

    iget-object v1, v11, LX/0BV6;->A02:LX/0BrG;

    iget-object v6, v1, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v6}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_0
    iget-object v11, v11, LX/0BV6;->A01:LX/0335;

    invoke-interface {v11, v12, v12, v3, v4}, LX/0335;->G0T(FFJ)V

    sget-object v12, LX/0Lw7;->A00:LX/0389;

    sget-object v13, LX/0Lw7;->A01:LX/0BX3;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x3

    move-object v11, v0

    move-wide/from16 v16, v9

    invoke-interface/range {v11 .. v17}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    sget-object v13, LX/0310;->A00:LX/0310;

    move-wide/from16 v16, v7

    invoke-interface/range {v11 .. v17}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v5, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {v0}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v7

    sget-object v8, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    iget-wide v2, v1, LX/0NuJ;->A01:J

    invoke-static {v0, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v9

    const v0, 0x3cf5c28f    # 0.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-wide v5, v1, LX/0NuJ;->A00:J

    invoke-static {v0, v5, v6}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v5, v6}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v9, v4, v1, v0}, [LX/0pge;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v8, v2, v1, v0}, LX/0338;->A0C([LX/0pge;FF)LX/0BTG;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v7, v1, v0}, LX/0384;->A00(LX/0ZFm;Ljava/lang/Object;I)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v3

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    invoke-static {v4, v5}, LX/0237;->A03(J)F

    move-result v6

    invoke-static {v3}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v7

    const-wide v4, 0xffffffffL

    invoke-static {v7, v8, v4, v5}, LX/0026;->A01(JJ)F

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v5, v0

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v10

    const/4 v4, 0x0

    invoke-virtual {v10, v4, v4}, LX/0BVa;->EOr(FF)V

    add-float v2, v6, v5

    invoke-virtual {v10, v2, v4}, LX/0BVa;->EBD(FF)V

    sub-float/2addr v6, v5

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v10, v6, v0}, LX/0BVa;->EBD(FF)V

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v10, v4, v0}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v10}, LX/0BVa;->close()V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v11

    invoke-virtual {v11, v2, v4}, LX/0BVa;->EOr(FF)V

    invoke-static {v3}, LX/0247;->A02(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v11, v0, v4}, LX/0BVa;->EBD(FF)V

    invoke-static {v3}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v11, v2, v0}, LX/0BVa;->EBD(FF)V

    invoke-static {v3}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v11, v6, v0}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v11}, LX/0BVa;->close()V

    iget-wide v6, v1, LX/0NuJ;->A00:J

    iget-wide v8, v1, LX/0NuJ;->A01:J

    const/4 v5, 0x1

    new-instance v4, LX/0NwM;

    invoke-direct/range {v4 .. v11}, LX/0NwM;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v0

    iget-wide v2, v1, LX/0NuJ;->A00:J

    iget-wide v4, v1, LX/0NuJ;->A01:J

    const/4 v6, 0x4

    new-instance v1, LX/0NuJ;

    invoke-direct/range {v1 .. v6}, LX/0NuJ;-><init>(JJI)V

    invoke-virtual {v0, v1}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v0}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v6

    const/high16 v0, 0x40200000    # 2.5f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v12

    const/high16 v0, 0x40700000    # 3.75f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    iget-wide v8, v1, LX/0NuJ;->A00:J

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v2

    const/16 v4, 0x20

    invoke-static {v7, v2, v3}, LX/0237;->A00(FJ)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v10

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v10, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v10, v2

    invoke-static/range {v6 .. v11}, LX/0252;->A0E(LX/0367;FJJ)V

    iget-wide v13, v1, LX/0NuJ;->A01:J

    invoke-static {v6}, LX/0245;->A05(LX/0367;)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0, v2, v3}, LX/0237;->A0C(FJ)J

    move-result-wide v15

    move-object v11, v6

    invoke-static/range {v11 .. v16}, LX/0252;->A0E(LX/0367;FJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, LX/0ZFm;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v26

    sget-object v20, LX/026S;->A00:LX/0338;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    iget-wide v5, v1, LX/0NuJ;->A01:J

    const v3, 0x3e0f5c29    # 0.14f

    move-object/from16 v2, v19

    invoke-static {v2, v3, v5, v6}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v9

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v7, v5, v6}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v8

    invoke-static {}, LX/0223;->A0l()Ljava/lang/Float;

    move-result-object v3

    iget-wide v1, v1, LX/0NuJ;->A00:J

    invoke-static {v3, v7, v1, v2}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v10

    const v3, 0x3d8f5c29    # 0.07f

    invoke-static {v10, v3, v1, v2}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v3

    filled-new-array {v9, v8, v4, v3}, [LX/0pge;

    move-result-object v13

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v11

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v8

    const-wide v3, 0xffffffffL

    invoke-static {v8, v9, v3, v4}, LX/0026;->A01(JJ)F

    move-result v3

    invoke-static {v11, v3}, LX/0249;->A0A(FF)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    invoke-static/range {v13 .. v18}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v21

    const v8, 0x3f75c28f    # 0.96f

    const v3, 0x3eae147b    # 0.34f

    mul-float/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v4, v3}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    filled-new-array {v4, v3}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static/range {v18 .. v18}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A09(LX/0pge;)F

    move-result v12

    invoke-static {v3}, LX/0136;->A01(LX/0pge;)F

    move-result v11

    const v9, 0x3d23d70a    # 0.04f

    invoke-static {v12, v9}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v7, v5, v6}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v15

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v9, v3

    invoke-static {v12, v3}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v4

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v11

    invoke-static {v4, v3, v5, v6}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v8

    const/high16 v3, 0x41000000    # 8.0f

    div-float v3, v9, v3

    invoke-static {v12, v3}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v7, v5, v6}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v4

    const/high16 v17, 0x40800000    # 4.0f

    div-float v3, v9, v17

    invoke-static {v3, v12}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v3

    const v16, 0x3dcccccd    # 0.1f

    mul-float v11, v11, v16

    invoke-static {v3, v11, v1, v2}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v3

    const/high16 v11, 0x40400000    # 3.0f

    mul-float/2addr v9, v11

    div-float v9, v9, v17

    invoke-static {v12, v9}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9, v7, v1, v2}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v9

    filled-new-array {v15, v8, v4, v3, v9}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v13}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    new-array v3, v14, [LX/0pge;

    invoke-interface {v13, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0pge;

    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0pge;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v8, v26, v4

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v3

    div-float/2addr v3, v4

    invoke-static {v8, v3}, LX/0249;->A0B(FF)J

    move-result-wide v3

    invoke-static {v9, v8, v3, v4}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v22

    iget-object v3, v0, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v3}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v4

    sget-object v3, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0}, LX/0234;->A04(LX/0ZFm;)F

    move-result v27

    const v3, 0x3d4ccccd    # 0.05f

    mul-float v25, v26, v3

    if-eqz v8, :cond_4

    const/16 v26, 0x0

    move/from16 v24, v27

    :goto_2
    const v4, 0x3e3851ec    # 0.18f

    move-object/from16 v3, v19

    invoke-static {v3, v4, v1, v2}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v3

    invoke-static {v10, v7, v1, v2}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/0pge;

    move-result-object v4

    if-eqz v8, :cond_3

    move/from16 v2, v24

    add-float v3, v24, v25

    :goto_3
    move-object/from16 v1, v20

    invoke-virtual {v1, v4, v2, v3}, LX/0338;->A0C([LX/0pge;FF)LX/0BTG;

    move-result-object v23

    new-instance v1, LX/0NzS;

    move-object/from16 v20, v1

    move-wide/from16 v28, v5

    invoke-direct/range {v20 .. v29}, LX/0NzS;-><init>(LX/026S;LX/026S;LX/026S;FFFFJ)V

    invoke-virtual {v0, v1}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_3
    add-float v2, v24, v25

    move/from16 v3, v24

    goto :goto_3

    :cond_4
    sub-float v26, v26, v27

    sub-float v24, v26, v25

    goto :goto_2

    :pswitch_b
    check-cast v0, LX/0367;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v12

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v12, v2

    iget-wide v9, v1, LX/0NuJ;->A00:J

    iget-wide v7, v1, LX/0NuJ;->A01:J

    invoke-interface {v0}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0BV6;

    iget-object v1, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v6, v1, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v6}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1

    :try_start_1
    iget-object v13, v3, LX/0BV6;->A01:LX/0335;

    const-wide/16 v3, 0x0

    invoke-interface {v13, v12, v12, v3, v4}, LX/0335;->G0T(FFJ)V

    sget-object v14, LX/0LVa;->A06:LX/0389;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-interface {v0, v3}, LX/0R89;->Gd1(F)F

    move-result v13

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v13, v3

    div-float/2addr v13, v12

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v13, v11, v3}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v15

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x3

    move-object v13, v0

    move-wide/from16 v18, v9

    invoke-interface/range {v13 .. v19}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    sget-object v15, LX/0310;->A00:LX/0310;

    move-wide/from16 v18, v7

    invoke-interface/range {v13 .. v19}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v5, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v6, v5, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0

    :pswitch_c
    check-cast v0, LX/0ZFm;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    const/16 v8, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v6, v4, v5, v2, v3}, LX/0237;->A02(FJJ)F

    move-result v2

    invoke-static {v7, v2}, LX/0249;->A0B(FF)J

    move-result-wide v9

    invoke-static {v0}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0BUf;->A01(J)F

    move-result v14

    div-float/2addr v14, v6

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v0, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v15

    div-float/2addr v15, v6

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0}, LX/0ZFm;->Bb9()F

    move-result v2

    mul-float/2addr v2, v3

    add-float/2addr v15, v2

    sub-float v16, v14, v2

    sub-float v16, v16, v15

    const/high16 v2, 0x40800000    # 4.0f

    div-float v16, v16, v2

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v17

    div-float v17, v17, v6

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v4

    const-wide v2, 0xff333333L

    shl-long/2addr v2, v8

    invoke-static {v4, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v5

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v6

    const-wide v2, 0xff212121L

    shl-long/2addr v2, v8

    invoke-static {v6, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v7

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v6

    const-wide v2, 0xff171717L

    shl-long/2addr v2, v8

    invoke-static {v6, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v2

    filled-new-array {v5, v7, v2}, [LX/0pge;

    move-result-object v2

    invoke-static {v2, v14, v9, v10}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v12

    sget-wide v2, LX/0575;->A0A:J

    invoke-static {v4, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v18

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v19

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-wide v4, LX/0575;->A0C:J

    const v7, 0x3d8f5c29    # 0.07f

    invoke-static {v8, v7, v4, v5}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v20

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v7, 0x3d0f5c29    # 0.035f

    invoke-static {v8, v7, v4, v5}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v21

    const v4, 0x3f266666    # 0.65f

    invoke-static {v4, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v22

    invoke-static {v6, v2, v3}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [LX/0pge;

    move-result-object v18

    invoke-static {v0}, LX/0247;->A02(LX/0ZFm;)F

    move-result v3

    invoke-static {v0}, LX/0247;->A01(LX/0ZFm;)F

    move-result v2

    invoke-static {v3, v2}, LX/0249;->A0A(FF)J

    move-result-wide v22

    const-wide/16 v20, 0x0

    move/from16 v19, v11

    invoke-static/range {v18 .. v23}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v13

    iget-wide v3, v1, LX/0NuJ;->A00:J

    iget-wide v1, v1, LX/0NuJ;->A01:J

    new-instance v11, LX/0OAg;

    move-wide/from16 v20, v9

    move-wide/from16 v22, v1

    move-wide/from16 v18, v3

    invoke-direct/range {v11 .. v23}, LX/0OAg;-><init>(LX/026S;LX/026S;FFFFJJJ)V

    invoke-virtual {v0, v11}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, LX/0zCk;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v5, v1, LX/0NuJ;->A01:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v5, v3

    iget-wide v1, v1, LX/0NuJ;->A00:J

    div-long/2addr v1, v3

    invoke-interface {v0, v5, v6, v1, v2}, LX/0zCk;->onLiveAvailableRangeChanged(JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
