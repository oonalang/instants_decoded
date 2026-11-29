.class public final LX/0BV7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0BV7;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v9

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v9, v0}, LX/0CuC;->Gqd(F)F

    move-result v8

    sget-wide v13, LX/0DSA;->A0C:J

    const/16 v12, 0x7e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v9 .. v16}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    sget-wide v14, LX/0DSA;->A01:J

    invoke-interface {v9}, LX/0325;->Bcl()J

    move-result-wide v2

    const/16 v7, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v6

    sub-float v5, v6, v8

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v4

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v18

    shl-long/2addr v2, v7

    and-long v18, v18, v0

    or-long v16, v18, v2

    add-float/2addr v6, v8

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v0, v7

    or-long v18, v18, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v9, v0}, LX/0CuC;->Gqd(F)F

    move-result v11

    const/4 v13, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface/range {v9 .. v19}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {p0}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v5

    sget-wide v10, LX/0DSA;->A0C:J

    invoke-interface {v5}, LX/0325;->Bcl()J

    move-result-wide v0

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v12

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long/2addr v12, v4

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v12, v2

    invoke-interface {v5}, LX/0325;->Bcl()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v5}, LX/0222;->A04(LX/0325;)F

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A05(FF)J

    move-result-wide v14

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v9, 0x0

    const v8, 0x3f4ccccd    # 0.8f

    invoke-interface/range {v5 .. v15}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.6f"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/01O6;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, LX/01O6;->A11(FF)V

    instance-of v0, p0, LX/0H0J;

    if-eqz v0, :cond_0

    check-cast p0, LX/0H0J;

    if-eqz p0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H0J;->A25(Ljava/lang/Float;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0EtD;

    iget-wide v0, p0, LX/0EtD;->A00:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result p0

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v1

    new-instance v0, LX/0957;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, LX/0957;->A00:F

    iput v1, v0, LX/0957;->A01:F

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0Evc;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    neg-float v8, v0

    invoke-interface {p0}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v9

    neg-float v7, v9

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v9, v0

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v10

    mul-float/2addr v10, v0

    const/4 v6, 0x1

    invoke-interface {p0}, LX/0325;->By2()LX/0Eua;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0F01;

    iget-object v0, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v3, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v3}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v5, v2, LX/0F01;->A01:LX/02N8;

    invoke-interface/range {v5 .. v10}, LX/02N8;->AaL(IFFFF)V

    invoke-interface {p0}, LX/0Evc;->B7Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    invoke-static {v3, v4, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v1

    sget-object v0, LX/0QBi;->A00:LX/0CZb;

    invoke-static {v1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v3

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v6, p0, v0

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v7

    sget-object v4, LX/0QBi;->A00:LX/0CZb;

    const/4 v5, 0x0

    invoke-interface/range {v3 .. v8}, LX/0DGG;->B7z(LX/0CZb;FFFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    sget-wide v6, LX/0DSA;->A01:J

    invoke-interface {v2}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A01(J)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sget v0, LX/0AET;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float/2addr v4, v0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object p0

    sget-wide v4, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_50_TRANSPARENT:J

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    invoke-static {v2, v3, v0, v1}, LX/0123;->A08(JJ)J

    move-result-wide v0

    invoke-static {p0, v4, v5, v0, v1}, LX/0320;->A0E(LX/0325;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0IGh;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0IGh;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p0, LX/0IGh;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mln;->A4l:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p0, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d%%"

    invoke-static {v0, p0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.4f"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    check-cast p0, LX/0BVD;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0BVD;->GLb(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mln;->A2c:Z

    goto :goto_0

    :pswitch_2
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mln;->A4b:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mln;->A4R:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    check-cast p0, LX/0BVD;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-interface {p0, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {p0, v0}, LX/0BVD;->GbK(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mln;->A0y:LX/02gC;

    return-object v0

    :pswitch_6
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mln;->A2k:Z

    goto :goto_0

    :pswitch_7
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0mln;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mln;->A2v:Z

    goto :goto_0

    :pswitch_9
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mln;->A4h:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mln;->A3A:Z

    goto :goto_0

    :pswitch_b
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0mln;->A2Y:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_c
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mln;->A18:LX/0Zie;

    return-object v0

    :pswitch_d
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mln;->A0w()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xaf
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method public static A0F(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1}, LX/0BV7;->A0E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0mln;->A4p:LX/0gFl;

    goto :goto_0

    :pswitch_2
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0mln;->A4q:LX/0gFl;

    :goto_0
    iget-object p0, p0, LX/0gFl;->A00:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    check-cast p0, LX/0mln;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget p0, p0, LX/0mln;->A04:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, LX/0BV7;->A0B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    iget v0, p0, LX/0BV7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, v0}, LX/0BV7;->A0F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, LX/0957;

    iget v1, v2, LX/0957;->A00:F

    iget v0, v2, LX/0957;->A01:F

    invoke-static {v1, v0}, LX/024Q;->A01(FF)J

    move-result-wide v1

    new-instance v0, LX/0EtD;

    invoke-direct {v0, v1, v2}, LX/0EtD;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast v2, LX/0325;

    sget-wide v7, LX/0DSA;->A0A:J

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    invoke-interface {v2}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, LX/0320;->A00(JJ)J

    move-result-wide v11

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v4, LX/0EwG;->A00:LX/0EwG;

    const/4 v6, 0x3

    invoke-interface/range {v2 .. v12}, LX/0325;->B81(LX/027R;LX/05WX;FIJJJ)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.8f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v2, v0}, LX/0BVD;->GbJ(F)V

    goto/16 :goto_3

    :pswitch_9
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v2, v0}, LX/0BVD;->GbK(F)V

    goto/16 :goto_3

    :pswitch_a
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-interface {v2, v0}, LX/0BVD;->GIq(F)V

    const/4 v0, 0x2

    invoke-interface {v2, v0}, LX/0BVD;->GLb(I)V

    goto/16 :goto_3

    :pswitch_b
    check-cast v2, LX/0Evc;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Evc;->B7Z()V

    goto/16 :goto_3

    :pswitch_c
    check-cast v2, LX/0lly;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0lly;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/0lly;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0MHG;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, -0x40100000    # -1.875f

    goto/16 :goto_2

    :pswitch_e
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x4050e560    # -1.368f

    goto/16 :goto_2

    :pswitch_f
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3fc76c8b    # 1.558f

    goto/16 :goto_2

    :pswitch_10
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_11
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :pswitch_12
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3f7d70a4    # 0.99f

    :goto_0
    invoke-interface {v2, v0}, LX/0BVD;->GIq(F)V

    goto/16 :goto_3

    :pswitch_19
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {v2, v0}, LX/0BVD;->GLb(I)V

    goto/16 :goto_3

    :pswitch_1a
    check-cast v2, LX/0Evc;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Evc;->B7Z()V

    goto/16 :goto_3

    :pswitch_1b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3c656042    # 0.014f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3dfbe76d    # 0.123f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mln;->A4m:LX/0gFl;

    goto/16 :goto_4

    :pswitch_22
    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0mln;->A2x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v2, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v2, v0}, LX/0BVD;->GbK(F)V

    sget-wide v0, LX/0Mc6;->A00:J

    invoke-interface {v2, v0, v1}, LX/0BVD;->Gey(J)V

    goto/16 :goto_3

    :pswitch_24
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-interface {v2, v0}, LX/0BVD;->Gb7(F)V

    goto/16 :goto_3

    :pswitch_25
    check-cast v2, LX/0IGh;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IGh;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0IGh;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const v0, 0x3f2b851f    # 0.67f

    if-nez v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ODi;->A00:LX/0ODi;

    goto :goto_1

    :pswitch_28
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02X"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0aKn;->A02(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->GcB(F)V

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    :goto_1
    invoke-interface {v2, v0}, LX/0BVD;->GcC(LX/0368;)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0BVD;->GLB(Z)V

    goto :goto_3

    :pswitch_2c
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, -0x40000000    # -2.0f

    :goto_2
    invoke-interface {v2, v0}, LX/0BVD;->Gb8(F)V

    goto :goto_3

    :pswitch_2d
    check-cast v2, LX/0BVD;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v2, v0}, LX/0BVD;->Gb8(F)V

    const/high16 v0, 0x40100000    # 2.25f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->GcB(F)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v2, LX/03yJ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03yJ;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_30
    check-cast v2, LX/0TPC;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v2, LX/0TPC;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v2, LX/0TPC;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v2, LX/0TPC;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mln;->A4i:LX/0gFl;

    goto :goto_4

    :pswitch_33
    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mln;->A4t:LX/0gFl;

    goto :goto_4

    :pswitch_34
    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mln;->A4u:LX/0gFl;

    goto :goto_4

    :pswitch_35
    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0mln;->A3o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mln;->A4o:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0mln;->A0x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0mln;->A2g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mln;->A4s:LX/0gFl;

    goto :goto_4

    :pswitch_3a
    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mln;->A4a:LX/0gFl;

    :goto_4
    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1}, LX/0BV7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1}, LX/0BV7;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1}, LX/0BV7;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1}, LX/0BV7;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1}, LX/0BV7;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1}, LX/0BV7;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1}, LX/0BV7;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1}, LX/0BV7;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1}, LX/0BV7;->A0D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1}, LX/0BV7;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {p1}, LX/0BV7;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {p1}, LX/0BV7;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p1}, LX/0BV7;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_1
        :pswitch_48
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_47
        :pswitch_47
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3c
        :pswitch_3f
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_41
        :pswitch_4
        :pswitch_13
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_43
        :pswitch_3b
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_46
        :pswitch_18
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_12
        :pswitch_1b
        :pswitch_12
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_12
        :pswitch_4
        :pswitch_4
        :pswitch_20
        :pswitch_4
        :pswitch_0
        :pswitch_44
        :pswitch_4
        :pswitch_21
        :pswitch_22
        :pswitch_4
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_42
        :pswitch_42
        :pswitch_26
        :pswitch_12
        :pswitch_4
        :pswitch_4
        :pswitch_47
        :pswitch_27
        :pswitch_10
        :pswitch_10
        :pswitch_22
        :pswitch_28
        :pswitch_45
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_4
        :pswitch_47
        :pswitch_4
        :pswitch_29
        :pswitch_2a
        :pswitch_4
        :pswitch_47
        :pswitch_3e
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2b
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_4
        :pswitch_4
        :pswitch_2e
        :pswitch_0
        :pswitch_4
        :pswitch_2f
        :pswitch_2f
        :pswitch_47
        :pswitch_30
        :pswitch_31
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_32
        :pswitch_36
        :pswitch_37
        :pswitch_32
        :pswitch_35
        :pswitch_38
        :pswitch_39
        :pswitch_34
        :pswitch_34
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_3a
        :pswitch_34
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3b
        :pswitch_3b
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_39
        :pswitch_33
        :pswitch_0
        :pswitch_20
    .end packed-switch
.end method
