.class public final LX/0jA2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/0jA2;->$t:I

    iput p1, p0, LX/0jA2;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget v0, v4, LX/0jA2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v9

    :goto_0
    iget v1, v4, LX/0jA2;->A00:F

    :goto_1
    invoke-interface {v9, v1}, LX/0BVD;->GbJ(F)V

    :goto_2
    invoke-interface {v9, v1}, LX/0BVD;->GbK(F)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget v1, v4, LX/0jA2;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget v0, v4, LX/0jA2;->A00:F

    invoke-interface {v2, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v2, v0}, LX/0BVD;->GbK(F)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/024Q;->A00(F)J

    move-result-wide v0

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget v0, v4, LX/0jA2;->A00:F

    invoke-interface {v2, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v2, v0}, LX/0BVD;->GbK(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/024Q;->A00(F)J

    move-result-wide v0

    goto/16 :goto_6

    :pswitch_4
    check-cast v9, LX/0BK9;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x190

    iput v3, v9, LX/0BK9;->A01:I

    iget v5, v4, LX/0jA2;->A00:F

    neg-float v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x43

    invoke-virtual {v9, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v4, v2}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x85

    invoke-virtual {v9, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    invoke-static {v5, v2}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-virtual {v9, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v4, v2}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-virtual {v9, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    invoke-static {v5, v2}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-virtual {v9, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget v1, v4, LX/0jA2;->A00:F

    const/high16 v0, 0x43380000    # 184.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0BVD;->GbJ(F)V

    invoke-interface {v2, v1}, LX/0BVD;->GbK(F)V

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-interface {v2, v0}, LX/0BVD;->GcC(LX/0368;)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0BVD;->GLB(Z)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, LX/024Q;->A00(F)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0BVD;->Gey(J)V

    const v0, 0x3f881020

    invoke-interface {v9, v0}, LX/0BVD;->GbJ(F)V

    iget v1, v4, LX/0jA2;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v9, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    div-float/2addr v1, v0

    goto/16 :goto_2

    :pswitch_7
    check-cast v9, LX/0Gai;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v4, LX/0jA2;->A00:F

    invoke-interface {v9, v0}, LX/0Gai;->Ezd(F)V

    goto/16 :goto_3

    :pswitch_8
    check-cast v9, LX/0BVD;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/0BVD;->GLB(Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, LX/0BVD;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget v1, v4, LX/0jA2;->A00:F

    new-instance v0, LX/0389;

    invoke-direct {v0, v1, v1, v2}, LX/0389;-><init>(FFI)V

    invoke-interface {v9, v0}, LX/0BVD;->GaZ(LX/0DPB;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v1

    iget v0, v4, LX/0jA2;->A00:F

    invoke-interface {v1, v0}, LX/0BVD;->Gf2(F)V

    goto/16 :goto_3

    :pswitch_b
    check-cast v9, LX/0931;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0FwY;->A02:LX/0FwY;

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, LX/0931;->A00(Ljava/lang/Object;F)V

    sget-object v1, LX/0FwY;->A03:LX/0FwY;

    iget v0, v4, LX/0jA2;->A00:F

    invoke-virtual {v9, v1, v0}, LX/0931;->A00(Ljava/lang/Object;F)V

    goto/16 :goto_3

    :pswitch_c
    invoke-static {v9}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    sget-object v1, LX/0WGi;->A00:Lkotlin/jvm/functions/Function3;

    const-string/jumbo v0, "start_demarcate"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget v2, v4, LX/0jA2;->A00:F

    const/16 v0, 0x18

    new-instance v1, LX/0Va0;

    invoke-direct {v1, v2, v0}, LX/0Va0;-><init>(FI)V

    const v0, -0x4c4c0469

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x19

    new-instance v1, LX/0Va0;

    invoke-direct {v1, v2, v0}, LX/0Va0;-><init>(FI)V

    const v0, -0x14ea28ca

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string/jumbo v0, "subtitle"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0WGi;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "end_demarcate"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_3

    :pswitch_d
    invoke-static {v9}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v5

    sget-wide v10, LX/0DSA;->A01:J

    iget v1, v4, LX/0jA2;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v8

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v4

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    div-float/2addr v4, v0

    div-float/2addr v1, v0

    invoke-static {v4, v1}, LX/012O;->A06(FF)J

    move-result-wide v12

    sget-object v6, LX/0EwG;->A00:LX/0EwG;

    const/4 v9, 0x3

    invoke-interface/range {v5 .. v13}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    goto/16 :goto_3

    :pswitch_e
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/024Q;->A01(FF)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, LX/0BVD;->Gey(J)V

    const/high16 v0, -0x41800000    # -0.25f

    iget v1, v4, LX/0jA2;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    goto/16 :goto_1

    :pswitch_f
    check-cast v9, LX/01O6;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget v1, v4, LX/0jA2;->A00:F

    invoke-virtual {v9, v0, v1}, LX/01O6;->A11(FF)V

    instance-of v0, v9, LX/0H0J;

    if-eqz v0, :cond_0

    check-cast v9, LX/0H0J;

    if-eqz v9, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0H0J;->A25(Ljava/lang/Float;)V

    goto/16 :goto_3

    :pswitch_10
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget v0, v4, LX/0jA2;->A00:F

    invoke-interface {v2, v0}, LX/0BVD;->Gb7(F)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v2}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/0BVD;->GKT(F)V

    goto/16 :goto_3

    :pswitch_11
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0BVD;->GLb(I)V

    goto :goto_4

    :pswitch_12
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v1

    iget v0, v4, LX/0jA2;->A00:F

    invoke-interface {v1, v0}, LX/0BVD;->Gb8(F)V

    goto/16 :goto_3

    :pswitch_13
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    :goto_4
    iget v1, v4, LX/0jA2;->A00:F

    :goto_5
    invoke-interface {v2, v1}, LX/0BVD;->GIq(F)V

    goto/16 :goto_3

    :pswitch_14
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v1

    iget v0, v4, LX/0jA2;->A00:F

    invoke-interface {v1, v0}, LX/0BVD;->Gf1(F)V

    goto/16 :goto_3

    :pswitch_15
    invoke-static {v9}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget v0, v4, LX/0jA2;->A00:F

    invoke-interface {v2, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v2, v0}, LX/0BVD;->GbK(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/024Q;->A01(FF)J

    move-result-wide v0

    :goto_6
    invoke-interface {v2, v0, v1}, LX/0BVD;->Gey(J)V

    goto/16 :goto_3

    :pswitch_16
    invoke-static {v9}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    iget v0, v4, LX/0jA2;->A00:F

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    neg-int v1, v0

    goto/16 :goto_8

    :pswitch_17
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, v4, LX/0jA2;->A00:F

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_18
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, v4, LX/0jA2;->A00:F

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    return-object v8

    :pswitch_19
    invoke-static {v9}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    iget v1, v4, LX/0jA2;->A00:F

    const/high16 v0, 0x42300000    # 44.0f

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0CuC;->GE5(F)I

    move-result v0

    goto/16 :goto_9

    :pswitch_1a
    iget v0, v4, LX/0jA2;->A00:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    goto/16 :goto_8

    :pswitch_1b
    iget v0, v4, LX/0jA2;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_1c
    invoke-static {v9}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v7, v4, LX/0jA2;->A00:F

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bt6;

    iget-object v5, v0, LX/0Bt6;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Bt6;->A03:LX/08GG;

    iget-object v3, v0, LX/0Bt6;->A04:LX/06lA;

    iget v2, v0, LX/0Bt6;->A02:I

    iget v0, v0, LX/0Bt6;->A01:I

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Bt6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Bt6;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0Bt6;->A03:LX/08GG;

    iput-object v3, v1, LX/0Bt6;->A04:LX/06lA;

    iput v2, v1, LX/0Bt6;->A02:I

    iput v0, v1, LX/0Bt6;->A01:I

    iput v7, v1, LX/0Bt6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_1d
    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, LX/0jA2;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    return-object v8

    :pswitch_1e
    check-cast v9, LX/0271;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v4, LX/0jA2;->A00:F

    invoke-static {v9, v0}, LX/0271;->A03(LX/0271;F)LX/0271;

    move-result-object v8

    return-object v8

    :pswitch_1f
    check-cast v9, LX/0271;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v4, LX/0jA2;->A00:F

    const v37, 0x3fffffef    # 1.999998f

    const/4 v8, 0x0

    const/16 v32, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v33, v0

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v38, v1

    invoke-static/range {v8 .. v38}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v8

    return-object v8

    :pswitch_20
    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget v2, v4, LX/0jA2;->A00:F

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    if-lez v1, :cond_2

    int-to-float v0, v3

    div-float/2addr v0, v2

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_21
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget v1, v4, LX/0jA2;->A00:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_22
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget v1, v4, LX/0jA2;->A00:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_23
    check-cast v9, LX/0OJe;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v3, v4, LX/0jA2;->A00:F

    invoke-static {v9}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    const/16 v8, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    invoke-static {v9}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {v9}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    const-wide v6, 0xffffffffL

    invoke-static {v0, v1, v6, v7}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/012O;->A06(FF)J

    move-result-wide v4

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    sget-object v0, LX/0NPA;->A00:Ljava/util/List;

    invoke-static {v0, v4, v5, v2, v3}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0jAH;

    invoke-direct {v0, v2, v1}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v8

    return-object v8

    :pswitch_24
    check-cast v9, LX/0WkN;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v4, LX/0jA2;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, v9, v1}, LX/0IHL;->A00(LX/0496;LX/0WkN;F)LX/0WAd;

    move-result-object v8

    return-object v8

    :pswitch_25
    iget v0, v4, LX/0jA2;->A00:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    goto :goto_9

    :pswitch_26
    invoke-static {v9}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    iget v1, v4, LX/0jA2;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0, v1}, LX/012B;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    goto :goto_9

    :pswitch_27
    invoke-static {v9}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    iget v0, v4, LX/0jA2;->A00:F

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    :goto_8
    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v1

    goto :goto_a

    :pswitch_28
    invoke-static {v9}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v1

    iget v0, v4, LX/0jA2;->A00:F

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    :goto_9
    invoke-static {v0}, LX/0256;->A0P(I)J

    move-result-wide v1

    :goto_a
    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1d
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_24
        :pswitch_12
        :pswitch_13
        :pswitch_28
        :pswitch_28
        :pswitch_11
        :pswitch_23
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_f
        :pswitch_1f
        :pswitch_1e
        :pswitch_e
        :pswitch_e
        :pswitch_13
        :pswitch_d
        :pswitch_28
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_c
        :pswitch_0
        :pswitch_12
        :pswitch_28
        :pswitch_28
        :pswitch_25
        :pswitch_b
        :pswitch_0
        :pswitch_1a
        :pswitch_a
        :pswitch_1a
        :pswitch_9
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_8
        :pswitch_27
        :pswitch_7
        :pswitch_1d
        :pswitch_19
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_25
        :pswitch_25
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_a
        :pswitch_28
        :pswitch_0
        :pswitch_1
        :pswitch_13
    .end packed-switch
.end method
