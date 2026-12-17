.class public final LX/0ObE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ObE;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p1, p0, LX/0ObE;->A00:J

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0ObE;->A01:J

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0ObE;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/026S;IJJ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0ObE;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p2, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x7

    .line 536870918
    if-eq p2, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0ObE;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-wide p3, p0, LX/0ObE;->A01:J

    .line 536870923
    .line 536870924
    iput-wide p5, p0, LX/0ObE;->A00:J

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-wide p3, p0, LX/0ObE;->A00:J

    .line 536870932
    .line 536870933
    iput-wide p5, p0, LX/0ObE;->A01:J

    .line 536870934
    .line 536870935
    iput-object p1, p0, LX/0ObE;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(LX/06kA;IJJ)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/0ObE;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xb

    .line 805306371
    .line 805306372
    if-eq p2, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-wide p3, p0, LX/0ObE;->A00:J

    .line 805306375
    .line 805306376
    iput-wide p5, p0, LX/0ObE;->A01:J

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p1, p0, LX/0ObE;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-wide p3, p0, LX/0ObE;->A01:J

    .line 805306386
    .line 805306387
    iput-wide p5, p0, LX/0ObE;->A00:J

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 1

    iput p2, p0, LX/0ObE;->$t:I

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    const/16 v0, 0xd

    if-eq p2, v0, :cond_0

    iput-wide p3, p0, LX/0ObE;->A01:J

    iput-object p1, p0, LX/0ObE;->A02:Ljava/lang/Object;

    :goto_0
    iput-wide p5, p0, LX/0ObE;->A00:J

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ObE;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0ObE;->A00:J

    iput-wide p5, p0, LX/0ObE;->A01:J

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/0ObE;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0ObE;->A01:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0ObE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0226;->A0W(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    iget-wide v4, v3, LX/0ObE;->A00:J

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    iget-wide v0, v3, LX/0ObE;->A01:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v2, v0, v4, v5}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v8

    iget-object v6, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-static {v6}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    const/high16 v0, 0x43fa0000    # 500.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    invoke-static {v6}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v0, v4, v5}, LX/0237;->A0C(FJ)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v0

    invoke-static {v0, v7}, LX/0252;->A04(LX/026S;LX/0367;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v0

    iget-wide v4, v3, LX/0ObE;->A00:J

    iget-wide v10, v3, LX/0ObE;->A01:J

    iget-object v1, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PLX;

    const/16 v3, 0xe6

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    move-wide v8, v6

    invoke-static/range {v0 .. v11}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/0I4e;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v7, v3, LX/0ObE;->A00:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    int-to-float v6, v9

    iget-wide v4, v3, LX/0ObE;->A01:J

    invoke-static {v4, v5}, LX/0032;->A03(J)F

    move-result v0

    div-float/2addr v6, v0

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    int-to-float v1, v7

    invoke-static {v4, v5}, LX/0032;->A02(J)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v5, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F5R;

    iget v0, v5, LX/0F5R;->A01:I

    sub-int/2addr v9, v0

    div-int/lit8 v4, v9, 0x2

    iget v0, v5, LX/0F5R;->A00:I

    sub-int/2addr v7, v0

    div-int/lit8 v3, v7, 0x2

    const/16 v1, 0x4c

    new-instance v0, LX/0hqM;

    invoke-direct {v0, v6, v1}, LX/0hqM;-><init>(FI)V

    const/4 v9, 0x0

    move-object v6, v2

    move-object v7, v5

    move-object v8, v0

    move v10, v4

    move v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0I4e;->A0D(LX/0F5R;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_2
    invoke-static {v2}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v9

    invoke-static {v9}, LX/0222;->A03(LX/0R89;)F

    move-result v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float v0, v6, v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v8, 0x20

    shl-long v16, v0, v8

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long v16, v16, v0

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v6, v0, v1, v4, v5}, LX/0237;->A01(FJJ)F

    move-result v7

    div-float/2addr v7, v2

    iget-wide v10, v3, LX/0ObE;->A01:J

    const/4 v2, 0x0

    invoke-static {v2, v7}, LX/0249;->A0A(FF)J

    move-result-wide v12

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v14

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v14, v8

    and-long/2addr v0, v4

    or-long/2addr v14, v0

    invoke-static/range {v9 .. v17}, LX/0252;->A0J(LX/0367;JJJJ)V

    invoke-static {v9}, LX/0245;->A05(LX/0367;)F

    move-result v5

    iget-object v4, v3, LX/0ObE;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, LX/0Q62;->A02(F)F

    move-result v4

    mul-float/2addr v5, v4

    cmpl-float v2, v5, v2

    if-lez v2, :cond_0

    iget-wide v10, v3, LX/0ObE;->A00:J

    invoke-static {v5, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v14

    invoke-static/range {v9 .. v17}, LX/0252;->A0J(LX/0367;JJJJ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, LX/0arX;

    iget-object v7, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    iget-object v12, v7, LX/0TJK;->A03:LX/07mo;

    sget-object v8, LX/0NL1;->A08:LX/0NL1;

    iget-object v5, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/0RNi;

    iget-object v6, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/0mWm;

    sget-object v4, LX/0ME1;->A03:LX/0ME1;

    if-nez v2, :cond_2

    iget-wide v0, v3, LX/0ObE;->A00:J

    :goto_1
    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide v0

    sget-object v3, LX/03hr;->A09:LX/03hr;

    invoke-static {v3, v0, v1}, LX/03hu;->A00(LX/03hr;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, LX/0UJy;->A01(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    goto/16 :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    iget-wide v0, v3, LX/0ObE;->A01:J

    goto :goto_1

    :pswitch_4
    check-cast v2, LX/0367;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, v3, LX/0ObE;->A01:J

    invoke-static {v2, v0, v1}, LX/0252;->A0F(LX/0367;J)V

    iget-object v5, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R65;

    invoke-virtual {v5}, LX/0R65;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0220;->A01(LX/0R65;)F

    move-result v1

    invoke-static {v5}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    const-wide v0, 0xff313131L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v16

    invoke-virtual {v5}, LX/0R65;->A03()J

    move-result-wide v12

    invoke-static {v2}, LX/0222;->A04(LX/0R89;)F

    move-result v15

    add-float/2addr v15, v7

    move-object v14, v2

    move-wide/from16 v18, v12

    invoke-static/range {v14 .. v19}, LX/0252;->A0E(LX/0367;FJJ)V

    iget-wide v0, v3, LX/0ObE;->A00:J

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v6, LX/0310;->A00:LX/0310;

    move-object v5, v2

    move v9, v4

    move-wide v10, v0

    invoke-interface/range {v5 .. v13}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/031P;

    invoke-static {v2}, LX/031P;->A01(LX/031P;)V

    iget-object v6, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v6, LX/026S;

    iget-wide v4, v3, LX/0ObE;->A01:J

    iget-wide v0, v3, LX/0ObE;->A00:J

    move-object v7, v2

    move-wide v8, v4

    move-wide v10, v0

    invoke-static/range {v6 .. v11}, LX/0252;->A08(LX/026S;LX/0367;JJ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/0367;

    invoke-static {v2}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v0

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    invoke-static {v0, v1}, LX/0237;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v4, 0x20

    shl-long v4, v0, v4

    and-long/2addr v0, v6

    or-long/2addr v0, v4

    iget-wide v4, v3, LX/0ObE;->A01:J

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v4, v5, v0, v1}, LX/0252;->A0H(LX/0367;JJ)V

    iget-wide v4, v3, LX/0ObE;->A00:J

    invoke-static {v2}, LX/0245;->A05(LX/0367;)F

    move-result v6

    iget-object v3, v3, LX/0ObE;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v3

    mul-float/2addr v6, v3

    invoke-static {v2}, LX/0245;->A04(LX/0367;)F

    move-result v3

    invoke-static {v6, v3}, LX/0249;->A0A(FF)J

    move-result-wide v14

    const/16 v9, 0xf2

    move-object v6, v2

    move-wide v10, v4

    move-wide/from16 v16, v0

    invoke-static/range {v6 .. v17}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, LX/0H39;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0H39;->A00()V

    iget-object v6, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-wide v4, v2, LX/0H39;->A0A:J

    iget-wide v0, v3, LX/0ObE;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v4

    iget-wide v0, v3, LX/0ObE;->A01:J

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v5

    iget-object v0, v3, LX/0ObE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    const/4 v4, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v9}, LX/0Q62;->A04(FFF)F

    move-result v2

    iget-wide v0, v3, LX/0ObE;->A00:J

    const/4 v15, 0x0

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v18

    const/16 v17, 0x7e

    const-wide/16 v12, 0x0

    move-object v14, v5

    move/from16 v16, v4

    move-wide/from16 v20, v12

    invoke-static/range {v14 .. v21}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    iget-wide v10, v3, LX/0ObE;->A01:J

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v7, v2, v1

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v7, v0

    sub-float v8, v9, v2

    mul-float/2addr v8, v1

    const/16 v16, 0x1

    invoke-interface {v5}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v12, v13}, LX/0252;->A00(JJ)J

    move-result-wide v14

    sget-object v6, LX/0310;->A00:LX/0310;

    invoke-interface/range {v5 .. v16}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v2}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v8

    iget-object v0, v3, LX/0ObE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    const v4, 0x44764000    # 985.0f

    const/high16 v2, 0x43610000    # 225.0f

    cmpl-float v0, v5, v2

    if-lez v0, :cond_3

    cmpg-float v1, v5, v4

    const/high16 v0, 0x3f800000    # 1.0f

    if-ltz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-interface {v8, v0}, LX/043Q;->G4F(F)V

    sget-object v1, LX/0LVa;->A05:LX/0F8B;

    invoke-static {v5, v2, v4}, LX/0243;->A00(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0F8B;->Gde(F)F

    move-result v13

    iget-wide v4, v3, LX/0ObE;->A01:J

    sget-wide v11, LX/0LVa;->A01:J

    iget-wide v2, v3, LX/0ObE;->A00:J

    sub-float/2addr v7, v13

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v10

    mul-float v9, v7, v7

    mul-float/2addr v10, v9

    invoke-static {v11, v12}, LX/0026;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v6, v7, v0

    mul-float/2addr v6, v13

    mul-float/2addr v1, v6

    add-float/2addr v10, v1

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    mul-float/2addr v13, v13

    mul-float/2addr v0, v13

    add-float/2addr v10, v0

    invoke-static {v4, v5}, LX/0BT6;->A00(J)F

    move-result v1

    mul-float/2addr v1, v9

    invoke-static {v11, v12}, LX/0BT6;->A00(J)F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-static {v2, v3}, LX/0BT6;->A00(J)F

    move-result v0

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-static {v10, v1}, LX/024T;->A0U(FF)J

    move-result-wide v5

    sget-wide v3, LX/0LVa;->A02:J

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v1

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-interface {v8, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v8, v0}, LX/043Q;->GRF(F)V

    invoke-static {v3, v4}, LX/0BT6;->A00(J)F

    move-result v1

    invoke-static {v5, v6}, LX/0BT6;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-interface {v8, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v8, v0}, LX/043Q;->GRG(F)V

    const/high16 v0, -0x3dcc0000    # -45.0f

    mul-float/2addr v7, v0

    invoke-interface {v8, v7}, LX/043Q;->GND(F)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, LX/0I4e;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v4, v3, LX/0ObE;->A01:J

    iget-wide v6, v3, LX/0ObE;->A00:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0F5R;

    iget v0, v10, LX/0F5R;->A01:I

    int-to-long v8, v0

    sub-long/2addr v8, v4

    const-wide/16 v0, 0x2

    div-long/2addr v8, v0

    sub-long v0, v6, v8

    invoke-static {v0, v1}, LX/0Q62;->A0A(J)J

    move-result-wide v8

    long-to-int v0, v8

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    const-wide/32 v8, 0xffff

    cmp-long v3, v4, v8

    if-lez v3, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v2, v10, v3, v0, v1}, LX/0I4e;->A09(LX/0F5R;FJ)V

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    sget-object v14, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    move-object v12, v2

    move-object v13, v10

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0I4e;->A0E(LX/0F5R;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_3

    :pswitch_b
    check-cast v2, LX/0ylO;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v6, v3, LX/0ObE;->A00:J

    iget-wide v4, v3, LX/0ObE;->A01:J

    iget-object v0, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    move-object v8, v2

    move-wide v9, v6

    move-wide v11, v4

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, LX/0ylO;->FS8(JJLjava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, LX/0ylO;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v6, v3, LX/0ObE;->A00:J

    iget-wide v4, v3, LX/0ObE;->A01:J

    iget-object v0, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    move-object v8, v2

    move-wide v9, v6

    move-wide v11, v4

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, LX/0ylO;->EnQ(JJLjava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Wc5;

    iget-wide v4, v3, LX/0ObE;->A01:J

    iget-wide v0, v3, LX/0ObE;->A00:J

    move-object v7, v2

    move-object v8, v6

    move-wide v9, v4

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, LX/0Wc5;->A00(Landroid/graphics/Bitmap;LX/0Wc5;JJ)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, LX/0ZFm;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget v0, LX/0MFu;->A00:F

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v6, v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v9

    const/16 v0, 0x20

    shl-long v4, v9, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v9, v0

    or-long/2addr v9, v4

    invoke-static {v2}, LX/0247;->A02(LX/0ZFm;)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v2}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v11

    invoke-static {v6, v7}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v4

    iget-wide v7, v3, LX/0ObE;->A01:J

    iget-object v5, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-wide v13, v3, LX/0ObE;->A00:J

    const/4 v6, 0x2

    new-instance v3, LX/0OSz;

    invoke-direct/range {v3 .. v14}, LX/0OSz;-><init>(LX/0BX3;Lkotlin/jvm/functions/Function0;IJJJJ)V

    invoke-virtual {v2, v3}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, LX/0ZFm;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    div-float v7, v8, v0

    const/4 v0, 0x0

    const/4 v11, 0x1

    invoke-static {v0, v8, v11, v1}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v9

    invoke-static {v2}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0237;->A00(FJ)F

    move-result v6

    invoke-static {v2}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    invoke-static {v8, v4, v5, v0, v1}, LX/0237;->A01(FJJ)F

    move-result v0

    invoke-static {v6, v0}, LX/0249;->A0A(FF)J

    move-result-wide v16

    invoke-static {v7}, LX/0243;->A0h(F)J

    move-result-wide v14

    iget-wide v12, v3, LX/0ObE;->A01:J

    iget-object v10, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-wide v0, v3, LX/0ObE;->A00:J

    new-instance v8, LX/0OSz;

    move-wide/from16 v18, v0

    invoke-direct/range {v8 .. v19}, LX/0OSz;-><init>(LX/0BX3;Lkotlin/jvm/functions/Function0;IJJJJ)V

    invoke-virtual {v2, v8}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v2, LX/0ZFm;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MOC;->A07:LX/0MYq;

    invoke-static {v2}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v4

    iget-object v0, v2, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4, v5}, LX/0MYq;->AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;

    move-result-object v10

    invoke-static {v2}, LX/0234;->A04(LX/0ZFm;)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    iget-object v0, v3, LX/0ObE;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const v1, 0x3c23d70a    # 0.01f

    :cond_6
    div-float/2addr v4, v1

    invoke-static {v4, v6}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v9

    iget-wide v5, v3, LX/0ObE;->A00:J

    iget-wide v7, v3, LX/0ObE;->A01:J

    const/4 v4, 0x4

    new-instance v3, LX/0NwM;

    invoke-direct/range {v3 .. v10}, LX/0NwM;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v2, LX/0DzI;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, v3, LX/0ObE;->A01:J

    iget-wide v7, v3, LX/0ObE;->A00:J

    iget-object v0, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/ParticleEmitState;

    iget-object v0, v0, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A03:LX/0AzE;

    iget v0, v0, LX/0AzE;->A00:I

    move/from16 v22, v0

    iget-wide v0, v2, LX/0DzI;->A0C:J

    sub-long v9, v4, v0

    long-to-float v1, v9

    const v0, 0x3089705f    # 1.0E-9f

    mul-float/2addr v1, v0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_d

    const/4 v0, 0x0

    :goto_4
    iget v6, v2, LX/0DzI;->A0A:F

    iget v1, v2, LX/0DzI;->A05:F

    invoke-static {v6, v1, v0}, LX/0G2R;->A01(FFF)F

    move-result v1

    iput v1, v2, LX/0DzI;->A03:F

    iget v6, v2, LX/0DzI;->A09:F

    iget v1, v2, LX/0DzI;->A04:F

    invoke-static {v6, v1, v0}, LX/0G2R;->A01(FFF)F

    move-result v1

    iput v1, v2, LX/0DzI;->A02:F

    iget-wide v9, v2, LX/0DzI;->A0C:J

    sub-long/2addr v4, v9

    long-to-float v10, v4

    const v1, 0x3089705f    # 1.0E-9f

    mul-float/2addr v10, v1

    iget v4, v2, LX/0DzI;->A07:F

    iget v1, v2, LX/0DzI;->A00:F

    mul-float/2addr v1, v10

    add-float/2addr v4, v1

    iput v4, v2, LX/0DzI;->A08:F

    cmpg-float v1, v10, v3

    if-gtz v1, :cond_9

    iget-wide v5, v2, LX/0DzI;->A0B:J

    move-wide v3, v5

    :goto_5
    invoke-static {v0, v3, v4, v5, v6}, LX/0334;->A01(FJJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0DzI;->A0D:J

    iget v1, v2, LX/0DzI;->A06:F

    const/4 v0, 0x0

    const-wide v2, 0xffffffffL

    cmpg-float v0, v1, v0

    invoke-static {v5, v6, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    if-gez v0, :cond_7

    move/from16 v0, v22

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    and-long/2addr v7, v2

    long-to-int v0, v7

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    iget-wide v11, v2, LX/0DzI;->A0E:J

    const-wide v5, 0xffffffffL

    invoke-static {v11, v12, v5, v6}, LX/0026;->A01(JJ)F

    move-result v13

    const/high16 v16, 0x3f000000    # 0.5f

    cmpg-float v1, v13, v3

    if-eqz v1, :cond_c

    iget v9, v2, LX/0DzI;->A06:F

    cmpg-float v1, v9, v3

    if-eqz v1, :cond_c

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v14

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v1, v14, v1

    if-eqz v1, :cond_c

    const/high16 v4, 0x40400000    # 3.0f

    div-float v21, v9, v4

    sub-float v20, v13, v21

    const/high16 v19, 0x41700000    # 15.0f

    cmpg-float v1, v20, v3

    if-eqz v1, :cond_b

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v1, v1, v14

    if-nez v1, :cond_b

    mul-float/2addr v13, v4

    sub-float/2addr v13, v9

    neg-float v1, v9

    div-float/2addr v13, v1

    float-to-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v1, v3

    div-float v1, v1, v19

    :goto_8
    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v18

    const/high16 v3, -0x3e900000    # -15.0f

    mul-float v3, v3, v18

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v14, v3

    const/high16 v3, -0x3ee00000    # -10.0f

    mul-float v3, v3, v18

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v13, v3

    iget-wide v3, v2, LX/0DzI;->A0B:J

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v15

    invoke-static {v11, v12}, LX/0026;->A00(J)F

    move-result v17

    const/high16 v11, 0x41200000    # 10.0f

    div-float v16, v17, v11

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v11, v12, v13

    mul-float v16, v16, v11

    add-float v15, v15, v16

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v5, v6}, LX/0026;->A01(JJ)F

    move-result v6

    div-float v20, v20, v19

    sub-float/2addr v12, v14

    mul-float v20, v20, v12

    add-float v6, v6, v20

    mul-float v21, v21, v18

    add-float v6, v6, v21

    cmpl-float v5, v10, v1

    if-lez v5, :cond_a

    sub-float/2addr v10, v1

    mul-float v17, v17, v13

    mul-float v17, v17, v10

    add-float v15, v15, v17

    mul-float/2addr v9, v11

    mul-float/2addr v9, v10

    mul-float/2addr v9, v10

    add-float/2addr v6, v9

    :cond_a
    :goto_9
    invoke-static {v15, v6}, LX/0249;->A0A(FF)J

    move-result-wide v5

    goto/16 :goto_5

    :cond_b
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_8

    :cond_c
    iget-wide v3, v2, LX/0DzI;->A0B:J

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v15

    invoke-static {v11, v12}, LX/0026;->A00(J)F

    move-result v1

    mul-float/2addr v1, v10

    add-float/2addr v15, v1

    invoke-static {v3, v4, v5, v6}, LX/0026;->A01(JJ)F

    move-result v6

    mul-float/2addr v13, v10

    add-float/2addr v6, v13

    iget v1, v2, LX/0DzI;->A06:F

    mul-float v1, v1, v16

    mul-float/2addr v1, v10

    mul-float/2addr v1, v10

    add-float/2addr v6, v1

    goto :goto_9

    :cond_d
    iget v0, v2, LX/0DzI;->A01:F

    neg-float v0, v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    double-to-float v0, v9

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v0, v3, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    goto/16 :goto_4

    :pswitch_12
    check-cast v2, LX/0ZFm;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0249;->A05(LX/0ZFm;)F

    move-result v10

    invoke-static {v10}, LX/0R63;->A01(F)I

    move-result v13

    iget-wide v0, v3, LX/0ObE;->A00:J

    iget-wide v4, v3, LX/0ObE;->A01:J

    move-object v12, v2

    move-wide v14, v0

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v17}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A00(LX/0R89;IJJ)LX/0N75;

    move-result-object v8

    sget-object v7, LX/026S;->A00:LX/0338;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v5, v4, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v5

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v6, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v7

    const v0, 0x3f75c28f    # 0.96f

    div-float v0, v10, v0

    invoke-static {v0, v10}, LX/012O;->A00(FF)F

    move-result v9

    iget-object v6, v3, LX/0ObE;->A02:Ljava/lang/Object;

    new-instance v5, LX/0NxS;

    invoke-direct/range {v5 .. v11}, LX/0NxS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v5}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    invoke-static {v5}, LX/0249;->A05(LX/0ZFm;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v6

    iget-wide v7, v3, LX/0ObE;->A00:J

    iget-wide v9, v3, LX/0ObE;->A01:J

    invoke-static/range {v5 .. v10}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A00(LX/0R89;IJJ)LX/0N75;

    move-result-object v4

    iget-object v2, v3, LX/0ObE;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0C1E;

    invoke-direct {v0, v1, v2, v4}, LX/0C1E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/0ObE;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1300e2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0P6l;->A01:LX/0P6l;

    iget-wide v8, v3, LX/0ObE;->A01:J

    iget-wide v10, v3, LX/0ObE;->A00:J

    const/4 v3, 0x0

    new-instance v2, LX/0FDK;

    invoke-direct/range {v2 .. v11}, LX/0FDK;-><init>(LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_13
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_11
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_e
        :pswitch_0
    .end packed-switch
.end method
