.class public final LX/0Ob0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/026S;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    iput p4, p0, LX/0Ob0;->$t:I

    const/16 v0, 0x13

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0Ob0;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Ob0;->A00:F

    iput-object p1, p0, LX/0Ob0;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Ob0;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Ob0;->A00:F

    iput-object p2, p0, LX/0Ob0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Ob0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Ob0;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Ob0;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0Ob0;->A00:F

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

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;FI)LX/0Ob0;
    .locals 1

    new-instance v0, LX/0Ob0;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0Ob0;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v11}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v4

    iget-object v2, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HQ7;

    iget-object v9, v2, LX/0HQ7;->A03:LX/06af;

    const/16 v1, 0x1f

    new-instance v6, LX/0owC;

    invoke-direct {v6, v2, v1}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19d

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v7

    iget-object v3, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    iget v2, v0, LX/0Ob0;->A00:F

    const/4 v0, 0x3

    new-instance v1, LX/0RcM;

    invoke-direct {v1, v3, v2, v0}, LX/0RcM;-><init>(Ljava/lang/Object;FI)V

    const v0, 0x4c939712    # 7.737973E7f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/16 v0, 0x938

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :pswitch_0
    check-cast v11, LX/0C28;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v7, LX/0YCd;

    iget-object v6, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C3w;

    invoke-static {v7, v6, v8}, LX/0YCd;->A01(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v1

    iget-wide v2, v1, LX/0C2u;->A02:J

    const/16 v10, 0x20

    shr-long/2addr v2, v10

    long-to-int v1, v2

    int-to-float v1, v1

    iget v9, v0, LX/0Ob0;->A00:F

    cmpg-float v0, v1, v9

    if-lez v0, :cond_1

    invoke-static {v8}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v5

    const/4 v4, 0x1

    :goto_1
    const-string v1, "\u2026"

    if-ge v4, v5, :cond_18

    add-int v0, v4, v5

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v3, v0, 0x2

    invoke-static {v8, v3}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0YCd;->A01(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v0

    iget-wide v1, v0, LX/0C2u;->A02:J

    shr-long/2addr v1, v10

    long-to-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v3, -0x1

    goto :goto_1

    :pswitch_1
    check-cast v11, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0mTe;->A03:LX/0mTe;

    iget v3, v0, LX/0Ob0;->A00:F

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v2, v1, v3}, LX/0247;->A1G(LX/0zkM;FFF)V

    iget-object v3, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0ONA;

    invoke-direct {v0, v1, v3, v2}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    check-cast v11, Landroid/graphics/Paint;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nBQ;

    iget-object v1, v1, LX/0nBQ;->A00:Landroid/graphics/RectF;

    goto :goto_2

    :pswitch_3
    check-cast v11, Landroid/graphics/Paint;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v2, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v2, LX/01O2;

    sget v1, LX/01O2;->A0D:I

    iget-object v1, v2, LX/01O2;->A04:Landroid/graphics/RectF;

    :goto_2
    iget v0, v0, LX/0Ob0;->A00:F

    invoke-virtual {v3, v1, v0, v0, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v2}, LX/0oac;->GAZ(F)V

    iget-object v4, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v0, LX/0Ob0;->A00:F

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v3

    goto/16 :goto_3

    :pswitch_5
    check-cast v11, LX/043Q;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F1C;

    iget v1, v6, LX/0F1C;->A00:F

    invoke-interface {v11, v1}, LX/043Q;->G4F(F)V

    iget-object v4, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v4, LX/088B;

    iget v1, v4, LX/088B;->A00:F

    iget v2, v6, LX/0F1C;->A04:F

    mul-float/2addr v1, v2

    iget v3, v0, LX/0Ob0;->A00:F

    mul-float/2addr v1, v3

    invoke-interface {v11, v1}, LX/043Q;->GRF(F)V

    iget v1, v4, LX/088B;->A01:F

    mul-float/2addr v1, v2

    iget v0, v6, LX/0F1C;->A01:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-interface {v11, v1}, LX/043Q;->GRG(F)V

    iget v1, v6, LX/0F1C;->A02:F

    iget v0, v6, LX/0F1C;->A06:F

    mul-float/2addr v1, v0

    invoke-interface {v11, v1}, LX/043Q;->GNO(F)V

    invoke-interface {v11, v1}, LX/043Q;->GNP(F)V

    iget v2, v6, LX/0F1C;->A03:F

    mul-float/2addr v2, v3

    sget v0, LX/0MKZ;->A00:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v2, v2, v5}, LX/0BTe;-><init>(FFI)V

    :cond_3
    invoke-interface {v11, v0}, LX/043Q;->GMb(LX/0BFF;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v11}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v6

    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v5

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v1, v5, v10

    if-gez v1, :cond_0

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v2

    iget v1, v0, LX/0Ob0;->A00:F

    add-float/2addr v2, v1

    mul-float/2addr v2, v5

    sub-float/2addr v2, v1

    iget-object v7, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v7, LX/026S;

    invoke-interface {v6}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v3, v0, LX/0BV6;->A01:LX/0335;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, LX/0335;->Ge0(FF)V

    neg-float v2, v2

    const/high16 v1, -0x80000000

    :try_start_0
    invoke-static {v2}, LX/024T;->A0R(F)J

    move-result-wide v12

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v14

    const/4 v11, 0x6

    const/4 v8, 0x0

    sget-object v9, LX/0310;->A00:LX/0310;

    invoke-interface/range {v6 .. v15}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v1, v2}, LX/0335;->Ge0(FF)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11}, LX/031P;->A00(Ljava/lang/Object;)LX/031P;

    move-result-object v7

    iget-object v8, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v8, LX/026S;

    iget v6, v0, LX/0Ob0;->A00:F

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v13

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long/2addr v13, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v13, v3

    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v5

    invoke-static {v6, v3, v4, v1, v2}, LX/0237;->A01(FJJ)F

    move-result v1

    invoke-static {v5, v1}, LX/0249;->A0C(FF)J

    move-result-wide v15

    iget-object v0, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v11

    const/4 v9, 0x0

    sget-object v10, LX/0310;->A00:LX/0310;

    const/4 v12, 0x3

    invoke-interface/range {v7 .. v16}, LX/0367;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget-object v1, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    iget v0, v0, LX/0Ob0;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v11, v2, v0, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/031P;

    invoke-static {v11}, LX/031P;->A02(LX/031P;)Z

    move-result v13

    iget-object v9, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v9, LX/026S;

    const/16 v8, 0x20

    const-wide v1, 0xffffffffL

    if-eqz v9, :cond_4

    iget v4, v0, LX/0Ob0;->A00:F

    const-wide/16 v15, 0x0

    invoke-static {v11}, LX/0245;->A04(LX/0367;)F

    move-result v3

    invoke-static {v4, v3}, LX/0249;->A0A(FF)J

    move-result-wide v17

    const/16 v14, 0x78

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v18}, LX/0252;->A01(LX/026S;LX/0BVR;LX/0367;FIIJJ)V

    :cond_4
    iget-object v10, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v10, LX/026S;

    if-eqz v10, :cond_0

    iget v7, v0, LX/0Ob0;->A00:F

    invoke-interface {v11}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0237;->A00(FJ)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v12

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v5

    shl-long/2addr v12, v8

    and-long/2addr v5, v1

    or-long/2addr v12, v5

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v7, v0}, LX/0249;->A0A(FF)J

    move-result-wide v14

    invoke-static/range {v10 .. v15}, LX/0252;->A08(LX/026S;LX/0367;JJ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0Ob0;->A00:F

    invoke-static {v2, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FTe;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0FTe;->A05:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget v1, v0, LX/0Ob0;->A00:F

    cmpg-float v1, v3, v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_c
    check-cast v11, LX/0RxW;

    iget-wide v4, v11, LX/0RxW;->A00:J

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v8

    const-wide v6, 0xffffffffL

    if-nez v8, :cond_5

    and-long v2, v4, v6

    long-to-int v1, v2

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1}, LX/0NTB;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v3

    iget v1, v0, LX/0Ob0;->A00:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_8

    const/4 v2, 0x0

    :cond_6
    :goto_4
    const/4 v1, -0x1

    invoke-static {v3, v8, v2, v1}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v4

    iget-object v3, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v3, LX/01N3;

    if-eqz v3, :cond_0

    iget v0, v3, LX/01N3;->A06:I

    iget v2, v4, LX/0B9l;->A02:I

    if-ne v0, v2, :cond_7

    iget v1, v3, LX/01N3;->A05:I

    iget v0, v4, LX/0B9l;->A00:I

    if-eq v1, v0, :cond_0

    :cond_7
    iput v2, v3, LX/01N3;->A06:I

    iget v0, v4, LX/0B9l;->A00:I

    iput v0, v3, LX/01N3;->A05:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_0

    :cond_8
    and-long/2addr v4, v6

    long-to-int v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v1

    move v8, v2

    if-lez v1, :cond_6

    const/4 v8, 0x0

    goto :goto_4

    :pswitch_d
    invoke-static {v11}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v1

    iget-object v7, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v6, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v1}, LX/0eP1;->A03()LX/046U;

    move-result-object v1

    invoke-virtual {v1}, LX/046U;->A02()J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long v2, v4, v1

    long-to-int v1, v2

    int-to-float v2, v1

    invoke-static {v4, v5}, LX/0R6S;->A00(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/024T;->A0U(FF)J

    move-result-wide v4

    iget-wide v2, v7, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_9

    iput-wide v4, v7, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00:J

    iget-object v2, v7, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0B:LX/06lu;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v0, v0, LX/0Ob0;->A00:F

    invoke-virtual {v7, v6, v0}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01(Landroid/view/View;F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00(Landroid/graphics/RectF;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v11}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    iget v1, v0, LX/0Ob0;->A00:F

    sub-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/043Q;->GRF(F)V

    iget-object v0, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    sget-object v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A01:LX/0IhJ;

    invoke-virtual {v0, v2}, LX/0IhJ;->A00(F)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_a
    invoke-interface {v3, v1}, LX/043Q;->G4F(F)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v11, LX/0G3G;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0G3G;->D8Q()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v2

    iget-object v1, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    invoke-interface {v1, v2}, LX/0R89;->Gco(I)F

    move-result v1

    iget-object v4, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0Ob0;->A00:F

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v0, v1}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    :goto_5
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v2, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    iget-wide v5, v2, LX/0pUH;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-eqz v1, :cond_b

    sub-long v3, v7, v5

    :cond_b
    iput-wide v7, v2, LX/0pUH;->A00:J

    long-to-float v2, v3

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v1

    iget-object v8, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v8, LX/0509;

    iget-object v1, v8, LX/0509;->A00:LX/0EEX;

    invoke-virtual {v1, v2}, LX/0EEX;->A00(F)V

    iget-object v3, v8, LX/0509;->A01:LX/0IcF;

    iget-object v2, v3, LX/0IcF;->A02:LX/0EDS;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0IcF;->A02:LX/0EDS;

    if-nez v2, :cond_c

    iget-object v2, v3, LX/0IcF;->A01:LX/0EDS;

    if-eqz v2, :cond_0

    :cond_c
    iput-object v2, v3, LX/0IcF;->A01:LX/0EDS;

    iget v0, v0, LX/0Ob0;->A00:F

    if-eqz v2, :cond_0

    invoke-static {v2, v3, v0}, LX/0IcF;->A00(LX/0EDS;LX/0IcF;F)LX/0EEV;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v8, LX/0509;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, v8, LX/0509;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0InS;->A00(LX/0EEV;JJ)LX/0EEV;

    move-result-object v9

    iget-object v4, v8, LX/0509;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, LX/0EEV;->A03:Ljava/lang/Float;

    if-eqz v7, :cond_d

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v1, v9, LX/0EEV;->A00:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_d

    cmp-long v0, v1, v3

    if-eqz v0, :cond_d

    iget-object v2, v8, LX/0509;->A00:LX/0EEX;

    iget-object v0, v8, LX/0509;->A01:LX/0IcF;

    iget-object v0, v0, LX/0IcF;->A03:LX/0DnE;

    iget-object v1, v0, LX/0DnE;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0EEX;->A02(Ljava/lang/String;F)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v8, LX/0509;->A00:LX/0EEX;

    iget-object v2, v8, LX/0509;->A01:LX/0IcF;

    iget-object v0, v2, LX/0IcF;->A03:LX/0DnE;

    iget-object v0, v0, LX/0DnE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EEX;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0IcF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v11, LX/031P;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v10, LX/0389;

    iget v9, v0, LX/0Ob0;->A00:F

    iget-object v8, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    invoke-interface {v11}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0BV6;

    iget-object v0, v1, LX/0BV6;->A02:LX/0BrG;

    iget-object v6, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v6}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2

    :try_start_1
    iget-object v5, v1, LX/0BV6;->A01:LX/0335;

    invoke-interface {v5, v10, v4}, LX/0335;->AbF(LX/0389;I)V

    const/4 v0, 0x0

    invoke-interface {v5, v9, v0, v9, v0}, LX/0335;->Dp5(FFFF)V

    const/high16 v4, -0x80000000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    neg-float v0, v9

    invoke-interface {v5, v0, v4, v0, v4}, LX/0335;->Dp5(FFFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v6, v7, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    invoke-interface {v11}, LX/031P;->Ao0()V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v11}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v3

    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v5

    const-wide v1, 0xffffffffL

    invoke-static {v5, v6, v1, v2}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v12, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v12, v1

    invoke-static {v12}, LX/0243;->A0h(F)J

    move-result-wide v14

    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    iget-wide v1, v1, LX/0575;->A00:J

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v3, v5, v1, v2}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v6

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v5, v1, v2}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v5

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v7, v1, v2}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v1

    filled-new-array {v6, v5, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1, v12, v14, v15}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v10, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    iget v11, v0, LX/0Ob0;->A00:F

    const/4 v13, 0x2

    new-instance v8, LX/0wvm;

    invoke-direct/range {v8 .. v15}, LX/0wvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    invoke-virtual {v4, v8}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget v6, v0, LX/0Ob0;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    iget-object v1, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v3, v1, LX/0Q8O;->A00:J

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v1

    iget-object v5, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0249;->A04(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v6

    float-to-int v2, v1

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v5}, LX/0249;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v6

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/0226;->A07(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v8

    return-object v8

    :pswitch_14
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget v1, v0, LX/0Ob0;->A00:F

    const/4 v5, 0x0

    cmpg-float v1, v1, v5

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B5I;

    iget-object v3, v1, LX/0B5I;->A03:LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v2

    iget-object v1, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ThL;

    invoke-static {v1}, LX/023r;->A05(LX/06di;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v4, v2}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v5

    invoke-static {v1}, LX/023r;->A05(LX/06di;)F

    move-result v0

    div-float v0, v5, v0

    invoke-interface {v3, v0}, LX/0oac;->GAZ(F)V

    sub-float/2addr v5, v2

    goto/16 :goto_9

    :pswitch_15
    check-cast v11, Landroid/graphics/Paint;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OWV;

    invoke-virtual {v1}, LX/0OWV;->A1w()Z

    move-result v1

    const/high16 v4, -0x1000000

    const v3, 0xffffff

    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xk0;

    invoke-virtual {v1}, LX/0Xk0;->A07()F

    move-result v7

    iget v0, v0, LX/0Ob0;->A00:F

    sub-float/2addr v7, v0

    sub-float v5, v7, v2

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    or-int/2addr v1, v4

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    and-int/2addr v0, v3

    goto :goto_7

    :cond_f
    iget v5, v0, LX/0Ob0;->A00:F

    add-float v7, v5, v2

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    and-int/2addr v1, v3

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    or-int/2addr v0, v4

    goto :goto_7

    :pswitch_16
    check-cast v11, Landroid/graphics/Paint;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OWV;

    invoke-virtual {v1}, LX/0OWV;->A1w()Z

    move-result v1

    const v4, 0xffffff

    const/high16 v3, -0x1000000

    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xk0;

    invoke-virtual {v1}, LX/0Xk0;->A07()F

    move-result v7

    iget v0, v0, LX/0Ob0;->A00:F

    sub-float/2addr v7, v0

    sub-float v5, v7, v2

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    and-int/2addr v1, v4

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    or-int/2addr v0, v3

    :goto_7
    filled-new-array {v1, v0}, [I

    move-result-object v9

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v4, Landroid/graphics/LinearGradient;

    move v8, v6

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v4

    :cond_10
    iget v5, v0, LX/0Ob0;->A00:F

    add-float v7, v5, v2

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    and-int/2addr v0, v4

    goto :goto_7

    :pswitch_17
    check-cast v11, LX/0e01;

    iget-object v7, v11, LX/0e01;->A00:Landroid/view/KeyEvent;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0efW;->A00(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_13

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    sget-wide v2, LX/0mSg;->A0B:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_11

    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v4, v6

    sget-wide v2, LX/0mSg;->A0C:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_13

    :cond_11
    invoke-virtual {v7}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v4, v6

    sget-wide v2, LX/0mSg;->A0C:J

    cmp-long v1, v4, v2

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v1

    iget v5, v0, LX/0Ob0;->A00:F

    if-nez v1, :cond_12

    neg-float v5, v5

    :cond_12
    iget-object v4, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/06xe;

    invoke-direct {v0, v3, v2, v5, v1}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_18
    iget-object v2, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P1e;

    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R65;

    iget v0, v0, LX/0Ob0;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0P1e;->A00(LX/0R65;F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0MEK;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v3

    iget-object v1, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v2

    iget v1, v0, LX/0Ob0;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0221;->A05(FF)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget v0, v0, LX/0Ob0;->A00:F

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    :cond_14
    const/4 v0, 0x2

    new-instance v8, LX/0MXI;

    invoke-direct {v8, v0}, LX/0MXI;-><init>(I)V

    return-object v8

    :pswitch_1b
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget v5, v0, LX/0Ob0;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    iget-object v1, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr v3, v5

    iget-object v2, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v2, LX/06di;

    invoke-static {v2}, LX/024T;->A04(LX/06di;)F

    move-result v1

    cmpg-float v0, v3, v5

    if-lez v0, :cond_15

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_15

    invoke-static {v2}, LX/0243;->A04(LX/06di;)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4, v1}, LX/01K6;->A00(FF)F

    move-result v0

    sub-float/2addr v3, v5

    mul-float/2addr v0, v3

    add-float/2addr v5, v0

    :cond_15
    :goto_9
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_1c
    check-cast v11, LX/0Bc6;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Ob0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DeY;

    iget-object v1, v0, LX/0Ob0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MRu;

    iget-boolean v5, v1, LX/0MRu;->A00:Z

    iget-object v2, v6, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v11, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v1, v1, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v1, v5}, LX/0DeY;->A02(LX/06kp;Z)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v11, v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03(LX/0Bc6;LX/00EE;Ljava/util/List;)LX/0Bc6;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v5, :cond_16

    invoke-virtual {v6, v3, v2}, LX/0DeY;->A03(LX/0Bc6;F)LX/0Bc6;

    move-result-object v0

    return-object v0

    :cond_16
    iget v0, v0, LX/0Ob0;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_17

    invoke-virtual {v6, v3, v1}, LX/0DeY;->A03(LX/0Bc6;F)LX/0Bc6;

    move-result-object v3

    :cond_17
    iget-object v1, v6, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v3, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v0, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v0}, LX/0DeY;->A00(LX/06kp;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03(LX/0Bc6;LX/00EE;Ljava/util/List;)LX/0Bc6;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v8, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v1, v2}, LX/0335;->Ge0(FF)V

    throw v0

    :catchall_1
    move-exception v1

    :try_start_4
    neg-float v0, v9

    invoke-interface {v5, v0, v4, v0, v4}, LX/0335;->Dp5(FFFF)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v6, v7, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_1c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_c
        :pswitch_18
        :pswitch_17
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_14
        :pswitch_5
        :pswitch_13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_12
    .end packed-switch
.end method
