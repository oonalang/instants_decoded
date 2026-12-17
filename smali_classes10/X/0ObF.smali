.class public final LX/0ObF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ObF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ObF;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ObF;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0ObF;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/06kA;LX/06kA;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ObF;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0ObF;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0ObF;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0ObF;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p3, p0, LX/0ObF;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0ObF;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0ObF;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0ObF;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0ObF;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/16 v0, 0x9

    .line 805306373
    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0ObF;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/0ObF;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p2, p0, LX/0ObF;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p3, p0, LX/0ObF;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;I)V
    .locals 1

    iput p4, p0, LX/0ObF;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0ObF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ObF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObF;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ObF;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ObF;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LX/0ObF;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, v0, LX/0ObF;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1, v2}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    iget-object v1, v0, LX/0ObF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v1}, LX/043Q;->G4F(F)V

    iget-object v0, v0, LX/0ObF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0404;

    iget-wide v0, v0, LX/0404;->A00:J

    invoke-interface {v2, v0, v1}, LX/043Q;->GRC(J)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, v0, LX/0ObF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/043Q;->GRF(F)V

    iget-object v1, v0, LX/0ObF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/043Q;->GRG(F)V

    iget-object v1, v0, LX/0ObF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v5

    goto/16 :goto_b

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v6

    iget-object v1, v0, LX/0ObF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v5

    const v1, 0x449c4000    # 1250.0f

    div-float v12, v5, v1

    iget-object v10, v0, LX/0ObF;->A01:Ljava/lang/Object;

    check-cast v10, LX/0DrY;

    sget-object v1, LX/0LUi;->A01:Ljava/util/List;

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v2, v12, v11

    mul-float v3, v2, v2

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr v2, v1

    mul-float/2addr v3, v2

    add-float/2addr v3, v11

    iget v2, v10, LX/0DrY;->A00:F

    const/4 v9, 0x0

    cmpg-float v1, v2, v9

    if-gtz v1, :cond_1

    iget-wide v2, v10, LX/0DrY;->A02:J

    :goto_2
    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v1

    invoke-interface {v6, v1}, LX/043Q;->GRF(F)V

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v1

    invoke-interface {v6, v1}, LX/043Q;->GRG(F)V

    iget-object v0, v0, LX/0ObF;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Q6;

    iget-object v9, v0, LX/09Q6;->A01:LX/0B4Q;

    iget-object v4, v9, LX/0B4Q;->A02:Ljava/util/List;

    invoke-static {v12}, LX/0Q62;->A02(F)F

    move-result v0

    add-float/2addr v0, v11

    const v8, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0LUi;->A00(Ljava/util/List;F)F

    move-result v0

    invoke-interface {v6, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v6, v0}, LX/043Q;->GNP(F)V

    iget-object v4, v9, LX/0B4Q;->A01:Ljava/util/List;

    invoke-static {v12}, LX/0Q62;->A02(F)F

    move-result v0

    add-float/2addr v0, v11

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    div-float/2addr v1, v7

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0LUi;->A00(Ljava/util/List;F)F

    move-result v0

    invoke-interface {v6, v0}, LX/043Q;->GND(F)V

    const/high16 v3, 0x43480000    # 200.0f

    cmpg-float v0, v5, v3

    if-gez v0, :cond_5

    invoke-static {v5, v3}, LX/01K6;->A00(FF)F

    move-result v2

    mul-float/2addr v2, v2

    goto/16 :goto_5

    :cond_1
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr v8, v2

    iget-object v1, v10, LX/0DrY;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dn8;

    iget v2, v7, LX/0Dn8;->A00:F

    cmpg-float v1, v8, v2

    if-gtz v1, :cond_3

    cmpl-float v1, v2, v9

    if-lez v1, :cond_2

    div-float v9, v8, v2

    :cond_2
    iget-wide v3, v7, LX/0Dn8;->A01:J

    iget-wide v1, v7, LX/0Dn8;->A02:J

    invoke-static {v9, v3, v4, v1, v2}, LX/0334;->A01(FJJ)J

    move-result-wide v2

    goto/16 :goto_2

    :cond_3
    sub-float/2addr v8, v2

    goto :goto_3

    :cond_4
    iget-wide v3, v10, LX/0DrY;->A02:J

    iget-wide v1, v10, LX/0DrY;->A01:J

    invoke-static {v8, v1, v2}, LX/0Q8O;->A04(FJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    goto/16 :goto_2

    :cond_5
    const v1, 0x44834000    # 1050.0f

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v1

    if-lez v0, :cond_7

    sub-float/2addr v5, v1

    invoke-static {v5, v3}, LX/01K6;->A00(FF)F

    move-result v0

    mul-float/2addr v0, v0

    sub-float v2, v11, v0

    goto/16 :goto_5

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, v0, LX/0ObF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0ObF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-interface {v3, v1}, LX/043Q;->G4F(F)V

    iget-object v0, v0, LX/0ObF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v4

    const v1, 0x3f19999a    # 0.6f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    mul-float/2addr v4, v0

    goto/16 :goto_4

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, v0, LX/0ObF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0ObF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v0, LX/0ObF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v0, v4, v2

    mul-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/043Q;->G4F(F)V

    const v0, 0x3d75c290    # 0.060000002f

    mul-float/2addr v2, v0

    sub-float/2addr v4, v2

    goto :goto_4

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, v0, LX/0ObF;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1, v2}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    iget-object v1, v0, LX/0ObF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v1}, LX/043Q;->G4F(F)V

    iget-object v0, v0, LX/0ObF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, v0, LX/0ObF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v1}, LX/043Q;->G4F(F)V

    iget-object v1, v0, LX/0ObF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {v1, v2}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    iget-object v0, v0, LX/0ObF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GND(F)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, v0, LX/0ObF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0ObF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/043Q;->G4F(F)V

    iget-object v0, v0, LX/0ObF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DkG;

    iget v4, v0, LX/0DkG;->A00:F

    sget v0, LX/0MFp;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    add-float/2addr v4, v0

    :goto_4
    invoke-interface {v3, v4}, LX/043Q;->GNO(F)V

    move-object v0, v3

    check-cast v0, LX/0BsE;

    iget v5, v0, LX/0BsE;->A05:F

    goto/16 :goto_b

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, v0, LX/0ObF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/043Q;->GNO(F)V

    invoke-interface {v3, v1}, LX/043Q;->GNP(F)V

    iget-object v1, v0, LX/0ObF;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0127;->A01(I)F

    move-result v2

    invoke-static {v3}, LX/0223;->A02(LX/0R89;)F

    move-result v1

    sub-float/2addr v2, v1

    iget-object v0, v0, LX/0ObF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/043Q;->GRF(F)V

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v3, v0}, LX/043Q;->A02(LX/043Q;LX/0CS5;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v6

    iget-object v1, v0, LX/0ObF;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R65;

    const/4 v2, 0x0

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/0R65;->A0A()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0ObF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v8

    iget-object v3, v0, LX/0ObF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R65;

    invoke-virtual {v3}, LX/0R65;->A0A()Z

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-static {v8, v2, v9}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-interface {v6, v0}, LX/043Q;->G4F(F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v10}, LX/0220;->A01(LX/0R65;)F

    move-result v7

    mul-float/2addr v7, v0

    invoke-static {v10}, LX/0221;->A04(LX/0R65;)F

    move-result v5

    mul-float/2addr v5, v0

    invoke-virtual {v10}, LX/0R65;->A03()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0032;->A03(J)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    sub-float v3, v4, v7

    invoke-static {v11, v12}, LX/0032;->A02(J)F

    move-result v1

    div-float/2addr v5, v0

    sub-float v0, v1, v5

    add-float/2addr v4, v7

    add-float/2addr v1, v5

    invoke-static {v3, v0, v4, v1}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v3

    :cond_6
    invoke-static {v2, v2}, LX/0344;->A01(FF)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/043Q;->GRC(J)V

    iget v1, v3, LX/0R65;->A02:F

    iget v7, v3, LX/0R65;->A01:F

    sub-float/2addr v1, v7

    iget v0, v10, LX/0R65;->A02:F

    iget v5, v10, LX/0R65;->A01:F

    sub-float/2addr v0, v5

    div-float/2addr v1, v0

    invoke-static {v9, v1, v8}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-interface {v6, v0}, LX/043Q;->GNO(F)V

    iget v4, v3, LX/0R65;->A00:F

    iget v3, v3, LX/0R65;->A03:F

    sub-float/2addr v4, v3

    iget v0, v10, LX/0R65;->A00:F

    iget v1, v10, LX/0R65;->A03:F

    sub-float/2addr v0, v1

    div-float/2addr v4, v0

    invoke-static {v9, v4, v8}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-interface {v6, v0}, LX/043Q;->GNP(F)V

    sub-float/2addr v7, v5

    invoke-static {v2, v7, v8}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-interface {v6, v0}, LX/043Q;->GRF(F)V

    sub-float/2addr v3, v1

    invoke-static {v2, v3, v8}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-interface {v6, v0}, LX/043Q;->GRG(F)V

    sget-object v0, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v6, v0}, LX/043Q;->A02(LX/043Q;LX/0CS5;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v6

    iget-object v2, v0, LX/0ObF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R89;

    iget-object v1, v0, LX/0ObF;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-interface {v6, v1}, LX/043Q;->GRG(F)V

    iget-object v0, v0, LX/0ObF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    :cond_7
    :goto_5
    invoke-interface {v6, v2}, LX/043Q;->G4F(F)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, v0, LX/0ObF;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/0ObF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DqU;

    iget v1, v4, LX/0DqU;->A02:F

    iget-object v2, v0, LX/0ObF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DqU;

    iget v0, v2, LX/0DqU;->A02:F

    sub-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-interface {v3, v0}, LX/043Q;->GRF(F)V

    iget v1, v4, LX/0DqU;->A03:F

    iget v0, v2, LX/0DqU;->A03:F

    sub-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-interface {v3, v0}, LX/043Q;->GRG(F)V

    iget v2, v2, LX/0DqU;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v5

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/043Q;->GND(F)V

    const v0, -0x41c7ae14    # -0.18f

    mul-float/2addr v5, v0

    add-float/2addr v5, v1

    invoke-interface {v3, v5}, LX/043Q;->GNO(F)V

    goto/16 :goto_b

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v13

    iget-object v1, v0, LX/0ObF;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v18

    const/high16 v1, 0x44760000    # 984.0f

    mul-float v18, v18, v1

    sget-object v1, LX/0MON;->A00:Ljava/util/List;

    iget-object v15, v0, LX/0ObF;->A01:Ljava/lang/Object;

    check-cast v15, LX/06ia;

    iget-object v14, v0, LX/0ObF;->A00:Ljava/lang/Object;

    check-cast v14, LX/0BVR;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DxJ;

    iget v0, v8, LX/0DxJ;->A04:I

    int-to-float v0, v0

    sub-float v2, v18, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_8

    sget-object v1, LX/0M74;->A03:LX/0425;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v2, v0}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-interface {v1, v0}, LX/0425;->Gde(F)F

    move-result v7

    const/high16 v0, 0x42c80000    # 100.0f

    sub-float/2addr v2, v0

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v2, v0}, LX/01K6;->A00(FF)F

    move-result v1

    sget-object v0, LX/0333;->A01:LX/0425;

    invoke-interface {v0, v1}, LX/0425;->Gde(F)F

    move-result v6

    sget-object v0, LX/0333;->A00:LX/0425;

    invoke-interface {v0, v1}, LX/0425;->Gde(F)F

    move-result v9

    iget-wide v0, v8, LX/0DxJ;->A07:J

    iget-wide v4, v8, LX/0DxJ;->A06:J

    invoke-static {v7, v0, v1, v4, v5}, LX/0334;->A01(FJJ)J

    move-result-wide v2

    iget-wide v0, v8, LX/0DxJ;->A05:J

    invoke-static {v0, v1, v4, v5}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    const v2, 0x3e99999a    # 0.3f

    iget v3, v8, LX/0DxJ;->A02:F

    invoke-static {v2, v3, v7}, LX/0G2R;->A01(FFF)F

    move-result v10

    const v2, 0x3f333333    # 0.7f

    sub-float/2addr v2, v3

    mul-float/2addr v2, v6

    add-float/2addr v10, v2

    iget v3, v8, LX/0DxJ;->A01:F

    mul-float v11, v3, v7

    iget v2, v8, LX/0DxJ;->A00:F

    sub-float/2addr v2, v3

    mul-float/2addr v2, v6

    add-float/2addr v11, v2

    sub-float/2addr v7, v9

    invoke-static {v7}, LX/0Q62;->A02(F)F

    move-result v22

    iget v2, v8, LX/0DxJ;->A03:F

    invoke-interface {v13, v2}, LX/0R89;->Gd1(F)F

    move-result v16

    invoke-interface {v13}, LX/0367;->BJW()J

    move-result-wide v4

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-interface {v13, v2}, LX/0R89;->Gd1(F)F

    move-result v6

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-interface {v13, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v6, v0}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v8, v16, v5

    sub-float/2addr v4, v8

    invoke-static {v8, v0, v1, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v7

    invoke-interface {v13}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0BV6;

    iget-object v5, v0, LX/0BV6;->A01:LX/0335;

    invoke-interface {v5, v4, v7}, LX/0335;->Ge0(FF)V

    :try_start_0
    invoke-static {v8}, LX/0245;->A0E(F)J

    move-result-wide v2

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v12, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v12}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {v5, v2, v3, v11}, LX/0335;->FzQ(JF)V

    invoke-static {v12}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v5, v10, v10, v2, v3}, LX/0335;->G0T(FFJ)V

    invoke-static/range {v16 .. v16}, LX/0243;->A0h(F)J

    move-result-wide v23

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v19, v15

    invoke-virtual/range {v19 .. v24}, LX/06ia;->A04(LX/0BVR;LX/0367;FJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v12, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v12, v6, v8, v9}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v5, v4, v7}, LX/0335;->A01(LX/0335;FF)V

    goto/16 :goto_6

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v17

    iget-object v3, v0, LX/0ObF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DwV;

    iget-object v2, v3, LX/0DwV;->A04:LX/0J5G;

    invoke-virtual {v2}, LX/0J5G;->A08()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0032;->A05(LX/0J5G;)F

    move-result v16

    const v1, 0x443b8000    # 750.0f

    mul-float v16, v16, v1

    iget-object v1, v0, LX/0ObF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DpB;

    iget v1, v9, LX/0DpB;->A01:I

    int-to-float v1, v1

    sub-float v8, v16, v1

    const/high16 v1, 0x44160000    # 600.0f

    div-float/2addr v8, v1

    const/4 v1, 0x0

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_9

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v1, v8, v20

    if-gtz v1, :cond_9

    const v5, 0x3ecccccd    # 0.4f

    cmpg-float v1, v8, v5

    if-gez v1, :cond_b

    sget-object v2, LX/0333;->A03:LX/0425;

    div-float v1, v8, v5

    invoke-interface {v2, v1}, LX/0425;->Gde(F)F

    move-result v13

    :goto_8
    iget-wide v4, v9, LX/0DpB;->A02:J

    iget-wide v1, v9, LX/0DpB;->A03:J

    sget-object v6, LX/0333;->A03:LX/0425;

    invoke-interface {v6, v8}, LX/0425;->Gde(F)F

    move-result v6

    invoke-static {v6, v1, v2}, LX/0Q8O;->A04(FJ)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v4

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result v7

    iget-object v14, v0, LX/0ObF;->A00:Ljava/lang/Object;

    check-cast v14, LX/0389;

    invoke-interface/range {v17 .. v17}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LX/0BV6;

    iget-object v5, v10, LX/0BV6;->A01:LX/0335;

    invoke-interface {v5, v4, v7}, LX/0335;->Ge0(FF)V

    :try_start_5
    iget v11, v9, LX/0DpB;->A00:F

    sget-object v1, LX/0333;->A01:LX/0425;

    invoke-interface {v1, v8}, LX/0425;->Gde(F)F

    move-result v1

    mul-float/2addr v11, v1

    const-wide/16 v1, 0x0

    iget-object v8, v10, LX/0BV6;->A02:LX/0BrG;

    iget-object v10, v8, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v10}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v5, v1, v2, v11}, LX/0335;->FzQ(JF)V

    invoke-static {v10}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v5, v13, v13, v1, v2}, LX/0335;->G0T(FFJ)V

    iget-object v1, v3, LX/0DwV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v1, v3, LX/0DwV;->A01:J

    :goto_9
    sget-object v19, LX/0310;->A00:LX/0310;

    const/16 v21, 0x3

    move-object/from16 v18, v14

    move-wide/from16 v22, v1

    invoke-interface/range {v17 .. v23}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    goto :goto_a

    :cond_a
    iget-wide v1, v3, LX/0DwV;->A00:J

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_a
    :try_start_8
    invoke-static {v10, v6, v11, v12}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v10, v6, v8, v9}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {v5, v4, v7}, LX/0335;->A01(LX/0335;FF)V

    goto/16 :goto_7

    :cond_b
    sget-object v4, LX/0333;->A00:LX/0425;

    sub-float v2, v8, v5

    const v1, 0x3f19999a    # 0.6f

    div-float/2addr v2, v1

    invoke-interface {v4, v2}, LX/0425;->Gde(F)F

    move-result v1

    sub-float v13, v20, v1

    goto :goto_8

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, v0, LX/0ObF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0ObF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/043Q;->G4F(F)V

    iget-object v1, v0, LX/0ObF;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v5

    mul-float/2addr v5, v2

    :goto_b
    invoke-interface {v3, v5}, LX/043Q;->GNP(F)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v9

    iget-object v10, v0, LX/0ObF;->A02:Ljava/lang/Object;

    check-cast v10, LX/0IiX;

    invoke-virtual {v10}, LX/0IiX;->A01()J

    move-result-wide v3

    iget-object v1, v0, LX/0ObF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IgY;

    iget-object v1, v1, LX/0IgY;->A00:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v2

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-lez v1, :cond_d

    if-lez v2, :cond_d

    int-to-long v5, v2

    const-wide/16 v1, 0x2

    div-long/2addr v5, v1

    mul-long/2addr v5, v3

    invoke-virtual {v10}, LX/0IiX;->A00()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-static {v1, v2, v3, v4}, LX/0EFU;->A00(JJ)J

    move-result-wide v4

    cmp-long v1, v4, v7

    if-gez v1, :cond_c

    const-wide/16 v4, 0x0

    :cond_c
    long-to-float v3, v4

    :goto_c
    sget-object v1, LX/0KMA;->A01:LX/0C3w;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-interface {v9, v1}, LX/0R89;->Gd1(F)F

    move-result v16

    invoke-static {v9}, LX/0222;->A02(LX/0R89;)F

    move-result v15

    invoke-static {v9}, LX/0223;->A02(LX/0R89;)F

    move-result v1

    add-float/2addr v3, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float v14, v16, v8

    add-float v5, v3, v14

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v6

    const-wide v1, 0xffffffffL

    invoke-static {v8, v6, v7, v1, v2}, LX/0237;->A02(FJJ)F

    move-result v4

    div-float v13, v15, v8

    invoke-static {v13}, LX/0211;->A0N(F)J

    move-result-wide v6

    const/16 v12, 0x20

    shl-long v24, v6, v12

    and-long/2addr v6, v1

    or-long v24, v24, v6

    sget-wide v18, LX/0KMA;->A00:J

    sub-float v7, v5, v14

    sub-float v6, v4, v13

    invoke-static {v7, v6}, LX/0249;->A0B(FF)J

    move-result-wide v20

    invoke-static/range {v16 .. v16}, LX/0211;->A0N(F)J

    move-result-wide v10

    invoke-static {v15}, LX/0211;->A0N(F)J

    move-result-wide v31

    shl-long v22, v10, v12

    and-long v6, v31, v1

    or-long v22, v22, v6

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v25}, LX/0252;->A0J(LX/0367;JJJJ)V

    sub-float/2addr v5, v13

    sub-float/2addr v4, v14

    invoke-static {v5, v4}, LX/0249;->A0A(FF)J

    move-result-wide v29

    shl-long v31, v31, v12

    and-long/2addr v10, v1

    or-long v31, v31, v10

    move-object/from16 v26, v9

    move-wide/from16 v27, v18

    move-wide/from16 v33, v24

    invoke-static/range {v26 .. v34}, LX/0252;->A0J(LX/0367;JJJJ)V

    iget-object v7, v0, LX/0ObF;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C2u;

    add-float v3, v3, v16

    invoke-static {v9}, LX/0222;->A04(LX/0R89;)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v9}, LX/0245;->A04(LX/0367;)F

    move-result v6

    iget-wide v4, v7, LX/0C2u;->A02:J

    and-long/2addr v4, v1

    long-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v6, v0

    div-float/2addr v6, v8

    invoke-static {v3, v6}, LX/0249;->A0A(FF)J

    move-result-wide v4

    sget-wide v2, LX/0575;->A0B:J

    move-object v0, v9

    move-object v1, v7

    invoke-static/range {v0 .. v5}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_c

    :catchall_0
    move-exception v2

    :try_start_a
    invoke-static {v12, v6, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_b
    iget-object v0, v12, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-static {v10, v6, v11, v12}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    iget-object v0, v10, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    :goto_d
    invoke-interface {v6, v8, v9}, LX/0AtD;->GOv(J)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v5, v4, v7}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
