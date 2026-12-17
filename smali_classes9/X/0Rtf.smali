.class public final LX/0Rtf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:LX/0NaR;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0R7H;

.field public final synthetic A09:LX/0R7H;

.field public final synthetic A0A:LX/0R7H;

.field public final synthetic A0B:LX/0R7H;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0J:LX/05su;

.field public final synthetic A0K:LX/05su;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05su;LX/05su;FJ)V
    .locals 2

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0Rtf;->A01:J

    move/from16 v0, p20

    iput v0, p0, LX/0Rtf;->A00:F

    iput-object p11, p0, LX/0Rtf;->A0G:Ljava/util/List;

    iput-object p12, p0, LX/0Rtf;->A0E:Ljava/util/List;

    iput-object p13, p0, LX/0Rtf;->A0F:Ljava/util/List;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Rtf;->A0D:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Rtf;->A0C:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Rtf;->A0K:LX/05su;

    iput-object p1, p0, LX/0Rtf;->A02:LX/0NaR;

    iput-object p5, p0, LX/0Rtf;->A06:LX/0R7H;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Rtf;->A0J:LX/05su;

    iput-object p2, p0, LX/0Rtf;->A04:LX/0NaR;

    iput-object p3, p0, LX/0Rtf;->A05:LX/0NaR;

    iput-object p4, p0, LX/0Rtf;->A03:LX/0NaR;

    iput-object p6, p0, LX/0Rtf;->A07:LX/0R7H;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Rtf;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Rtf;->A09:LX/0R7H;

    iput-object p8, p0, LX/0Rtf;->A0A:LX/0R7H;

    iput-object p9, p0, LX/0Rtf;->A0B:LX/0R7H;

    iput-object p10, p0, LX/0Rtf;->A08:LX/0R7H;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Rtf;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/0Rtf;->A01:J

    sub-long v16, v16, v1

    const-wide/16 v2, 0x2bc

    const/16 v25, 0x1

    cmp-long v1, v16, v2

    if-gez v1, :cond_6

    iget v11, v0, LX/0Rtf;->A00:F

    iget-object v1, v0, LX/0Rtf;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v24

    iget-object v1, v0, LX/0Rtf;->A0E:Ljava/util/List;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0Rtf;->A0F:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0Rtf;->A0D:Ljava/util/List;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Rtf;->A0C:Ljava/util/List;

    move-object/from16 v26, v1

    const/4 v8, 0x0

    :goto_0
    move/from16 v1, v24

    if-ge v8, v1, :cond_f

    move-object/from16 v1, v29

    invoke-static {v1, v8}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v9

    if-eqz v9, :cond_0

    move-object/from16 v1, v28

    invoke-static {v1, v8}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v14

    if-eqz v14, :cond_0

    move-object/from16 v1, v27

    invoke-static {v1, v8}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v13

    if-eqz v13, :cond_0

    move-object/from16 v1, v26

    invoke-static {v1, v8}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v11, v8}, LX/0NCl;->A02(FI)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A09(LX/0pge;)F

    move-result v7

    invoke-static {v1}, LX/0136;->A01(LX/0pge;)F

    move-result v23

    const v22, 0x3f0ccccd    # 0.55f

    const-wide/16 v2, 0xf0

    cmp-long v1, v16, v2

    if-gez v1, :cond_1

    int-to-long v3, v8

    const-wide/16 v1, 0x50

    mul-long/2addr v3, v1

    sub-long v1, v16, v3

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    invoke-static {v3, v1, v2}, LX/01Z1;->A09(IJ)J

    move-result-wide v1

    long-to-float v3, v1

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v3, v1}, LX/01K6;->A00(FF)F

    move-result v3

    invoke-static {v9, v7}, LX/0NaR;->A07(LX/0NaR;F)V

    :goto_1
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    move/from16 v1, v22

    invoke-static {v13, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    invoke-static {v12, v3}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sub-long v5, v16, v2

    int-to-long v1, v8

    const-wide/16 v3, 0x78

    mul-long/2addr v1, v3

    sub-long v3, v5, v1

    const-wide/16 v1, 0x384

    rem-long/2addr v3, v1

    const-wide/16 v20, 0x0

    cmp-long v1, v3, v20

    if-gez v1, :cond_4

    const-wide/16 v3, 0x0

    :cond_2
    long-to-float v10, v3

    const/high16 v1, 0x43fa0000    # 500.0f

    div-float/2addr v10, v1

    float-to-double v1, v10

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    mul-double v1, v1, v18

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v15, v1

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v15, v1

    add-float/2addr v10, v15

    float-to-double v1, v10

    mul-double v1, v1, v18

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v10, v1

    mul-float/2addr v10, v10

    :goto_2
    const-wide/16 v1, 0x1f4

    sub-long/2addr v3, v1

    cmp-long v1, v3, v20

    if-lez v1, :cond_3

    const-wide/16 v18, 0x12c

    cmp-long v1, v3, v18

    if-gez v1, :cond_3

    long-to-float v1, v3

    const/high16 v2, 0x43960000    # 300.0f

    div-float/2addr v1, v2

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    float-to-double v1, v1

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v3, v1

    const v4, -0x42333333    # -0.1f

    mul-float/2addr v4, v3

    mul-float/2addr v4, v3

    :goto_3
    const v2, 0x3e19999a    # 0.15f

    int-to-float v1, v8

    mul-float/2addr v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    add-float/2addr v4, v10

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v4, v2

    mul-float/2addr v4, v1

    long-to-float v1, v5

    const/high16 v5, 0x44610000    # 900.0f

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v5, v2

    div-float/2addr v1, v5

    mul-float/2addr v1, v2

    float-to-double v1, v1

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v5, v1

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v1

    mul-float/2addr v5, v10

    mul-float/2addr v5, v11

    add-float/2addr v7, v5

    invoke-static {v9, v7}, LX/0NaR;->A07(LX/0NaR;F)V

    mul-float/2addr v4, v11

    sub-float v23, v23, v4

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    cmp-long v1, v3, v20

    if-ltz v1, :cond_5

    const-wide/16 v18, 0x1f4

    cmp-long v1, v3, v18

    if-ltz v1, :cond_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    iget-object v2, v0, LX/0Rtf;->A0K:LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_f

    move/from16 v1, v25

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v1, v0, LX/0Rtf;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v20

    iget v14, v0, LX/0Rtf;->A00:F

    iget-object v1, v0, LX/0Rtf;->A02:LX/0NaR;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Rtf;->A0E:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Rtf;->A0F:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Rtf;->A0D:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Rtf;->A0C:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Rtf;->A06:LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/util/List;

    invoke-static/range {v20 .. v20}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v19

    const/4 v12, 0x0

    :goto_4
    move/from16 v1, v20

    if-ge v12, v1, :cond_e

    sget-object v2, LX/0Euh;->A07:Ljava/util/List;

    rem-int/lit8 v1, v12, 0x3

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    const/4 v3, 0x0

    if-nez v1, :cond_7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0137;->A09(LX/0pge;)F

    move-result v2

    invoke-static {v1}, LX/0136;->A01(LX/0pge;)F

    move-result v4

    move-object/from16 v1, v24

    invoke-static {v1, v12}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v1

    :goto_5
    div-float/2addr v1, v14

    add-float/2addr v2, v1

    const/high16 v6, 0x41300000    # 11.0f

    add-float/2addr v2, v6

    move-object/from16 v1, v23

    invoke-static {v1, v12}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v3

    :cond_8
    div-float/2addr v3, v14

    add-float/2addr v4, v3

    add-float/2addr v4, v6

    add-int/lit8 v1, v12, 0x3

    rem-int/lit8 v15, v1, 0x3

    rem-int/lit8 v3, v15, 0x3

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/high16 v5, 0x43910000    # 290.0f

    :goto_6
    const v18, 0x40490fdb    # (float)Math.PI

    mul-float v5, v5, v18

    const/high16 v1, 0x43340000    # 180.0f

    div-float/2addr v5, v1

    invoke-static {v15}, LX/0NCl;->A00(I)F

    move-result v3

    const/4 v1, 0x0

    invoke-static {v5, v3, v1}, LX/0NCl;->A01(FFZ)LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v3}, LX/0136;->A01(LX/0pge;)F

    move-result v3

    add-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr v3, v6

    invoke-static {v1, v3}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A09(LX/0pge;)F

    move-result v9

    invoke-static {v1}, LX/0136;->A01(LX/0pge;)F

    move-result v3

    const/high16 v1, 0x41c00000    # 24.0f

    sub-float/2addr v2, v1

    sub-float/2addr v4, v1

    sub-float/2addr v9, v1

    sub-float/2addr v3, v1

    float-to-double v7, v4

    float-to-double v5, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v13, v1

    float-to-double v3, v3

    float-to-double v1, v9

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    double-to-float v11, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v7, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v4, v1

    sub-float/2addr v11, v13

    const v2, 0x40c90fdb

    cmpl-float v1, v11, v18

    if-lez v1, :cond_9

    sub-float/2addr v11, v2

    :cond_9
    const v1, -0x3fb6f025

    cmpg-float v1, v11, v1

    if-gez v1, :cond_a

    add-float/2addr v11, v2

    :cond_a
    sub-float/2addr v4, v7

    invoke-static {v15}, LX/0NCl;->A00(I)F

    move-result v3

    const v1, 0x3f0ccccd    # 0.55f

    sub-float/2addr v3, v1

    new-instance v2, LX/0Hyd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0Hyd;->A03:F

    iput v7, v2, LX/0Hyd;->A04:F

    iput v11, v2, LX/0Hyd;->A00:F

    iput v4, v2, LX/0Hyd;->A01:F

    iput v3, v2, LX/0Hyd;->A02:F

    move-object/from16 v1, v19

    invoke-static {v2, v1, v12}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto/16 :goto_4

    :cond_b
    const/high16 v5, 0x42700000    # 60.0f

    goto :goto_6

    :cond_c
    const/high16 v5, 0x432a0000    # 170.0f

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_e
    new-instance v1, LX/0Szu;

    move-object/from16 v2, v19

    move-object/from16 v3, v24

    move-object/from16 v4, v23

    move-object/from16 v5, v22

    move-object/from16 v6, v21

    move v7, v14

    move/from16 v8, v20

    invoke-direct/range {v1 .. v8}, LX/0Szu;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FI)V

    const/high16 v29, 0x43480000    # 200.0f

    const v30, 0x3f5c28f6    # 0.86f

    const/high16 v31, 0x40a00000    # 5.0f

    move-object/from16 v28, v1

    invoke-static/range {v26 .. v31}, LX/0NCl;->A03(LX/0NaR;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFF)V

    :cond_f
    iget-object v4, v0, LX/0Rtf;->A0J:LX/05su;

    iget-boolean v1, v4, LX/05su;->A00:Z

    if-nez v1, :cond_10

    const-wide/16 v2, 0x3b6

    cmp-long v1, v16, v2

    if-ltz v1, :cond_10

    move/from16 v1, v25

    iput-boolean v1, v4, LX/05su;->A00:Z

    iget-object v6, v0, LX/0Rtf;->A04:LX/0NaR;

    iget-object v7, v0, LX/0Rtf;->A05:LX/0NaR;

    iget-object v8, v0, LX/0Rtf;->A03:LX/0NaR;

    iget-object v1, v0, LX/0Rtf;->A07:LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v9, v0, LX/0Rtf;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0NCl;->A04(Ljava/util/List;)V

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    invoke-static {v7}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v10

    invoke-static {v8}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v11

    new-instance v1, LX/0TIn;

    invoke-direct {v1, v2}, LX/0TIn;-><init>(F)V

    new-instance v3, LX/085W;

    invoke-direct {v3, v1}, LX/085W;-><init>(LX/0TIn;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v2, LX/0Tn2;

    invoke-direct {v2, v1}, LX/0Tn2;-><init>(F)V

    const/high16 v1, 0x43d20000    # 420.0f

    invoke-virtual {v2, v1}, LX/0Tn2;->A03(F)V

    const v1, 0x3f6b851f    # 0.92f

    invoke-static {v3, v2, v1}, LX/020P;->A1E(LX/085W;LX/0Tn2;F)V

    new-instance v5, LX/0NjC;

    invoke-direct/range {v5 .. v11}, LX/0NjC;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;Lkotlin/jvm/functions/Function0;FF)V

    invoke-virtual {v3, v5}, LX/0VB3;->A07(LX/0lnh;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0VB3;->A03()V

    :cond_10
    const-wide/16 v2, 0x546

    cmp-long v1, v16, v2

    if-gez v1, :cond_11

    iget-object v1, v0, LX/0Rtf;->A09:LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const-wide/16 v1, 0x10

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_11
    iget-object v1, v0, LX/0Rtf;->A0A:LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A00()V

    iget-object v1, v0, LX/0Rtf;->A0B:LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A01()V

    iget-object v1, v0, LX/0Rtf;->A06:LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0NCl;->A04(Ljava/util/List;)V

    iget-object v2, v0, LX/0Rtf;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v1, v0, LX/0Rtf;->A08:LX/0R7H;

    invoke-static {v1}, LX/0210;->A0D(LX/0R7H;)I

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v6, v1

    iget v4, v0, LX/0Rtf;->A00:F

    iget-object v1, v0, LX/0Rtf;->A0E:Ljava/util/List;

    iget-object v2, v0, LX/0Rtf;->A0F:Ljava/util/List;

    iget-object v3, v0, LX/0Rtf;->A0D:Ljava/util/List;

    invoke-static/range {v1 .. v6}, LX/0NCl;->A05(Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    iget-object v0, v0, LX/0Rtf;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
