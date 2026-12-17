.class public final LX/0NtR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kA;I)V
    .locals 1

    iput p2, p0, LX/0NtR;->$t:I

    iput-object p1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0NtR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/14az;LX/06kA;I)LX/0NtR;
    .locals 1

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p1, p2}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;
    .locals 1

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p1, p2}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;
    .locals 1

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p1, p2}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)LX/0NtR;
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p0, v1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;I)LX/0NtR;
    .locals 1

    new-instance v0, LX/0NtR;

    invoke-direct {v0, p0, p1}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0NtR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    :goto_0
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    :cond_0
    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJA;

    iget-object v0, v0, LX/0aJA;->A01:LX/0oac;

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJA;

    iget-object v0, v0, LX/0aJA;->A02:LX/0oac;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNd;

    if-eqz v0, :cond_3

    iget v4, v0, LX/0DNd;->A00:F

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wa1;

    iget-object v0, v0, LX/0Wa1;->A02:Landroidx/compose/runtime/MutableState;

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUp;

    invoke-virtual {v0}, LX/0KUp;->A02()F

    move-result v4

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v4

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRy;

    iget-object v0, v0, LX/0HRy;->A0D:LX/0oac;

    goto/16 :goto_4

    :pswitch_8
    iget-object v2, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    sget-wide v0, LX/0MPk;->A00:J

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v4

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0LIm;->A00:LX/0Q31;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiM;

    iget-object v0, v0, LX/0CiM;->A03:LX/0oac;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lsk;

    check-cast v0, LX/050J;

    iget v4, v0, LX/050J;->A00:F

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MIB;->A01:LX/0ImZ;

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQ0;

    iget v4, v0, LX/0XQ0;->A00:F

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeS;

    iget-object v0, v0, LX/0IeS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeS;

    iget-object v0, v0, LX/0IeS;->A03:Landroidx/compose/runtime/MutableState;

    :goto_3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IeS;

    iget-object v0, v1, LX/0IeS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    iget v0, v1, LX/0IeS;->A01:F

    div-float/2addr v4, v0

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MPD;->A03:LX/09Z1;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    if-eqz v0, :cond_1

    iget v4, v0, LX/0R65;->A03:F

    goto/16 :goto_2

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Du7;

    iget-object v0, v0, LX/0Du7;->A01:LX/0oac;

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Du7;

    iget-object v0, v0, LX/0Du7;->A02:LX/0oac;

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v4

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B5I;

    iget-object v0, v0, LX/0B5I;->A03:LX/0oac;

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    int-to-float v4, v0

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v4, v0

    goto/16 :goto_2

    :pswitch_1b
    iget-object v3, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-object v0, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    iget-object v0, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v4

    if-eqz v4, :cond_c

    iget v0, v2, LX/0R65;->A00:F

    iget v3, v2, LX/0R65;->A03:F

    sub-float/2addr v0, v3

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_c

    invoke-static {v1}, LX/0221;->A04(LX/0R65;)F

    move-result v1

    cmpg-float v0, v1, v2

    if-lez v0, :cond_c

    iget v0, v4, LX/0R65;->A00:F

    iget v4, v4, LX/0R65;->A03:F

    sub-float/2addr v0, v4

    cmpg-float v0, v0, v2

    if-lez v0, :cond_c

    add-float/2addr v3, v1

    sub-float/2addr v4, v3

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDo;

    iget v4, v0, LX/0CDo;->A00:F

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IeR;

    iget-object v0, v1, LX/0IeR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    iget v0, v1, LX/0IeR;->A01:F

    div-float/2addr v4, v0

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeR;

    iget-object v0, v0, LX/0IeR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    goto/16 :goto_4

    :pswitch_20
    iget-object v2, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bYn;

    iget-object v0, v2, LX/0bYn;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    neg-float v1, v0

    iget-object v0, v2, LX/0bYn;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A00(FF)F

    move-result v4

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYn;

    iget-object v0, v0, LX/0bYn;->A03:LX/0oac;

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0453;

    invoke-interface {v0}, LX/0453;->CyF()F

    move-result v4

    goto/16 :goto_2

    :pswitch_23
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    int-to-float v4, v0

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/012O;->A00(FF)F

    move-result v4

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    neg-float v4, v0

    goto/16 :goto_2

    :pswitch_26
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InJ;

    iget-object v0, v0, LX/0InJ;->A02:LX/0oac;

    goto/16 :goto_4

    :pswitch_27
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IiK;

    iget-object v0, v0, LX/0IiK;->A01:LX/0oac;

    goto/16 :goto_4

    :pswitch_28
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImV;

    invoke-virtual {v0}, LX/0ImV;->A00()F

    move-result v4

    goto/16 :goto_2

    :pswitch_29
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeW;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IeW;->A00:LX/0MVw;

    invoke-virtual {v0, v1}, LX/0MVw;->A01(I)F

    move-result v0

    neg-float v4, v0

    goto/16 :goto_2

    :pswitch_2a
    const/high16 v4, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :pswitch_2b
    const v4, 0x3f4ccccd    # 0.8f

    goto/16 :goto_2

    :pswitch_2c
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGn;

    iget-object v0, v0, LX/0IGn;->A00:LX/0oac;

    goto :goto_4

    :pswitch_2d
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MYD;

    iget-object v0, v0, LX/0MYD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, LX/0229;->A00(F)F

    move-result v4

    goto/16 :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MYD;

    iget-object v0, v1, LX/0MYD;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0MYD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0MYD;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    neg-float v4, v0

    goto/16 :goto_2

    :cond_2
    iget-object v0, v1, LX/0MYD;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    goto/16 :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MYD;

    iget-object v0, v2, LX/0MYD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0MYD;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpg-float v1, v0, v4

    iget-object v0, v2, LX/0MYD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    if-gez v1, :cond_3

    goto/16 :goto_2

    :pswitch_30
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v4

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :pswitch_31
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIo;

    iget-object v0, v0, LX/0IIo;->A01:LX/0oac;

    :goto_4
    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v4

    goto/16 :goto_2

    :pswitch_32
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DNd;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    iget-boolean v0, v2, LX/0DNd;->A05:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0DNd;->A04:Z

    if-nez v0, :cond_a

    iget v1, v2, LX/0DNd;->A01:I

    iget v0, v2, LX/0DNd;->A02:I

    if-ge v1, v0, :cond_a

    goto/16 :goto_19

    :pswitch_33
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_34
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MKf;->A01:F

    goto/16 :goto_6

    :pswitch_35
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wa2;

    iget-object v0, v0, LX/0Wa2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wa2;

    iget-object v0, v0, LX/0Wa2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0KKg;->A00:LX/007E;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007E;

    iget v0, v3, LX/007E;->A02:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_9

    iget v0, v3, LX/007E;->A03:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_9

    iget v1, v3, LX/007E;->A07:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_9

    iget v0, v3, LX/007E;->A06:F

    cmpg-float v0, v0, v2

    goto/16 :goto_1b

    :pswitch_38
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wa2;

    iget-object v0, v1, LX/0Wa2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0Wa2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_19

    :pswitch_39
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wa2;

    iget-object v0, v1, LX/0Wa2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Wa2;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_c

    :pswitch_3a
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wa1;

    iget-object v0, v0, LX/0Wa1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wa1;

    iget-object v0, v0, LX/0Wa1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    cmpl-float v0, v0, v1

    const/4 v1, -0x1

    if-gtz v0, :cond_6

    goto/16 :goto_9

    :pswitch_3d
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_6

    :cond_4
    const/4 v1, 0x1

    goto/16 :goto_a

    :pswitch_3e
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNd;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0DNd;->A01:I

    goto/16 :goto_a

    :pswitch_3f
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNd;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0DNd;->A02:I

    goto/16 :goto_a

    :pswitch_40
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, LX/0DNd;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-boolean v1, v0, LX/0DNd;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    goto/16 :goto_19

    :pswitch_41
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0b;

    iget-object v0, v0, LX/0I0b;->A02:LX/06af;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUp;

    iget-object v0, v0, LX/0KUp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVh;

    iget-object v0, v0, LX/0JVh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUp;

    iget-object v0, v0, LX/0KUp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUp;

    iget-object v0, v0, LX/0KUp;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRy;

    const-string v0, "SONG_PICKED"

    invoke-static {v1, v0}, LX/0HRy;->A0G(LX/0HRy;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_48
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRy;

    invoke-static {v0}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v0

    iget-object v0, v0, LX/0TOn;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRy;

    iget-object v0, v0, LX/0HRy;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRy;

    iget-object v0, v1, LX/0HRy;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0HRy;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_19

    :pswitch_4b
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRy;

    iget-object v0, v1, LX/0HRy;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0HRy;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0HRy;->A0I:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_c

    :pswitch_4c
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRy;

    const-string v0, "BACK"

    invoke-static {v1, v0}, LX/0HRy;->A0H(LX/0HRy;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_4d
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRy;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0HRy;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_4e
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OYH;

    iget-object v0, v0, LX/0OYH;->A03:LX/06af;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nl;

    iget-object v0, v0, LX/02Nl;->A03:Ljava/util/List;

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKY;

    iget-object v0, v0, LX/0CKY;->A02:LX/06af;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0229;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_52
    iget-object v3, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EoV;

    iget-object v0, v3, LX/0EoV;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v2, v3, LX/0EoV;->A01:LX/08BR;

    iget-object v1, v3, LX/0EoV;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0EoV;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/08BR;->A0A(LX/08BR;Ljava/lang/String;I)V

    goto/16 :goto_13

    :pswitch_53
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQ0;

    iget-object v0, v0, LX/0XQ0;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_54
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_6
    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_8

    :pswitch_55
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v2, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IeS;

    iget-object v0, v2, LX/0IeS;->A06:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    iget v0, v2, LX/0IeS;->A01:F

    div-float/2addr v1, v0

    goto/16 :goto_16

    :pswitch_57
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_58
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF3;

    iget-object v0, v0, LX/0BF3;->A07:LX/06af;

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    goto/16 :goto_1a

    :pswitch_5a
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EFI;

    iget-object v0, v0, LX/0EFI;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_b

    goto/16 :goto_19

    :pswitch_5c
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    goto/16 :goto_b

    :pswitch_5d
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0R65;->A04:LX/0R65;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_5e
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_60
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    goto/16 :goto_19

    :pswitch_61
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_62
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KSq;

    invoke-static {v0}, LX/023r;->A0w(LX/0KSq;)LX/0CpU;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_17

    :pswitch_64
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EFI;

    iget-object v0, v1, LX/0EFI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v1, LX/0EFI;->A00:Landroidx/compose/runtime/MutableState;

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_66
    iget-object v2, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EFI;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0, v0}, LX/0EFI;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_13

    :pswitch_67
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    invoke-virtual {v0}, LX/0R65;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ces;

    iget-object v0, v0, LX/0ces;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v0

    iget v0, v0, LX/0R65;->A03:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :pswitch_6b
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DQZ;

    iget-object v0, v0, LX/0DQZ;->A03:LX/06af;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    invoke-virtual {v0}, LX/0DQZ;->A03()LX/0DN0;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DN0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DN0;->A00:LX/06af;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_a

    :pswitch_6e
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPg;

    iget-object v0, v0, LX/0GPg;->A01:LX/06af;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_70
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QR9;

    iget-object v0, v1, LX/0QR9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0QR9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_6

    :cond_5
    :goto_9
    const/4 v1, 0x0

    :cond_6
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_71
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_72
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeR;

    iget-object v0, v0, LX/0IeR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_73
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0RyE;

    move-result-object v0

    return-object v0

    :pswitch_74
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/11zV;

    invoke-interface {v0}, LX/11zV;->CE5()LX/11zT;

    move-result-object v0

    return-object v0

    :pswitch_75
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    goto/16 :goto_19

    :pswitch_76
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    :goto_b
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    goto/16 :goto_19

    :pswitch_77
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0D:LX/0RDn;

    iget-object v0, v0, LX/0RDn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_78
    iget-object v2, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_b

    iget-object v0, v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A04:Landroidx/compose/runtime/MutableState;

    :goto_c
    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_19

    :pswitch_79
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQk;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v2

    goto :goto_d

    :pswitch_7a
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQk;

    const/4 v0, 0x1

    goto :goto_e

    :pswitch_7b
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQk;

    const/16 v0, 0x245

    new-instance v2, LX/0wby;

    invoke-direct {v2, v0}, LX/0wby;-><init>(I)V

    :goto_d
    iget-object v1, v1, LX/0IQk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_7c
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IQk;

    const/4 v0, 0x0

    :goto_e
    iget-object v1, v1, LX/0IQk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_7d
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    goto/16 :goto_19

    :pswitch_7e
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InJ;

    invoke-virtual {v0}, LX/0InJ;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7f
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chf;

    iget-object v0, v0, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0mRi;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_80
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICE;

    iget-object v0, v0, LX/0ICE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_81
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQk;

    iget-object v0, v0, LX/0IQk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_82
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v0, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A05:Landroidx/compose/runtime/MutableState;

    goto :goto_10

    :pswitch_83
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v0, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A04:Landroidx/compose/runtime/MutableState;

    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_84
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_85
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A04:Lkotlin/jvm/functions/Function0;

    :goto_12
    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_86
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_b

    goto/16 :goto_19

    :pswitch_87
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    goto/16 :goto_18

    :pswitch_88
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_89
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8a
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUw;

    iget-object v0, v0, LX/0KUw;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8b
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0LVr;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8c
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0kgr;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8d
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8e
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    :goto_16
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_17
    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    goto :goto_19

    :pswitch_8f
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0EGe;->A00(F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    goto :goto_19

    :pswitch_90
    iget-object v2, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MYD;

    iget-object v0, v2, LX/0MYD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    iget-object v0, v2, LX/0MYD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/0MYD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v0, v2, LX/0MYD;->A0C:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    :goto_18
    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    :cond_9
    :goto_19
    const/4 v3, 0x1

    :cond_a
    :goto_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_91
    iget-object v1, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ic2;

    iget-object v0, v1, LX/0Ic2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0Ic2;->A01:LX/0KSq;

    iget-object v1, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    :goto_1b
    if-nez v0, :cond_9

    :cond_b
    const/4 v3, 0x0

    goto :goto_1a

    :pswitch_92
    iget-object v0, p0, LX/0NtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKu;

    iget-object v0, v0, LX/0LKu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_92
        :pswitch_31
        :pswitch_2f
        :pswitch_2e
        :pswitch_90
        :pswitch_2d
        :pswitch_8f
        :pswitch_8e
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_8d
        :pswitch_2b
        :pswitch_2a
        :pswitch_8c
        :pswitch_8b
        :pswitch_29
        :pswitch_8a
        :pswitch_8a
        :pswitch_8d
        :pswitch_89
        :pswitch_88
        :pswitch_0
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_28
        :pswitch_81
        :pswitch_80
        :pswitch_80
        :pswitch_27
        :pswitch_7f
        :pswitch_7e
        :pswitch_26
        :pswitch_7e
        :pswitch_7d
        :pswitch_25
        :pswitch_7c
        :pswitch_7b
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_77
        :pswitch_8d
        :pswitch_0
        :pswitch_76
        :pswitch_1f
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_1e
        :pswitch_1d
        :pswitch_72
        :pswitch_71
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_89
        :pswitch_70
        :pswitch_6f
        :pswitch_89
        :pswitch_1c
        :pswitch_1f
        :pswitch_6e
        :pswitch_6e
        :pswitch_88
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_6d
        :pswitch_1f
        :pswitch_6c
        :pswitch_89
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_6a
        :pswitch_91
        :pswitch_18
        :pswitch_68
        :pswitch_6e
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_88
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_30
        :pswitch_15
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_59
        :pswitch_3d
        :pswitch_89
        :pswitch_12
        :pswitch_58
        :pswitch_89
        :pswitch_11
        :pswitch_11
        :pswitch_89
        :pswitch_0
        :pswitch_0
        :pswitch_57
        :pswitch_56
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_55
        :pswitch_54
        :pswitch_54
        :pswitch_88
        :pswitch_53
        :pswitch_d
        :pswitch_53
        :pswitch_c
        :pswitch_2b
        :pswitch_2a
        :pswitch_52
        :pswitch_89
        :pswitch_51
        :pswitch_2a
        :pswitch_50
        :pswitch_b
        :pswitch_a
        :pswitch_37
        :pswitch_8d
        :pswitch_4f
        :pswitch_89
        :pswitch_89
        :pswitch_9
        :pswitch_17
        :pswitch_54
        :pswitch_54
        :pswitch_4e
        :pswitch_54
        :pswitch_8
        :pswitch_76
        :pswitch_4d
        :pswitch_7
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_3c
        :pswitch_46
        :pswitch_45
        :pswitch_6
        :pswitch_44
        :pswitch_43
        :pswitch_5
        :pswitch_42
        :pswitch_89
        :pswitch_41
        :pswitch_1f
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_88
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3b
        :pswitch_3a
        :pswitch_4
        :pswitch_39
        :pswitch_38
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_89
    .end packed-switch
.end method
