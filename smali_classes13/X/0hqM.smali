.class public final LX/0hqM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/0hqM;->$t:I

    iput p1, p0, LX/0hqM;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/0hqM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v13

    :goto_0
    iget v1, v2, LX/0hqM;->A00:F

    :goto_1
    invoke-interface {v13, v1}, LX/043Q;->GNO(F)V

    :goto_2
    invoke-interface {v13, v1}, LX/043Q;->GNP(F)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget v1, v2, LX/0hqM;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    goto/16 :goto_5

    :pswitch_2
    check-cast v13, LX/0zkM;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v2, LX/0hqM;->A00:F

    invoke-static {v13, v0}, LX/0H79;->A05(LX/0zkM;F)V

    goto :goto_3

    :pswitch_3
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget v0, v2, LX/0hqM;->A00:F

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0344;->A00(F)J

    move-result-wide v0

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget v0, v2, LX/0hqM;->A00:F

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0344;->A00(F)J

    move-result-wide v0

    goto/16 :goto_6

    :pswitch_5
    check-cast v13, LX/0K8U;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x190

    iput v3, v13, LX/0K8U;->A01:I

    iget v4, v2, LX/0hqM;->A00:F

    neg-float v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x43

    invoke-virtual {v13, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v0, v5, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x85

    invoke-virtual {v13, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    mul-float v0, v4, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-virtual {v13, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-virtual {v13, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-virtual {v13, v1, v0}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, LX/0K8U;->A00(Ljava/lang/Object;I)LX/0R90;

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget v1, v2, LX/0hqM;->A00:F

    const/high16 v0, 0x43380000    # 184.0f

    div-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/043Q;->GNO(F)V

    invoke-interface {v3, v1}, LX/043Q;->GNP(F)V

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-interface {v3, v0}, LX/043Q;->GON(LX/0CS5;)V

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/043Q;->G6k(Z)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v0}, LX/0344;->A00(F)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/043Q;->GRC(J)V

    const v0, 0x3f881020

    invoke-interface {v13, v0}, LX/043Q;->GNO(F)V

    iget v1, v2, LX/0hqM;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v13, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    div-float/2addr v1, v0

    goto/16 :goto_2

    :pswitch_8
    check-cast v13, LX/0qfz;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v2, LX/0hqM;->A00:F

    invoke-interface {v13, v0}, LX/0qfz;->EkV(F)V

    goto/16 :goto_3

    :pswitch_9
    check-cast v13, LX/043Q;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/043Q;->G6k(Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v13, LX/043Q;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget v1, v2, LX/0hqM;->A00:F

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v1, v1, v3}, LX/0BTe;-><init>(FFI)V

    invoke-interface {v13, v0}, LX/043Q;->GMb(LX/0BFF;)V

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget v0, v2, LX/0hqM;->A00:F

    invoke-interface {v1, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_3

    :pswitch_c
    check-cast v13, LX/0Q6X;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0CxU;->A02:LX/0CxU;

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    sget-object v1, LX/0CxU;->A03:LX/0CxU;

    iget v0, v2, LX/0hqM;->A00:F

    invoke-virtual {v13, v1, v0}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    goto/16 :goto_3

    :pswitch_d
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget v0, v2, LX/0hqM;->A00:F

    invoke-interface {v1, v0}, LX/043Q;->GND(F)V

    goto/16 :goto_3

    :pswitch_e
    check-cast v13, LX/0LLC;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0T0K;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "start_demarcate"

    invoke-virtual {v13, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget v2, v2, LX/0hqM;->A00:F

    const/16 v0, 0x18

    new-instance v1, LX/0RbF;

    invoke-direct {v1, v2, v0}, LX/0RbF;-><init>(FI)V

    const v0, -0x4c4c0469

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v13, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x19

    new-instance v1, LX/0RbF;

    invoke-direct {v1, v2, v0}, LX/0RbF;-><init>(FI)V

    const v0, -0x14ea28ca

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "subtitle"

    invoke-virtual {v13, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0T0K;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "end_demarcate"

    invoke-virtual {v13, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_3

    :pswitch_f
    invoke-static {v13}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v5

    sget-wide v10, LX/0575;->A01:J

    iget v1, v2, LX/0hqM;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v8

    invoke-interface {v5}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v4

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    div-float/2addr v4, v0

    div-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0249;->A0B(FF)J

    move-result-wide v12

    sget-object v6, LX/0310;->A00:LX/0310;

    const/4 v9, 0x3

    invoke-interface/range {v5 .. v13}, LX/0367;->Anz(LX/0PLX;FFIJJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0344;->A01(FF)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/043Q;->GRC(J)V

    const/high16 v0, -0x41800000    # -0.25f

    iget v1, v2, LX/0hqM;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    goto/16 :goto_1

    :pswitch_11
    check-cast v13, LX/0D0S;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget v1, v2, LX/0hqM;->A00:F

    invoke-virtual {v13, v0, v1}, LX/0D0S;->A16(FF)V

    instance-of v0, v13, LX/0NZ2;

    if-eqz v0, :cond_0

    check-cast v13, LX/0NZ2;

    if-eqz v13, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0NZ2;->A28(Ljava/lang/Float;)V

    goto/16 :goto_3

    :pswitch_12
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget v0, v2, LX/0hqM;->A00:F

    invoke-interface {v3, v0}, LX/043Q;->GNC(F)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v3}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v3, v0}, LX/043Q;->G5z(F)V

    goto/16 :goto_3

    :pswitch_13
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/043Q;->G7B(I)V

    goto :goto_4

    :pswitch_14
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    :goto_4
    iget v1, v2, LX/0hqM;->A00:F

    :goto_5
    invoke-interface {v3, v1}, LX/043Q;->G4F(F)V

    goto/16 :goto_3

    :pswitch_15
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget v0, v2, LX/0hqM;->A00:F

    invoke-interface {v1, v0}, LX/043Q;->GRF(F)V

    goto/16 :goto_3

    :pswitch_16
    invoke-static {v13}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget v0, v2, LX/0hqM;->A00:F

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0344;->A01(FF)J

    move-result-wide v0

    :goto_6
    invoke-interface {v3, v0, v1}, LX/043Q;->GRC(J)V

    goto/16 :goto_3

    :pswitch_17
    check-cast v13, LX/0R89;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v2, LX/0hqM;->A00:F

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v0

    neg-int v2, v0

    goto/16 :goto_b

    :pswitch_18
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget v0, v2, LX/0hqM;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_19
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget v0, v2, LX/0hqM;->A00:F

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    return-object v8

    :pswitch_1a
    check-cast v13, LX/0R89;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v2, LX/0hqM;->A00:F

    const/high16 v0, 0x42300000    # 44.0f

    sub-float/2addr v1, v0

    invoke-interface {v13, v1}, LX/0R89;->FzU(F)I

    move-result v0

    goto/16 :goto_c

    :pswitch_1b
    iget v0, v2, LX/0hqM;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    goto/16 :goto_b

    :pswitch_1c
    iget v0, v2, LX/0hqM;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_1d
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v7, v2, LX/0hqM;->A00:F

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F08;

    iget-object v5, v0, LX/0F08;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0F08;->A03:LX/08Ev;

    iget-object v3, v0, LX/0F08;->A04:LX/06kt;

    iget v2, v0, LX/0F08;->A02:I

    iget v0, v0, LX/0F08;->A01:I

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0F08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0F08;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0F08;->A03:LX/08Ev;

    iput-object v3, v1, LX/0F08;->A04:LX/06kt;

    iput v2, v1, LX/0F08;->A02:I

    iput v0, v1, LX/0F08;->A01:I

    iput v7, v1, LX/0F08;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_1e
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/0hqM;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    return-object v8

    :pswitch_1f
    check-cast v13, LX/0G61;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v2, LX/0hqM;->A00:F

    invoke-static {v13, v0}, LX/0G61;->A03(LX/0G61;F)LX/0G61;

    move-result-object v8

    return-object v8

    :pswitch_20
    check-cast v13, LX/0G61;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v2, LX/0hqM;->A00:F

    const v42, 0x7fffffef

    const/4 v12, 0x0

    const/16 v37, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move/from16 v38, v0

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v43, v1

    invoke-static/range {v12 .. v43}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v8

    return-object v8

    :pswitch_21
    check-cast v13, LX/0TgD;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v2, LX/0hqM;->A00:F

    iget-object v0, v13, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A07:LX/0I1Z;

    if-eqz v0, :cond_3

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v25

    iget-object v12, v0, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v11, v0, LX/0I1Z;->A0E:Ljava/util/List;

    iget v10, v0, LX/0I1Z;->A02:F

    iget v9, v0, LX/0I1Z;->A03:F

    iget v8, v0, LX/0I1Z;->A04:F

    iget v7, v0, LX/0I1Z;->A00:F

    iget-boolean v6, v0, LX/0I1Z;->A0F:Z

    iget v5, v0, LX/0I1Z;->A01:F

    iget-object v4, v0, LX/0I1Z;->A0C:LX/0P4f;

    iget v3, v0, LX/0I1Z;->A06:I

    iget-object v2, v0, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v1, v0, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v14, v0, LX/0I1Z;->A07:LX/0P4e;

    iget-object v15, v0, LX/0I1Z;->A08:LX/0I0I;

    iget-object v0, v0, LX/0I1Z;->A09:LX/0I0c;

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v8

    goto :goto_8

    :pswitch_22
    check-cast v13, LX/0TgD;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v2, LX/0hqM;->A00:F

    iget-object v0, v13, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A07:LX/0I1Z;

    if-eqz v0, :cond_3

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v24

    iget-object v12, v0, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v11, v0, LX/0I1Z;->A0E:Ljava/util/List;

    iget v10, v0, LX/0I1Z;->A02:F

    iget v9, v0, LX/0I1Z;->A03:F

    iget v8, v0, LX/0I1Z;->A05:F

    iget v7, v0, LX/0I1Z;->A00:F

    iget-boolean v6, v0, LX/0I1Z;->A0F:Z

    iget v5, v0, LX/0I1Z;->A01:F

    iget-object v4, v0, LX/0I1Z;->A0C:LX/0P4f;

    iget v3, v0, LX/0I1Z;->A06:I

    iget-object v2, v0, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v1, v0, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v14, v0, LX/0I1Z;->A07:LX/0P4e;

    iget-object v15, v0, LX/0I1Z;->A08:LX/0I0I;

    iget-object v0, v0, LX/0I1Z;->A09:LX/0I0c;

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v25, v8

    :goto_8
    move/from16 v26, v7

    goto :goto_9

    :pswitch_23
    check-cast v13, LX/0TgD;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v2, LX/0hqM;->A00:F

    iget-object v0, v13, LX/0TgD;->A00:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0k()LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A07:LX/0I1Z;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v26

    iget-object v12, v0, LX/0I1Z;->A0D:LX/0P6x;

    iget-object v11, v0, LX/0I1Z;->A0E:Ljava/util/List;

    iget v10, v0, LX/0I1Z;->A02:F

    iget v9, v0, LX/0I1Z;->A03:F

    iget v8, v0, LX/0I1Z;->A04:F

    iget v7, v0, LX/0I1Z;->A05:F

    iget-boolean v6, v0, LX/0I1Z;->A0F:Z

    iget v5, v0, LX/0I1Z;->A01:F

    iget-object v4, v0, LX/0I1Z;->A0C:LX/0P4f;

    iget v3, v0, LX/0I1Z;->A06:I

    iget-object v2, v0, LX/0I1Z;->A0A:LX/0P6m;

    iget-object v1, v0, LX/0I1Z;->A0B:LX/0I4P;

    iget-object v14, v0, LX/0I1Z;->A07:LX/0P4e;

    iget-object v15, v0, LX/0I1Z;->A08:LX/0I0I;

    iget-object v0, v0, LX/0I1Z;->A09:LX/0I0c;

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    :goto_9
    move/from16 v27, v5

    move/from16 v28, v3

    move/from16 v29, v6

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v29}, LX/0I1Z;->A00(LX/0P4e;LX/0I0I;LX/0I0c;LX/0P6m;LX/0I4P;LX/0P4f;LX/0P6x;Ljava/util/List;FFFFFFIZ)LX/0I1Z;

    move-result-object v0

    invoke-static {v13, v0}, LX/0TgD;->A00(LX/0TgD;LX/0I1Z;)Z

    move-result v0

    :cond_2
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_24
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget v0, v2, LX/0hqM;->A00:F

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_25
    check-cast v13, LX/0I4P;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v14, v2, LX/0hqM;->A00:F

    const/16 v22, 0x3fe

    const/4 v12, 0x0

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v23, v0

    invoke-static/range {v12 .. v23}, LX/0I4P;->A01(LX/0P2b;LX/0I4P;FFFFFFFFIZ)LX/0I4P;

    move-result-object v8

    return-object v8

    :pswitch_26
    check-cast v13, LX/0I4P;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v2, LX/0hqM;->A00:F

    const/16 v17, 0x3ef

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0I4P;->A02(LX/0P2b;LX/0I4P;FFFI)LX/0I4P;

    move-result-object v8

    return-object v8

    :pswitch_27
    check-cast v13, LX/0I4P;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v2, LX/0hqM;->A00:F

    const/16 v22, 0x1ff

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v0

    move/from16 v23, v1

    invoke-static/range {v12 .. v23}, LX/0I4P;->A01(LX/0P2b;LX/0I4P;FFFFFFFFIZ)LX/0I4P;

    move-result-object v8

    return-object v8

    :pswitch_28
    check-cast v13, LX/0I4P;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v2, LX/0hqM;->A00:F

    const/16 v22, 0x37f

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v0

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v23, v1

    invoke-static/range {v12 .. v23}, LX/0I4P;->A01(LX/0P2b;LX/0I4P;FFFFFFFFIZ)LX/0I4P;

    move-result-object v8

    return-object v8

    :pswitch_29
    check-cast v13, LX/0I4P;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v2, LX/0hqM;->A00:F

    const/16 v22, 0x2ff

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v0

    move/from16 v21, v14

    move/from16 v23, v1

    invoke-static/range {v12 .. v23}, LX/0I4P;->A01(LX/0P2b;LX/0I4P;FFFFFFFFIZ)LX/0I4P;

    move-result-object v8

    return-object v8

    :pswitch_2a
    check-cast v13, LX/0I4P;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v2, LX/0hqM;->A00:F

    const/16 v22, 0x3bf

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v23, v1

    move/from16 v18, v0

    invoke-static/range {v12 .. v23}, LX/0I4P;->A01(LX/0P2b;LX/0I4P;FFFFFFFFIZ)LX/0I4P;

    move-result-object v8

    return-object v8

    :pswitch_2b
    check-cast v13, LX/0I0I;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, v2, LX/0hqM;->A00:F

    iget v3, v13, LX/0I0I;->A00:F

    iget v2, v13, LX/0I0I;->A01:F

    iget v1, v13, LX/0I0I;->A03:F

    new-instance v0, LX/0I0I;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0I0I;-><init>(FFFF)V

    return-object v0

    :pswitch_2c
    check-cast v13, LX/0I0I;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, v2, LX/0hqM;->A00:F

    iget v3, v13, LX/0I0I;->A00:F

    iget v2, v13, LX/0I0I;->A01:F

    iget v1, v13, LX/0I0I;->A02:F

    new-instance v0, LX/0I0I;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0I0I;-><init>(FFFF)V

    return-object v0

    :pswitch_2d
    check-cast v13, LX/0I0I;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, v2, LX/0hqM;->A00:F

    iget v3, v13, LX/0I0I;->A00:F

    iget v2, v13, LX/0I0I;->A03:F

    iget v1, v13, LX/0I0I;->A02:F

    new-instance v0, LX/0I0I;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0I0I;-><init>(FFFF)V

    return-object v0

    :pswitch_2e
    check-cast v13, LX/0I0I;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, v2, LX/0hqM;->A00:F

    iget v3, v13, LX/0I0I;->A01:F

    iget v2, v13, LX/0I0I;->A03:F

    iget v1, v13, LX/0I0I;->A02:F

    new-instance v0, LX/0I0I;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0I0I;-><init>(FFFF)V

    return-object v0

    :pswitch_2f
    check-cast v13, LX/0I0c;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v2, LX/0hqM;->A00:F

    const/4 v0, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v0, v2}, LX/0Q62;->A04(FFF)F

    move-result v6

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v1

    if-lez v0, :cond_4

    sub-float/2addr v6, v1

    mul-float/2addr v6, v2

    add-float/2addr v6, v1

    :cond_4
    iget v2, v13, LX/0I0c;->A00:F

    iget v3, v13, LX/0I0c;->A03:F

    iget v4, v13, LX/0I0c;->A01:F

    iget v5, v13, LX/0I0c;->A04:F

    iget-object v1, v13, LX/0I0c;->A05:LX/0P2x;

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0I0c;

    invoke-direct/range {v0 .. v6}, LX/0I0c;-><init>(LX/0P2x;FFFFF)V

    return-object v0

    :pswitch_30
    check-cast v13, LX/0I0c;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v2, LX/0hqM;->A00:F

    const/4 v0, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v0, v2}, LX/0Q62;->A04(FFF)F

    move-result v5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v1

    if-lez v0, :cond_5

    sub-float/2addr v5, v1

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    :cond_5
    iget v2, v13, LX/0I0c;->A00:F

    iget v3, v13, LX/0I0c;->A03:F

    iget v4, v13, LX/0I0c;->A01:F

    iget v6, v13, LX/0I0c;->A02:F

    iget-object v1, v13, LX/0I0c;->A05:LX/0P2x;

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0I0c;

    invoke-direct/range {v0 .. v6}, LX/0I0c;-><init>(LX/0P2x;FFFFF)V

    return-object v0

    :pswitch_31
    check-cast v13, LX/0I0c;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v2, LX/0hqM;->A00:F

    iget v3, v13, LX/0I0c;->A03:F

    iget v4, v13, LX/0I0c;->A01:F

    iget v5, v13, LX/0I0c;->A04:F

    iget v6, v13, LX/0I0c;->A02:F

    iget-object v1, v13, LX/0I0c;->A05:LX/0P2x;

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0I0c;

    invoke-direct/range {v0 .. v6}, LX/0I0c;-><init>(LX/0P2x;FFFFF)V

    return-object v0

    :pswitch_32
    invoke-static {v13}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget v2, v2, LX/0hqM;->A00:F

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    if-lez v1, :cond_6

    int-to-float v0, v3

    div-float/2addr v0, v2

    :cond_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_33
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget v1, v2, LX/0hqM;->A00:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_34
    invoke-static {v13}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget v1, v2, LX/0hqM;->A00:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_35
    check-cast v13, LX/0ZFm;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v2, LX/0hqM;->A00:F

    invoke-static {v13}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    const/16 v8, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    invoke-static {v13}, LX/0247;->A02(LX/0ZFm;)F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {v13}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    const-wide v6, 0xffffffffL

    invoke-static {v0, v1, v6, v7}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/0249;->A0B(FF)J

    move-result-wide v4

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    sget-object v0, LX/0LSc;->A00:Ljava/util/List;

    invoke-static {v0, v4, v5, v2, v3}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0384;

    invoke-direct {v0, v2, v1}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v8

    return-object v8

    :pswitch_36
    check-cast v13, LX/0SyM;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v2, LX/0hqM;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, v13, v1}, LX/0EcD;->A00(LX/0396;LX/0SyM;F)LX/0ScN;

    move-result-object v8

    return-object v8

    :pswitch_37
    iget v0, v2, LX/0hqM;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_c

    :pswitch_38
    check-cast v13, LX/0R89;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v2, LX/0hqM;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v13, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0, v1}, LX/0397;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_c

    :pswitch_39
    check-cast v13, LX/0R89;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v2, LX/0hqM;->A00:F

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v2

    :goto_b
    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v8

    return-object v8

    :pswitch_3a
    check-cast v13, LX/0R89;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v2, LX/0hqM;->A00:F

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v0

    :goto_c
    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_1e
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_36
        :pswitch_14
        :pswitch_3a
        :pswitch_13
        :pswitch_35
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_11
        :pswitch_20
        :pswitch_1f
        :pswitch_10
        :pswitch_10
        :pswitch_14
        :pswitch_f
        :pswitch_3a
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_1c
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_3a
        :pswitch_3a
        :pswitch_37
        :pswitch_c
        :pswitch_0
        :pswitch_1b
        :pswitch_b
        :pswitch_1b
        :pswitch_a
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_9
        :pswitch_39
        :pswitch_8
        :pswitch_1e
        :pswitch_1a
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_1b
        :pswitch_37
        :pswitch_37
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_16
        :pswitch_0
        :pswitch_3
        :pswitch_16
        :pswitch_b
        :pswitch_3a
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_14
    .end packed-switch
.end method
