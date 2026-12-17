.class public final LX/0Spz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Spz;->$t:I

    iput-object p1, p0, LX/0Spz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Spz;
    .locals 1

    new-instance v0, LX/0Spz;

    invoke-direct {v0, p0, p1}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Spz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHd;

    iget-object v0, v0, LX/0HHd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070068

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHd;

    iget-object v1, v0, LX/0HHd;->A00:Landroid/content/Context;

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    :try_start_1
    const-string v2, "config_screenBrightnessSettingMaximum"

    const-string v1, "integer"

    const-string v0, "android"

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0InJ;

    invoke-virtual {v2}, LX/0InJ;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, LX/0InJ;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/0Hvd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Hvd;->A00:Landroid/content/Context;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0x414741

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v3, LX/0Hvd;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-static {v1, v2, v0}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    iput-object v2, v3, LX/0Hvd;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0Hvd;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0RBg;

    if-eqz v0, :cond_3

    check-cast v1, LX/0RBg;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0RBg;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_3

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0689;

    iget-object v0, v0, LX/0689;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0689;

    iget-object v0, v0, LX/0689;->A0U:LX/0O6i;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v0, LX/0O6i;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->getBase()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    const/4 v2, 0x0

    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmR;

    iget-object v1, v0, LX/0TmR;->A04:Landroid/app/Activity;

    const v0, 0x7f1356ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    new-instance v1, LX/0RNf;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v2, v0, LX/0FHr;->A08:LX/0GTo;

    iget v1, v0, LX/0FHr;->A01:F

    iget v0, v0, LX/0FHr;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0GUn;->A0t(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v1, v0, LX/0FHr;->A08:LX/0GTo;

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A08:LX/0GTo;

    invoke-virtual {v0}, LX/0GUn;->A13()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v1, v0, LX/0FHr;->A08:LX/0GTo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GTo;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A08:LX/0GTo;

    iget-object v0, v0, LX/0GTo;->A08:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x405d339a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v1, v0, LX/0FHr;->A08:LX/0GTo;

    iget-object v0, v1, LX/0GTo;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GTo;->A05(LX/0GTo;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A08:LX/0GTo;

    iget-object v0, v0, LX/0GTo;->A02:LX/0Cn6;

    iget-object v0, v0, LX/0Cn6;->A00:LX/0Ubg;

    invoke-interface {v0}, LX/0Ubg;->B2t()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A08:LX/0GTo;

    invoke-virtual {v0}, LX/0GUn;->A11()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget v0, v0, LX/0FHr;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget v0, v0, LX/0FHr;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A08:LX/0GTo;

    invoke-virtual {v0}, LX/0GTo;->A1M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A08:LX/0GTo;

    iget-object v0, v0, LX/0GRn;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A08:LX/0GTo;

    iget-object v0, v0, LX/0GTo;->A03:LX/0Idf;

    invoke-virtual {v0}, LX/0Idf;->A00()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFo;

    iget-object v1, v0, LX/0FFo;->A03:LX/0GUn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GUn;->A1C(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v2, v0, LX/0FJi;->A07:LX/0GUn;

    iget v1, v0, LX/0FJi;->A01:F

    iget v0, v0, LX/0FJi;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0GUn;->A0t(FF)F

    move-result v0

    iget v1, v2, LX/0GUn;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A07:LX/0GUn;

    goto :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A08:LX/0Ujs;

    invoke-interface {v0}, LX/0Ujs;->Dy1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v0}, LX/0GUn;->A11()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A07:LX/0GUn;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v1, v0, LX/0FJi;->A07:LX/0GUn;

    instance-of v0, v1, LX/0GTL;

    if-eqz v0, :cond_7

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getPeekCardWidth"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v1, v1, LX/0GRn;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v1, v0

    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v0}, LX/0GUn;->A0v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v0, v0, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v0}, LX/0GUn;->A1H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUn;

    invoke-virtual {v0}, LX/0GUn;->A13()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUn;

    invoke-virtual {v0}, LX/0GUn;->A11()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enr;

    iget-object v1, v0, LX/0Enr;->A08:LX/0GTN;

    :goto_6
    invoke-virtual {v1}, LX/0GUn;->A1D()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0GUn;->A12()V

    goto/16 :goto_7

    :pswitch_23
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enr;

    iget-object v2, v0, LX/0Enr;->A08:LX/0GTN;

    iget v1, v0, LX/0Enr;->A01:F

    iget v0, v0, LX/0Enr;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0GUn;->A0t(FF)F

    iget v0, v2, LX/0GUn;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enr;

    iget-object v0, v0, LX/0Enr;->A08:LX/0GTN;

    invoke-virtual {v0}, LX/0GUn;->A11()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v2, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v0}, LX/0GUn;->A0v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v2, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v0}, LX/0GRn;->A0G()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v2, LX/0FFs;->A07:LX/0GUL;

    iget v0, v0, LX/0GUn;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v2, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v0}, LX/0GUn;->A11()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v2, LX/0FFs;->A07:LX/0GUL;

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v2, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MAr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v3, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRn;

    invoke-virtual {v3}, LX/0GRn;->A0L()Ljava/lang/String;

    move-result-object v1

    const-string v0, "under_hero"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0GRn;->A0K()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/0GRn;->A0g()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v2

    :pswitch_2c
    iget-object v5, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aOd;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    const/16 v0, 0x12c

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v2

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/0Lt9;->A00(J)LX/0oYE;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0aOd;->A01(LX/0puM;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2d
    iget-object v3, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v3, LX/01V9;

    iget-object v1, v3, LX/01V9;->A02:Landroid/content/Context;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    iget v1, v3, LX/01V9;->A00:I

    iget-object v0, v3, LX/01V9;->A03:Landroid/text/TextPaint;

    invoke-static {v0, v3, v1}, LX/01V9;->A00(Landroid/text/TextPaint;LX/01V9;I)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A04:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A04:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A04:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A04:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x7f070047

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v3, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    const v2, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v3, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-static {v3, v0}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v9

    invoke-static {v3, v2}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v10

    new-instance v3, LX/0FTB;

    invoke-direct/range {v3 .. v10}, LX/0FTB;-><init>(FFFFFFF)V

    return-object v3

    :pswitch_33
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdF;

    iget-object v1, v0, LX/0WdF;->A0B:Landroid/content/Context;

    const v0, 0x7f1314e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_34
    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdF;

    iget-object v1, v0, LX/0WdF;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v2

    :pswitch_35
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdF;

    iget-object v0, v0, LX/0WdF;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdF;

    iget-object v0, v0, LX/0WdF;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    new-instance v1, LX/0FTB;

    invoke-direct/range {v1 .. v8}, LX/0FTB;-><init>(FFFFFFF)V

    return-object v1

    :pswitch_37
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-object v0, v0, LX/0CSB;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070051

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v2, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GC;

    iget-object v1, v2, LX/05GC;->A06:Ljava/util/List;

    iget v0, v2, LX/05GC;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E8;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/05GC;->A0K(LX/04E8;LX/05GC;)V

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N2;

    iget-object v3, v0, LX/01N2;->A0M:Landroid/text/TextPaint;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-string v0, " \u2022 "

    invoke-virtual {v3, v0, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, p0, LX/0Spz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cr9;

    iget v0, v0, LX/0Cr9;->A02:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
