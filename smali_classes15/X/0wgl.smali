.class public final LX/0wgl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wgl;->$t:I

    iput-object p1, p0, LX/0wgl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)F
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    return p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0wgl;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v12, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    iget v0, v12, LX/0wgl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6, v11}, LX/0wgl;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    :goto_0
    iget-object v3, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImI;

    iget-object v2, v0, LX/0ImI;->A0B:LX/07xo;

    goto :goto_4

    :pswitch_2
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VhT;

    iget-object v2, v0, LX/0VhT;->A0R:LX/07xo;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_3
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VhT;

    iget-object v2, v0, LX/0VhT;->A0Q:LX/07xo;

    :goto_4
    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_4
    check-cast v6, LX/0FJN;

    invoke-static {v11, v6}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LWa;

    invoke-static {v1}, LX/0LWa;->A02(LX/0LWa;)LX/0LWk;

    move-result-object v0

    invoke-virtual {v0}, LX/0LWk;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0LWa;->A02(LX/0LWa;)LX/0LWk;

    move-result-object v0

    invoke-virtual {v0}, LX/0LWk;->A04()LX/0X0d;

    move-result-object v4

    iget-object v0, v4, LX/0X0d;->A0E:LX/0bOE;

    iget-boolean v0, v0, LX/0bOE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0FJN;->A0R:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget v0, v6, LX/0FJN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v6, LX/0FJN;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HJw;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0HJw;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HJw;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0X0d;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    move-object v2, v0

    goto :goto_5

    :pswitch_5
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, Landroid/content/Context;

    invoke-static {v11, v6}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sget-object v5, LX/0CcW;->A00:LX/0CcW;

    iget-object v4, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v4, LX/02X8;

    iget v3, v4, LX/02X8;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v3}, LX/0CcW;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v2

    iget v1, v4, LX/02X8;->A00:F

    invoke-virtual {v5, v6, v0, v3}, LX/0CcW;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v4, LX/02X8;->A02:I

    if-ne v2, v0, :cond_2

    iget v0, v4, LX/02X8;->A01:I

    if-eq v1, v0, :cond_0

    :cond_2
    iput v2, v4, LX/02X8;->A02:I

    iput v1, v4, LX/02X8;->A01:I

    invoke-virtual {v4}, LX/0F9H;->A0K()V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFg;

    iget-object v0, v0, LX/0BFg;->A06:LX/0Kz9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Kz9;->A00:LX/07xo;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_8
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJQ;

    iget-object v3, v0, LX/0BJQ;->A0I:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, LX/0BJQ;->A01:I

    invoke-static {v2, v1, v3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_3

    :pswitch_9
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A4g:LX/07xo;

    if-eqz v1, :cond_2b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v6, v11}, LX/0wgl;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmX;

    iget-object v3, v0, LX/0RmX;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :pswitch_b
    check-cast v6, LX/030V;

    check-cast v11, LX/030V;

    invoke-static {v6, v11, v12}, LX/0wgl;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v8, v11, LX/030V;->A01:I

    iget v7, v6, LX/030V;->A02:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v8, v7, :cond_6

    iget v3, v11, LX/030V;->A02:I

    iget v0, v6, LX/030V;->A01:I

    if-gt v3, v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_6
    iget v9, v11, LX/030V;->A03:I

    iget v8, v6, LX/030V;->A00:I

    if-ge v9, v8, :cond_4

    iget v7, v11, LX/030V;->A00:I

    iget v0, v6, LX/030V;->A03:I

    if-le v7, v0, :cond_3

    sub-int v3, v7, v9

    if-eqz v3, :cond_4

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v0, v9

    int-to-float v4, v0

    int-to-float v0, v3

    div-float/2addr v4, v0

    :cond_3
    :goto_7
    invoke-static {v1, v4}, LX/024Q;->A01(FF)J

    move-result-wide v1

    goto :goto_8

    :cond_4
    const/4 v4, 0x0

    goto :goto_7

    :cond_5
    sub-int v2, v3, v8

    if-eqz v2, :cond_6

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v0, v8

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_c
    check-cast v6, LX/030V;

    check-cast v11, LX/030V;

    invoke-static {v6, v11, v12}, LX/0wgl;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v11}, LX/08sJ;->A00(LX/030V;LX/030V;)J

    move-result-wide v1

    :goto_8
    new-instance v0, LX/0EtD;

    invoke-direct {v0, v1, v2}, LX/0EtD;-><init>(J)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_d
    invoke-static {v6, v11}, LX/0wgl;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    goto/16 :goto_c

    :pswitch_e
    check-cast v6, LX/0T6K;

    check-cast v11, LX/030L;

    invoke-static {v6, v11, v12}, LX/0wgl;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Toc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Toc;->A00:LX/0T6K;

    iput-object v11, v1, LX/0Toc;->A01:LX/030L;

    goto :goto_9

    :pswitch_f
    check-cast v6, LX/0T6K;

    check-cast v11, LX/030L;

    invoke-static {v6, v11, v12}, LX/0wgl;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ToW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ToW;->A00:LX/0T6K;

    iput-object v11, v1, LX/0ToW;->A01:LX/030L;

    goto :goto_9

    :pswitch_10
    check-cast v6, LX/0T6K;

    check-cast v11, LX/030L;

    invoke-static {v6, v11, v12}, LX/0wgl;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Tnu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Tnu;->A00:LX/0T6K;

    iput-object v11, v1, LX/0Tnu;->A01:LX/030L;

    goto :goto_9

    :pswitch_11
    check-cast v6, LX/0T6K;

    check-cast v11, LX/030L;

    invoke-static {v6, v11, v12}, LX/0wgl;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Tnt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Tnt;->A00:LX/0T6K;

    iput-object v11, v1, LX/0Tnt;->A01:LX/030L;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_12
    invoke-static {v11, v6}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0xa

    new-instance v1, LX/0uAz;

    invoke-direct {v1, v2, v0}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0skM;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0skM;

    iget-object v0, v0, LX/0skM;->A05:LX/07xo;

    invoke-static {v6, v0, v3}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_3

    :pswitch_13
    invoke-static {v6, v11}, LX/0wgl;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MnD;->A03:Landroid/graphics/PointF;

    sget-object v0, LX/0MnD;->A02:Landroid/graphics/PointF;

    goto :goto_a

    :pswitch_14
    invoke-static {v6, v11}, LX/0wgl;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MnD;->A01:Landroid/graphics/PointF;

    sget-object v0, LX/0MnD;->A03:Landroid/graphics/PointF;

    goto :goto_a

    :pswitch_15
    invoke-static {v6, v11}, LX/0wgl;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MnD;->A00:Landroid/graphics/PointF;

    sget-object v0, LX/0MnD;->A01:Landroid/graphics/PointF;

    goto :goto_a

    :pswitch_16
    invoke-static {v6, v11}, LX/0wgl;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MnD;->A02:Landroid/graphics/PointF;

    sget-object v0, LX/0MnD;->A00:Landroid/graphics/PointF;

    :goto_a
    invoke-static {v1, v0, v2}, LX/0NUj;->A03(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Landroid/graphics/PointF;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_17
    invoke-static {v6, v11}, LX/0wgl;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5a;

    iget-object v0, v0, LX/0B5a;->A01:Landroid/graphics/PointF;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0B5a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B5a;->A01:Landroid/graphics/PointF;

    iput v3, v1, LX/0B5a;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_18
    invoke-static {v6, v11}, LX/0wgl;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    mul-float v1, v0, v0

    mul-float/2addr v1, v0

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v6, v11}, LX/0wgl;->A00(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTQ;

    iget-object v3, v0, LX/0LTQ;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    :goto_c
    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_3

    :pswitch_1c
    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v7, 0x0

    invoke-static {v7, v6, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ibi;

    if-nez v14, :cond_7

    const v0, 0x7f0b17bf

    invoke-static {v11, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v13

    const v0, 0x7f0b048e

    invoke-static {v11, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v10

    const v0, 0x7f0b2797

    invoke-static {v11, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b2796

    invoke-static {v11, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b0785

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b1556

    invoke-static {v11, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    const v0, 0x7f0b04bf

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b077b

    invoke-static {v11, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v3

    const v0, 0x7f0b31af

    invoke-static {v11, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f0b1b75

    invoke-static {v11, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v14, LX/0ibi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0ibi;->A01:Landroid/widget/FrameLayout;

    iput-object v13, v14, LX/0ibi;->A05:Landroid/widget/LinearLayout;

    iput-object v10, v14, LX/0ibi;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v9, v14, LX/0ibi;->A08:Landroid/widget/TextView;

    iput-object v8, v14, LX/0ibi;->A07:Landroid/widget/TextView;

    iput-object v6, v14, LX/0ibi;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v5, v14, LX/0ibi;->A02:Landroid/widget/ImageView;

    iput-object v4, v14, LX/0ibi;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v3, v14, LX/0ibi;->A04:Landroid/widget/LinearLayout;

    iput-object v2, v14, LX/0ibi;->A03:Landroid/widget/ImageView;

    iput-object v1, v14, LX/0ibi;->A06:Landroid/widget/TextView;

    iput-object v0, v14, LX/0ibi;->A00:Landroid/view/ViewStub;

    invoke-virtual {v11, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_7
    sget-object v11, LX/0lgH;->A01:LX/0lgH;

    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFE;

    iget-object v13, v0, LX/0WFE;->A02:LX/0SPh;

    iget-object v12, v0, LX/0WFE;->A01:LX/15zg;

    const/16 v0, 0x8

    new-array v15, v0, [F

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v16

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v20}, LX/0lgH;->A02(LX/06fb;LX/0SPh;LX/0ibi;[FZZZZZ)V

    const/16 v0, 0x72

    invoke-static {v14, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v11, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v6, v11}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WGB;

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0oat;

    if-eqz v0, :cond_8

    check-cast v12, LX/0oat;

    if-nez v12, :cond_9

    :cond_8
    const v0, 0x7f0b09f4

    invoke-static {v11, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    new-instance v12, LX/0oat;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object v11, v12, LX/0oat;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v12, LX/0oat;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_9
    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0WGB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0WGB;->A02:LX/15zg;

    iget-object v0, v1, LX/0WGB;->A04:LX/0ksN;

    invoke-static {v4, v3, v2, v0}, LX/0131;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0bNQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0bNQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0bNQ;->A01:LX/15zg;

    iput-object v0, v11, LX/0bNQ;->A02:LX/0ksN;

    iput-boolean v4, v11, LX/0bNQ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v12, LX/0oat;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v9, :cond_10

    iget-object v0, v12, LX/0oat;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_f

    iget-object v10, v1, LX/0WGB;->A03:LX/0SJF;

    iget v14, v1, LX/0WGB;->A00:I

    iget-object v6, v1, LX/0WGB;->A05:Ljava/lang/Float;

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0SJF;->A03:LX/0SIx;

    iget-object v2, v2, LX/0SIx;->A01:LX/07xo;

    invoke-static {v9, v2, v14}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    iget-boolean v2, v11, LX/0bNQ;->A03:Z

    if-eqz v2, :cond_a

    iget-object v5, v11, LX/0bNQ;->A01:LX/15zg;

    sget-object v2, LX/06Ij;->A02:LX/06Ij;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/06Ij;)V

    invoke-static {v0}, LX/0951;->A1P(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    const v4, 0x7f0b19fa

    const/4 v3, 0x2

    new-instance v2, LX/0mzk;

    invoke-direct {v2, v0, v3}, LX/0mzk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    sget-object v3, LX/0aj1;->A00:LX/0aj1;

    iget-object v2, v10, LX/0SJF;->A02:LX/0G51;

    invoke-virtual {v3, v5, v0, v2}, LX/0aj1;->A01(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0G51;)V

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_d
    iput v2, v9, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_a
    iget-boolean v7, v10, LX/0SJF;->A04:Z

    if-eqz v7, :cond_d

    iget-wide v2, v10, LX/0SJF;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_d

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_d

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    new-instance v7, LX/0mAz;

    invoke-direct/range {v7 .. v14}, LX/0mAz;-><init>(Landroid/os/Handler;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0SJF;LX/0bNQ;LX/11xv;LX/06lx;I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_b
    :goto_e
    iget-object v3, v11, LX/0bNQ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v15, 0x19

    new-instance v13, LX/0jim;

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v2, LX/0mAA;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v13

    invoke-direct/range {v2 .. v7}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v3, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v2, LX/0R9I;->A0A:LX/0R9I;

    invoke-virtual {v3, v0, v2}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    iget-object v2, v1, LX/0WGB;->A06:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget-object v0, LX/0Xx1;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/16 v2, 0x31

    new-instance v0, LX/0uaF;

    invoke-direct {v0, v2, v12, v1}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v15, 0x0

    new-instance v13, LX/09lq;

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/09lq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v7, :cond_b

    new-instance v2, LX/0mAh;

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move v7, v14

    invoke-direct/range {v2 .. v7}, LX/0mAh;-><init>(Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0SJF;LX/0bNQ;LX/11xv;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_e

    :cond_e
    iget v2, v10, LX/0SJF;->A00:F

    goto/16 :goto_d

    :cond_f
    const-string v0, "image view should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string/jumbo v0, "thumbnail view should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {v11, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WEI;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0iBa;

    if-eqz v0, :cond_11

    check-cast v1, LX/0iBa;

    if-nez v1, :cond_12

    :cond_11
    new-instance v1, LX/0iBa;

    invoke-direct {v1, v3}, LX/0iBa;-><init>(Landroid/view/View;)V

    :cond_12
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0WEI;->A07:LX/0oap;

    iget-object v2, v1, LX/0iBa;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0qa8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qa8;->A02:LX/0oap;

    iput-object v2, v1, LX/0qa8;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v1, LX/0qa8;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oap;->A02:LX/0qa8;

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v11, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WEf;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ncc;

    if-eqz v0, :cond_13

    check-cast v1, LX/0ncc;

    if-nez v1, :cond_14

    :cond_13
    iget-object v0, v2, LX/0WEf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0lkF;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0ncc;

    move-result-object v1

    :cond_14
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0WEf;->A09:LX/0oap;

    iget-object v2, v1, LX/0ncc;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, v1, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0qa8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qa8;->A02:LX/0oap;

    iput-object v2, v1, LX/0qa8;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v1, LX/0qa8;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oap;->A02:LX/0qa8;

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v11, LX/0G2y;

    const/4 v9, 0x0

    invoke-static {v9, v6, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WHH;

    iget-boolean v7, v1, LX/0WHH;->A0O:Z

    iget-boolean v10, v1, LX/0WHH;->A0L:Z

    iget-boolean v0, v1, LX/0WHH;->A0N:Z

    iget-boolean v6, v1, LX/0WHH;->A0M:Z

    iget-boolean v5, v1, LX/0WHH;->A0P:Z

    iget-boolean v4, v1, LX/0WHH;->A0J:Z

    iput-boolean v9, v11, LX/0G2y;->A0d:Z

    iget-boolean v12, v11, LX/0G2y;->A0Y:Z

    if-eqz v12, :cond_15

    if-nez v6, :cond_15

    const/4 v14, 0x1

    if-eqz v5, :cond_16

    :cond_15
    const/4 v14, 0x0

    :cond_16
    iput-boolean v0, v11, LX/0G2y;->A0a:Z

    if-nez v0, :cond_17

    iput-boolean v9, v11, LX/0G2y;->A0U:Z

    :cond_17
    const/4 v13, 0x1

    if-eqz v0, :cond_18

    iget-boolean v0, v11, LX/0G2y;->A0U:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/4 v3, 0x0

    :cond_19
    iget-boolean v0, v11, LX/0G2y;->A0Z:Z

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v2

    if-eqz v0, :cond_1a

    if-nez v3, :cond_1a

    iput-boolean v9, v11, LX/0G2y;->A0Q:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/0G2y;->A07:J

    :cond_1a
    if-nez v2, :cond_1b

    iget-boolean v0, v11, LX/0G2y;->A0W:Z

    if-ne v0, v10, :cond_1b

    if-ne v12, v6, :cond_1b

    iget-boolean v0, v11, LX/0G2y;->A0g:Z

    if-ne v0, v5, :cond_1b

    const/4 v13, 0x0

    :cond_1b
    iput-boolean v7, v11, LX/0G2y;->A0c:Z

    iput-boolean v10, v11, LX/0G2y;->A0W:Z

    iput-boolean v3, v11, LX/0G2y;->A0Z:Z

    iput-boolean v6, v11, LX/0G2y;->A0Y:Z

    iput-boolean v5, v11, LX/0G2y;->A0g:Z

    iput-boolean v4, v11, LX/0G2y;->A0T:Z

    if-eqz v2, :cond_1c

    invoke-static {v11, v8}, LX/0G2y;->A0I(LX/0G2y;Z)V

    :cond_1c
    if-eqz v13, :cond_1d

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    :cond_1d
    if-eqz v14, :cond_1e

    invoke-static {v11, v9}, LX/0G2y;->A0J(LX/0G2y;Z)V

    :cond_1e
    iget-object v1, v11, LX/0G2y;->A0D:LX/0ILA;

    if-eqz v1, :cond_20

    invoke-static {v11, v1}, LX/0G2y;->A0F(LX/0G2y;LX/0ILA;)V

    invoke-static {v11}, LX/0G2y;->A0L(LX/0G2y;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0G2y;->A0G(LX/0G2y;LX/0ILA;Z)V

    :cond_1f
    :goto_f
    invoke-static {v11}, LX/0G2y;->A0B(LX/0G2y;)V

    invoke-static {v11}, LX/0G2y;->A0E(LX/0G2y;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_20
    if-eqz v7, :cond_1f

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v11}, LX/0G2y;->A08(LX/0G2y;)V

    goto :goto_f

    :pswitch_21
    check-cast v11, LX/0G2y;

    invoke-static {v6, v11, v12}, LX/0wgl;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHH;

    iget v4, v0, LX/0WHH;->A01:I

    iget v3, v0, LX/0WHH;->A02:I

    iget v2, v0, LX/0WHH;->A00:I

    iget-boolean v1, v0, LX/0WHH;->A0K:Z

    iget-object v0, v0, LX/0WHH;->A05:LX/0L0f;

    move-object v5, v0

    move v6, v4

    move v7, v3

    move v8, v2

    move v9, v1

    move-object v4, v11

    invoke-virtual/range {v4 .. v9}, LX/0G2y;->A0O(LX/0L0f;IIIZ)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v11, LX/0G2y;

    invoke-static {v6, v11, v12}, LX/0wgl;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHH;

    iget-object v0, v0, LX/0WHH;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v0}, LX/0G2y;->setOnRenderCheckedListener(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x7e

    invoke-static {v11, v0}, LX/0BUD;->A00(Ljava/lang/Object;I)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v11, LX/0G2y;

    invoke-static {v6, v11, v12}, LX/0wgl;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHH;

    iget-object v0, v0, LX/0WHH;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, LX/0G2y;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x7d

    invoke-static {v11, v0}, LX/0BUD;->A00(Ljava/lang/Object;I)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v11, LX/0G2y;

    invoke-static {v6, v11, v12}, LX/0wgl;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WHH;

    iget-object v0, v2, LX/0WHH;->A04:LX/0Whg;

    if-eqz v0, :cond_21

    iput-object v11, v0, LX/0Whg;->A00:LX/0G2y;

    :cond_21
    const/16 v1, 0x71

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v11, v2}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v11, Landroid/view/View;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v11, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_25

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_25

    iget-object v1, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IuC;

    iget-boolean v0, v1, LX/0IuC;->A03:Z

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0IuC;->A01:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0l()Z

    move-result v4

    iget-object v0, v0, LX/0Yoz;->A0O:LX/04cN;

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v11, v4, v3}, LX/04ev;->A03(Landroid/widget/FrameLayout;ZZ)LX/0iAW;

    move-result-object v3

    if-nez v3, :cond_22

    const/16 v0, 0x676

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    :cond_22
    :goto_10
    const/16 v0, 0x30b

    invoke-static {v3, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    new-instance v1, LX/0mA2;

    invoke-direct {v1, v2, v4, v3}, LX/0mA2;-><init>(LX/06lx;ZZ)V

    invoke-virtual {v11, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v0, 0x3a

    new-instance v3, LX/0iko;

    invoke-direct {v3, v0, v1, v2, v11}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_24
    invoke-static {v11}, LX/04ev;->A02(Landroid/widget/FrameLayout;)LX/0C3B;

    move-result-object v3

    goto :goto_10

    :cond_25
    const/16 v0, 0x67b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    goto :goto_11

    :pswitch_26
    check-cast v6, Landroid/content/Context;

    check-cast v11, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v6, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v12, LX/0wgl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v1, LX/0kbt;

    invoke-direct {v1, v11, v2, v0}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/0LJe;

    invoke-direct {v3}, LX/0LJe;-><init>()V

    new-instance v0, Landroid/content/MutableContextWrapper;

    invoke-direct {v0, v6}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0C0z;

    invoke-direct {v2, v0}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0kbt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    iget-boolean v0, v3, LX/0LJe;->A03:Z

    if-eqz v0, :cond_26

    const/4 v1, 0x6

    new-instance v0, LX/0NjW;

    invoke-direct {v0, v3, v1}, LX/0NjW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_26
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const v0, -0x3c8b36a4

    invoke-static {v2, v5, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v0, v2, Lcom/facebook/secure/securewebview/SecureWebView;->A02:LX/0LFt;

    iput-boolean v4, v0, LX/0LFt;->A02:Z

    new-instance v1, LX/0C0j;

    invoke-direct {v1}, LX/0LZM;-><init>()V

    iput-object v3, v1, LX/0C0j;->A00:LX/0LJe;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0LZM;)V

    new-instance v0, LX/0C2k;

    invoke-direct {v0, v3}, LX/0C2k;-><init>(LX/0LJe;)V

    invoke-virtual {v2, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(LX/0Lc6;)V

    invoke-static {v2}, LX/0NSz;->A04(Lcom/facebook/secure/securewebview/SecureWebView;)V

    return-object v2

    :pswitch_27
    check-cast v6, Ljava/io/InputStream;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0e0N;->A00(Lcom/instagram/common/session/UserSession;)LX/0yqm;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-static {v1, v6, v0}, LX/0jhp;->A01(LX/0yqm;Ljava/io/InputStream;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    iget-object v1, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, LX/0UQe;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0UQe;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ir;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0YDW;

    invoke-direct {v1}, LX/06mm;-><init>()V

    iput-object v0, v1, LX/0WFw;->A00:LX/0UQe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0YDW;->A00:LX/06ir;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v11, LX/06nk;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JG0;

    iget v0, v0, LX/0JG0;->A00:I

    mul-int/2addr v1, v0

    int-to-float v1, v1

    move-object v0, v11

    check-cast v0, LX/06ng;

    iget v2, v0, LX/06ng;->A02:F

    invoke-static {v1, v2}, LX/0061;->A04(FF)I

    move-result v1

    invoke-interface {v11}, LX/06nk;->BKj()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    if-eqz v1, :cond_27

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v0, v12, LX/0wgl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYQ;

    invoke-virtual {v0, v6, v11}, LX/0aYQ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    return-object v0

    :cond_28
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    invoke-static {v11, v6}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0tol;

    invoke-direct {v0, v2, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v11, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-static {v6, v11, v12}, LX/0wgl;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItF;

    iget-object v1, v0, LX/0ItF;->A07:LX/07xo;

    if-eqz v1, :cond_29

    new-instance v0, LX/0sav;

    invoke-direct {v0, v1}, LX/0sav;-><init>(LX/07xo;)V

    :goto_12
    iput-object v0, v11, Lcom/facebook/litho/widget/LithoScrollView;->A01:LX/0xaV;

    const/4 v1, 0x2

    new-instance v0, LX/0tol;

    invoke-direct {v0, v11, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_2d
    check-cast v11, Landroidx/core/widget/NestedScrollView;

    invoke-static {v6, v11, v12}, LX/0wgl;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0wgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ItF;

    iget-object v1, v0, LX/0ItF;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_2a

    new-instance v0, LX/0mTA;

    invoke-direct {v0, v1}, LX/0mTA;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v11, Landroidx/core/widget/NestedScrollView;->A0C:LX/0eAI;

    :cond_2a
    const/4 v1, 0x1

    new-instance v0, LX/0tol;

    invoke-direct {v0, v11, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_2a
        :pswitch_19
        :pswitch_29
        :pswitch_28
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_27
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_26
        :pswitch_a
        :pswitch_25
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1f
        :pswitch_1e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
