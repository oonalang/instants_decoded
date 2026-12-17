.class public final LX/0NwM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NwM;->$t:I

    iput-object p6, p0, LX/0NwM;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0NwM;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0NwM;->A00:J

    iput-wide p4, p0, LX/0NwM;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0NwM;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/0mWL;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0mWL;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0NwM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0eEe;

    iget-object v1, v2, LX/0eEe;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0NwM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nH0;

    invoke-static {v2, v8, v1}, LX/0nH0;->A01(LX/0eEe;LX/0mWL;LX/0nH0;)LX/0mWL;

    move-result-object v1

    iget-wide v4, v1, LX/0mWL;->A06:J

    const-wide/16 v6, 0x0

    iget-wide v1, v1, LX/0mWL;->A04:J

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long v2, v4, v6

    new-instance v1, LX/0k3M;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0k3M;-><init>(JJ)V

    iget-wide v4, v1, LX/0k3M;->A00:J

    iget-wide v2, v0, LX/0NwM;->A00:J

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1

    :goto_0
    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v4, v8, LX/0mWL;->A06:J

    const-wide/16 v6, 0x0

    iget-wide v1, v8, LX/0mWL;->A04:J

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long v2, v4, v6

    new-instance v1, LX/0k3M;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0k3M;-><init>(JJ)V

    iget-wide v4, v1, LX/0k3M;->A00:J

    iget-wide v6, v0, LX/0NwM;->A01:J

    iget v2, v8, LX/0mWL;->A03:I

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v6, v0

    int-to-long v2, v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    sub-long/2addr v6, v2

    cmp-long v0, v4, v6

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v1

    iget-object v2, v0, LX/0NwM;->A02:Ljava/lang/Object;

    check-cast v2, LX/026S;

    if-eqz v2, :cond_2

    iget-wide v9, v0, LX/0NwM;->A00:J

    const/4 v6, 0x6

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v4, LX/0310;->A00:LX/0310;

    invoke-interface/range {v1 .. v10}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V

    :cond_2
    iget-object v2, v0, LX/0NwM;->A03:Ljava/lang/Object;

    check-cast v2, LX/026S;

    if-eqz v2, :cond_9

    iget-wide v7, v0, LX/0NwM;->A01:J

    iget-wide v9, v0, LX/0NwM;->A00:J

    const/4 v6, 0x6

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v4, LX/0310;->A00:LX/0310;

    invoke-interface/range {v1 .. v10}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v8}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v12

    invoke-static {v12}, LX/0222;->A02(LX/0R89;)F

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v12, v5, v6}, LX/0220;->A02(LX/0R89;FF)F

    move-result v11

    invoke-interface {v12}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v1

    div-float/2addr v1, v11

    float-to-int v7, v1

    if-lez v7, :cond_9

    const-wide v1, 0xffffffffL

    invoke-static {v5, v3, v4, v1, v2}, LX/0237;->A02(FJJ)F

    move-result v10

    const/high16 v1, 0x42000000    # 32.0f

    invoke-interface {v12, v1}, LX/0R89;->Gd1(F)F

    move-result v9

    iget-object v1, v0, LX/0NwM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v8

    int-to-float v1, v7

    mul-float/2addr v8, v1

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v0, LX/0NwM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DNP;

    iget-object v3, v1, LX/0DNP;->A00:[F

    array-length v1, v3

    rem-int v1, v2, v1

    aget v1, v3, v1

    mul-float/2addr v1, v9

    add-float v4, v6, v1

    cmpl-float v1, v4, v9

    if-lez v1, :cond_3

    move v4, v9

    :cond_3
    int-to-float v3, v2

    cmpg-float v1, v3, v8

    if-gez v1, :cond_4

    iget-wide v13, v0, LX/0NwM;->A00:J

    :goto_2
    mul-float/2addr v3, v11

    div-float v1, v4, v5

    sub-float v1, v10, v1

    invoke-static {v3, v1}, LX/0249;->A0A(FF)J

    move-result-wide v15

    invoke-static {v6, v4}, LX/0249;->A0B(FF)J

    move-result-wide v17

    div-float v1, v6, v5

    invoke-static {v1}, LX/0243;->A0h(F)J

    move-result-wide v19

    invoke-static/range {v12 .. v20}, LX/0252;->A0J(LX/0367;JJJJ)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_9

    goto :goto_1

    :cond_4
    iget-wide v13, v0, LX/0NwM;->A01:J

    goto :goto_2

    :pswitch_2
    check-cast v8, LX/031P;

    invoke-static {v8}, LX/031P;->A01(LX/031P;)V

    iget-wide v1, v0, LX/0NwM;->A00:J

    invoke-static {v8, v1, v2}, LX/0252;->A0F(LX/0367;J)V

    iget-object v7, v0, LX/0NwM;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Rqq;

    iget-wide v12, v0, LX/0NwM;->A01:J

    iget-object v9, v0, LX/0NwM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0PLX;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    invoke-static/range {v7 .. v13}, LX/0BVZ;->A02(LX/0Rqq;LX/0367;LX/0PLX;FIJ)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v8}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v6

    iget-object v7, v0, LX/0NwM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DtS;

    iget-object v1, v7, LX/0DtS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v5

    iget-wide v3, v0, LX/0NwM;->A00:J

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v1

    sub-float/2addr v5, v1

    iget-object v1, v7, LX/0DtS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/024T;->A02(JJ)F

    move-result v3

    invoke-static {v6, v5, v3}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v2

    :try_start_0
    iget-object v1, v7, LX/0DtS;->A04:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v6, v1}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v5, v3}, LX/0335;->A01(LX/0335;FF)V

    iget-object v1, v0, LX/0NwM;->A03:Ljava/lang/Object;

    check-cast v1, LX/026S;

    if-eqz v1, :cond_5

    invoke-static {v1, v6}, LX/0252;->A04(LX/026S;LX/0367;)V

    :cond_5
    iget-wide v0, v0, LX/0NwM;->A01:J

    invoke-static {v6, v0, v1}, LX/0252;->A0F(LX/0367;J)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v2, v5, v3}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    :pswitch_4
    invoke-static {v8}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v1

    iget-object v4, v0, LX/0NwM;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v7

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/081w;

    if-eqz v3, :cond_6

    iget v5, v3, LX/081w;->A00:F

    invoke-static {v1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    mul-float/2addr v5, v2

    iget v3, v3, LX/081w;->A01:F

    invoke-static {v1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v2

    mul-float/2addr v3, v2

    invoke-virtual {v7, v5, v3}, LX/0BVa;->EOr(FF)V

    :cond_6
    invoke-static {v4}, LX/0S06;->A1r(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    iget-object v5, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/081w;

    iget-object v3, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/081w;

    iget v8, v5, LX/081w;->A00:F

    iget v12, v3, LX/081w;->A00:F

    add-float/2addr v8, v12

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    invoke-static {v1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    mul-float/2addr v8, v2

    iget v9, v5, LX/081w;->A01:F

    invoke-static {v1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v2

    mul-float/2addr v9, v2

    iget v3, v3, LX/081w;->A01:F

    invoke-static {v1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v2

    mul-float v11, v3, v2

    invoke-static {v1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    mul-float/2addr v12, v2

    invoke-static {v1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v13

    mul-float/2addr v13, v3

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/0BVa;->AjR(FFFFFF)V

    goto :goto_3

    :cond_7
    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    new-instance v12, LX/0Rr4;

    invoke-direct {v12, v2}, LX/0Rr4;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-virtual {v12, v7}, LX/0Rr4;->GJg(LX/0389;)V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v9

    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/081w;

    if-eqz v3, :cond_8

    iget v4, v3, LX/081w;->A00:F

    invoke-static {v1}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    mul-float/2addr v4, v2

    iget v3, v3, LX/081w;->A01:F

    invoke-static {v1}, LX/0247;->A01(LX/0ZFm;)F

    move-result v2

    mul-float/2addr v3, v2

    invoke-static {v4, v3}, LX/0249;->A0B(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v10

    :goto_4
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v8

    iget-object v11, v0, LX/0NwM;->A02:Ljava/lang/Object;

    iget-wide v6, v0, LX/0NwM;->A00:J

    iget-wide v4, v0, LX/0NwM;->A01:J

    new-instance v2, LX/0O6A;

    invoke-direct/range {v2 .. v12}, LX/0O6A;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :pswitch_5
    invoke-static {v8}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v1

    iget-object v2, v0, LX/0NwM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0389;

    iget-wide v6, v0, LX/0NwM;->A00:J

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v3, LX/0310;->A00:LX/0310;

    const/4 v5, 0x3

    const/4 v9, 0x3

    invoke-interface/range {v1 .. v7}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    iget-object v6, v0, LX/0NwM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0389;

    iget-wide v10, v0, LX/0NwM;->A01:J

    move-object v5, v1

    move-object v7, v3

    move v8, v4

    invoke-interface/range {v5 .. v11}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    goto :goto_5

    :pswitch_6
    invoke-static {v8}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v3

    iget-object v2, v0, LX/0NwM;->A02:Ljava/lang/Object;

    check-cast v2, LX/026S;

    iget-object v4, v0, LX/0NwM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C2u;

    if-eqz v2, :cond_a

    iget-wide v0, v0, LX/0NwM;->A01:J

    invoke-static {v2, v3, v4, v0, v1}, LX/0Xzj;->A00(LX/026S;LX/0367;LX/0C2u;J)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-wide v5, v0, LX/0NwM;->A00:J

    iget-wide v7, v0, LX/0NwM;->A01:J

    invoke-static/range {v3 .. v8}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
