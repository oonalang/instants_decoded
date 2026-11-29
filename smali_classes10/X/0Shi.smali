.class public final LX/0Shi;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Shi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Shi;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Shi;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0CUU;I)V
    .locals 1

    iput p3, p0, LX/0Shi;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Shi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Shi;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Shi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Shi;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0Shi;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0CX1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v1, LX/0Shi;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/0CUU;

    invoke-static {v1, v0}, LX/0N6h;->A01(LX/0CUU;LX/0CX1;)LX/06ah;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v0, LX/0336;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    invoke-virtual {v0, v3, v4, v4}, LX/0336;->A0B(LX/0C0H;II)V

    iget-object v2, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0C0H;->A00:I

    invoke-virtual {v0, v2, v4, v1}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/0336;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget-object v1, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IQ2;

    iget v1, v1, LX/0IQ2;->A01:I

    invoke-virtual {v0, v2, v3, v1}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_1

    :pswitch_3
    check-cast v0, LX/0336;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget-object v2, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GN8;

    invoke-virtual {v2}, LX/0GN8;->A0S()F

    move-result v1

    invoke-virtual {v2, v1}, LX/0GN8;->A0T(F)F

    move-result v1

    invoke-virtual {v0, v3, v1, v4, v4}, LX/0336;->A07(LX/0C0H;FII)V

    goto :goto_1

    :pswitch_4
    check-cast v0, LX/0AvF;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AvH;

    const-wide/16 v3, 0x0

    iget-object v2, v2, LX/0AvH;->A00:LX/0fdl;

    invoke-interface {v2, v0, v3, v4}, LX/0fdl;->AP5(LX/0AvF;J)V

    iget-object v4, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M6a;

    invoke-static {v0}, LX/0Eqg;->A01(LX/0AvF;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v3

    iget-boolean v1, v4, LX/0M6a;->A05:Z

    if-nez v1, :cond_2

    iget-object v1, v4, LX/0M6a;->A01:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v2

    add-float/2addr v2, v3

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v4, v2}, LX/0M6a;->A00(LX/0M6a;F)V

    :cond_2
    invoke-virtual {v0}, LX/0AvF;->A00()V

    goto :goto_1

    :pswitch_5
    check-cast v0, LX/0CX1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Shi;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0CX1;->A03:LX/0CWZ;

    iget v0, v0, LX/0CWZ;->A02:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, LX/0336;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C0H;

    iget-object v3, v1, LX/0Shi;->A01:Ljava/lang/Object;

    const/16 v2, 0x82

    new-instance v1, LX/043U;

    invoke-direct {v1, v3, v2}, LX/043U;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, v4

    move-object v4, v1

    invoke-virtual/range {v2 .. v7}, LX/0336;->A0E(LX/0C0H;Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/0336;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget-object v1, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v0, v2, v3, v1}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/0336;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget-object v1, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B74;

    iget v2, v1, LX/0B74;->A00:I

    iget v1, v1, LX/0B74;->A01:I

    invoke-virtual {v0, v3, v2, v1}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, LX/0336;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C0H;

    iget-object v3, v1, LX/0Shi;->A01:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/0blM;

    invoke-direct {v1, v3, v2}, LX/0blM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v1}, LX/0336;->A0C(LX/0C0H;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v0, LX/0336;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget-object v1, v1, LX/0Shi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v0, v2, v1, v3}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v0, LX/0336;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget-object v1, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IEi;

    iget v2, v1, LX/0IEi;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    sub-int/2addr v2, v1

    invoke-virtual {v0, v3, v4, v2}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, LX/0CX1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v1, LX/0Shi;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AvH;

    iget-object v0, v0, LX/0AvH;->A00:LX/0fdl;

    invoke-interface {v0}, LX/0fdl;->GCZ()V

    iget-object v1, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/03tV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03tV;->A02:Z

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, LX/0336;

    iget-object v3, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget-object v1, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v1, LX/05J3;

    iget v2, v1, LX/05J3;->A00:F

    goto :goto_2

    :pswitch_f
    check-cast v0, LX/0336;

    iget-object v3, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget-object v1, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Ul;

    iget-object v1, v1, LX/08Ul;->A03:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v2

    :goto_2
    const/4 v1, 0x0

    invoke-virtual {v0, v3, v2, v1, v1}, LX/0336;->A07(LX/0C0H;FII)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v0, LX/0OJe;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v0, v8}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v6

    iget-object v4, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WhN;

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    invoke-interface {v4, v0, v2, v3}, LX/0WhN;->Gqe(LX/0CuC;J)F

    move-result v10

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v9

    div-float/2addr v9, v8

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v2

    div-float/2addr v2, v8

    invoke-static {v9, v2}, LX/012O;->A05(FF)J

    move-result-wide v2

    sget-object v4, LX/0AJF;->A00:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v3}, LX/037p;->A04(Ljava/util/List;Ljava/util/List;J)Landroid/graphics/SweepGradient;

    move-result-object v12

    new-instance v14, LX/0379;

    invoke-direct {v14, v12}, LX/0379;-><init>(Landroid/graphics/Shader;)V

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v11

    div-float v9, v6, v8

    invoke-static {v9}, LX/0128;->A0B(F)J

    move-result-wide v18

    invoke-static {v0}, LX/0OJe;->A01(LX/0OJe;)F

    move-result v8

    sub-float/2addr v8, v6

    invoke-static {v0}, LX/0OJe;->A00(LX/0OJe;)F

    move-result v4

    sub-float/2addr v4, v6

    invoke-static {v8, v4}, LX/012O;->A05(FF)J

    move-result-wide v20

    const/4 v4, 0x0

    invoke-static {v5, v6, v7}, LX/0220;->A0Q(LX/0I7G;FI)LX/0CEE;

    move-result-object v15

    sub-float/2addr v10, v9

    cmpg-float v4, v10, v4

    if-gez v4, :cond_3

    const/4 v10, 0x0

    :cond_3
    invoke-static {v10}, LX/0128;->A0B(F)J

    move-result-wide v22

    iget-object v13, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v13, LX/06kh;

    new-instance v10, LX/0SbV;

    move-wide/from16 v16, v2

    invoke-direct/range {v10 .. v23}, LX/0SbV;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Shader;LX/06kh;LX/037U;LX/0CEE;JJJJ)V

    invoke-virtual {v0, v10}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v0, LX/0OJe;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0DNG;

    invoke-direct {v11}, LX/0DNG;-><init>()V

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v10

    sget v2, LX/0AEF;->A00:I

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v15

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v0, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v7

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    const/16 v9, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v3

    const v2, 0x3f5c28f6    # 0.86f

    mul-float/2addr v3, v2

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v17

    invoke-static {v0}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v16

    const v2, 0x3fe66666    # 1.8f

    mul-float v16, v16, v2

    iget-object v3, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v3, [LX/0ZHm;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [LX/0ZHm;

    invoke-static/range {v17 .. v17}, LX/00s6;->A0L(F)J

    move-result-wide v22

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const-wide v7, 0xffffffffL

    int-to-long v2, v2

    shl-long v22, v22, v9

    and-long/2addr v2, v7

    or-long v22, v22, v2

    move-wide/from16 v20, v4

    move/from16 v19, v6

    invoke-static/range {v18 .. v23}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v12

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v14

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v2

    invoke-static {v2}, LX/0128;->A0B(F)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/042S;->A01(LX/0EUK;J)LX/0EYV;

    move-result-object v2

    invoke-virtual {v14, v2}, LX/0EU1;->APM(LX/0EYV;)V

    iget-object v13, v1, LX/0Shi;->A00:Ljava/lang/Object;

    const/16 v18, 0x1

    new-instance v9, LX/0SbY;

    invoke-direct/range {v9 .. v18}, LX/0SbY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-virtual {v0, v9}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v2, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaPlayer;

    iget-object v1, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    new-instance v0, LX/0Ns4;

    invoke-direct {v0, v1}, LX/0Ns4;-><init>(LX/0Xyn;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    const/16 v0, 0x11

    new-instance v1, LX/0OBx;

    invoke-direct {v1, v2, v0}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_13
    invoke-static {v0}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v4

    sget-object v2, LX/0398;->A00:LX/0243;

    iget-object v0, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0243;->A06(Ljava/util/List;)LX/0375;

    move-result-object v3

    iget-object v2, v1, LX/0Shi;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0SBY;

    invoke-direct {v0, v1, v2, v3}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v0, LX/0OJe;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v9

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Er3;->A01(J)F

    move-result v11

    div-float/2addr v11, v4

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr v11, v2

    div-float v2, v9, v4

    sub-float/2addr v11, v2

    invoke-static {v0}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0FEw;->A01(J)J

    move-result-wide v4

    iget-object v8, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v11}, LX/0223;->A0E(F)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/0EUs;->A05(JJ)J

    move-result-wide v6

    invoke-static {v4, v5, v2, v3}, LX/0EUs;->A06(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v8, v6, v7, v2, v3}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v8

    invoke-static {v4, v9, v10}, LX/0220;->A0Q(LX/0I7G;FI)LX/0CEE;

    move-result-object v10

    iget-object v9, v1, LX/0Shi;->A01:Ljava/lang/Object;

    const/4 v12, 0x6

    new-instance v7, LX/0SiN;

    invoke-direct/range {v7 .. v12}, LX/0SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v0, v7}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {v0}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v4

    iget-object v13, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v13, LX/0LYS;

    iget-object v0, v13, LX/0LYS;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    iget-object v8, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CX1;

    if-eqz v8, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v0, LX/0KGq;->A00:LX/0EUX;

    if-ltz v10, :cond_9

    iget-object v7, v8, LX/0CX1;->A03:LX/0CWZ;

    iget v6, v7, LX/0CWZ;->A02:I

    if-eqz v6, :cond_9

    const/4 v1, 0x1

    sub-int v0, v6, v1

    invoke-virtual {v7, v0, v1}, LX/0CWZ;->A05(IZ)I

    move-result v9

    iget-object v0, v8, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-le v9, v0, :cond_4

    move v9, v0

    :cond_4
    if-ge v10, v9, :cond_9

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v11

    invoke-virtual {v7, v10}, LX/0CWZ;->A04(I)I

    move-result v3

    invoke-virtual {v7, v3, v1}, LX/0CWZ;->A05(IZ)I

    move-result v0

    if-gt v0, v9, :cond_5

    move v9, v0

    :cond_5
    :goto_3
    const/4 v5, 0x0

    if-ge v10, v9, :cond_7

    invoke-virtual {v8, v10}, LX/0CX1;->A07(I)LX/0EUK;

    move-result-object v2

    iget v1, v2, LX/0EUK;->A02:F

    iget v0, v2, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_6

    iget v1, v2, LX/0EUK;->A00:F

    iget v0, v2, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_6

    invoke-virtual {v11, v2}, LX/0EU1;->APK(LX/0EUK;)V

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v6, :cond_8

    invoke-virtual {v8, v3}, LX/0CX1;->A01(I)F

    move-result v9

    invoke-virtual {v7, v3}, LX/0CWZ;->A03(I)F

    move-result v2

    invoke-virtual {v8, v3}, LX/0CX1;->A02(I)F

    move-result v1

    invoke-virtual {v7, v3}, LX/0CWZ;->A02(I)F

    move-result v0

    invoke-static {v9, v2, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v2

    iget v1, v2, LX/0EUK;->A02:F

    iget v0, v2, LX/0EUK;->A01:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_7

    iget v1, v2, LX/0EUK;->A00:F

    iget v0, v2, LX/0EUK;->A03:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v5

    if-lez v0, :cond_7

    invoke-virtual {v11, v2}, LX/0EU1;->APK(LX/0EUK;)V

    goto :goto_4

    :cond_8
    iget-object v0, v11, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v11}, LX/0EU1;->BWc()LX/0EUK;

    move-result-object v3

    invoke-static {v4}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v2

    invoke-static {v4}, LX/0OJe;->A03(LX/0OJe;)F

    move-result v1

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v5, v5, v2, v1}, LX/0EUK;-><init>(FFFF)V

    invoke-virtual {v3, v0}, LX/0EUK;->A09(LX/0EUK;)LX/0EUK;

    move-result-object v12

    new-instance v14, LX/0DNG;

    invoke-direct {v14}, LX/0DNG;-><init>()V

    const/4 v10, 0x2

    new-instance v9, LX/0jdm;

    invoke-direct/range {v9 .. v14}, LX/0jdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const/16 v0, 0x20

    new-instance v9, LX/0BV7;

    invoke-direct {v9, v0}, LX/0BV7;-><init>(I)V

    :goto_5
    invoke-virtual {v4, v9}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {v0}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v5

    iget-object v0, v1, LX/0Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GE;

    invoke-virtual {v0, v5}, LX/06GE;->A00(LX/0CuC;)LX/0375;

    move-result-object v4

    iget-object v0, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ER;

    iget v0, v0, LX/06ER;->A02:F

    invoke-static {v5, v0}, LX/0OJe;->A04(LX/0OJe;F)F

    move-result v0

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v2

    const/4 v1, 0x3

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {v0}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v7

    iget-object v0, v1, LX/0Shi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HPJ;

    iget v9, v0, LX/0HPJ;->A02:F

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v6

    invoke-static {v7}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    const/16 v8, 0x20

    invoke-static {v9, v2, v3}, LX/0222;->A01(FJ)F

    move-result v11

    invoke-static {v7}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v12

    iget v0, v0, LX/0HPJ;->A00:F

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long v13, v4, v8

    and-long/2addr v2, v4

    or-long/2addr v13, v2

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/042S;->A00(FFFFJ)LX/0EYV;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0EU1;->APM(LX/0EYV;)V

    iget-object v2, v1, LX/0Shi;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0bmM;

    invoke-direct {v0, v2, v6, v9, v1}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v7, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_13
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_12
        :pswitch_11
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
